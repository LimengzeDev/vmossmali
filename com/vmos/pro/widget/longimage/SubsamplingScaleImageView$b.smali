.class public Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$b;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lvu0<",
            "+",
            "Ll33;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Landroid/net/Uri;

.field public final d:Z

.field public final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/graphics/Bitmap;

.field public g:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;Landroid/content/Context;Lvu0;Landroid/net/Uri;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;",
            "Landroid/content/Context;",
            "Lvu0<",
            "+",
            "Ll33;",
            ">;",
            "Landroid/net/Uri;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$b;->e:Ljava/lang/ref/WeakReference;

    .line 3
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$b;->a:Ljava/lang/ref/WeakReference;

    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$b;->b:Ljava/lang/ref/WeakReference;

    .line 5
    iput-object p4, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$b;->c:Landroid/net/Uri;

    .line 6
    iput-boolean p5, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$b;->d:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$b;->i([Ljava/lang/Void;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/Integer;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$b;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    if-eqz v0, :cond_42

    .line 2
    iget-object v1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$b;->f:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_21

    if-eqz p1, :cond_21

    .line 3
    iget-boolean v2, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$b;->d:Z

    if-eqz v2, :cond_18

    .line 4
    invoke-static {v0, v1}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dg(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;Landroid/graphics/Bitmap;)V

    goto :goto_42

    .line 5
    :cond_18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dj(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;Landroid/graphics/Bitmap;IZ)V

    goto :goto_42

    .line 6
    :cond_21
    iget-object p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$b;->g:Ljava/lang/Exception;

    if-eqz p1, :cond_42

    invoke-static {v0}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->da(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$g;

    move-result-object p1

    if-eqz p1, :cond_42

    .line 7
    iget-boolean p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$b;->d:Z

    if-eqz p1, :cond_39

    .line 8
    invoke-static {v0}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->da(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$g;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$b;->g:Ljava/lang/Exception;

    invoke-interface {p1, v0}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$g;->onPreviewLoadError(Ljava/lang/Exception;)V

    goto :goto_42

    .line 9
    :cond_39
    invoke-static {v0}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->da(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$g;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$b;->g:Ljava/lang/Exception;

    invoke-interface {p1, v0}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$g;->onImageLoadError(Ljava/lang/Exception;)V

    :cond_42
    :goto_42
    return-void
.end method

.method public varargs i([Ljava/lang/Void;)Ljava/lang/Integer;
    .registers 10

    const-string p1, "SubsamplingScaleImageView"

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    :try_start_4
    iget-object v2, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$b;->c:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    .line 2
    iget-object v3, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    .line 3
    iget-object v4, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvu0;

    .line 4
    iget-object v5, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$b;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    if-eqz v3, :cond_64

    if-eqz v4, :cond_64

    if-eqz v5, :cond_64

    const-string v6, "BitmapLoadTask.doInBackground"

    new-array v7, v1, [Ljava/lang/Object;

    .line 5
    invoke-static {v5, v6, v7}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->cv(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-interface {v4}, Lvu0;->make()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll33;

    iget-object v6, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$b;->c:Landroid/net/Uri;

    invoke-interface {v4, v3, v6}, Ll33;->decode(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$b;->f:Landroid/graphics/Bitmap;

    .line 7
    invoke-static {v5, v3, v2}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->cx(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_45} :catch_58
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_45} :catch_46

    return-object p1

    :catch_46
    move-exception v2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v1

    const-string v1, "Failed to load bitmap - OutOfMemoryError"

    .line 8
    invoke-static {p1, v1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$b;->g:Ljava/lang/Exception;

    goto :goto_64

    :catch_58
    move-exception v2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v1

    const-string v1, "Failed to load bitmap"

    .line 10
    invoke-static {p1, v1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iput-object v2, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$b;->g:Ljava/lang/Exception;

    :cond_64
    :goto_64
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$b;->h(Ljava/lang/Integer;)V

    return-void
.end method
