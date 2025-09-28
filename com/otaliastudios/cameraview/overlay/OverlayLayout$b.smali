.class public Lcom/otaliastudios/cameraview/overlay/OverlayLayout$b;
.super Landroid/widget/FrameLayout$LayoutParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/otaliastudios/cameraview/overlay/OverlayLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(II)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/otaliastudios/cameraview/overlay/OverlayLayout$b;->c:Z

    .line 3
    iput-boolean p1, p0, Lcom/otaliastudios/cameraview/overlay/OverlayLayout$b;->a:Z

    .line 4
    iput-boolean p1, p0, Lcom/otaliastudios/cameraview/overlay/OverlayLayout$b;->b:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/otaliastudios/cameraview/overlay/OverlayLayout$b;->c:Z

    .line 7
    iput-boolean v0, p0, Lcom/otaliastudios/cameraview/overlay/OverlayLayout$b;->a:Z

    .line 8
    iput-boolean v0, p0, Lcom/otaliastudios/cameraview/overlay/OverlayLayout$b;->b:Z

    .line 9
    sget-object v1, Lcom/otaliastudios/cameraview/w$h;->CameraView_Layout:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 10
    :try_start_10
    sget p2, Lcom/otaliastudios/cameraview/w$h;->CameraView_Layout_layout_drawOnPreview:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/otaliastudios/cameraview/overlay/OverlayLayout$b;->c:Z

    .line 11
    sget p2, Lcom/otaliastudios/cameraview/w$h;->CameraView_Layout_layout_drawOnPictureSnapshot:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/otaliastudios/cameraview/overlay/OverlayLayout$b;->a:Z

    .line 12
    sget p2, Lcom/otaliastudios/cameraview/w$h;->CameraView_Layout_layout_drawOnVideoSnapshot:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/otaliastudios/cameraview/overlay/OverlayLayout$b;->b:Z
    :try_end_28
    .catchall {:try_start_10 .. :try_end_28} :catchall_2c

    .line 13
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_2c
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 14
    throw p2
.end method


# virtual methods
.method public d(Lcom/otaliastudios/cameraview/overlay/a$a;)Z
    .registers 3
    .param p1    # Lcom/otaliastudios/cameraview/overlay/a$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    sget-object v0, Lcom/otaliastudios/cameraview/overlay/a$a;->d:Lcom/otaliastudios/cameraview/overlay/a$a;

    if-ne p1, v0, :cond_8

    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/overlay/OverlayLayout$b;->c:Z

    if-nez v0, :cond_18

    :cond_8
    sget-object v0, Lcom/otaliastudios/cameraview/overlay/a$a;->b:Lcom/otaliastudios/cameraview/overlay/a$a;

    if-ne p1, v0, :cond_10

    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/overlay/OverlayLayout$b;->b:Z

    if-nez v0, :cond_18

    :cond_10
    sget-object v0, Lcom/otaliastudios/cameraview/overlay/a$a;->a:Lcom/otaliastudios/cameraview/overlay/a$a;

    if-ne p1, v0, :cond_1a

    iget-boolean p1, p0, Lcom/otaliastudios/cameraview/overlay/OverlayLayout$b;->a:Z

    if-eqz p1, :cond_1a

    :cond_18
    const/4 p1, 0x1

    goto :goto_1b

    :cond_1a
    const/4 p1, 0x0

    :goto_1b
    return p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[drawOnPreview:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/otaliastudios/cameraview/overlay/OverlayLayout$b;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",drawOnPictureSnapshot:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/otaliastudios/cameraview/overlay/OverlayLayout$b;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",drawOnVideoSnapshot:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/otaliastudios/cameraview/overlay/OverlayLayout$b;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
