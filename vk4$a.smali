.class public Lvk4$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvk4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized b(I)V
    .registers 7

    monitor-enter p0

    :try_start_1
    const-string v0, "availableProcessors"

    .line 1
    invoke-static {p1, v0}, Lwr4;->j(ILjava/lang/String;)I

    .line 2
    iget v0, p0, Lvk4$a;->a:I

    if-nez v0, :cond_e

    .line 3
    iput p1, p0, Lvk4$a;->a:I
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_2d

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_e
    :try_start_e
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "availableProcessors is already set to [%d], rejecting [%d]"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v0

    .line 8
    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2d
    .catchall {:try_start_e .. :try_end_2d} :catchall_2d

    :catchall_2d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized c()I
    .registers 3
    .annotation build Lio/netty/util/SuppressForbidden;
        reason = "to obtain default number of available processors"
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget v0, p0, Lvk4$a;->a:I

    if-nez v0, :cond_16

    const-string v0, "io.netty.availableProcessors"

    .line 2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    .line 3
    invoke-static {v0, v1}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v0

    .line 4
    invoke-virtual {p0, v0}, Lvk4$a;->b(I)V

    .line 5
    :cond_16
    iget v0, p0, Lvk4$a;->a:I
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_1a

    monitor-exit p0

    return v0

    :catchall_1a
    move-exception v0

    monitor-exit p0

    throw v0
.end method
