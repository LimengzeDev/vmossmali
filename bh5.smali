.class public final Lbh5;
.super Ljava/lang/Object;

# interfaces
.implements Lch5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lch5;"
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ldh5;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic b:Z


# instance fields
.field public final c:I

.field public d:Lbh5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbh5<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Lbh5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbh5<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lyg5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyg5<",
            "TT;>;"
        }
    .end annotation
.end field

.field public j:Lah5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lah5<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final k:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lbh5;

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    sput-object v0, Lbh5;->a:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lyg5;Lbh5;III)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyg5<",
            "TT;>;",
            "Lbh5<",
            "TT;>;III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lbh5;->i:Lyg5;

    .line 3
    iput-object p2, p0, Lbh5;->e:Lbh5;

    .line 4
    iput p3, p0, Lbh5;->f:I

    .line 5
    iput p4, p0, Lbh5;->g:I

    .line 6
    invoke-static {p3, p5}, Lbh5;->l(II)I

    move-result p1

    iput p1, p0, Lbh5;->h:I

    const/4 p1, 0x0

    const-wide v0, 0x3feffffffaa19c47L    # 0.99999999

    const/16 p2, 0x64

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    if-ne p4, p2, :cond_1f

    const/4 p4, 0x0

    goto :goto_28

    :cond_1f
    int-to-double v4, p5

    int-to-double v6, p4

    sub-double v6, v2, v6

    add-double/2addr v6, v0

    mul-double v4, v4, v6

    div-double/2addr v4, v2

    double-to-int p4, v4

    .line 7
    :goto_28
    iput p4, p0, Lbh5;->k:I

    if-ne p3, p2, :cond_2d

    goto :goto_36

    :cond_2d
    int-to-double p1, p5

    int-to-double p3, p3

    sub-double p3, v2, p3

    add-double/2addr p3, v0

    mul-double p1, p1, p3

    div-double/2addr p1, v2

    double-to-int p1, p1

    .line 8
    :goto_36
    iput p1, p0, Lbh5;->c:I

    return-void
.end method

.method public static l(II)I
    .registers 6

    .line 1
    invoke-static {p0}, Lbh5;->m(I)I

    move-result p0

    const/16 v0, 0x64

    if-ne p0, v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    int-to-long v0, p1

    int-to-long p0, p0

    const-wide/16 v2, 0x64

    sub-long p0, v2, p0

    mul-long v0, v0, p0

    .line 2
    div-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static m(I)I
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ldh5;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbh5;->i:Lyg5;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lbh5;->j:Lah5;

    if-nez v1, :cond_b

    .line 3
    sget-object v1, Lbh5;->a:Ljava/util/Iterator;

    monitor-exit v0

    return-object v1

    .line 4
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v2, p0, Lbh5;->j:Lah5;

    .line 6
    :cond_12
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v2, v2, Lah5;->v:Lah5;

    if-nez v2, :cond_12

    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_1f
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_1f

    throw v1
.end method

