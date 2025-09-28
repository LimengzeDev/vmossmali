.class public Lczl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lczk;->onPreviewFrame([BLandroid/hardware/Camera;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll57;

.field public final synthetic b:I

.field public final synthetic c:Ll57;

.field public final synthetic d:Lczk;

.field public final synthetic e:[B


# direct methods
.method public constructor <init>(Lczk;[BLl57;ILl57;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lczl;->d:Lczk;

    iput-object p2, p0, Lczl;->e:[B

    iput-object p3, p0, Lczl;->a:Ll57;

    iput p4, p0, Lczl;->b:I

    iput-object p5, p0, Lczl;->c:Ll57;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .line 1
    iget-object v0, p0, Lczl;->e:[B

    iget-object v1, p0, Lczl;->a:Ll57;

    iget v2, p0, Lczl;->b:I

    invoke-static {v0, v1, v2}, Loe6;->a([BLl57;I)[B

    move-result-object v4

    .line 2
    new-instance v0, Landroid/graphics/YuvImage;

    iget-object v1, p0, Lczl;->d:Lczk;

    iget-object v1, v1, Lczk;->a:Lp77;

    invoke-static {v1}, Lp77;->f(Lp77;)I

    move-result v5

    iget-object v1, p0, Lczl;->c:Ll57;

    invoke-virtual {v1}, Ll57;->f()I

    move-result v6

    iget-object v1, p0, Lczl;->c:Ll57;

    .line 3
    invoke-virtual {v1}, Ll57;->e()I

    move-result v7

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    .line 4
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 5
    iget-object v2, p0, Lczl;->c:Ll57;

    iget-object v3, p0, Lczl;->d:Lczk;

    iget-object v3, v3, Lczk;->a:Lp77;

    invoke-static {v3}, Lp77;->g(Lp77;)Lfqc;

    move-result-object v3

    invoke-static {v2, v3}, Lwj0;->a(Ll57;Lfqc;)Landroid/graphics/Rect;

    move-result-object v2

    const/16 v3, 0x5a

    .line 6
    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    .line 7
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 8
    iget-object v1, p0, Lczl;->d:Lczk;

    iget-object v1, v1, Lczk;->a:Lp77;

    iget-object v1, v1, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    iput-object v0, v1, Lcom/otaliastudios/cameraview/v$a;->f:[B

    .line 9
    new-instance v0, Ll57;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-direct {v0, v3, v2}, Ll57;-><init>(II)V

    iput-object v0, v1, Lcom/otaliastudios/cameraview/v$a;->c:Ll57;

    .line 10
    iget-object v0, p0, Lczl;->d:Lczk;

    iget-object v0, v0, Lczk;->a:Lp77;

    iget-object v1, v0, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    const/4 v2, 0x0

    iput v2, v1, Lcom/otaliastudios/cameraview/v$a;->b:I

    .line 11
    invoke-virtual {v0}, Lp77;->p()V

    return-void
.end method
