.class public final Leh5;
.super Ljava/lang/Object;

# interfaces
.implements Lfh5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lfh5;"
    }
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public b:Z

.field public c:I

.field public d:I

.field public final e:I

.field public f:I

.field public final g:I

.field public h:I

.field public final i:I

.field public final j:[J

.field public k:I

.field public final l:Lah5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lah5<",
            "TT;>;"
        }
    .end annotation
.end field

.field public m:Leh5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leh5<",
            "TT;>;"
        }
    .end annotation
.end field

.field public n:Leh5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Leh5;->l:Lah5;

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Leh5;->e:I

    .line 4
    iput v1, p0, Leh5;->g:I

    .line 5
    iput v1, p0, Leh5;->c:I

    .line 6
    iput v1, p0, Leh5;->i:I

    .line 7
    iput-object v0, p0, Leh5;->j:[J

    return-void
.end method

.method public constructor <init>(Leh5;Lah5;IIII)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leh5<",
            "TT;>;",
            "Lah5<",
            "TT;>;IIII)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Leh5;->l:Lah5;

    .line 10
    iput p3, p0, Leh5;->e:I

    .line 11
    iput p4, p0, Leh5;->g:I

    .line 12
    iput p5, p0, Leh5;->i:I

    .line 13
    iput p6, p0, Leh5;->c:I

    ushr-int/lit8 p2, p5, 0xa

    .line 14
    new-array p2, p2, [J

    iput-object p2, p0, Leh5;->j:[J

    const/4 p2, 0x1

    .line 15
    iput-boolean p2, p0, Leh5;->b:Z

    if-eqz p6, :cond_38

    .line 16
    div-int/2addr p5, p6

    iput p5, p0, Leh5;->k:I

    iput p5, p0, Leh5;->d:I

    const/4 p3, 0x0

    .line 17
    iput p3, p0, Leh5;->h:I

    ushr-int/lit8 p4, p5, 0x6

    .line 18
    iput p4, p0, Leh5;->f:I

    and-int/lit8 p5, p5, 0x3f

    if-eqz p5, :cond_2b

    add-int/2addr p4, p2

    .line 19
    iput p4, p0, Leh5;->f:I

    .line 20
    :cond_2b
    :goto_2b
    iget p2, p0, Leh5;->f:I

    if-ge p3, p2, :cond_38

    .line 21
    iget-object p2, p0, Leh5;->j:[J

    const-wide/16 p4, 0x0

    aput-wide p4, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_2b

    .line 22
    :cond_38
    invoke-virtual {p0, p1}, Leh5;->w(Leh5;)V

    return-void
.end method


# virtual methods
.method public aa()J
    .registers 9

    .line 1
    iget v0, p0, Leh5;->k:I

    if-eqz v0, :cond_2b

    iget-boolean v0, p0, Leh5;->b:Z

    if-nez v0, :cond_9

    goto :goto_2b

    .line 2
    :cond_9
    invoke-virtual {p0}, Leh5;->s()I

    move-result v0

    ushr-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v0, 0x3f

    .line 3
    iget-object v3, p0, Leh5;->j:[J

    aget-wide v4, v3, v1

    const-wide/16 v6, 0x1

    shl-long/2addr v6, v2

    or-long/2addr v4, v6

    aput-wide v4, v3, v1

    .line 4
    iget v1, p0, Leh5;->k:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Leh5;->k:I

    if-nez v1, :cond_26

    .line 5
    invoke-virtual {p0}, Leh5;->u()V

    .line 6
    :cond_26
    invoke-virtual {p0, v0}, Leh5;->y(I)J

    move-result-wide v0

    return-wide v0

    :cond_2b
    :goto_2b
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public ab()V
    .registers 2

    .line 1
    iget-object v0, p0, Leh5;->l:Lah5;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Lah5;->as()V

    :cond_7
    return-void
.end method

.method public final o()I
    .registers 11

    .line 1
    iget-object v0, p0, Leh5;->j:[J

    .line 2
    iget v1, p0, Leh5;->f:I

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_18

    .line 3
    aget-wide v3, v0, v2

    not-long v5, v3

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-eqz v9, :cond_15

    .line 4
    invoke-virtual {p0, v2, v3, v4}, Leh5;->p(IJ)I

    move-result v0

    return v0

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_18
    const/4 v0, -0x1

    return v0
.end method

.method public final p(IJ)I
    .registers 11

    .line 1
    iget v0, p0, Leh5;->d:I

    shl-int/lit8 p1, p1, 0x6

    const/4 v1, 0x0

    :goto_5
    const/16 v2, 0x40

    if-ge v1, v2, :cond_1b

    const-wide/16 v2, 0x1

    and-long/2addr v2, p2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_16

    or-int/2addr p1, v1

    if-ge p1, v0, :cond_1b

    return p1

    :cond_16
    const/4 v2, 0x1

    ushr-long/2addr p2, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1b
    const/4 p1, -0x1

    return p1
.end method

.method public q(Leh5;I)Z
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leh5<",
            "TT;>;I)Z"
        }
    .end annotation

    .line 1
    iget v0, p0, Leh5;->c:I

    const/4 v1, 0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    ushr-int/lit8 v0, p2, 0x6

    and-int/lit8 v2, p2, 0x3f

    .line 2
    iget-object v3, p0, Leh5;->j:[J

    aget-wide v4, v3, v0

    const-wide/16 v6, 0x1

    shl-long/2addr v6, v2

    xor-long/2addr v4, v6

    aput-wide v4, v3, v0

    .line 3
    invoke-virtual {p0, p2}, Leh5;->x(I)V

    .line 4
    iget p2, p0, Leh5;->k:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Leh5;->k:I

    if-nez p2, :cond_23

    .line 5
    invoke-virtual {p0, p1}, Leh5;->w(Leh5;)V

    return v1

    .line 6
    :cond_23
    iget p1, p0, Leh5;->d:I

    if-eq v0, p1, :cond_28

    return v1

    .line 7
    :cond_28
    iget-object p1, p0, Leh5;->m:Leh5;

    iget-object p2, p0, Leh5;->n:Leh5;

    if-ne p1, p2, :cond_2f

    return v1

    :cond_2f
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Leh5;->b:Z

    .line 9
    invoke-virtual {p0}, Leh5;->u()V

    return p1
.end method

.method public r()I
    .registers 3

    .line 1
    iget v0, p0, Leh5;->e:I

    const/4 v1, 0x1

    shl-int v0, v1, v0

    return v0
.end method

.method public final s()I
    .registers 3

    .line 1
    iget v0, p0, Leh5;->h:I

    if-ltz v0, :cond_8

    const/4 v1, -0x1

    .line 2
    iput v1, p0, Leh5;->h:I

    return v0

    .line 3
    :cond_8
    invoke-virtual {p0}, Leh5;->o()I

    move-result v0

    return v0
.end method

.method public t()I
    .registers 3

    .line 1
    iget-object v0, p0, Leh5;->l:Lah5;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_6
    iget-object v0, v0, Lah5;->u:Lyg5;

    monitor-enter v0

    .line 3
    :try_start_9
    iget v1, p0, Leh5;->d:I

    monitor-exit v0

    return v1

    :catchall_d
    move-exception v1

    .line 4
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_9 .. :try_end_f} :catchall_d

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    .line 1
    iget-object v0, p0, Leh5;->l:Lah5;

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    goto :goto_1e

    .line 2
    :cond_9
    iget-object v0, v0, Lah5;->u:Lyg5;

    monitor-enter v0

    .line 3
    :try_start_c
    iget-boolean v4, p0, Leh5;->b:Z

    if-nez v4, :cond_14

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x1

    goto :goto_1a

    .line 4
    :cond_14
    iget v1, p0, Leh5;->d:I

    .line 5
    iget v3, p0, Leh5;->k:I

    .line 6
    iget v4, p0, Leh5;->c:I

    .line 7
    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_c .. :try_end_1b} :catchall_80

    move v0, v3

    move v3, v1

    move v1, v4

    :goto_1e
    if-nez v2, :cond_39

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leh5;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": not in use)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 9
    :cond_39
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Leh5;->g:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int v0, v3, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", offset: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Leh5;->g:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", length: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Leh5;->i:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", elemSize: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_80
    move-exception v1

    .line 10
    :try_start_81
    monitor-exit v0
    :try_end_82
    .catchall {:try_start_81 .. :try_end_82} :catchall_80

    throw v1
.end method

.method public final u()V
    .registers 3

    .line 1
    iget-object v0, p0, Leh5;->m:Leh5;

    iget-object v1, p0, Leh5;->n:Leh5;

    iput-object v1, v0, Leh5;->n:Leh5;

    .line 2
    iget-object v1, p0, Leh5;->n:Leh5;

    iput-object v0, v1, Leh5;->m:Leh5;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Leh5;->n:Leh5;

    .line 4
    iput-object v0, p0, Leh5;->m:Leh5;

    return-void
.end method

.method public v()I
    .registers 3

    .line 1
    iget-object v0, p0, Leh5;->l:Lah5;

    if-nez v0, :cond_6

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_6
    iget-object v0, v0, Lah5;->u:Lyg5;

    monitor-enter v0

    .line 3
    :try_start_9
    iget v1, p0, Leh5;->c:I

    monitor-exit v0

    return v1

    :catchall_d
    move-exception v1

    .line 4
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_9 .. :try_end_f} :catchall_d

    throw v1
.end method

.method public final w(Leh5;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leh5<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leh5;->m:Leh5;

    .line 2
    iget-object v0, p1, Leh5;->n:Leh5;

    iput-object v0, p0, Leh5;->n:Leh5;

    .line 3
    iput-object p0, v0, Leh5;->m:Leh5;

    .line 4
    iput-object p0, p1, Leh5;->n:Leh5;

    return-void
.end method

.method public final x(I)V
    .registers 2

    .line 1
    iput p1, p0, Leh5;->h:I

    return-void
.end method

.method public final y(I)J
    .registers 7

    .line 1
    iget v0, p0, Leh5;->i:I

    iget v1, p0, Leh5;->e:I

    shr-int/2addr v0, v1

    .line 2
    iget v1, p0, Leh5;->g:I

    int-to-long v1, v1

    const/16 v3, 0x31

    shl-long/2addr v1, v3

    int-to-long v3, v0

    const/16 v0, 0x22

    shl-long/2addr v3, v0

    or-long v0, v1, v3

    const-wide v2, 0x200000000L

    or-long/2addr v0, v2

    const-wide v2, 0x100000000L

    or-long/2addr v0, v2

    int-to-long v2, p1

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public z()I
    .registers 3

    .line 1
    iget-object v0, p0, Leh5;->l:Lah5;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_6
    iget-object v0, v0, Lah5;->u:Lyg5;

    monitor-enter v0

    .line 3
    :try_start_9
    iget v1, p0, Leh5;->k:I

    monitor-exit v0

    return v1

    :catchall_d
    move-exception v1

    .line 4
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_9 .. :try_end_f} :catchall_d

    throw v1
.end method