.method public final n(Lah5;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lah5<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    iget v0, p1, Lah5;->p:I

    iget v1, p0, Lbh5;->c:I

    if-le v0, v1, :cond_b

    .line 2
    invoke-virtual {p0, p1}, Lbh5;->o(Lah5;)Z

    move-result p1

    return p1

    .line 3
    :cond_b
    invoke-virtual {p0, p1}, Lbh5;->q(Lah5;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final o(Lah5;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lah5<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbh5;->d:Lbh5;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_6
    invoke-virtual {v0, p1}, Lbh5;->n(Lah5;)Z

    move-result p1

    return p1
.end method

.method public p()I
    .registers 3

    .line 1
    iget v0, p0, Lbh5;->g:I

    const/16 v1, 0x64

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public q(Lah5;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lah5<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p0, p1, Lah5;->s:Lbh5;

    .line 2
    iget-object v0, p0, Lbh5;->j:Lah5;

    const/4 v1, 0x0

    if-nez v0, :cond_e

    .line 3
    iput-object p1, p0, Lbh5;->j:Lah5;

    .line 4
    iput-object v1, p1, Lah5;->t:Lah5;

    .line 5
    iput-object v1, p1, Lah5;->v:Lah5;

    goto :goto_16

    .line 6
    :cond_e
    iput-object v1, p1, Lah5;->t:Lah5;

    .line 7
    iput-object v0, p1, Lah5;->v:Lah5;

    .line 8
    iput-object p1, v0, Lah5;->t:Lah5;

    .line 9
    iput-object p1, p0, Lbh5;->j:Lah5;

    :goto_16
    return-void
.end method

.method public r(Lbh5;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbh5<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbh5;->d:Lbh5;

    return-void
.end method

.method public s(Lkh5;IILgh5;)Z
    .registers 8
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
    iget-object v0, p0, Lbh5;->i:Lyg5;

    invoke-virtual {v0, p3}, Ln57;->an(I)I

    move-result v0

    .line 2
    iget v1, p0, Lbh5;->h:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_c

    return v2

    .line 3
    :cond_c
    iget-object v0, p0, Lbh5;->j:Lah5;

    :goto_e
    if-eqz v0, :cond_29

    .line 4
    invoke-virtual {v0, p1, p2, p3, p4}, Lah5;->au(Lkh5;IILgh5;)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 5
    iget p1, v0, Lah5;->p:I

    iget p2, p0, Lbh5;->k:I

    if-gt p1, p2, :cond_24

    .line 6
    invoke-virtual {p0, v0}, Lbh5;->x(Lah5;)V

    .line 7
    iget-object p1, p0, Lbh5;->e:Lbh5;

    invoke-virtual {p1, v0}, Lbh5;->u(Lah5;)V

    :cond_24
    const/4 p1, 0x1

    return p1

    .line 8
    :cond_26
    iget-object v0, v0, Lah5;->v:Lah5;

    goto :goto_e

    :cond_29
    return v2
.end method

.method public t(Lyg5;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyg5<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbh5;->j:Lah5;

    :goto_2
    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {p1, v0}, Lyg5;->cl(Lah5;)V

    .line 3
    iget-object v0, v0, Lah5;->v:Lah5;

    goto :goto_2

    :cond_a
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lbh5;->j:Lah5;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v1, p0, Lbh5;->i:Lyg5;

    monitor-enter v1

    .line 3
    :try_start_8
    iget-object v2, p0, Lbh5;->j:Lah5;

    if-nez v2, :cond_10

    const-string v0, "none"

    .line 4
    monitor-exit v1

    return-object v0

    .line 5
    :cond_10
    :goto_10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 6
    iget-object v2, v2, Lah5;->v:Lah5;

    if-nez v2, :cond_1d

    .line 7
    monitor-exit v1
    :try_end_18
    .catchall {:try_start_8 .. :try_end_18} :catchall_23

    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 9
    :cond_1d
    :try_start_1d
    sget-object v3, Lhi7;->d:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_10

    :catchall_23
    move-exception v0

    .line 10
    monitor-exit v1
    :try_end_25
    .catchall {:try_start_1d .. :try_end_25} :catchall_23

    throw v0
.end method

.method public u(Lah5;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lah5<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget v0, p1, Lah5;->p:I

    iget v1, p0, Lbh5;->k:I

    if-gt v0, v1, :cond_c

    .line 2
    iget-object v0, p0, Lbh5;->e:Lbh5;

    invoke-virtual {v0, p1}, Lbh5;->u(Lah5;)V

    return-void

    .line 3
    :cond_c
    invoke-virtual {p0, p1}, Lbh5;->q(Lah5;)V

    return-void
.end method

.method public v()I
    .registers 2

    .line 1
    iget v0, p0, Lbh5;->f:I

    invoke-static {v0}, Lbh5;->m(I)I

    move-result v0

    return v0
.end method

.method public w(Lah5;JILjava/nio/ByteBuffer;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lah5<",
            "TT;>;JI",
            "Ljava/nio/ByteBuffer;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2, p3, p4, p5}, Lah5;->aw(JILjava/nio/ByteBuffer;)V

    .line 2
    iget p2, p1, Lah5;->p:I

    iget p3, p0, Lbh5;->c:I

    if-le p2, p3, :cond_11

    .line 3
    invoke-virtual {p0, p1}, Lbh5;->x(Lah5;)V

    .line 4
    invoke-virtual {p0, p1}, Lbh5;->o(Lah5;)Z

    move-result p1

    return p1

    :cond_11
    const/4 p1, 0x1

    return p1
.end method

.method public final x(Lah5;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lah5<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbh5;->j:Lah5;

    if-ne p1, v0, :cond_e

    .line 2
    iget-object p1, p1, Lah5;->v:Lah5;

    iput-object p1, p0, Lbh5;->j:Lah5;

    if-eqz p1, :cond_18

    const/4 v0, 0x0

    .line 3
    iput-object v0, p1, Lah5;->t:Lah5;

    goto :goto_18

    .line 4
    :cond_e
    iget-object v0, p1, Lah5;->v:Lah5;

    .line 5
    iget-object p1, p1, Lah5;->t:Lah5;

    iput-object v0, p1, Lah5;->v:Lah5;

    if-eqz v0, :cond_18

    .line 6
    iput-object p1, v0, Lah5;->t:Lah5;

    :cond_18
    :goto_18
    return-void
.end method
