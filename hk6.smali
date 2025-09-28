.class public Lhk6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;


# instance fields
.field public final a:Landroid/widget/ProgressBar;

.field public final b:Ljava/io/File;

.field public final c:I

.field public final d:Z

.field public final e:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;


# direct methods
.method public constructor <init>(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Landroid/widget/ProgressBar;IZLjava/io/File;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "ssiv",
            "progressBar",
            "errorImage",
            "longImage",
            "resource"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lhk6;->e:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 3
    iput-object p2, p0, Lhk6;->a:Landroid/widget/ProgressBar;

    .line 4
    iput p3, p0, Lhk6;->c:I

    .line 5
    iput-boolean p4, p0, Lhk6;->d:Z

    .line 6
    iput-object p5, p0, Lhk6;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public onImageLoadError(Ljava/lang/Exception;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lhk6;->b:Ljava/io/File;

    iget-object v0, p0, Lhk6;->e:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lhk6;->e:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {p1, v0, v1}, La09;->h(Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lhk6;->e:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    if-nez p1, :cond_1d

    iget p1, p0, Lhk6;->c:I

    invoke-static {p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->resource(I)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    move-result-object p1

    goto :goto_21

    :cond_1d
    invoke-static {p1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->bitmap(Landroid/graphics/Bitmap;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    move-result-object p1

    :goto_21
    invoke-virtual {v0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;)V

    .line 3
    iget-object p1, p0, Lhk6;->a:Landroid/widget/ProgressBar;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method

.method public onImageLoaded()V
    .registers 3

    .line 1
    iget-object v0, p0, Lhk6;->a:Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 2
    iget-boolean v0, p0, Lhk6;->d:Z

    if-eqz v0, :cond_10

    .line 3
    iget-object v0, p0, Lhk6;->e:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinimumScaleType(I)V

    goto :goto_16

    .line 4
    :cond_10
    iget-object v0, p0, Lhk6;->e:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinimumScaleType(I)V

    :goto_16
    return-void
.end method

.method public onPreviewLoadError(Ljava/lang/Exception;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    return-void
.end method

.method public onPreviewReleased()V
    .registers 1

    return-void
.end method

.method public onReady()V
    .registers 1

    return-void
.end method

.method public onTileLoadError(Ljava/lang/Exception;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    return-void
.end method
