.class public Lesg;
.super Ljava/lang/Object;

# interfaces
.implements Lot4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lesf;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lot4<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lesf;


# direct methods
.method public constructor <init>(Lesf;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lesg;->a:Lesf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lio7;)V
    .registers 8
    .param p1    # Lio7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio7<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lio7;->y()Ljava/lang/Exception;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3e

    .line 2
    sget-object p1, Lzt;->o:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lesg;->a:Lesf;

    iget-object v5, v5, Lesf;->c:Lzt$b;

    iget-object v5, v5, Lzt$b;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v3, "- Finished with ERROR."

    aput-object v3, v4, v2

    aput-object v0, v4, v1

    invoke-virtual {p1, v4}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lesg;->a:Lesf;

    iget-object v1, p1, Lesf;->c:Lzt$b;

    iget-boolean v2, v1, Lzt$b;->c:Z

    if-eqz v2, :cond_34

    .line 4
    iget-object p1, p1, Lesf;->b:Lzt;

    iget-object p1, p1, Lzt;->s:Lzt$a;

    iget-object v1, v1, Lzt$b;->e:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lzt$a;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 5
    :cond_34
    iget-object p1, p0, Lesg;->a:Lesf;

    iget-object p1, p1, Lesf;->c:Lzt$b;

    iget-object p1, p1, Lzt$b;->a:Lko7;

    invoke-virtual {p1, v0}, Lko7;->e(Ljava/lang/Exception;)Z

    goto :goto_8e

    .line 6
    :cond_3e
    invoke-virtual {p1}, Lio7;->b()Z

    move-result v0

    if-eqz v0, :cond_6a

    .line 7
    sget-object p1, Lzt;->o:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v0, v1, [Ljava/lang/Object;

    iget-object v1, p0, Lesg;->a:Lesf;

    iget-object v1, v1, Lesf;->c:Lzt$b;

    iget-object v1, v1, Lzt$b;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "- Finished because ABORTED."

    aput-object v1, v0, v2

    invoke-virtual {p1, v0}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lesg;->a:Lesf;

    iget-object p1, p1, Lesf;->c:Lzt$b;

    iget-object p1, p1, Lzt$b;->a:Lko7;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-virtual {p1, v0}, Lko7;->e(Ljava/lang/Exception;)Z

    goto :goto_8e

    .line 9
    :cond_6a
    sget-object v0, Lzt;->o:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v4, p0, Lesg;->a:Lesf;

    iget-object v4, v4, Lesf;->c:Lzt$b;

    iget-object v4, v4, Lzt$b;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    const-string v3, "- Finished."

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lesg;->a:Lesf;

    iget-object v0, v0, Lesf;->c:Lzt$b;

    iget-object v0, v0, Lzt$b;->a:Lko7;

    invoke-virtual {p1}, Lio7;->aa()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lko7;->f(Ljava/lang/Object;)Z

    .line 11
    :goto_8e
    iget-object p1, p0, Lesg;->a:Lesf;

    iget-object p1, p1, Lesf;->b:Lzt;

    iget-object p1, p1, Lzt;->r:Ljava/lang/Object;

    monitor-enter p1

    .line 12
    :try_start_95
    iget-object v0, p0, Lesg;->a:Lesf;

    iget-object v1, v0, Lesf;->b:Lzt;

    iget-object v0, v0, Lesf;->c:Lzt$b;

    invoke-static {v1, v0}, Lzt;->t(Lzt;Lzt$b;)V

    .line 13
    monitor-exit p1

    return-void

    :catchall_a0
    move-exception v0

    monitor-exit p1
    :try_end_a2
    .catchall {:try_start_95 .. :try_end_a2} :catchall_a0

    throw v0
.end method
