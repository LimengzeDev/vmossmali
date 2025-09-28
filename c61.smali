.class public Lc61;
.super Ljava/lang/Object;

# interfaces
.implements Low5;


# static fields
.field public static a:J = 0xaL


# instance fields
.field public b:J

.field public c:Lr51;

.field public d:[B

.field public e:[B

.field public f:J


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lr51;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc61;->c:Lr51;

    invoke-interface {p1}, Lr51;->k()I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Lc61;->e:[B

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lc61;->b:J

    invoke-interface {p1}, Lr51;->k()I

    move-result p1

    new-array p1, p1, [B

    iput-object p1, p0, Lc61;->d:[B

    iput-wide v0, p0, Lc61;->f:J

    return-void
.end method


# virtual methods
.method public final g([B)V
    .registers 5

    iget-object v0, p0, Lc61;->c:Lr51;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-interface {v0, p1, v2, v1}, Lr51;->update([BII)V

    return-void
.end method

.method public final h()V
    .registers 6

    iget-wide v0, p0, Lc61;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lc61;->f:J

    invoke-virtual {p0, v0, v1}, Lc61;->n(J)V

    iget-object v0, p0, Lc61;->d:[B

    invoke-virtual {p0, v0}, Lc61;->g([B)V

    iget-object v0, p0, Lc61;->e:[B

    invoke-virtual {p0, v0}, Lc61;->g([B)V

    iget-object v0, p0, Lc61;->d:[B

    invoke-virtual {p0, v0}, Lc61;->o([B)V

    iget-wide v0, p0, Lc61;->f:J

    sget-wide v2, Lc61;->a:J

    rem-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_27

    invoke-virtual {p0}, Lc61;->l()V

    :cond_27
    return-void
.end method

.method public i([B)V
    .registers 4

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lc61;->j([BII)V

    return-void
.end method

.method public j([BII)V
    .registers 8

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lc61;->h()V

    add-int/2addr p3, p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_7
    if-eq p2, p3, :cond_1e

    iget-object v2, p0, Lc61;->d:[B

    array-length v2, v2

    if-ne v1, v2, :cond_12

    invoke-virtual {p0}, Lc61;->h()V

    const/4 v1, 0x0

    :cond_12
    iget-object v2, p0, Lc61;->d:[B

    add-int/lit8 v3, v1, 0x1

    aget-byte v1, v2, v1

    aput-byte v1, p1, p2

    add-int/lit8 p2, p2, 0x1

    move v1, v3

    goto :goto_7

    :cond_1e
    monitor-exit p0

    return-void

    :catchall_20
    move-exception p1

    monitor-exit p0
    :try_end_22
    .catchall {:try_start_1 .. :try_end_22} :catchall_20

    throw p1
.end method

.method public k(J)V
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0, p1, p2}, Lc61;->n(J)V

    iget-object p1, p0, Lc61;->e:[B

    invoke-virtual {p0, p1}, Lc61;->g([B)V

    iget-object p1, p0, Lc61;->e:[B

    invoke-virtual {p0, p1}, Lc61;->o([B)V

    monitor-exit p0

    return-void

    :catchall_10
    move-exception p1

    monitor-exit p0
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_10

    throw p1
.end method

.method public final l()V
    .registers 5

    iget-object v0, p0, Lc61;->e:[B

    invoke-virtual {p0, v0}, Lc61;->g([B)V

    iget-wide v0, p0, Lc61;->b:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lc61;->b:J

    invoke-virtual {p0, v0, v1}, Lc61;->n(J)V

    iget-object v0, p0, Lc61;->e:[B

    invoke-virtual {p0, v0}, Lc61;->o([B)V

    return-void
.end method

.method public m([B)V
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-static {p1}, Lfhj;->bj([B)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0, p1}, Lc61;->g([B)V

    :cond_a
    iget-object p1, p0, Lc61;->e:[B

    invoke-virtual {p0, p1}, Lc61;->g([B)V

    iget-object p1, p0, Lc61;->e:[B

    invoke-virtual {p0, p1}, Lc61;->o([B)V

    monitor-exit p0

    return-void

    :catchall_16
    move-exception p1

    monitor-exit p0
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_16

    throw p1
.end method

.method public final n(J)V
    .registers 7

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x8

    if-eq v0, v1, :cond_10

    iget-object v2, p0, Lc61;->c:Lr51;

    long-to-int v3, p1

    int-to-byte v3, v3

    invoke-interface {v2, v3}, Lr51;->update(B)V

    ushr-long/2addr p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_10
    return-void
.end method

.method public final o([B)V
    .registers 4

    iget-object v0, p0, Lc61;->c:Lr51;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lr51;->i([BI)I

    return-void
.end method
