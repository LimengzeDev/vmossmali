.class public Lg18;
.super Ljava/lang/Object;


# static fields
.field public static a:Lg18;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lf18;

.field public e:Z

.field public f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lg18;

    invoke-direct {v0}, Lg18;-><init>()V

    sput-object v0, Lg18;->a:Lg18;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lg18;->f:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lg18;->b:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lg18;->c:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lg18;->d:Lf18;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lg18;->e:Z

    return-void
.end method

.method public static g()Lg18;
    .registers 1

    .line 1
    sget-object v0, Lg18;->a:Lg18;

    return-object v0
.end method


# virtual methods
.method public h(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lg18;->c:Ljava/lang/String;

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lg18;->b:Ljava/lang/String;

    return-void
.end method

.method public declared-synchronized j()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_2
    iput-boolean v0, p0, Lg18;->e:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    .line 2
    monitor-exit p0

    return-void

    :catchall_6
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public k()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lg18;->c:Ljava/lang/String;

    return-object v0
.end method

.method public declared-synchronized l(Lf18;)V
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iput-object p1, p0, Lg18;->d:Lf18;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 2
    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public m()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lg18;->b:Ljava/lang/String;

    return-object v0
.end method

.method public declared-synchronized n()Lf18;
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lg18;->d:Lf18;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public o()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lg18;->f:Ljava/lang/String;

    return-object v0
.end method

.method public declared-synchronized p()Z
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lg18;->e:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public q(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lg18;->f:Ljava/lang/String;

    return-void
.end method
