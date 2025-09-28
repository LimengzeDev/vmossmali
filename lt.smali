.class public abstract Llt;
.super Ljava/lang/Object;

# interfaces
.implements Lbu$b;
.implements Lce5$a;
.implements Lge8$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llt$c;,
        Llt$b;,
        Llt$a;
    }
.end annotation


# static fields
.field public static final ey:Ljava/lang/String; = "lt"

.field public static final ez:Lcom/otaliastudios/cameraview/CameraLogger;

.field public static final fa:I = 0x2


# instance fields
.field public fb:Landroid/os/Handler;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public final fc:Llt$a;

.field public final fd:Lfu;

.field public fe:Lts8;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Llt;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/otaliastudios/cameraview/CameraLogger;->m(Ljava/lang/String;)Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    sput-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    return-void
.end method

.method public constructor <init>(Llt$a;)V
    .registers 4
    .param p1    # Llt$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lfu;

    new-instance v1, Llt$d;

    invoke-direct {v1, p0}, Llt$d;-><init>(Llt;)V

    invoke-direct {v0, v1}, Lfu;-><init>(Lzt$a;)V

    iput-object v0, p0, Llt;->fd:Lfu;

    .line 3
    iput-object p1, p0, Llt;->fc:Llt$a;

    .line 4
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Llt;->fb:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Llt;->fu(Z)V

    return-void
.end method

.method public static synthetic ff(Llt;)Lts8;
    .registers 1

    .line 1
    iget-object p0, p0, Llt;->fe:Lts8;

    return-object p0
.end method

