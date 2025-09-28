.class public final Lah5;
.super Ljava/lang/Object;

# interfaces
.implements Ldh5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldh5;"
    }
.end annotation


# static fields
.field public static final a:I = 0x20

.field public static final b:I = 0x21

.field public static final c:I = 0x22

.field public static final d:I = 0x31

.field public static final synthetic e:Z = false

.field public static final f:I = 0xf

.field public static final g:I = 0x1

.field public static final h:I = 0x1

.field public static final i:I = 0x20


# instance fields
.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Z

.field public p:I

.field public final q:I

.field public final r:Lqy3;

.field public s:Lbh5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbh5<",
            "TT;>;"
        }
    .end annotation
.end field

.field public t:Lah5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lah5<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final u:Lyg5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyg5<",
            "TT;>;"
        }
    .end annotation
.end field

.field public v:Lah5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lah5<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final w:[Lty3;

.field public final x:[Leh5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Leh5<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lyg5;Ljava/lang/Object;II)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyg5<",
            "TT;>;TT;II)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lah5;->o:Z

    .line 17
    iput-object p1, p0, Lah5;->u:Lyg5;

    .line 18
    iput-object p2, p0, Lah5;->m:Ljava/lang/Object;

    .line 19
    iput p4, p0, Lah5;->q:I

    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lah5;->j:I

    .line 21
    iput p1, p0, Lah5;->k:I

    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lah5;->r:Lqy3;

    .line 23
    iput-object p1, p0, Lah5;->w:[Lty3;

    .line 24
    iput-object p1, p0, Lah5;->x:[Leh5;

    .line 25
    iput p3, p0, Lah5;->l:I

    .line 26
    iput-object p1, p0, Lah5;->n:Ljava/util/Deque;

    return-void
.end method

.method public constructor <init>(Lyg5;Ljava/lang/Object;IIIII)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyg5<",
            "TT;>;TT;IIIII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lah5;->o:Z

    .line 3
    iput-object p1, p0, Lah5;->u:Lyg5;

    .line 4
    iput-object p2, p0, Lah5;->m:Ljava/lang/Object;

    .line 5
    iput p3, p0, Lah5;->j:I

    .line 6
    iput p4, p0, Lah5;->k:I

    .line 7
    iput p5, p0, Lah5;->l:I

    .line 8
    iput p7, p0, Lah5;->q:I

    .line 9
    iput p5, p0, Lah5;->p:I

    .line 10
    invoke-static {p6}, Lah5;->ab(I)[Lty3;

    move-result-object p1

    iput-object p1, p0, Lah5;->w:[Lty3;

    .line 11
    new-instance p1, Lqy3;

    const-wide/16 p2, -0x1

    invoke-direct {p1, p2, p3}, Lqy3;-><init>(J)V

    iput-object p1, p0, Lah5;->r:Lqy3;

    shr-int p1, p5, p4

    .line 12
    new-array p2, p1, [Leh5;

    iput-object p2, p0, Lah5;->x:[Leh5;

    int-to-long p2, p1

    const/16 p4, 0x22

    shl-long/2addr p2, p4

    .line 13
    invoke-virtual {p0, v0, p1, p2, p3}, Lah5;->bb(IIJ)V

    .line 14
    new-instance p1, Ljava/util/ArrayDeque;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lah5;->n:Ljava/util/Deque;

    return-void
.end method

.method public static aa(II)I
    .registers 2

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static ab(I)[Lty3;
    .registers 4

    .line 1
    new-array v0, p0, [Lty3;

    const/4 v1, 0x0

    :goto_3
    if-ge v1, p0, :cond_f

    .line 2
    new-instance v2, Lty3;

    invoke-direct {v2}, Lty3;-><init>()V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    return-object v0
.end method

.method public static ac(J)I
    .registers 3

    const/16 v0, 0x31

    shr-long/2addr p0, v0

    long-to-int p1, p0

    return p1
.end method

.method public static ad(J)I
    .registers 4

    const/16 v0, 0x22

    shr-long/2addr p0, v0

    const-wide/16 v0, 0x7fff

    and-long/2addr p0, v0

    long-to-int p1, p0

    return p1
.end method

.method public static ae(IJ)I
    .registers 3

    .line 1
    invoke-static {p1, p2}, Lah5;->ad(J)I

    move-result p1

    shl-int p0, p1, p0

    return p0
.end method

.method public static af(III)J
    .registers 6

    int-to-long v0, p0

    const/16 p0, 0x31

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const/16 v2, 0x22

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    int-to-long v0, p2

    const/16 p2, 0x21

    shl-long/2addr v0, p2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static ag(J)I
    .registers 2

    long-to-int p1, p0

    return p1
.end method

.method public static ah(J)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lah5;->y(J)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static y(J)Z
    .registers 5

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    const-wide/16 v0, 0x1

    and-long/2addr p0, v0

    cmp-long v2, p0, v0

    if-nez v2, :cond_c

    const/4 p0, 0x1

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    return p0
.end method

.method public static z(J)Z
    .registers 5

    const/16 v0, 0x21

    shr-long/2addr p0, v0

    const-wide/16 v0, 0x1

    and-long/2addr p0, v0

    cmp-long v2, p0, v0

    if-nez v2, :cond_c

    const/4 p0, 0x1

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    return p0
.end method


# virtual methods
.method public final ai(I)I
    .registers 6

    .line 1
    iget v0, p0, Lah5;->k:I

    add-int/lit8 v0, v0, -0x4

    const/4 v1, 0x1

    shl-int v0, v1, v0

    .line 2
    iget-object v1, p0, Lah5;->u:Lyg5;

    invoke-virtual {v1, p1}, Ln57;->an(I)I

    move-result p1

    const/4 v1, 0x0

    .line 3
    :cond_e
    iget v2, p0, Lah5;->j:I

    add-int/2addr v1, v2

    .line 4
    div-int v2, v1, p1

    if-ge v2, v0, :cond_19

    mul-int v3, v2, p1

    if-ne v1, v3, :cond_e

    :cond_19
    :goto_19
    if-le v2, v0, :cond_21

    .line 5
    iget v2, p0, Lah5;->j:I

    sub-int/2addr v1, v2

    .line 6
    div-int v2, v1, p1

    goto :goto_19

    :cond_21
    return v1
.end method

.method public final aj(J)J
    .registers 11

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lah5;->ac(J)I

    move-result v0

    .line 2
    invoke-static {p1, p2}, Lah5;->ad(J)I

    move-result v1

    add-int v2, v0, v1

    .line 3
    invoke-virtual {p0, v2}, Lah5;->ax(I)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-nez v7, :cond_15

    return-wide p1

    .line 4
    :cond_15
    invoke-static {v3, v4}, Lah5;->ac(J)I

    move-result v5

    .line 5
    invoke-static {v3, v4}, Lah5;->ad(J)I

    move-result v6

    cmp-long v7, v3, p1

    if-eqz v7, :cond_2d

    if-ne v2, v5, :cond_2d

    .line 6
    invoke-virtual {p0, v3, v4}, Lah5;->al(J)V

    add-int/2addr v1, v6

    const/4 p1, 0x0

    .line 7
    invoke-static {v0, v1, p1}, Lah5;->af(III)J

    move-result-wide p1

    goto :goto_0

    :cond_2d
    return-wide p1
.end method

.method public final ak(J)J
    .registers 10

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lah5;->ac(J)I

    move-result v0

    .line 2
    invoke-static {p1, p2}, Lah5;->ad(J)I

    move-result v1

    add-int/lit8 v2, v0, -0x1

    .line 3
    invoke-virtual {p0, v2}, Lah5;->ax(I)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_15

    return-wide p1

    .line 4
    :cond_15
    invoke-static {v2, v3}, Lah5;->ac(J)I

    move-result v4

    .line 5
    invoke-static {v2, v3}, Lah5;->ad(J)I

    move-result v5

    cmp-long v6, v2, p1

    if-eqz v6, :cond_2f

    add-int v6, v4, v5

    if-ne v6, v0, :cond_2f

    .line 6
    invoke-virtual {p0, v2, v3}, Lah5;->al(J)V

    add-int/2addr v5, v1

    const/4 p1, 0x0

    .line 7
    invoke-static {v4, v5, p1}, Lah5;->af(III)J

    move-result-wide p1

    goto :goto_0

    :cond_2f
    return-wide p1
.end method

.method public final al(J)V
    .registers 5

    .line 1
    iget-object v0, p0, Lah5;->u:Lyg5;

    invoke-static {p1, p2}, Lah5;->ad(J)I

    move-result v1

    invoke-virtual {v0, v1}, Ln57;->af(I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lah5;->w:[Lty3;

    aget-object v0, v1, v0

    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lah5;->am(Lty3;J)V

    return-void
.end method

.method public final am(Lty3;J)V
    .registers 6

    .line 1
    invoke-virtual {p1, p2, p3}, Lty3;->k(J)V

    .line 2
    invoke-static {p2, p3}, Lah5;->ac(J)I

    move-result p1

    .line 3
    invoke-static {p2, p3}, Lah5;->ad(J)I

    move-result p2

    .line 4
    iget-object p3, p0, Lah5;->r:Lqy3;

    int-to-long v0, p1

    invoke-virtual {p3, v0, v1}, Lqy3;->l(J)V

    const/4 p3, 0x1

    if-le p2, p3, :cond_1e

    .line 5
    iget-object p3, p0, Lah5;->r:Lqy3;

    invoke-static {p1, p2}, Lah5;->aa(II)I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {p3, p1, p2}, Lqy3;->l(J)V

    :cond_1e
    return-void
.end method

.method public final an(I)I
    .registers 4

    .line 1
    iget v0, p0, Lah5;->p:I

    iget v1, p0, Lah5;->l:I

    if-ne v0, v1, :cond_d

    .line 2
    iget-object p1, p0, Lah5;->u:Lyg5;

    iget p1, p1, Ln57;->z:I

    add-int/lit8 p1, p1, -0x1

    return p1

    .line 3
    :cond_d
    :goto_d
    iget-object v0, p0, Lah5;->u:Lyg5;

    iget v0, v0, Ln57;->z:I

    if-ge p1, v0, :cond_23

    .line 4
    iget-object v0, p0, Lah5;->w:[Lty3;

    aget-object v0, v0, p1

    if-eqz v0, :cond_20

    .line 5
    invoke-virtual {v0}, Lty3;->j()Z

    move-result v0

    if-nez v0, :cond_20

    return p1

    :cond_20
    add-int/lit8 p1, p1, 0x1

    goto :goto_d

    :cond_23
    const/4 p1, -0x1

    return p1
.end method

.method public ao()I
    .registers 2

    .line 1
    iget v0, p0, Lah5;->l:I

    return v0
.end method

.method public final ap(J)J
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lah5;->ak(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lah5;->aj(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public aq()I
    .registers 3

    .line 1
    iget-object v0, p0, Lah5;->u:Lyg5;

    monitor-enter v0

    .line 2
    :try_start_3
    iget v1, p0, Lah5;->p:I

    monitor-exit v0

    return v1

    :catchall_7
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final ar(JI)J
    .registers 7

    .line 1
    invoke-static {p1, p2}, Lah5;->ad(J)I

    move-result v0

    sub-int/2addr v0, p3

    if-lez v0, :cond_1b

    .line 2
    invoke-static {p1, p2}, Lah5;->ac(J)I

    move-result p1

    add-int p2, p1, p3

    const/4 v1, 0x0

    .line 3
    invoke-static {p2, v0, v1}, Lah5;->af(III)J

    move-result-wide v1

    .line 4
    invoke-virtual {p0, p2, v0, v1, v2}, Lah5;->bb(IIJ)V

    const/4 p2, 0x1

    .line 5
    invoke-static {p1, p3, p2}, Lah5;->af(III)J

    move-result-wide p1

    return-wide p1

    :cond_1b
    const-wide v0, 0x200000000L

    or-long/2addr p1, v0

    return-wide p1
.end method

.method public as()V
    .registers 2

    .line 1
    iget-object v0, p0, Lah5;->u:Lyg5;

    invoke-virtual {v0, p0}, Lyg5;->cl(Lah5;)V

    return-void
.end method

.method public final at(I)I
    .registers 7

    const/16 v0, 0x64

    if-nez p1, :cond_5

    return v0

    :cond_5
    int-to-long v1, p1

    const-wide/16 v3, 0x64

    mul-long v1, v1, v3

    .line 1
    iget p1, p0, Lah5;->l:I

    int-to-long v3, p1

    div-long/2addr v1, v3

    long-to-int p1, v1

    if-nez p1, :cond_14

    const/16 p1, 0x63

    return p1

    :cond_14
    sub-int/2addr v0, p1

    return v0
.end method

.method public au(Lkh5;IILgh5;)Z
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkh5<",
            "TT;>;II",
            "Lgh5;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lah5;->u:Lyg5;

    iget v1, v0, Ln57;->n:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    if-gt p3, v1, :cond_12

    .line 2
    invoke-virtual {p0, p3}, Lah5;->bc(I)J

    move-result-wide v0

    cmp-long p3, v0, v3

    if-gez p3, :cond_1f

    return v2

    .line 3
    :cond_12
    invoke-virtual {v0, p3}, Ln57;->an(I)I

    move-result p3

    .line 4
    invoke-virtual {p0, p3}, Lah5;->av(I)J

    move-result-wide v0

    cmp-long p3, v0, v3

    if-gez p3, :cond_1f

    return v2

    :cond_1f
    move-wide v6, v0

    .line 5
    iget-object p3, p0, Lah5;->n:Ljava/util/Deque;

    if-eqz p3, :cond_2b

    invoke-interface {p3}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/nio/ByteBuffer;

    goto :goto_2c

    :cond_2b
    const/4 p3, 0x0

    :goto_2c
    move-object v5, p3

    move-object v3, p0

    move-object v4, p1

    move v8, p2

    move-object v9, p4

    .line 6
    invoke-virtual/range {v3 .. v9}, Lah5;->az(Lkh5;Ljava/nio/ByteBuffer;JILgh5;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final av(I)J
    .registers 9

    .line 1
    iget v0, p0, Lah5;->k:I

    shr-int/2addr p1, v0

    .line 2
    iget-object v0, p0, Lah5;->u:Lyg5;

    invoke-virtual {v0, p1}, Ln57;->ae(I)I

    move-result v0

    .line 3
    iget-object v1, p0, Lah5;->w:[Lty3;

    monitor-enter v1

    .line 4
    :try_start_c
    invoke-virtual {p0, v0}, Lah5;->an(I)I

    move-result v0

    const/4 v2, -0x1

    const-wide/16 v3, -0x1

    if-ne v0, v2, :cond_17

    .line 5
    monitor-exit v1

    return-wide v3

    .line 6
    :cond_17
    iget-object v2, p0, Lah5;->w:[Lty3;

    aget-object v0, v2, v0

    .line 7
    invoke-virtual {v0}, Lty3;->i()J

    move-result-wide v5

    .line 8
    invoke-virtual {p0, v0, v5, v6}, Lah5;->am(Lty3;J)V

    cmp-long v0, v5, v3

    if-eqz v0, :cond_2a

    .line 9
    invoke-virtual {p0, v5, v6, p1}, Lah5;->ar(JI)J

    move-result-wide v5

    .line 10
    :cond_2a
    iget p1, p0, Lah5;->p:I

    iget v0, p0, Lah5;->k:I

    invoke-static {v0, v5, v6}, Lah5;->ae(IJ)I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lah5;->p:I

    .line 11
    monitor-exit v1

    return-wide v5

    :catchall_37
    move-exception p1

    .line 12
    monitor-exit v1
    :try_end_39
    .catchall {:try_start_c .. :try_end_39} :catchall_37

    throw p1
.end method

.method public aw(JILjava/nio/ByteBuffer;)V
    .registers 8

    .line 1
    invoke-static {p1, p2}, Lah5;->y(J)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 2
    iget-object v0, p0, Lah5;->u:Lyg5;

    invoke-virtual {v0, p3}, Ln57;->ag(I)I

    move-result p3

    .line 3
    iget-object v0, p0, Lah5;->u:Lyg5;

    invoke-virtual {v0, p3}, Lyg5;->cs(I)Leh5;

    move-result-object p3

    .line 4
    invoke-static {p1, p2}, Lah5;->ac(J)I

    move-result v0

    .line 5
    iget-object v1, p0, Lah5;->x:[Leh5;

    aget-object v1, v1, v0

    .line 6
    monitor-enter p3

    .line 7
    :try_start_1b
    invoke-static {p1, p2}, Lah5;->ag(J)I

    move-result v2

    invoke-virtual {v1, p3, v2}, Leh5;->q(Leh5;I)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 8
    monitor-exit p3

    return-void

    .line 9
    :cond_27
    iget-object v1, p0, Lah5;->x:[Leh5;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    .line 10
    monitor-exit p3

    goto :goto_31

    :catchall_2e
    move-exception p1

    monitor-exit p3
    :try_end_30
    .catchall {:try_start_1b .. :try_end_30} :catchall_2e

    throw p1

    .line 11
    :cond_31
    :goto_31
    invoke-static {p1, p2}, Lah5;->ad(J)I

    move-result p3

    .line 12
    iget-object v0, p0, Lah5;->w:[Lty3;

    monitor-enter v0

    .line 13
    :try_start_38
    invoke-virtual {p0, p1, p2}, Lah5;->ap(J)J

    move-result-wide p1

    const-wide v1, -0x200000001L

    and-long/2addr p1, v1

    const-wide v1, -0x100000001L

    and-long/2addr p1, v1

    .line 14
    invoke-static {p1, p2}, Lah5;->ac(J)I

    move-result v1

    invoke-static {p1, p2}, Lah5;->ad(J)I

    move-result v2

    invoke-virtual {p0, v1, v2, p1, p2}, Lah5;->bb(IIJ)V

    .line 15
    iget p1, p0, Lah5;->p:I

    iget p2, p0, Lah5;->k:I

    shl-int p2, p3, p2

    add-int/2addr p1, p2

    iput p1, p0, Lah5;->p:I

    .line 16
    monitor-exit v0
    :try_end_5d
    .catchall {:try_start_38 .. :try_end_5d} :catchall_71

    if-eqz p4, :cond_70

    .line 17
    iget-object p1, p0, Lah5;->n:Ljava/util/Deque;

    if-eqz p1, :cond_70

    .line 18
    invoke-interface {p1}, Ljava/util/Deque;->size()I

    move-result p1

    sget p2, Llh5;->ag:I

    if-ge p1, p2, :cond_70

    .line 19
    iget-object p1, p0, Lah5;->n:Ljava/util/Deque;

    invoke-interface {p1, p4}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z

    :cond_70
    return-void

    :catchall_71
    move-exception p1

    .line 20
    :try_start_72
    monitor-exit v0
    :try_end_73
    .catchall {:try_start_72 .. :try_end_73} :catchall_71

    throw p1
.end method

.method public final ax(I)J
    .registers 5

    .line 1
    iget-object v0, p0, Lah5;->r:Lqy3;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lqy3;->h(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public ay()I
    .registers 3

    .line 1
    iget-object v0, p0, Lah5;->u:Lyg5;

    monitor-enter v0

    .line 2
    :try_start_3
    iget v1, p0, Lah5;->p:I

    .line 3
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_b

    .line 4
    invoke-virtual {p0, v1}, Lah5;->at(I)I

    move-result v0

    return v0

    :catchall_b
    move-exception v1

    .line 5
    :try_start_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v1
.end method

.method public az(Lkh5;Ljava/nio/ByteBuffer;JILgh5;)V
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkh5<",
            "TT;>;",
            "Ljava/nio/ByteBuffer;",
            "JI",
            "Lgh5;",
            ")V"
        }
    .end annotation

    move-object v9, p0

    .line 1
    invoke-static {p3, p4}, Lah5;->ah(J)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 2
    invoke-static {p3, p4}, Lah5;->ac(J)I

    move-result v0

    iget v1, v9, Lah5;->k:I

    shl-int v5, v0, v1

    move-wide v3, p3

    .line 3
    invoke-static {v1, p3, p4}, Lah5;->ae(IJ)I

    move-result v7

    iget-object v0, v9, Lah5;->u:Lyg5;

    iget-object v0, v0, Lyg5;->ar:Llh5;

    invoke-virtual {v0}, Llh5;->ci()Lgh5;

    move-result-object v8

    move-object v0, p1

    move-object v1, p0

    move-object v2, p2

    move v6, p5

    .line 4
    invoke-virtual/range {v0 .. v8}, Lkh5;->hq(Lah5;Ljava/nio/ByteBuffer;JIIILgh5;)V

    goto :goto_28

    :cond_24
    move-wide v3, p3

    .line 5
    invoke-virtual/range {p0 .. p6}, Lah5;->ba(Lkh5;Ljava/nio/ByteBuffer;JILgh5;)V

    :goto_28
    return-void
.end method

.method public ba(Lkh5;Ljava/nio/ByteBuffer;JILgh5;)V
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkh5<",
            "TT;>;",
            "Ljava/nio/ByteBuffer;",
            "JI",
            "Lgh5;",
            ")V"
        }
    .end annotation

    move-object v9, p0

    .line 1
    invoke-static {p3, p4}, Lah5;->ac(J)I

    move-result v0

    .line 2
    invoke-static {p3, p4}, Lah5;->ag(J)I

    move-result v1

    .line 3
    iget-object v2, v9, Lah5;->x:[Leh5;

    aget-object v2, v2, v0

    .line 4
    iget v3, v9, Lah5;->k:I

    shl-int/2addr v0, v3

    iget v7, v2, Leh5;->c:I

    mul-int v1, v1, v7

    add-int/2addr v0, v1

    iget v1, v9, Lah5;->q:I

    add-int v5, v0, v1

    move-object v0, p1

    move-object v1, p0

    move-object v2, p2

    move-wide v3, p3

    move v6, p5

    move-object/from16 v8, p6

    invoke-virtual/range {v0 .. v8}, Lkh5;->hq(Lah5;Ljava/nio/ByteBuffer;JIIILgh5;)V

    return-void
.end method

.method public final bb(IIJ)V
    .registers 7

    .line 1
    iget-object v0, p0, Lah5;->u:Lyg5;

    invoke-virtual {v0, p2}, Ln57;->af(I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lah5;->w:[Lty3;

    aget-object v0, v1, v0

    .line 3
    invoke-virtual {v0, p3, p4}, Lty3;->g(J)V

    .line 4
    invoke-virtual {p0, p1, p3, p4}, Lah5;->bd(IJ)V

    const/4 v0, 0x1

    if-le p2, v0, :cond_1a

    .line 5
    invoke-static {p1, p2}, Lah5;->aa(II)I

    move-result p1

    invoke-virtual {p0, p1, p3, p4}, Lah5;->bd(IJ)V

    :cond_1a
    return-void
.end method

.method public final bc(I)J
    .registers 11

    .line 1
    iget-object v0, p0, Lah5;->u:Lyg5;

    invoke-virtual {v0, p1}, Lyg5;->cs(I)Leh5;

    move-result-object v0

    .line 2
    monitor-enter v0

    .line 3
    :try_start_7
    invoke-virtual {p0, p1}, Lah5;->ai(I)I

    move-result v1

    .line 4
    invoke-virtual {p0, v1}, Lah5;->av(I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gez v5, :cond_19

    const-wide/16 v1, -0x1

    .line 5
    monitor-exit v0

    return-wide v1

    .line 6
    :cond_19
    invoke-static {v1, v2}, Lah5;->ac(J)I

    move-result v8

    .line 7
    iget-object v3, p0, Lah5;->u:Lyg5;

    invoke-virtual {v3, p1}, Ln57;->an(I)I

    move-result v7

    .line 8
    new-instance p1, Leh5;

    iget v4, p0, Lah5;->k:I

    .line 9
    invoke-static {v4, v1, v2}, Lah5;->ae(IJ)I

    move-result v6

    move-object v1, p1

    move-object v2, v0

    move-object v3, p0

    move v5, v8

    invoke-direct/range {v1 .. v7}, Leh5;-><init>(Leh5;Lah5;IIII)V

    .line 10
    iget-object v1, p0, Lah5;->x:[Leh5;

    aput-object p1, v1, v8

    .line 11
    invoke-virtual {p1}, Leh5;->aa()J

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_3c
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_7 .. :try_end_3e} :catchall_3c

    throw p1
.end method

.method public final bd(IJ)V
    .registers 7

    .line 1
    iget-object v0, p0, Lah5;->r:Lqy3;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2, p2, p3}, Lqy3;->j(JJ)J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lah5;->u:Lyg5;

    monitor-enter v0

    .line 2
    :try_start_3
    iget v1, p0, Lah5;->p:I

    .line 3
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_46

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Chunk("

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p0, v1}, Lah5;->at(I)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "%, "

    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lah5;->l:I

    sub-int/2addr v2, v1

    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lah5;->l:I

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_46
    move-exception v1

    .line 15
    :try_start_47
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_46

    throw v1
.end method
