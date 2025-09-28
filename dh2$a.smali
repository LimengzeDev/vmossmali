.class public Ldh2$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldh2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Ldh2;


# direct methods
.method public constructor <init>(Ldh2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldh2$a;->a:Ldh2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .registers 3
    .annotation build Lcom/otaliastudios/cameraview/preview/RendererThread;
    .end annotation

    .line 1
    iget-object v0, p0, Ldh2$a;->a:Ldh2;

    invoke-static {v0}, Ldh2;->av(Ldh2;)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    .line 2
    iget-object v0, p0, Ldh2$a;->a:Ldh2;

    invoke-static {v0}, Ldh2;->av(Ldh2;)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 3
    iget-object v0, p0, Ldh2$a;->a:Ldh2;

    invoke-static {v0}, Ldh2;->av(Ldh2;)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 4
    iget-object v0, p0, Ldh2$a;->a:Ldh2;

    invoke-static {v0, v1}, Ldh2;->aw(Ldh2;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    .line 5
    :cond_20
    iget-object v0, p0, Ldh2$a;->a:Ldh2;

    invoke-static {v0}, Ldh2;->at(Ldh2;)Lvh2;

    move-result-object v0

    if-eqz v0, :cond_36

    .line 6
    iget-object v0, p0, Ldh2$a;->a:Ldh2;

    invoke-static {v0}, Ldh2;->at(Ldh2;)Lvh2;

    move-result-object v0

    invoke-virtual {v0}, Lvh2;->l()V

    .line 7
    iget-object v0, p0, Ldh2$a;->a:Ldh2;

    invoke-static {v0, v1}, Ldh2;->au(Ldh2;Lvh2;)Lvh2;

    :cond_36
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .registers 10
    .annotation build Lcom/otaliastudios/cameraview/preview/RendererThread;
    .end annotation

    .line 1
    iget-object p1, p0, Ldh2$a;->a:Ldh2;

    invoke-static {p1}, Ldh2;->av(Ldh2;)Landroid/graphics/SurfaceTexture;

    move-result-object p1

    if-nez p1, :cond_9

    return-void

    .line 2
    :cond_9
    iget-object p1, p0, Ldh2$a;->a:Ldh2;

    iget v0, p1, Lbu;->l:I

    if-lez v0, :cond_b1

    iget v0, p1, Lbu;->d:I

    if-gtz v0, :cond_15

    goto/16 :goto_b1

    .line 3
    :cond_15
    invoke-static {p1}, Ldh2;->at(Ldh2;)Lvh2;

    move-result-object p1

    invoke-virtual {p1}, Lvh2;->k()[F

    move-result-object p1

    .line 4
    iget-object v0, p0, Ldh2$a;->a:Ldh2;

    invoke-static {v0}, Ldh2;->av(Ldh2;)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 5
    iget-object v0, p0, Ldh2$a;->a:Ldh2;

    invoke-static {v0}, Ldh2;->av(Ldh2;)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 6
    iget-object v0, p0, Ldh2$a;->a:Ldh2;

    iget v0, v0, Lbu;->e:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_4f

    const/high16 v0, 0x3f000000    # 0.5f

    .line 7
    invoke-static {p1, v7, v0, v0, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/4 v1, 0x0

    .line 8
    iget-object v0, p0, Ldh2$a;->a:Ldh2;

    iget v0, v0, Lbu;->e:I

    int-to-float v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    const/high16 v0, -0x41000000    # -0.5f

    .line 9
    invoke-static {p1, v7, v0, v0, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 10
    :cond_4f
    iget-object v0, p0, Ldh2$a;->a:Ldh2;

    invoke-virtual {v0}, Lbu;->ab()Z

    move-result v0

    if-eqz v0, :cond_73

    .line 11
    iget-object v0, p0, Ldh2$a;->a:Ldh2;

    iget v1, v0, Ldh2;->al:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    .line 12
    iget v0, v0, Ldh2;->am:F

    sub-float v0, v2, v0

    div-float/2addr v0, v3

    .line 13
    invoke-static {p1, v7, v1, v0, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 14
    iget-object v0, p0, Ldh2$a;->a:Ldh2;

    iget v1, v0, Ldh2;->al:F

    iget v0, v0, Ldh2;->am:F

    invoke-static {p1, v7, v1, v0, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 15
    :cond_73
    iget-object p1, p0, Ldh2$a;->a:Ldh2;

    invoke-static {p1}, Ldh2;->at(Ldh2;)Lvh2;

    move-result-object p1

    iget-object v0, p0, Ldh2$a;->a:Ldh2;

    invoke-static {v0}, Ldh2;->av(Ldh2;)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lvh2;->n(J)V

    .line 16
    iget-object p1, p0, Ldh2$a;->a:Ldh2;

    invoke-static {p1}, Ldh2;->ax(Ldh2;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_93
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls36;

    .line 17
    iget-object v1, p0, Ldh2$a;->a:Ldh2;

    invoke-static {v1}, Ldh2;->av(Ldh2;)Landroid/graphics/SurfaceTexture;

    move-result-object v1

    iget-object v2, p0, Ldh2$a;->a:Ldh2;

    iget v3, v2, Lbu;->e:I

    iget v4, v2, Ldh2;->al:F

    iget v2, v2, Ldh2;->am:F

    invoke-interface {v0, v1, v3, v4, v2}, Ls36;->_md(Landroid/graphics/SurfaceTexture;IFF)V

    goto :goto_93

    :cond_b1
    :goto_b1
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .registers 5
    .annotation build Lcom/otaliastudios/cameraview/preview/RendererThread;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-interface {p1, v0, v0, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glViewport(IIII)V

    .line 2
    iget-object p1, p0, Ldh2$a;->a:Ldh2;

    invoke-static {p1}, Ldh2;->ar(Ldh2;)La22;

    move-result-object p1

    invoke-interface {p1, p2, p3}, La22;->f(II)V

    .line 3
    iget-object p1, p0, Ldh2$a;->a:Ldh2;

    invoke-static {p1}, Ldh2;->ap(Ldh2;)Z

    move-result p1

    if-nez p1, :cond_21

    .line 4
    iget-object p1, p0, Ldh2$a;->a:Ldh2;

    invoke-virtual {p1, p2, p3}, Lbu;->ad(II)V

    .line 5
    iget-object p1, p0, Ldh2$a;->a:Ldh2;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ldh2;->aq(Ldh2;Z)Z

    goto :goto_2e

    .line 6
    :cond_21
    iget-object p1, p0, Ldh2$a;->a:Ldh2;

    iget v0, p1, Lbu;->i:I

    if-ne p2, v0, :cond_2b

    iget v0, p1, Lbu;->k:I

    if-eq p3, v0, :cond_2e

    .line 7
    :cond_2b
    invoke-virtual {p1, p2, p3}, Lbu;->m(II)V

    :cond_2e
    :goto_2e
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .registers 4
    .annotation build Lcom/otaliastudios/cameraview/preview/RendererThread;
    .end annotation

    .line 1
    iget-object p1, p0, Ldh2$a;->a:Ldh2;

    invoke-static {p1}, Ldh2;->ar(Ldh2;)La22;

    move-result-object p1

    if-nez p1, :cond_12

    .line 2
    iget-object p1, p0, Ldh2$a;->a:Ldh2;

    new-instance p2, Lbn4;

    invoke-direct {p2}, Lbn4;-><init>()V

    invoke-static {p1, p2}, Ldh2;->as(Ldh2;La22;)La22;

    .line 3
    :cond_12
    iget-object p1, p0, Ldh2$a;->a:Ldh2;

    new-instance p2, Lvh2;

    invoke-direct {p2}, Lvh2;-><init>()V

    invoke-static {p1, p2}, Ldh2;->au(Ldh2;Lvh2;)Lvh2;

    .line 4
    iget-object p1, p0, Ldh2$a;->a:Ldh2;

    invoke-static {p1}, Ldh2;->at(Ldh2;)Lvh2;

    move-result-object p1

    iget-object p2, p0, Ldh2$a;->a:Ldh2;

    invoke-static {p2}, Ldh2;->ar(Ldh2;)La22;

    move-result-object p2

    invoke-virtual {p1, p2}, Lvh2;->m(La22;)V

    .line 5
    iget-object p1, p0, Ldh2$a;->a:Ldh2;

    invoke-static {p1}, Ldh2;->at(Ldh2;)Lvh2;

    move-result-object p1

    invoke-virtual {p1}, Lvh2;->j()Luh2;

    move-result-object p1

    invoke-virtual {p1}, Luh2;->o()I

    move-result p1

    .line 6
    iget-object p2, p0, Ldh2$a;->a:Ldh2;

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    invoke-static {p2, v0}, Ldh2;->aw(Ldh2;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    .line 7
    iget-object p2, p0, Ldh2$a;->a:Ldh2;

    invoke-virtual {p2}, Lbu;->z()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/opengl/GLSurfaceView;

    new-instance v0, Latb;

    invoke-direct {v0, p0, p1}, Latb;-><init>(Ldh2$a;I)V

    invoke-virtual {p2, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 8
    iget-object p1, p0, Ldh2$a;->a:Ldh2;

    invoke-static {p1}, Ldh2;->av(Ldh2;)Landroid/graphics/SurfaceTexture;

    move-result-object p1

    new-instance p2, Latc;

    invoke-direct {p2, p0}, Latc;-><init>(Ldh2$a;)V

    invoke-virtual {p1, p2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    return-void
.end method
