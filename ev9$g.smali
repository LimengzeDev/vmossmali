.class public Lev9$g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lev9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lev9$g$c;,
        Lev9$g$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lev9$h;

.field public final d:Lev9$e;

.field public final e:Landroid/os/HandlerThread;

.field public final f:Z

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lev9$g$a;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:I


# direct methods
.method public constructor <init>(Lev9$g$c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lps9;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lev9$g$b;

    invoke-direct {v0, p0}, Lev9$g$b;-><init>(Lev9$g;)V

    iput-object v0, p0, Lev9$g;->c:Lev9$h;

    .line 3
    :try_start_a
    iget-object v1, p1, Lev9$g$c;->e:Lev9$g$a;

    iput-object v1, p0, Lev9$g;->h:Lev9$g$a;

    .line 4
    iget-boolean v1, p1, Lev9$g$c;->c:Z

    iput-boolean v1, p0, Lev9$g;->f:Z

    .line 5
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "Shell Callback"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lev9$g;->e:Landroid/os/HandlerThread;

    .line 6
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    const/4 v2, 0x1

    .line 7
    iput-boolean v2, p0, Lev9$g;->a:Z

    .line 8
    new-instance v2, Lev9$a;

    invoke-direct {v2}, Lev9$a;-><init>()V

    .line 9
    iget-object v3, p1, Lev9$g$c;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lev9$a;->ae(Ljava/lang/String;)Lev9$a;

    .line 10
    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v2, v3}, Lev9$a;->y(Landroid/os/Handler;)Lev9$a;

    .line 11
    iget v1, p1, Lev9$g$c;->d:I

    invoke-virtual {v2, v1}, Lev9$a;->ag(I)Lev9$a;

    .line 12
    iget-object v1, p1, Lev9$g$c;->a:Ljava/util/Map;

    invoke-virtual {v2, v1}, Lev9$a;->s(Ljava/util/Map;)Lev9$a;

    const/4 v1, 0x0

    .line 13
    invoke-virtual {v2, v1}, Lev9$a;->af(Z)Lev9$a;

    .line 14
    iget-boolean v1, p1, Lev9$g$c;->c:Z

    if-eqz v1, :cond_51

    .line 15
    new-instance v1, Layv;

    invoke-direct {v1, p0}, Layv;-><init>(Lev9$g;)V

    invoke-virtual {v2, v1}, Lev9$a;->ab(Luw9$a;)Lev9$a;

    .line 16
    :cond_51
    invoke-virtual {v2, v0}, Lev9$a;->u(Lev9$h;)Lev9$e;

    move-result-object v0

    iput-object v0, p0, Lev9$g;->d:Lev9$e;

    .line 17
    invoke-virtual {p0}, Lev9$g;->k()V

    .line 18
    iget v0, p0, Lev9$g;->j:I

    if-nez v0, :cond_5f

    return-void

    .line 19
    :cond_5f
    invoke-virtual {p0}, Lev9$g;->close()V

    .line 20
    new-instance v0, Lps9;

    const-string v1, "Access was denied or this is not a shell"

    invoke-direct {v0, v1}, Lps9;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_6a} :catch_6a

    :catch_6a
    move-exception v0

    .line 21
    new-instance v1, Lps9;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error opening shell \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lev9$g$c;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lps9;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public declared-synchronized close()V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lev9$g;->d:Lev9$e;

    invoke-virtual {v0}, Lev9$e;->ac()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_6} :catch_9
    .catchall {:try_start_1 .. :try_end_6} :catchall_7

    goto :goto_9

    :catchall_7
    move-exception v0

    goto :goto_2b

    .line 2
    :catch_9
    :goto_9
    :try_start_9
    iget-object v0, p0, Lev9$g;->e:Landroid/os/HandlerThread;

    monitor-enter v0
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_7

    .line 3
    :try_start_c
    iget-object v1, p0, Lev9$g;->e:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 4
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_c .. :try_end_12} :catchall_28

    .line 5
    :try_start_12
    iget-object v0, p0, Lev9$g;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->interrupt()V

    .line 6
    iget-object v0, p0, Lev9$g;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lev9$g;->b:Z

    .line 8
    iget-object v0, p0, Lev9$g;->h:Lev9$g$a;

    if-eqz v0, :cond_26

    .line 9
    invoke-interface {v0, p0}, Lev9$g$a;->a(Lev9$g;)V
    :try_end_26
    .catchall {:try_start_12 .. :try_end_26} :catchall_7

    .line 10
    :cond_26
    monitor-exit p0

    return-void

    :catchall_28
    move-exception v1

    .line 11
    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    :try_start_2a
    throw v1
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_7

    :goto_2b
    monitor-exit p0

    throw v0
.end method

.method public isClosed()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lev9$g;->b:Z

    return v0
.end method

.method public final k()V
    .registers 3

    .line 1
    iget-object v0, p0, Lev9$g;->e:Landroid/os/HandlerThread;

    monitor-enter v0

    .line 2
    :catch_3
    :goto_3
    :try_start_3
    iget-boolean v1, p0, Lev9$g;->a:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_1a

    if-eqz v1, :cond_d

    .line 3
    :try_start_7
    iget-object v1, p0, Lev9$g;->e:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_c} :catch_3
    .catchall {:try_start_7 .. :try_end_c} :catchall_1a

    goto :goto_3

    .line 4
    :cond_d
    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_1a

    .line 5
    iget v0, p0, Lev9$g;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_16

    const/4 v1, -0x2

    if-ne v0, v1, :cond_19

    .line 6
    :cond_16
    invoke-virtual {p0}, Lev9$g;->close()V

    :cond_19
    return-void

    :catchall_1a
    move-exception v1

    .line 7
    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw v1
.end method

.method public varargs declared-synchronized l([Ljava/lang/String;)Liw9;
    .registers 5

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_2
    iput-boolean v0, p0, Lev9$g;->a:Z

    .line 2
    iget-boolean v0, p0, Lev9$g;->f:Z

    if-eqz v0, :cond_14

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lev9$g;->i:Ljava/util/List;

    goto :goto_1a

    .line 4
    :cond_14
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lev9$g;->i:Ljava/util/List;

    .line 5
    :goto_1a
    iget-object v0, p0, Lev9$g;->d:Lev9$e;

    const/4 v1, 0x0

    iget-object v2, p0, Lev9$g;->c:Lev9$h;

    invoke-virtual {v0, p1, v1, v2}, Lev9$e;->ay([Ljava/lang/String;ILev9$h;)V

    .line 6
    invoke-virtual {p0}, Lev9$g;->k()V

    .line 7
    new-instance p1, Liw9;

    iget-object v0, p0, Lev9$g;->g:Ljava/util/List;

    iget-object v1, p0, Lev9$g;->i:Ljava/util/List;

    iget v2, p0, Lev9$g;->j:I

    invoke-direct {p1, v0, v1, v2}, Liw9;-><init>(Ljava/util/List;Ljava/util/List;I)V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lev9$g;->i:Ljava/util/List;

    .line 9
    iput-object v0, p0, Lev9$g;->g:Ljava/util/List;
    :try_end_35
    .catchall {:try_start_2 .. :try_end_35} :catchall_37

    .line 10
    monitor-exit p0

    return-object p1

    :catchall_37
    move-exception p1

    monitor-exit p0

    throw p1
.end method
