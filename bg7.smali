.class public Lbg7;
.super Li46;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbg7$c;,
        Lbg7$a;,
        Lbg7$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li46<",
        "Lbg7$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:I = 0x1fc4

.field public static final n:I = 0x400


# instance fields
.field public final o:Lbg7$c;

.field public final p:I

.field public q:I

.field public r:Ler3;

.field public s:J

.field public final t:Lbg7$a;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/16 v0, 0x400

    const/16 v1, 0x1fc4

    .line 1
    invoke-direct {p0, v0, v1}, Lbg7;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .registers 4

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lbg7;-><init>(IIZ)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .registers 6

    .line 4
    sget-object v0, Lbg7$d;->e:Lbg7$d;

    invoke-direct {p0, v0}, Li46;-><init>(Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, p0, Lbg7;->s:J

    const-string v0, "maxLineLength"

    .line 6
    invoke-static {p1, v0}, Lwr4;->j(ILjava/lang/String;)I

    const-string v0, "maxChunkSize"

    .line 7
    invoke-static {p2, v0}, Lwr4;->j(ILjava/lang/String;)I

    .line 8
    iput p2, p0, Lbg7;->p:I

    .line 9
    new-instance p2, Lbg7$a;

    new-instance v0, Lgtc;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lgtc;-><init>(I)V

    invoke-direct {p2, v0, p1}, Lbg7$a;-><init>(Lgtc;I)V

    iput-object p2, p0, Lbg7;->t:Lbg7$a;

    .line 10
    new-instance p2, Lbg7$c;

    new-instance v0, Lgtc;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Lgtc;-><init>(I)V

    invoke-direct {p2, v0, p1, p3}, Lbg7$c;-><init>(Lgtc;IZ)V

    iput-object p2, p0, Lbg7;->o:Lbg7$c;

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 4

    const/16 v0, 0x400

    const/16 v1, 0x1fc4

    .line 2
    invoke-direct {p0, v0, v1, p1}, Lbg7;-><init>(IIZ)V

    return-void
.end method

.method public static u(Lxf7;)J
    .registers 6

    .line 1
    sget-object v0, Lxf7;->au:Lfpz;

    const-wide/16 v1, 0x0

    invoke-interface {p0, v0, v1, v2}, Ljo2;->bm(Ljava/lang/Object;J)J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-ltz p0, :cond_d

    return-wide v3

    .line 2
    :cond_d
    new-instance p0, Lsu0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " must be non-negative"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lsu0;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static v(Lcj;)V
    .registers 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcj;->dv()B

    move-result v0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcj;->fd()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcj;->fe(I)Lcj;

    return-void
.end method

.method public static w(Lcj;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcj;->dv()B

    move-result p0

    if-nez p0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected byte in buffer "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " while expecting NULL byte"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public c(Lrz;Lcj;Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lbg7$b;->a:[I

    invoke-virtual {p0}, Li46;->bb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbg7$d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v0, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_20

    const/4 v2, 0x2

    if-eq v1, v2, :cond_28

    const/4 v2, 0x3

    if-eq v1, v2, :cond_18

    goto :goto_42

    .line 2
    :cond_18
    invoke-virtual {p0}, Lmk;->ff()I

    move-result p1

    invoke-virtual {p2, p1}, Lcj;->fy(I)Lcj;

    return-void

    .line 3
    :cond_20
    invoke-static {p2}, Lbg7;->v(Lcj;)V

    .line 4
    sget-object v1, Lbg7$d;->a:Lbg7$d;

    invoke-virtual {p0, v1}, Li46;->ba(Ljava/lang/Object;)V

    .line 5
    :cond_28
    sget-object v1, Ltf7;->n:Ltf7;

    const/4 v2, 0x0

    .line 6
    :try_start_2b
    invoke-virtual {p0, p2}, Lbg7;->x(Lcj;)Ltf7;

    move-result-object v1

    .line 7
    new-instance v3, Le21;

    invoke-direct {v3, v1}, Le21;-><init>(Ltf7;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_34} :catch_11a

    .line 8
    :try_start_34
    invoke-interface {v3}, Lyf7;->at()Lxf7;

    move-result-object v2

    invoke-virtual {p0, p2, v2}, Lbg7;->y(Lcj;Lxf7;)Lbg7$d;

    move-result-object v2

    invoke-virtual {p0, v2}, Li46;->ba(Ljava/lang/Object;)V

    .line 9
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_42} :catch_117

    .line 10
    :goto_42
    :try_start_42
    invoke-virtual {p0}, Li46;->bb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbg7$d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_56

    const/4 p1, 0x5

    if-eq v0, p1, :cond_e2

    goto/16 :goto_116

    .line 11
    :cond_56
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    if-nez v0, :cond_5d

    return-void

    .line 12
    :cond_5d
    iget v1, p0, Lbg7;->p:I

    if-le v0, v1, :cond_62

    move v0, v1

    .line 13
    :cond_62
    iget-wide v1, p0, Lbg7;->s:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_9c

    .line 14
    iget v3, p0, Lbg7;->q:I

    int-to-long v3, v3

    sub-long/2addr v1, v3

    long-to-int v2, v1

    if-le v0, v2, :cond_72

    move v0, v2

    .line 15
    :cond_72
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-static {p1, p2, v0}, Lmj;->bm(Ldj;Lcj;I)Lcj;

    move-result-object p1

    .line 16
    iget v1, p0, Lbg7;->q:I

    add-int/2addr v1, v0

    iput v1, p0, Lbg7;->q:I

    int-to-long v0, v1

    iget-wide v2, p0, Lbg7;->s:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_93

    .line 17
    new-instance v0, Lsz0;

    invoke-direct {v0, p1}, Lsz0;-><init>(Lcj;)V

    iput-object v0, p0, Lbg7;->r:Ler3;

    .line 18
    sget-object p1, Lbg7$d;->c:Lbg7$d;

    invoke-virtual {p0, p1}, Li46;->ba(Ljava/lang/Object;)V

    goto :goto_e2

    .line 19
    :cond_93
    new-instance p2, Lb21;

    invoke-direct {p2, p1}, Lb21;-><init>(Lcj;)V

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 20
    :cond_9c
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v0

    invoke-virtual {p2}, Lcj;->hf()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p2, v0, v1, v2}, Lmj;->ax(Lcj;IIB)I

    move-result v0

    .line 21
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v1

    if-ne v0, v1, :cond_b5

    .line 22
    sget-object p1, Lbg7$d;->c:Lbg7$d;

    invoke-virtual {p0, p1}, Li46;->ba(Ljava/lang/Object;)V

    goto :goto_e2

    :cond_b5
    if-lez v0, :cond_be

    .line 23
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v1

    sub-int v1, v0, v1

    goto :goto_c7

    .line 24
    :cond_be
    invoke-virtual {p2}, Lcj;->hf()I

    move-result v1

    invoke-virtual {p2}, Lcj;->fd()I

    move-result v2

    sub-int/2addr v1, v2

    .line 25
    :goto_c7
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-static {p1, p2, v1}, Lmj;->bm(Ldj;Lcj;I)Lcj;

    move-result-object p1

    .line 26
    iget v2, p0, Lbg7;->q:I

    add-int/2addr v2, v1

    iput v2, p0, Lbg7;->q:I

    if-lez v0, :cond_f6

    .line 27
    new-instance v0, Lsz0;

    invoke-direct {v0, p1}, Lsz0;-><init>(Lcj;)V

    iput-object v0, p0, Lbg7;->r:Ler3;

    .line 28
    sget-object p1, Lbg7$d;->c:Lbg7$d;

    invoke-virtual {p0, p1}, Li46;->ba(Ljava/lang/Object;)V

    .line 29
    :cond_e2
    :goto_e2
    invoke-static {p2}, Lbg7;->w(Lcj;)V

    .line 30
    iget-object p1, p0, Lbg7;->r:Ler3;

    if-nez p1, :cond_ed

    .line 31
    sget-object p1, Ler3;->_dr:Ler3;

    iput-object p1, p0, Lbg7;->r:Ler3;

    .line 32
    :cond_ed
    iget-object p1, p0, Lbg7;->r:Ler3;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-virtual {p0}, Lbg7;->z()V

    goto :goto_116

    .line 34
    :cond_f6
    new-instance p2, Lb21;

    invoke-direct {p2, p1}, Lb21;-><init>(Lcj;)V

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_fe
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_fe} :catch_ff

    return-void

    :catch_ff
    move-exception p1

    .line 35
    new-instance p2, Lsz0;

    sget-object v0, Lx38;->c:Lcj;

    invoke-direct {p2, v0}, Lsz0;-><init>(Lcj;)V

    .line 36
    invoke-static {p1}, Lwu0;->f(Ljava/lang/Throwable;)Lwu0;

    move-result-object p1

    invoke-interface {p2, p1}, Lyu0;->f(Lwu0;)V

    .line 37
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    sget-object p1, Lbg7$d;->d:Lbg7$d;

    invoke-virtual {p0, p1}, Li46;->ba(Ljava/lang/Object;)V

    :goto_116
    return-void

    :catch_117
    move-exception p1

    move-object v2, v3

    goto :goto_11b

    :catch_11a
    move-exception p1

    :goto_11b
    if-nez v2, :cond_122

    .line 39
    new-instance v2, Le21;

    invoke-direct {v2, v1}, Le21;-><init>(Ltf7;)V

    .line 40
    :cond_122
    invoke-static {p1}, Lwu0;->f(Ljava/lang/Throwable;)Lwu0;

    move-result-object p1

    invoke-interface {v2, p1}, Lyu0;->f(Lwu0;)V

    .line 41
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    sget-object p1, Lbg7$d;->d:Lbg7$d;

    invoke-virtual {p0, p1}, Li46;->ba(Ljava/lang/Object;)V

    return-void
