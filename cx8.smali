.class public Lcx8;
.super Ljava/security/SecureRandom;


# instance fields
.field public final a:Ljava/security/SecureRandom;

.field public final b:Lbx8;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;Lbx8;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    iput-object p1, p0, Lcx8;->a:Ljava/security/SecureRandom;

    iput-object p2, p0, Lcx8;->b:Lbx8;

    iput-boolean p3, p0, Lcx8;->c:Z

    return-void
.end method


# virtual methods
.method public generateSeed(I)[B
    .registers 3

    iget-object v0, p0, Lcx8;->b:Lbx8;

    invoke-virtual {v0}, Lbx8;->m()Llq1;

    move-result-object v0

    invoke-static {v0, p1}, Lnq1;->a(Llq1;I)[B

    move-result-object p1

    return-object p1
.end method

.method public nextBytes([B)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcx8;->b:Lbx8;

    iget-boolean v1, p0, Lcx8;->c:Z

    invoke-virtual {v0, p1, v1}, Lbx8;->p([BZ)I

    move-result v0

    if-gez v0, :cond_17

    iget-object v0, p0, Lcx8;->b:Lbx8;

    invoke-virtual {v0}, Lbx8;->q()V

    iget-object v0, p0, Lcx8;->b:Lbx8;

    iget-boolean v1, p0, Lcx8;->c:Z

    invoke-virtual {v0, p1, v1}, Lbx8;->p([BZ)I

    :cond_17
    monitor-exit p0

    return-void

    :catchall_19
    move-exception p1

    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_19

    throw p1
.end method

.method public setSeed(J)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcx8;->a:Ljava/security/SecureRandom;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p2}, Ljava/security/SecureRandom;->setSeed(J)V

    :cond_8
    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_a

    throw p1
.end method

.method public setSeed([B)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcx8;->a:Ljava/security/SecureRandom;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Ljava/security/SecureRandom;->setSeed([B)V

    :cond_8
    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_a

    throw p1
.end method
