.class public Lcom/otaliastudios/cameraview/overlay/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/otaliastudios/cameraview/CameraLogger;

.field public static final b:Ljava/lang/String; = "ﹳ"


# instance fields
.field public c:Landroid/graphics/SurfaceTexture;

.field public d:Landroid/view/Surface;

.field public e:Lvh2;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public f:Lta3;

.field public g:Lcom/otaliastudios/cameraview/overlay/a;

.field public final h:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lcom/otaliastudios/cameraview/overlay/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/otaliastudios/cameraview/CameraLogger;->m(Ljava/lang/String;)Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    sput-object v0, Lcom/otaliastudios/cameraview/overlay/b;->a:Lcom/otaliastudios/cameraview/CameraLogger;

    return-void
.end method

.method public constructor <init>(Lcom/otaliastudios/cameraview/overlay/a;Ll57;)V
    .registers 4
    .param p1    # Lcom/otaliastudios/cameraview/overlay/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ll57;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/otaliastudios/cameraview/overlay/b;->h:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lcom/otaliastudios/cameraview/overlay/b;->g:Lcom/otaliastudios/cameraview/overlay/a;

    .line 4
    new-instance p1, Lvh2;

    invoke-direct {p1}, Lvh2;-><init>()V

    iput-object p1, p0, Lcom/otaliastudios/cameraview/overlay/b;->e:Lvh2;

    .line 5
    new-instance p1, Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lcom/otaliastudios/cameraview/overlay/b;->e:Lvh2;

    invoke-virtual {v0}, Lvh2;->j()Luh2;

    move-result-object v0

    invoke-virtual {v0}, Luh2;->o()I

    move-result v0

    invoke-direct {p1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p1, p0, Lcom/otaliastudios/cameraview/overlay/b;->c:Landroid/graphics/SurfaceTexture;

    .line 6
    invoke-virtual {p2}, Ll57;->f()I

    move-result v0

    invoke-virtual {p2}, Ll57;->e()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 7
    new-instance p1, Landroid/view/Surface;

    iget-object p2, p0, Lcom/otaliastudios/cameraview/overlay/b;->c:Landroid/graphics/SurfaceTexture;

    invoke-direct {p1, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lcom/otaliastudios/cameraview/overlay/b;->d:Landroid/view/Surface;

    .line 8
    new-instance p1, Lta3;

    iget-object p2, p0, Lcom/otaliastudios/cameraview/overlay/b;->e:Lvh2;

    invoke-virtual {p2}, Lvh2;->j()Luh2;

    move-result-object p2

    invoke-virtual {p2}, Luh2;->o()I

    move-result p2

    invoke-direct {p1, p2}, Lta3;-><init>(I)V

    iput-object p1, p0, Lcom/otaliastudios/cameraview/overlay/b;->f:Lta3;

    return-void
.end method


# virtual methods
.method public i()[F
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/overlay/b;->e:Lvh2;

    invoke-virtual {v0}, Lvh2;->k()[F

    move-result-object v0

    return-object v0
.end method

.method public j()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/overlay/b;->f:Lta3;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0}, Lta3;->c()V

    .line 3
    iput-object v1, p0, Lcom/otaliastudios/cameraview/overlay/b;->f:Lta3;

    .line 4
    :cond_a
    iget-object v0, p0, Lcom/otaliastudios/cameraview/overlay/b;->c:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_13

    .line 5
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 6
    iput-object v1, p0, Lcom/otaliastudios/cameraview/overlay/b;->c:Landroid/graphics/SurfaceTexture;

    .line 7
    :cond_13
    iget-object v0, p0, Lcom/otaliastudios/cameraview/overlay/b;->d:Landroid/view/Surface;

    if-eqz v0, :cond_1c

    .line 8
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 9
    iput-object v1, p0, Lcom/otaliastudios/cameraview/overlay/b;->d:Landroid/view/Surface;

    .line 10
    :cond_1c
    iget-object v0, p0, Lcom/otaliastudios/cameraview/overlay/b;->e:Lvh2;

    if-eqz v0, :cond_25

    .line 11
    invoke-virtual {v0}, Lvh2;->l()V

    .line 12
    iput-object v1, p0, Lcom/otaliastudios/cameraview/overlay/b;->e:Lvh2;

    :cond_25
    return-void
.end method

.method public k(J)V
    .registers 5

    const/16 v0, 0xb44

    .line 1
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v0, 0xb71

    .line 2
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v0, 0xbe2

    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v0, 0x302

    const/16 v1, 0x303

    .line 4
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 5
    iget-object v0, p0, Lcom/otaliastudios/cameraview/overlay/b;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 6
    :try_start_19
    iget-object v1, p0, Lcom/otaliastudios/cameraview/overlay/b;->e:Lvh2;

    invoke-virtual {v1, p1, p2}, Lvh2;->n(J)V

    .line 7
    monitor-exit v0

    return-void

    :catchall_20
    move-exception p1

    monitor-exit v0
    :try_end_22
    .catchall {:try_start_19 .. :try_end_22} :catchall_20

    throw p1
.end method

.method public l(Lcom/otaliastudios/cameraview/overlay/a$a;)V
    .registers 6
    .param p1    # Lcom/otaliastudios/cameraview/overlay/a$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_16

    iget-object v1, p0, Lcom/otaliastudios/cameraview/overlay/b;->g:Lcom/otaliastudios/cameraview/overlay/a;

    invoke-interface {v1}, Lcom/otaliastudios/cameraview/overlay/a;->e()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 2
    iget-object v1, p0, Lcom/otaliastudios/cameraview/overlay/b;->d:Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v1

    goto :goto_1d

    .line 3
    :cond_16
    iget-object v1, p0, Lcom/otaliastudios/cameraview/overlay/b;->d:Landroid/view/Surface;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    move-result-object v1

    .line 4
    :goto_1d
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 5
    iget-object v2, p0, Lcom/otaliastudios/cameraview/overlay/b;->g:Lcom/otaliastudios/cameraview/overlay/a;

    invoke-interface {v2, p1, v1}, Lcom/otaliastudios/cameraview/overlay/a;->f(Lcom/otaliastudios/cameraview/overlay/a$a;Landroid/graphics/Canvas;)V

    .line 6
    iget-object p1, p0, Lcom/otaliastudios/cameraview/overlay/b;->d:Landroid/view/Surface;

    invoke-virtual {p1, v1}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_2c
    .catch Landroid/view/Surface$OutOfResourcesException; {:try_start_1 .. :try_end_2c} :catch_2d

    goto :goto_3d

    :catch_2d
    move-exception p1

    .line 7
    sget-object v1, Lcom/otaliastudios/cameraview/overlay/b;->a:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Got Surface.OutOfResourcesException while drawing video overlays"

    aput-object v3, v2, v0

    const/4 v0, 0x1

    aput-object p1, v2, v0

    invoke-virtual {v1, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    :goto_3d
    iget-object p1, p0, Lcom/otaliastudios/cameraview/overlay/b;->h:Ljava/lang/Object;

    monitor-enter p1

    .line 9
    :try_start_40
    iget-object v0, p0, Lcom/otaliastudios/cameraview/overlay/b;->f:Lta3;

    invoke-virtual {v0}, Lta3;->d()V

    .line 10
    iget-object v0, p0, Lcom/otaliastudios/cameraview/overlay/b;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 11
    monitor-exit p1
    :try_end_4b
    .catchall {:try_start_40 .. :try_end_4b} :catchall_57

    .line 12
    iget-object p1, p0, Lcom/otaliastudios/cameraview/overlay/b;->c:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lcom/otaliastudios/cameraview/overlay/b;->e:Lvh2;

    invoke-virtual {v0}, Lvh2;->k()[F

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    return-void

    :catchall_57
    move-exception v0

    .line 13
    :try_start_58
    monitor-exit p1
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_57

    throw v0
.end method
