.class public abstract Lw0;
.super Ljava/lang/Object;


# instance fields
.field public c:Lbs1;

.field public d:Lgp5;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw0;->f:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public g()Lgp5;
    .registers 4

    .line 1
    iget-object v0, p0, Lw0;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lw0;->d:Lgp5;

    if-nez v1, :cond_12

    .line 3
    new-instance v1, Lgp5;

    invoke-virtual {p0}, Lw0;->k()Lbs1;

    move-result-object v2

    invoke-direct {v1, v2}, Lgp5;-><init>(Lbs1;)V

    iput-object v1, p0, Lw0;->d:Lgp5;

    .line 4
    :cond_12
    iget-object v1, p0, Lw0;->d:Lgp5;

    .line 5
    monitor-exit v0

    return-object v1

    :catchall_16
    move-exception v1

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_16

    throw v1
.end method

.method public h(Liy2;)Lpj7;
    .registers 4

    .line 1
    new-instance v0, Lqj7;

    invoke-virtual {p0}, Lw0;->k()Lbs1;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lqj7;-><init>(Lbs1;Liy2;)V

    return-object v0
.end method

.method public i(Liy2;)Lpj7;
    .registers 4

    .line 1
    new-instance v0, Lrj7;

    invoke-virtual {p0}, Lw0;->k()Lbs1;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lrj7;-><init>(Lbs1;Liy2;)V

    return-object v0
.end method

.method public j(Liy2;)Lpj7;
    .registers 4

    .line 1
    new-instance v0, Lvj7;

    invoke-virtual {p0}, Lw0;->k()Lbs1;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lvj7;-><init>(Lbs1;Liy2;)V

    return-object v0
.end method

.method public k()Lbs1;
    .registers 3

    .line 1
    iget-object v0, p0, Lw0;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lw0;->c:Lbs1;

    if-nez v1, :cond_e

    .line 3
    new-instance v1, Lbs1;

    invoke-direct {v1}, Lbs1;-><init>()V

    iput-object v1, p0, Lw0;->c:Lbs1;

    .line 4
    :cond_e
    iget-object v1, p0, Lw0;->c:Lbs1;

    .line 5
    monitor-exit v0

    return-object v1

    :catchall_12
    move-exception v1

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_12

    throw v1
.end method

.method public l(Liy2;)Lpj7;
    .registers 4

    .line 1
    new-instance v0, Lzj7;

    invoke-virtual {p0}, Lw0;->k()Lbs1;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lzj7;-><init>(Lbs1;Liy2;)V

    return-object v0
.end method
