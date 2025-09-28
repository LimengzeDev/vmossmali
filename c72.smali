.class public Lc72;
.super Lo72;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc72$c;
    }
.end annotation


# instance fields
.field public a:Lfby;

.field public final b:Ljava/lang/String;

.field public c:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Lxs;Ljava/lang/String;)V
    .registers 3
    .param p1    # Lxs;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lo72;-><init>(Lge8$a;)V

    .line 2
    iput-object p1, p0, Lc72;->a:Lfby;

    .line 3
    iput-object p2, p0, Lc72;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic g(Lc72;)V
    .registers 1

    .line 1
    invoke-super {p0}, Lo72;->j()V

    return-void
.end method


# virtual methods
.method public e(Lcom/otaliastudios/cameraview/x$a;Landroid/media/MediaRecorder;)V
    .registers 3
    .param p1    # Lcom/otaliastudios/cameraview/x$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaRecorder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x2

    .line 1
    invoke-virtual {p2, p1}, Landroid/media/MediaRecorder;->setVideoSource(I)V

    return-void
.end method

.method public f(Lcom/otaliastudios/cameraview/x$a;)Landroid/media/CamcorderProfile;
    .registers 3
    .param p1    # Lcom/otaliastudios/cameraview/x$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p1, Lcom/otaliastudios/cameraview/x$a;->f:I

    rem-int/lit16 v0, v0, 0xb4

    iget-object p1, p1, Lcom/otaliastudios/cameraview/x$a;->h:Ll57;

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Ll57;->d()Ll57;

    move-result-object p1

    .line 2
    :cond_c
    iget-object v0, p0, Lc72;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lqr;->d(Ljava/lang/String;Ll57;)Landroid/media/CamcorderProfile;

    move-result-object p1

    return-object p1
.end method

.method public h(Lcom/otaliastudios/cameraview/x$a;)Landroid/view/Surface;
    .registers 4
    .param p1    # Lcom/otaliastudios/cameraview/x$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc72$c;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lo72;->ag(Lcom/otaliastudios/cameraview/x$a;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 2
    iget-object p1, p0, Lo72;->ad:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lc72;->c:Landroid/view/Surface;

    return-object p1

    .line 3
    :cond_f
    new-instance p1, Lc72$c;

    iget-object v0, p0, Lge8;->q:Ljava/lang/Exception;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lc72$c;-><init>(Lc72;Ljava/lang/Throwable;Lamm;)V

    throw p1
.end method

.method public i()Landroid/view/Surface;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lc72;->c:Landroid/view/Surface;

    return-object v0
.end method

.method public j()V
    .registers 3

    .line 1
    new-instance v0, Lamm;

    invoke-direct {v0, p0}, Lamm;-><init>(Lc72;)V

    .line 2
    new-instance v1, Lamx;

    invoke-direct {v1, p0}, Lamx;-><init>(Lc72;)V

    invoke-interface {v0, v1}, Lezg;->ag(Lezo;)V

    .line 3
    iget-object v1, p0, Lc72;->a:Lfby;

    invoke-interface {v0, v1}, Lezg;->ac(Lfby;)V

    return-void
.end method
