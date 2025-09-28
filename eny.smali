.class public Leny;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz62;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz62;


# direct methods
.method public constructor <init>(Lz62;)V
    .registers 2

    .line 1
    iput-object p1, p0, Leny;->a:Lz62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPictureTaken([BLandroid/hardware/Camera;)V
    .registers 8

    .line 1
    sget-object v0, Lk72;->s:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "take(): got picture callback."

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    :try_start_d
    new-instance v0, Landroidx/exifinterface/media/ExifInterface;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v2}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    const-string v2, "Orientation"

    .line 3
    invoke-virtual {v0, v2, v1}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    .line 4
    invoke-static {v0}, Ldu1;->a(I)I

    move-result v0
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_21} :catch_22

    goto :goto_23

    :catch_22
    const/4 v0, 0x0

    .line 5
    :goto_23
    iget-object v2, p0, Leny;->a:Lz62;

    iget-object v2, v2, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    iput-object p1, v2, Lcom/otaliastudios/cameraview/v$a;->f:[B

    .line 6
    iput v0, v2, Lcom/otaliastudios/cameraview/v$a;->b:I

    .line 7
    sget-object p1, Lk72;->s:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "take(): starting preview again. "

    aput-object v2, v0, v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    iget-object p1, p0, Leny;->a:Lz62;

    invoke-static {p1}, Lz62;->c(Lz62;)Lxr;

    move-result-object p1

    invoke-virtual {p1}, Llt;->gt()Leu;

    move-result-object p1

    sget-object v0, Leu;->d:Leu;

    invoke-virtual {p1, v0}, Leu;->g(Leu;)Z

    move-result p1

    if-eqz p1, :cond_93

    .line 9
    iget-object p1, p0, Leny;->a:Lz62;

    invoke-static {p1}, Lz62;->c(Lz62;)Lxr;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    .line 10
    iget-object p1, p0, Leny;->a:Lz62;

    invoke-static {p1}, Lz62;->c(Lz62;)Lxr;

    move-result-object p1

    sget-object v0, Ld16;->a:Ld16;

    invoke-virtual {p1, v0}, Lbt;->ek(Ld16;)Ll57;

    move-result-object p1

    if-eqz p1, :cond_8b

    .line 11
    iget-object v0, p0, Leny;->a:Lz62;

    invoke-static {v0}, Lz62;->c(Lz62;)Lxr;

    move-result-object v0

    invoke-virtual {v0}, Lxr;->hw()Ltj;

    move-result-object v0

    iget-object v1, p0, Leny;->a:Lz62;

    .line 12
    invoke-static {v1}, Lz62;->c(Lz62;)Lxr;

    move-result-object v1

    invoke-virtual {v1}, Lbt;->ct()I

    move-result v1

    iget-object v2, p0, Leny;->a:Lz62;

    .line 13
    invoke-static {v2}, Lz62;->c(Lz62;)Lxr;

    move-result-object v2

    invoke-virtual {v2}, Lbt;->cb()Lfwg;

    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, p1, v2}, Ltj;->i(ILl57;Lfwg;)V

    .line 15
    invoke-virtual {p2}, Landroid/hardware/Camera;->startPreview()V

    goto :goto_93

    .line 16
    :cond_8b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Preview stream size should never be null here."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_93
    :goto_93
    iget-object p1, p0, Leny;->a:Lz62;

    invoke-virtual {p1}, Lz62;->p()V

    return-void
.end method