.method public static synthetic fg(Llt;Ljava/lang/Throwable;Z)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Llt;->fk(Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public static synthetic fh(Llt;)Llt$a;
    .registers 1

    .line 1
    iget-object p0, p0, Llt;->fc:Llt$a;

    return-object p0
.end method


# virtual methods
.method public abstract bj()I
.end method

.method public abstract bn()J
.end method

.method public abstract bo(Ld16;)Ll57;
    .param p1    # Ld16;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract bp()Lt57;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract bu()Lkr8;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract bv()F
.end method

.method public abstract bz()Z
.end method

.method public abstract ca()Z
.end method

.method public abstract cb()Lfwg;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract ce()Z
.end method

.method public abstract cg()Lfhg;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract ck()I
.end method

.method public abstract cl()Lfhi;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract cm()J
.end method

.method public abstract cn()Lyt;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract cp()F
.end method

.method public abstract cq()Lrw1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract cr()Lp32;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract cs()Lv62;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract ct()I
.end method

.method public abstract cu()I
.end method

.method public abstract cv()I
.end method

.method public abstract cw(Lfhg;)V
    .param p1    # Lfhg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract cx()I
.end method

.method public abstract cy()Ldo2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract cz(I)V
.end method

.method public abstract da()Landroid/location/Location;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract db(Lfhi;)V
    .param p1    # Lfhi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract dd(J)V
.end method

.method public abstract de()Lja4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract df(Lrw1;)V
    .param p1    # Lrw1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract dg(I)V
.end method

.method public abstract dh(I)V
.end method

.method public abstract di(I)V
.end method

.method public abstract dk()Lcom/otaliastudios/cameraview/overlay/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract dl()Lbe5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract dm()Z
.end method

.method public abstract dn(Lja4;)V
    .param p1    # Lja4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract do(Lcom/otaliastudios/cameraview/overlay/a;)V
    .param p1    # Lcom/otaliastudios/cameraview/overlay/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract dq(Z)V
.end method

.method public abstract dr(Lt57;)V
    .param p1    # Lt57;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract ds(Ld16;)Ll57;
    .param p1    # Ld16;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract dt(Z)V
.end method

.method public abstract du(Lbu;)V
    .param p1    # Lbu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract dv(Z)V
.end method

.method public abstract dw(Lt57;)V
    .param p1    # Lt57;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract dx(I)V
.end method

.method public abstract dy(I)V
.end method

.method public abstract dz(I)V
.end method

.method public abstract ea(Lbe8;)V
    .param p1    # Lbe8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract eb(I)V
.end method

.method public abstract ec(J)V
.end method

.method public abstract ee(Lt57;)V
    .param p1    # Lt57;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract ef()Lt57;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract eg()Z
.end method

.method public abstract eh()Lbu;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract ei()F
.end method

.method public abstract ej()Z
.end method

.method public abstract ek(Ld16;)Ll57;
    .param p1    # Ld16;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract el()Lt57;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract em()V
.end method

.method public abstract en()I
.end method

.method public abstract eo(Lcom/otaliastudios/cameraview/v$a;)V
    .param p1    # Lcom/otaliastudios/cameraview/v$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract ep(Lcom/otaliastudios/cameraview/v$a;)V
    .param p1    # Lcom/otaliastudios/cameraview/v$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract eq()I
.end method

.method public abstract er(Lcom/otaliastudios/cameraview/x$a;Ljava/io/File;Ljava/io/FileDescriptor;)V
    .param p1    # Lcom/otaliastudios/cameraview/x$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/io/FileDescriptor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract es(Lcom/otaliastudios/cameraview/x$a;Ljava/io/File;)V
    .param p1    # Lcom/otaliastudios/cameraview/x$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract et(Ld16;)Ll57;
    .param p1    # Ld16;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract eu()I
.end method

.method public abstract ev()Lbe8;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public final ew()V
    .registers 5

    .line 1
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "onSurfaceAvailable:"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "Size is"

    aput-object v3, v1, v2

    invoke-virtual {p0}, Llt;->eh()Lbu;

    move-result-object v2

    invoke-virtual {v2}, Lbu;->y()Ll57;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Llt;->gm()Lio7;

    .line 3
    invoke-virtual {p0}, Llt;->go()Lio7;

    return-void
.end method

.method public final ex()V
    .registers 5

    .line 1
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onSurfaceDestroyed"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    invoke-virtual {p0, v3}, Llt;->gs(Z)Lio7;

    .line 3
    invoke-virtual {p0, v3}, Llt;->gq(Z)Lio7;

    return-void
.end method

.method public abstract fi(Lrw1;)Z
    .param p1    # Lrw1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation
.end method

.method public fj(Z)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Llt;->fm(ZI)V

    return-void
.end method

.method public final fk(Ljava/lang/Throwable;Z)V
    .registers 9
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    const-string v1, "EXCEPTION:"

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p2, :cond_17

    .line 1
    sget-object p2, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v1, v4, v3

    const-string v5, "Handler thread is gone. Replacing."

    aput-object v5, v4, v0

    invoke-virtual {p2, v4}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    invoke-virtual {p0, v3}, Llt;->fu(Z)V

    .line 3
    :cond_17
    sget-object p2, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v3

    const-string v1, "Scheduling on the crash handler..."

    aput-object v1, v2, v0

    invoke-virtual {p2, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    iget-object p2, p0, Llt;->fb:Landroid/os/Handler;

    new-instance v0, Lclg;

    invoke-direct {v0, p0, p1}, Lclg;-><init>(Llt;Ljava/lang/Throwable;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final fl()Z
    .registers 2

    .line 1
    iget-object v0, p0, Llt;->fd:Lfu;

    invoke-virtual {v0}, Lfu;->i()Z

    move-result v0

    return v0
.end method

.method public final fm(ZI)V
    .registers 14

    .line 1
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DESTROY:"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "state:"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-virtual {p0}, Llt;->gt()Leu;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "thread:"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string v2, "depth:"

    const/4 v8, 0x5

    aput-object v2, v1, v8

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v9, 0x6

    aput-object v2, v1, v9

    const/4 v2, 0x7

    const-string v9, "unrecoverably:"

    aput-object v9, v1, v2

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v9, 0x8

    aput-object v2, v1, v9

    .line 5
    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_50

    .line 6
    iget-object v1, p0, Llt;->fe:Lts8;

    invoke-virtual {v1}, Lts8;->n()Landroid/os/HandlerThread;

    move-result-object v1

    new-instance v2, Llt$c;

    const/4 v9, 0x0

    invoke-direct {v2, v9}, Llt$c;-><init>(Llt$d;)V

    invoke-virtual {v1, v2}, Landroid/os/HandlerThread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 7
    :cond_50
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 8
    invoke-virtual {p0, v4}, Llt;->gp(Z)Lio7;

    move-result-object v2

    iget-object v9, p0, Llt;->fe:Lts8;

    .line 9
    invoke-virtual {v9}, Lts8;->v()Ljava/util/concurrent/Executor;

    move-result-object v9

    new-instance v10, Lclh;

    invoke-direct {v10, p0, v1}, Lclh;-><init>(Llt;Ljava/util/concurrent/CountDownLatch;)V

    .line 10
    invoke-virtual {v2, v9, v10}, Lio7;->z(Ljava/util/concurrent/Executor;Lot4;)Lio7;

    const-wide/16 v9, 0x6

    .line 11
    :try_start_69
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v9, v10, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_b4

    new-array v1, v8, [Ljava/lang/Object;

    const-string v2, "DESTROY: Could not destroy synchronously after 6 seconds."

    aput-object v2, v1, v3

    const-string v2, "Current thread:"

    aput-object v2, v1, v4

    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "Handler thread:"

    aput-object v2, v1, v6

    iget-object v2, p0, Llt;->fe:Lts8;

    .line 13
    invoke-virtual {v2}, Lts8;->n()Landroid/os/HandlerThread;

    move-result-object v2

    aput-object v2, v1, v7

    .line 14
    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    add-int/2addr p2, v4

    if-ge p2, v5, :cond_ab

    .line 15
    invoke-virtual {p0, v4}, Llt;->fu(Z)V

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "DESTROY: Trying again on thread:"

    aput-object v2, v1, v3

    .line 16
    iget-object v2, p0, Llt;->fe:Lts8;

    invoke-virtual {v2}, Lts8;->n()Landroid/os/HandlerThread;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    invoke-virtual {p0, p1, p2}, Llt;->fm(ZI)V

    goto :goto_b4

    :cond_ab
    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "DESTROY: Giving up because DESTROY_RETRIES was reached."

    aput-object p2, p1, v3

    .line 18
    invoke-virtual {v0, p1}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;
    :try_end_b4
    .catch Ljava/lang/InterruptedException; {:try_start_69 .. :try_end_b4} :catch_b4

    :catch_b4
    :cond_b4
    :goto_b4
    return-void
.end method

.method public abstract fn()Lio7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fo()Lio7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio7<",
            "Lyt;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fp()Lio7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fq()Lio7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fr()Lio7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fs()Lio7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end method

.method public final ft()Llt$a;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llt;->fc:Llt$a;

    return-object v0
.end method

.method public final fu(Z)V
    .registers 5

    .line 1
    iget-object v0, p0, Llt;->fe:Lts8;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lts8;->t()V

    :cond_7
    const-string v0, "CameraViewEngine"

    .line 2
    invoke-static {v0}, Lts8;->l(Ljava/lang/String;)Lts8;

    move-result-object v0

    iput-object v0, p0, Llt;->fe:Lts8;

    .line 3
    invoke-virtual {v0}, Lts8;->n()Landroid/os/HandlerThread;

    move-result-object v0

    new-instance v1, Llt$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Llt$b;-><init>(Llt;Llt$d;)V

    invoke-virtual {v0, v1}, Landroid/os/HandlerThread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    if-eqz p1, :cond_23

    .line 4
    iget-object p1, p0, Llt;->fd:Lfu;

    invoke-virtual {p1}, Lzt;->x()V

    :cond_23
    return-void
.end method

.method public fv()V
    .registers 6

    .line 1
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RESTART:"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "scheduled. State:"

    aput-object v4, v1, v2

    invoke-virtual {p0}, Llt;->gt()Leu;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    invoke-virtual {p0, v3}, Llt;->gp(Z)Lio7;

    .line 3
    invoke-virtual {p0}, Llt;->gk()Lio7;

    return-void
.end method

.method public fw()Lio7;
    .registers 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RESTART BIND:"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "scheduled. State:"

    aput-object v4, v1, v2

    invoke-virtual {p0}, Llt;->gt()Leu;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    invoke-virtual {p0, v3}, Llt;->gs(Z)Lio7;

    .line 3
    invoke-virtual {p0, v3}, Llt;->gq(Z)Lio7;

    .line 4
    invoke-virtual {p0}, Llt;->gm()Lio7;

    .line 5
    invoke-virtual {p0}, Llt;->go()Lio7;

    move-result-object v0

    return-object v0
.end method

.method public fx()Lio7;
    .registers 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RESTART PREVIEW:"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "scheduled. State:"

    aput-object v4, v1, v2

    invoke-virtual {p0}, Llt;->gt()Leu;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    invoke-virtual {p0, v3}, Llt;->gs(Z)Lio7;

    .line 3
    invoke-virtual {p0}, Llt;->go()Lio7;

    move-result-object v0

    return-object v0
.end method

.method public abstract fy(F[F[Landroid/graphics/PointF;Z)V
    .param p2    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Landroid/graphics/PointF;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract fz(Lp32;)V
    .param p1    # Lp32;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public final ga()Lfu;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llt;->fd:Lfu;

    return-object v0
.end method

.method public abstract gb(I)V
.end method

.method public abstract gc(Z)V
.end method

.method public abstract gd(Ldo2;)V
    .param p1    # Ldo2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract ge(Landroid/location/Location;)V
    .param p1    # Landroid/location/Location;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract gf(Lbe5;)V
    .param p1    # Lbe5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract gg(Z)V
.end method

.method public abstract gh(F)V
.end method

.method public abstract gi(Lkr8;)V
    .param p1    # Lkr8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract gj(F[Landroid/graphics/PointF;Z)V
    .param p2    # [Landroid/graphics/PointF;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public gk()Lio7;
    .registers 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "START:"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "scheduled. State:"

    aput-object v3, v1, v2

    invoke-virtual {p0}, Llt;->gt()Leu;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Llt;->gn()Lio7;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Llt;->gm()Lio7;

    .line 4
    invoke-virtual {p0}, Llt;->go()Lio7;

    return-object v0
.end method

.method public abstract gl(Loe2;Lt84;Landroid/graphics/PointF;)V
    .param p1    # Loe2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lt84;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/PointF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public final gm()Lio7;
    .registers 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llt;->fd:Lfu;

    sget-object v1, Leu;->b:Leu;

    sget-object v2, Leu;->c:Leu;

    new-instance v3, Lclx;

    invoke-direct {v3, p0}, Lclx;-><init>(Llt;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v4, v3}, Lfu;->j(Leu;Leu;ZLjava/util/concurrent/Callable;)Lio7;

    move-result-object v0

    return-object v0
.end method

.method public final gn()Lio7;
    .registers 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llt;->fd:Lfu;

    sget-object v1, Leu;->a:Leu;

    sget-object v2, Leu;->b:Leu;

    new-instance v3, Lclj;

    invoke-direct {v3, p0}, Lclj;-><init>(Llt;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v4, v3}, Lfu;->j(Leu;Leu;ZLjava/util/concurrent/Callable;)Lio7;

    move-result-object v0

    new-instance v1, Lcli;

    invoke-direct {v1, p0}, Lcli;-><init>(Llt;)V

    .line 2
    invoke-virtual {v0, v1}, Lio7;->g(Lgk7;)Lio7;

    move-result-object v0

    return-object v0
.end method

.method public final go()Lio7;
    .registers 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llt;->fd:Lfu;

    sget-object v1, Leu;->c:Leu;

    sget-object v2, Leu;->d:Leu;

    new-instance v3, Lclk;

    invoke-direct {v3, p0}, Lclk;-><init>(Llt;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v4, v3}, Lfu;->j(Leu;Leu;ZLjava/util/concurrent/Callable;)Lio7;

    move-result-object v0

    return-object v0
.end method

.method public gp(Z)Lio7;
    .registers 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "STOP:"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "scheduled. State:"

    aput-object v3, v1, v2

    invoke-virtual {p0}, Llt;->gt()Leu;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    invoke-virtual {p0, p1}, Llt;->gs(Z)Lio7;

    .line 3
    invoke-virtual {p0, p1}, Llt;->gq(Z)Lio7;

    .line 4
    invoke-virtual {p0, p1}, Llt;->gr(Z)Lio7;

    move-result-object p1

    return-object p1
.end method

.method public final gq(Z)Lio7;
    .registers 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llt;->fd:Lfu;

    sget-object v1, Leu;->c:Leu;

    sget-object v2, Leu;->b:Leu;

    xor-int/lit8 p1, p1, 0x1

    new-instance v3, Lcly;

    invoke-direct {v3, p0}, Lcly;-><init>(Llt;)V

    invoke-virtual {v0, v1, v2, p1, v3}, Lfu;->j(Leu;Leu;ZLjava/util/concurrent/Callable;)Lio7;

    move-result-object p1

    return-object p1
.end method

.method public final gr(Z)Lio7;
    .registers 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llt;->fd:Lfu;

    sget-object v1, Leu;->b:Leu;

    sget-object v2, Leu;->a:Leu;

    xor-int/lit8 p1, p1, 0x1

    new-instance v3, Lclm;

    invoke-direct {v3, p0}, Lclm;-><init>(Llt;)V

    invoke-virtual {v0, v1, v2, p1, v3}, Lfu;->j(Leu;Leu;ZLjava/util/concurrent/Callable;)Lio7;

    move-result-object p1

    new-instance v0, Lcll;

    invoke-direct {v0, p0}, Lcll;-><init>(Llt;)V

    .line 2
    invoke-virtual {p1, v0}, Lio7;->e(Lfw4;)Lio7;

    move-result-object p1

    return-object p1
.end method

.method public final gs(Z)Lio7;
    .registers 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llt;->fd:Lfu;

    sget-object v1, Leu;->d:Leu;

    sget-object v2, Leu;->c:Leu;

    xor-int/lit8 p1, p1, 0x1

    new-instance v3, Lcma;

    invoke-direct {v3, p0}, Lcma;-><init>(Llt;)V

    invoke-virtual {v0, v1, v2, p1, v3}, Lfu;->j(Leu;Leu;ZLjava/util/concurrent/Callable;)Lio7;

    move-result-object p1

    return-object p1
.end method

.method public final gt()Leu;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llt;->fd:Lfu;

    invoke-virtual {v0}, Lfu;->m()Leu;

    move-result-object v0

    return-object v0
.end method

.method public final gu()Leu;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llt;->fd:Lfu;

    invoke-virtual {v0}, Lfu;->h()Leu;

    move-result-object v0

    return-object v0
.end method
