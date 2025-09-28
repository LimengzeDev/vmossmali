.class public abstract Lge8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lge8$a;
    }
.end annotation


# static fields
.field public static final k:I = 0x0

.field public static final l:I = 0x1

.field public static final m:I = 0x2

.field public static final n:Ljava/lang/String; = "ge8"

.field public static final o:Lcom/otaliastudios/cameraview/CameraLogger;


# instance fields
.field public final p:Lge8$a;

.field public q:Ljava/lang/Exception;

.field public r:I

.field public final s:Ljava/lang/Object;

.field public t:Lcom/otaliastudios/cameraview/x$a;
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x4
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lge8;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/otaliastudios/cameraview/CameraLogger;->m(Ljava/lang/String;)Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    sput-object v0, Lge8;->o:Lcom/otaliastudios/cameraview/CameraLogger;

    return-void
.end method

.method public constructor <init>(Lge8$a;)V
    .registers 3
    .param p1    # Lge8$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lge8;->s:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lge8;->p:Lge8$a;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lge8;->r:I

    return-void
.end method


# virtual methods
.method public final aa()V
    .registers 8

    .line 1
    iget-object v0, p0, Lge8;->s:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-virtual {p0}, Lge8;->w()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez v1, :cond_1d

    .line 3
    sget-object v1, Lge8;->o:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "dispatchResult:"

    aput-object v5, v3, v4

    const-string v4, "Called, but not recording! Aborting."

    aput-object v4, v3, v2

    invoke-virtual {v1, v3}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_1d
    sget-object v1, Lge8;->o:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "dispatchResult:"

    aput-object v6, v5, v4

    const-string v6, "Changed state to STATE_IDLE."

    aput-object v6, v5, v2

    invoke-virtual {v1, v5}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    iput v4, p0, Lge8;->r:I

    .line 7
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_3 .. :try_end_2f} :catchall_5a

    .line 8
    invoke-virtual {p0}, Lge8;->d()V

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const-string v5, "dispatchResult:"

    aput-object v5, v0, v4

    const-string v4, "About to dispatch result:"

    aput-object v4, v0, v2

    .line 9
    iget-object v2, p0, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    aput-object v2, v0, v3

    const/4 v2, 0x3

    iget-object v3, p0, Lge8;->q:Ljava/lang/Exception;

    aput-object v3, v0, v2

    invoke-virtual {v1, v0}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lge8;->p:Lge8$a;

    if-eqz v0, :cond_54

    .line 11
    iget-object v1, p0, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    iget-object v2, p0, Lge8;->q:Ljava/lang/Exception;

    invoke-interface {v0, v1, v2}, Lge8$a;->dp(Lcom/otaliastudios/cameraview/x$a;Ljava/lang/Exception;)V

    :cond_54
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    .line 13
    iput-object v0, p0, Lge8;->q:Ljava/lang/Exception;

    return-void

    :catchall_5a
    move-exception v1

    .line 14
    :try_start_5b
    monitor-exit v0
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_5a

    throw v1
.end method

.method public d()V
    .registers 1

    return-void
.end method

.method public abstract j()V
.end method

.method public u()V
    .registers 5
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    sget-object v0, Lge8;->o:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "dispatchVideoRecordingEnd:"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "About to dispatch."

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lge8;->p:Lge8$a;

    if-eqz v0, :cond_19

    .line 3
    invoke-interface {v0}, Lge8$a;->co()V

    :cond_19
    return-void
.end method

.method public v()V
    .registers 5
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    sget-object v0, Lge8;->o:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "dispatchVideoRecordingStart:"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "About to dispatch."

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lge8;->p:Lge8$a;

    if-eqz v0, :cond_19

    .line 3
    invoke-interface {v0}, Lge8$a;->dj()V

    :cond_19
    return-void
.end method

.method public w()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lge8;->s:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget v1, p0, Lge8;->r:I

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    monitor-exit v0

    return v1

    :catchall_c
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw v1
.end method

.method public abstract x(Z)V
.end method

.method public final y(Lcom/otaliastudios/cameraview/x$a;)V
    .registers 9
    .param p1    # Lcom/otaliastudios/cameraview/x$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lge8;->s:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget v1, p0, Lge8;->r:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_22

    .line 3
    sget-object p1, Lge8;->o:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "start:"

    aput-object v6, v5, v2

    const-string v2, "called twice, or while stopping! Ignoring. state:"

    aput-object v2, v5, v4

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v3

    .line 5
    invoke-virtual {p1, v5}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    monitor-exit v0

    return-void

    .line 7
    :cond_22
    sget-object v1, Lge8;->o:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "start:"

    aput-object v5, v3, v2

    const-string v2, "Changed state to STATE_RECORDING"

    aput-object v2, v3, v4

    invoke-virtual {v1, v3}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    iput v4, p0, Lge8;->r:I

    .line 9
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_3 .. :try_end_34} :catchall_3a

    .line 10
    iput-object p1, p0, Lge8;->t:Lcom/otaliastudios/cameraview/x$a;

    .line 11
    invoke-virtual {p0}, Lge8;->j()V

    return-void

    :catchall_3a
    move-exception p1

    .line 12
    :try_start_3b
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3a

    throw p1
.end method

.method public final z(Z)V
    .registers 9

    .line 1
    iget-object v0, p0, Lge8;->s:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget v1, p0, Lge8;->r:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v1, :cond_22

    .line 3
    sget-object v1, Lge8;->o:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "stop:"

    aput-object v6, v5, v3

    const-string v3, "called twice, or called before start! Ignoring. isCameraShutdown:"

    aput-object v3, v5, v2

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v5, v4

    .line 5
    invoke-virtual {v1, v5}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    monitor-exit v0

    return-void

    .line 7
    :cond_22
    sget-object v1, Lge8;->o:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "stop:"

    aput-object v6, v5, v3

    const-string v3, "Changed state to STATE_STOPPING"

    aput-object v3, v5, v2

    invoke-virtual {v1, v5}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    iput v4, p0, Lge8;->r:I

    .line 9
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_3 .. :try_end_34} :catchall_38

    .line 10
    invoke-virtual {p0, p1}, Lge8;->x(Z)V

    return-void

    :catchall_38
    move-exception p1

    .line 11
    :try_start_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_38

    throw p1
.end method
