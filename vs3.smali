.class public Lvs3;
.super Ljava/lang/Object;

# interfaces
.implements Le1;


# static fields
.field public static volatile b:Lvs3;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Lfpi;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs3;->c:Landroid/content/Context;

    invoke-static {p1}, Lt18;->m(Landroid/content/Context;)Lfpi;

    move-result-object p1

    iput-object p1, p0, Lvs3;->d:Lfpi;

    return-void
.end method

.method public static e(Landroid/content/Context;)Lvs3;
    .registers 3

    sget-object v0, Lvs3;->b:Lvs3;

    if-nez v0, :cond_17

    const-class v0, Lvs3;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lvs3;->b:Lvs3;

    if-nez v1, :cond_12

    new-instance v1, Lvs3;

    invoke-direct {v1, p0}, Lvs3;-><init>(Landroid/content/Context;)V

    sput-object v1, Lvs3;->b:Lvs3;

    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw p0

    :cond_17
    :goto_17
    sget-object p0, Lvs3;->b:Lvs3;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized a()Z
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lvs3;->d:Lfpi;

    const/4 v1, 0x1

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lfpi;->j()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, p0, Lvs3;->d:Lfpi;

    invoke-virtual {v0}, Lfpi;->i()I

    move-result v0

    if-lez v0, :cond_31

    iget-object v0, p0, Lvs3;->c:Landroid/content/Context;

    iget-object v2, p0, Lvs3;->d:Lfpi;

    invoke-virtual {v2}, Lfpi;->i()I

    move-result v2

    invoke-static {v2}, Lda0;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lt18;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lvs3;->d:Lfpi;

    invoke-virtual {v2}, Lfpi;->h()I

    move-result v2
    :try_end_2a
    .catchall {:try_start_1 .. :try_end_2a} :catchall_33

    if-ge v0, v2, :cond_2e

    monitor-exit p0

    return v1

    :cond_2e
    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :cond_31
    monitor-exit p0

    return v1

    :catchall_33
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized f()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lvs3;->d:Lfpi;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lfpi;->j()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lvs3;->d:Lfpi;

    invoke-virtual {v0}, Lfpi;->i()I

    move-result v0

    if-lez v0, :cond_22

    iget-object v0, p0, Lvs3;->c:Landroid/content/Context;

    iget-object v1, p0, Lvs3;->d:Lfpi;

    invoke-virtual {v1}, Lfpi;->i()I

    move-result v1

    invoke-static {v1}, Lda0;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lt18;->f(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_1 .. :try_end_22} :catchall_24

    :cond_22
    monitor-exit p0

    return-void

    :catchall_24
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized g()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lvs3;->c:Landroid/content/Context;

    invoke-static {v0}, Lt18;->l(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    :catchall_8
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized h(Lfpi;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_e

    :try_start_3
    iput-object p1, p0, Lvs3;->d:Lfpi;

    iget-object v0, p0, Lvs3;->c:Landroid/content/Context;

    invoke-static {v0, p1}, Lt18;->h(Landroid/content/Context;Lfpi;)V
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_b

    goto :goto_e

    :catchall_b
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_e
    :goto_e
    monitor-exit p0

    return-void
.end method
