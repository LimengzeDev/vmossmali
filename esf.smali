.class public Lesf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzt;->ac(Lzt$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lts8;

.field public final synthetic b:Lzt;

.field public final synthetic c:Lzt$b;


# direct methods
.method public constructor <init>(Lzt;Lzt$b;Lts8;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lesf;->b:Lzt;

    iput-object p2, p0, Lesf;->c:Lzt$b;

    iput-object p3, p0, Lesf;->a:Lts8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 1
    :try_start_3
    sget-object v3, Lzt;->o:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v4, v2, [Ljava/lang/Object;

    iget-object v5, p0, Lesf;->c:Lzt$b;

    iget-object v5, v5, Lzt$b;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v5, "- Executing."

    aput-object v5, v4, v0

    invoke-virtual {v3, v4}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iget-object v3, p0, Lesf;->c:Lzt$b;

    iget-object v3, v3, Lzt$b;->b:Ljava/util/concurrent/Callable;

    invoke-interface {v3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio7;

    .line 3
    iget-object v4, p0, Lesf;->a:Lts8;

    new-instance v5, Lesg;

    invoke-direct {v5, p0}, Lesg;-><init>(Lesf;)V

    invoke-static {v3, v4, v5}, Lzt;->u(Lio7;Lts8;Lot4;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_2c} :catch_2d

    goto :goto_69

    :catch_2d
    move-exception v3

    .line 4
    sget-object v4, Lzt;->o:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v6, p0, Lesf;->c:Lzt$b;

    iget-object v6, v6, Lzt$b;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    const-string v1, "- Finished with ERROR."

    aput-object v1, v5, v0

    aput-object v3, v5, v2

    invoke-virtual {v4, v5}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lesf;->c:Lzt$b;

    iget-boolean v1, v0, Lzt$b;->c:Z

    if-eqz v1, :cond_55

    .line 6
    iget-object v1, p0, Lesf;->b:Lzt;

    iget-object v1, v1, Lzt;->s:Lzt$a;

    iget-object v0, v0, Lzt$b;->e:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Lzt$a;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 7
    :cond_55
    iget-object v0, p0, Lesf;->c:Lzt$b;

    iget-object v0, v0, Lzt$b;->a:Lko7;

    invoke-virtual {v0, v3}, Lko7;->e(Ljava/lang/Exception;)Z

    .line 8
    iget-object v0, p0, Lesf;->b:Lzt;

    iget-object v0, v0, Lzt;->r:Ljava/lang/Object;

    monitor-enter v0

    .line 9
    :try_start_61
    iget-object v1, p0, Lesf;->b:Lzt;

    iget-object v2, p0, Lesf;->c:Lzt$b;

    invoke-static {v1, v2}, Lzt;->t(Lzt;Lzt$b;)V

    .line 10
    monitor-exit v0

    :goto_69
    return-void

    :catchall_6a
    move-exception v1

    monitor-exit v0
    :try_end_6c
    .catchall {:try_start_61 .. :try_end_6c} :catchall_6a

    throw v1
.end method