.end method

.method public final x(Lcj;)Ltf7;
    .registers 5

    .line 1
    iget-object v0, p0, Lbg7;->t:Lbg7$a;

    invoke-virtual {v0, p1}, Lbg7$a;->h(Lcj;)Lgtc;

    move-result-object p1

    if-eqz p1, :cond_28

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    :try_start_c
    invoke-static {p1}, Ltf7;->valueOf(Ljava/lang/String;)Ltf7;

    move-result-object p1
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_10} :catch_11

    return-object p1

    .line 4
    :catch_11
    new-instance v0, Lsu0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot to parse command "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lsu0;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_28
    new-instance p1, Lsu0;

    const-string v0, "Failed to read command from channel"

    invoke-direct {p1, v0}, Lsu0;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final y(Lcj;Lxf7;)Lbg7$d;
    .registers 6

    .line 1
    :cond_0
    iget-object v0, p0, Lbg7;->o:Lbg7$c;

    invoke-virtual {v0, p2, p1}, Lbg7$c;->l(Lxf7;Lcj;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object p1, Lxf7;->au:Lfpz;

    invoke-interface {p2, p1}, Ljo2;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    .line 3
    invoke-static {p2}, Lbg7;->u(Lxf7;)J

    move-result-wide p1

    iput-wide p1, p0, Lbg7;->s:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_1f

    .line 4
    sget-object p1, Lbg7$d;->c:Lbg7$d;

    return-object p1

    .line 5
    :cond_1f
    sget-object p1, Lbg7$d;->b:Lbg7$d;

    return-object p1
.end method

.method public final z()V
    .registers 3

    .line 1
    sget-object v0, Lbg7$d;->e:Lbg7$d;

    invoke-virtual {p0, v0}, Li46;->ba(Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lbg7;->s:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lbg7;->q:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lbg7;->r:Ler3;

    return-void
.end method
