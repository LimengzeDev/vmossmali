.class public abstract Lkx8;
.super Ljava/lang/Object;


# instance fields
.field public b:Ljx8;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljx8;
.end method

.method public declared-synchronized c()Ljx8;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lkx8;->b:Ljx8;

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lkx8;->a()Ljx8;

    move-result-object v0

    iput-object v0, p0, Lkx8;->b:Ljx8;

    :cond_b
    iget-object v0, p0, Lkx8;->b:Ljx8;
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-object v0

    :catchall_f
    move-exception v0

    monitor-exit p0

    throw v0
.end method
