.class public Lcc7;
.super Lio/netty/channel/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcc7$a;
    }
.end annotation


# static fields
.field public static final a:Lzb7;

.field public static final n:Lzb7;

.field public static final o:I = 0x10000

.field public static final p:I = 0x7fffffff


# instance fields
.field public ab:Z

.field public ac:I

.field public ad:Lmz;

.field public volatile ae:I

.field public final af:Lbc7;

.field public final ag:Z

.field public final ah:I

.field public ai:I

.field public aj:I

.field public q:I

.field public final r:Ljava/util/concurrent/atomic/AtomicInteger;

.field public s:Z

.field public t:I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Lcc7;

    const/4 v1, 0x0

    const-string v2, "handleOutboundMessage(...)"

    .line 2
    invoke-static {v1, v0, v2}, Lzb7;->b(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Lzb7;

    move-result-object v1

    sput-object v1, Lcc7;->a:Lzb7;

    const-string v1, "Stream closed"

    const-string v2, "removeStream(...)"

    .line 3
    invoke-static {v1, v0, v2}, Lzb7;->b(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Lzb7;

    move-result-object v0

    sput-object v0, Lcc7;->n:Lzb7;

    return-void
.end method

.method public constructor <init>(Ljc7;Z)V
    .registers 6

    .line 1
    invoke-direct {p0}, Lio/netty/channel/e;-><init>()V

    const/high16 v0, 0x10000

    .line 2
    iput v0, p0, Lcc7;->t:I

    .line 3
    iput v0, p0, Lcc7;->ac:I

    .line 4
    iput v0, p0, Lcc7;->ae:I

    .line 5
    new-instance v0, Lbc7;

    iget v1, p0, Lcc7;->t:I

    iget v2, p0, Lcc7;->ac:I

    invoke-direct {v0, v1, v2}, Lbc7;-><init>(II)V

    iput-object v0, p0, Lcc7;->af:Lbc7;

    const v0, 0x7fffffff

    .line 6
    iput v0, p0, Lcc7;->aj:I

    .line 7
    iput v0, p0, Lcc7;->q:I

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcc7;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "version"

    .line 9
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljc7;

    invoke-virtual {p1}, Ljc7;->e()I

    move-result p1

    iput p1, p0, Lcc7;->ah:I

    .line 10
    iput-boolean p2, p0, Lcc7;->ag:Z

    return-void
.end method

.method public static synthetic ak(Lcc7;Lrz;Ldc7;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcc7;->ap(Lrz;Ldc7;)V

    return-void
.end method


# virtual methods
.method public _ap(Lrz;Ljava/lang/Throwable;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lzb7;

    if-eqz v0, :cond_9

    .line 2
    sget-object v0, Ldc7;->b:Ldc7;

    invoke-virtual {p0, p1, v0}, Lcc7;->ap(Lrz;Ldc7;)V

    .line 3
    :cond_9
    invoke-interface {p1, p2}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    return-void
.end method

.method public _j(Lrz;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcc7;->af:Lbc7;

    invoke-virtual {v0}, Lbc7;->p()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1}, Li00;->cf()Llz;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcc7;->ar(ILlz;)V

    goto :goto_e

    .line 3
    :cond_26
    invoke-interface {p1}, Lrz;->ad()Lrz;

    return-void
.end method

.method public _k(Lrz;Ljava/lang/Object;Lt00;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ldb7;

    if-nez v0, :cond_29

    instance-of v0, p2, Lic7;

    if-nez v0, :cond_29

    instance-of v0, p2, Lhc7;

    if-nez v0, :cond_29

    instance-of v0, p2, Lac7;

    if-nez v0, :cond_29

    instance-of v0, p2, Lec7;

    if-nez v0, :cond_29

    instance-of v0, p2, Lyb7;

    if-nez v0, :cond_29

    instance-of v0, p2, Ljb7;

    if-nez v0, :cond_29

    instance-of v0, p2, Lsb7;

    if-nez v0, :cond_29

    instance-of v0, p2, Lkc7;

    if-eqz v0, :cond_25

    goto :goto_29

    .line 2
    :cond_25
    invoke-interface {p1, p2, p3}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    goto :goto_2c

    .line 3
    :cond_29
    :goto_29
    invoke-virtual {p0, p1, p2, p3}, Lcc7;->an(Lrz;Ljava/lang/Object;Lt00;)V

    :goto_2c
    return-void
.end method

.method public _kc(Lrz;Lt00;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcc7;->at(Lrz;Lt00;)V

    return-void
.end method

.method public _l(Lrz;Ljava/lang/Object;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ldb7;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_e5

    .line 2
    move-object v0, p2

    check-cast v0, Ldb7;

    .line 3
    invoke-interface {v0}, Lfc7;->o()I

    move-result v3

    .line 4
    invoke-interface {v0}, Ldb7;->l()Lcj;

    move-result-object v4

    invoke-virtual {v4}, Lcj;->fc()I

    move-result v4

    mul-int/lit8 v4, v4, -0x1

    .line 5
    iget-object v5, p0, Lcc7;->af:Lbc7;

    .line 6
    invoke-virtual {v5, v2, v4}, Lbc7;->m(II)I

    move-result v5

    if-gez v5, :cond_25

    .line 7
    sget-object p2, Ldc7;->b:Ldc7;

    invoke-virtual {p0, p1, p2}, Lcc7;->ap(Lrz;Ldc7;)V

    return-void

    .line 8
    :cond_25
    iget v6, p0, Lcc7;->ae:I

    div-int/lit8 v6, v6, 0x2

    if-gt v5, v6, :cond_3b

    .line 9
    iget v6, p0, Lcc7;->ae:I

    sub-int/2addr v6, v5

    .line 10
    iget-object v5, p0, Lcc7;->af:Lbc7;

    invoke-virtual {v5, v2, v6}, Lbc7;->m(II)I

    .line 11
    new-instance v5, La21;

    invoke-direct {v5, v2, v6}, La21;-><init>(II)V

    .line 12
    invoke-interface {p1, v5}, Li00;->cj(Ljava/lang/Object;)Llz;

    .line 13
    :cond_3b
    iget-object v2, p0, Lcc7;->af:Lbc7;

    invoke-virtual {v2, v3}, Lbc7;->l(I)Z

    move-result v2

    if-nez v2, :cond_5a

    .line 14
    invoke-interface {v0}, Lg16;->release()Z

    .line 15
    iget p2, p0, Lcc7;->ai:I

    if-gt v3, p2, :cond_50

    .line 16
    sget-object p2, Lgc7;->e:Lgc7;

    invoke-virtual {p0, p1, v3, p2}, Lcc7;->aq(Lrz;ILgc7;)V

    goto :goto_59

    .line 17
    :cond_50
    iget-boolean p2, p0, Lcc7;->s:Z

    if-nez p2, :cond_59

    .line 18
    sget-object p2, Lgc7;->g:Lgc7;

    invoke-virtual {p0, p1, v3, p2}, Lcc7;->aq(Lrz;ILgc7;)V

    :cond_59
    :goto_59
    return-void

    .line 19
    :cond_5a
    iget-object v2, p0, Lcc7;->af:Lbc7;

    invoke-virtual {v2, v3}, Lbc7;->q(I)Z

    move-result v2

    if-eqz v2, :cond_6b

    .line 20
    invoke-interface {v0}, Lg16;->release()Z

    .line 21
    sget-object p2, Lgc7;->d:Lgc7;

    invoke-virtual {p0, p1, v3, p2}, Lcc7;->aq(Lrz;ILgc7;)V

    return-void

    .line 22
    :cond_6b
    invoke-virtual {p0, v3}, Lcc7;->ao(I)Z

    move-result v2

    if-nez v2, :cond_82

    iget-object v2, p0, Lcc7;->af:Lbc7;

    invoke-virtual {v2, v3}, Lbc7;->j(I)Z

    move-result v2

    if-nez v2, :cond_82

    .line 23
    invoke-interface {v0}, Lg16;->release()Z

    .line 24
    sget-object p2, Lgc7;->e:Lgc7;

    invoke-virtual {p0, p1, v3, p2}, Lcc7;->aq(Lrz;ILgc7;)V

    return-void

    .line 25
    :cond_82
    iget-object v2, p0, Lcc7;->af:Lbc7;

    invoke-virtual {v2, v3, v4}, Lbc7;->m(II)I

    move-result v2

    .line 26
    iget-object v4, p0, Lcc7;->af:Lbc7;

    invoke-virtual {v4, v3}, Lbc7;->ab(I)I

    move-result v4

    if-ge v2, v4, :cond_99

    .line 27
    invoke-interface {v0}, Lg16;->release()Z

    .line 28
    sget-object p2, Lgc7;->b:Lgc7;

    invoke-virtual {p0, p1, v3, p2}, Lcc7;->aq(Lrz;ILgc7;)V

    return-void

    :cond_99
    if-gez v2, :cond_ba

    .line 29
    :goto_9b
    invoke-interface {v0}, Ldb7;->l()Lcj;

    move-result-object v4

    invoke-virtual {v4}, Lcj;->fc()I

    move-result v4

    iget v5, p0, Lcc7;->ac:I

    if-le v4, v5, :cond_ba

    .line 30
    new-instance v4, Lq11;

    .line 31
    invoke-interface {v0}, Ldb7;->l()Lcj;

    move-result-object v5

    iget v6, p0, Lcc7;->ac:I

    invoke-virtual {v5, v6}, Lcj;->eq(I)Lcj;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lq11;-><init>(ILcj;)V

    .line 32
    invoke-interface {p1, v4}, Li00;->cj(Ljava/lang/Object;)Llz;

    goto :goto_9b

    .line 33
    :cond_ba
    iget v4, p0, Lcc7;->ac:I

    div-int/lit8 v4, v4, 0x2

    if-gt v2, v4, :cond_d6

    invoke-interface {v0}, Lfc7;->isLast()Z

    move-result v4

    if-nez v4, :cond_d6

    .line 34
    iget v4, p0, Lcc7;->ac:I

    sub-int/2addr v4, v2

    .line 35
    iget-object v2, p0, Lcc7;->af:Lbc7;

    invoke-virtual {v2, v3, v4}, Lbc7;->m(II)I

    .line 36
    new-instance v2, La21;

    invoke-direct {v2, v3, v4}, La21;-><init>(II)V

    .line 37
    invoke-interface {p1, v2}, Li00;->cj(Ljava/lang/Object;)Llz;

    .line 38
    :cond_d6
    invoke-interface {v0}, Lfc7;->isLast()Z

    move-result v0

    if-eqz v0, :cond_257

    .line 39
    invoke-interface {p1}, Li00;->cf()Llz;

    move-result-object v0

    invoke-virtual {p0, v3, v1, v0}, Lcc7;->am(IZLlz;)V

    goto/16 :goto_257

    .line 40
    :cond_e5
    instance-of v0, p2, Lic7;

    if-eqz v0, :cond_12d

    .line 41
    move-object v0, p2

    check-cast v0, Lic7;

    .line 42
    invoke-interface {v0}, Lfc7;->o()I

    move-result v1

    .line 43
    invoke-interface {v0}, Lsb7;->n()Z

    move-result v2

    if-nez v2, :cond_127

    .line 44
    invoke-virtual {p0, v1}, Lcc7;->ao(I)Z

    move-result v2

    if-eqz v2, :cond_127

    iget-object v2, p0, Lcc7;->af:Lbc7;

    .line 45
    invoke-virtual {v2, v1}, Lbc7;->l(I)Z

    move-result v2

    if-eqz v2, :cond_105

    goto :goto_127

    .line 46
    :cond_105
    iget v2, p0, Lcc7;->ai:I

    if-gt v1, v2, :cond_10f

    .line 47
    sget-object p2, Ldc7;->b:Ldc7;

    invoke-virtual {p0, p1, p2}, Lcc7;->ap(Lrz;Ldc7;)V

    return-void

    .line 48
    :cond_10f
    invoke-interface {v0}, Lic7;->priority()B

    move-result v2

    .line 49
    invoke-interface {v0}, Lfc7;->isLast()Z

    move-result v3

    .line 50
    invoke-interface {v0}, Lic7;->f()Z

    move-result v0

    .line 51
    invoke-virtual {p0, v1, v2, v3, v0}, Lcc7;->al(IBZZ)Z

    move-result v0

    if-nez v0, :cond_257

    .line 52
    sget-object p2, Lgc7;->h:Lgc7;

    invoke-virtual {p0, p1, v1, p2}, Lcc7;->aq(Lrz;ILgc7;)V

    return-void

    .line 53
    :cond_127
    :goto_127
    sget-object p2, Lgc7;->e:Lgc7;

    invoke-virtual {p0, p1, v1, p2}, Lcc7;->aq(Lrz;ILgc7;)V

    return-void

    .line 54
    :cond_12d
    instance-of v0, p2, Lhc7;

    if-eqz v0, :cond_175

    .line 55
    move-object v0, p2

    check-cast v0, Lhc7;

    .line 56
    invoke-interface {v0}, Lfc7;->o()I

    move-result v2

    .line 57
    invoke-interface {v0}, Lsb7;->n()Z

    move-result v3

    if-nez v3, :cond_16f

    .line 58
    invoke-virtual {p0, v2}, Lcc7;->ao(I)Z

    move-result v3

    if-nez v3, :cond_16f

    iget-object v3, p0, Lcc7;->af:Lbc7;

    .line 59
    invoke-virtual {v3, v2}, Lbc7;->q(I)Z

    move-result v3

    if-eqz v3, :cond_14d

    goto :goto_16f

    .line 60
    :cond_14d
    iget-object v3, p0, Lcc7;->af:Lbc7;

    invoke-virtual {v3, v2}, Lbc7;->j(I)Z

    move-result v3

    if-eqz v3, :cond_15b

    .line 61
    sget-object p2, Lgc7;->c:Lgc7;

    invoke-virtual {p0, p1, v2, p2}, Lcc7;->aq(Lrz;ILgc7;)V

    return-void

    .line 62
    :cond_15b
    iget-object v3, p0, Lcc7;->af:Lbc7;

    invoke-virtual {v3, v2}, Lbc7;->x(I)V

    .line 63
    invoke-interface {v0}, Lfc7;->isLast()Z

    move-result v0

    if-eqz v0, :cond_257

    .line 64
    invoke-interface {p1}, Li00;->cf()Llz;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcc7;->am(IZLlz;)V

    goto/16 :goto_257

    .line 65
    :cond_16f
    :goto_16f
    sget-object p2, Lgc7;->g:Lgc7;

    invoke-virtual {p0, p1, v2, p2}, Lcc7;->aq(Lrz;ILgc7;)V

    return-void

    .line 66
    :cond_175
    instance-of v0, p2, Lac7;

    if-eqz v0, :cond_189

    .line 67
    move-object v0, p2

    check-cast v0, Lac7;

    .line 68
    invoke-interface {v0}, Lfc7;->o()I

    move-result v0

    invoke-interface {p1}, Li00;->cf()Llz;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcc7;->ar(ILlz;)V

    goto/16 :goto_257

    .line 69
    :cond_189
    instance-of v0, p2, Lec7;

    if-eqz v0, :cond_1c1

    .line 70
    move-object v0, p2

    check-cast v0, Lec7;

    .line 71
    invoke-interface {v0, v2}, Lec7;->k(I)I

    move-result v1

    if-ltz v1, :cond_1a0

    .line 72
    iget v3, p0, Lcc7;->ah:I

    if-eq v1, v3, :cond_1a0

    .line 73
    sget-object p2, Ldc7;->b:Ldc7;

    invoke-virtual {p0, p1, p2}, Lcc7;->ap(Lrz;Ldc7;)V

    return-void

    :cond_1a0
    const/4 v1, 0x4

    .line 74
    invoke-interface {v0, v1}, Lec7;->k(I)I

    move-result v1

    if-ltz v1, :cond_1a9

    .line 75
    iput v1, p0, Lcc7;->aj:I

    :cond_1a9
    const/4 v1, 0x7

    .line 76
    invoke-interface {v0, v1}, Lec7;->p(I)Z

    move-result v3

    if-eqz v3, :cond_1b3

    .line 77
    invoke-interface {v0, v1}, Lec7;->s(I)Lec7;

    .line 78
    :cond_1b3
    invoke-interface {v0, v1, v2}, Lec7;->l(IZ)Lec7;

    .line 79
    invoke-interface {v0, v1}, Lec7;->k(I)I

    move-result v0

    if-ltz v0, :cond_257

    .line 80
    invoke-virtual {p0, v0}, Lcc7;->aw(I)V

    goto/16 :goto_257

    .line 81
    :cond_1c1
    instance-of v0, p2, Lyb7;

    if-eqz v0, :cond_1e6

    .line 82
    move-object v0, p2

    check-cast v0, Lyb7;

    .line 83
    invoke-interface {v0}, Lyb7;->id()I

    move-result v1

    invoke-virtual {p0, v1}, Lcc7;->ao(I)Z

    move-result v1

    if-eqz v1, :cond_1d6

    .line 84
    invoke-interface {p1, v0}, Li00;->cj(Ljava/lang/Object;)Llz;

    return-void

    .line 85
    :cond_1d6
    iget-object v0, p0, Lcc7;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_1df

    return-void

    .line 86
    :cond_1df
    iget-object v0, p0, Lcc7;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    goto/16 :goto_257

    .line 87
    :cond_1e6
    instance-of v0, p2, Ljb7;

    if-eqz v0, :cond_1ed

    .line 88
    iput-boolean v1, p0, Lcc7;->ab:Z

    goto :goto_257

    .line 89
    :cond_1ed
    instance-of v0, p2, Lsb7;

    if-eqz v0, :cond_220

    .line 90
    move-object v0, p2

    check-cast v0, Lsb7;

    .line 91
    invoke-interface {v0}, Lfc7;->o()I

    move-result v2

    .line 92
    invoke-interface {v0}, Lsb7;->n()Z

    move-result v3

    if-eqz v3, :cond_204

    .line 93
    sget-object p2, Lgc7;->e:Lgc7;

    invoke-virtual {p0, p1, v2, p2}, Lcc7;->aq(Lrz;ILgc7;)V

    return-void

    .line 94
    :cond_204
    iget-object v3, p0, Lcc7;->af:Lbc7;

    invoke-virtual {v3, v2}, Lbc7;->q(I)Z

    move-result v3

    if-eqz v3, :cond_212

    .line 95
    sget-object p2, Lgc7;->g:Lgc7;

    invoke-virtual {p0, p1, v2, p2}, Lcc7;->aq(Lrz;ILgc7;)V

    return-void

    .line 96
    :cond_212
    invoke-interface {v0}, Lfc7;->isLast()Z

    move-result v0

    if-eqz v0, :cond_257

    .line 97
    invoke-interface {p1}, Li00;->cf()Llz;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcc7;->am(IZLlz;)V

    goto :goto_257

    .line 98
    :cond_220
    instance-of v0, p2, Lkc7;

    if-eqz v0, :cond_257

    .line 99
    move-object v0, p2

    check-cast v0, Lkc7;

    .line 100
    invoke-interface {v0}, Lkc7;->c()I

    move-result v1

    .line 101
    invoke-interface {v0}, Lkc7;->e()I

    move-result v0

    if-eqz v1, :cond_23a

    .line 102
    iget-object v2, p0, Lcc7;->af:Lbc7;

    invoke-virtual {v2, v1}, Lbc7;->o(I)Z

    move-result v2

    if-eqz v2, :cond_23a

    return-void

    .line 103
    :cond_23a
    iget-object v2, p0, Lcc7;->af:Lbc7;

    invoke-virtual {v2, v1}, Lbc7;->h(I)I

    move-result v2

    const v3, 0x7fffffff

    sub-int/2addr v3, v0

    if-le v2, v3, :cond_254

    if-nez v1, :cond_24e

    .line 104
    sget-object p2, Ldc7;->b:Ldc7;

    invoke-virtual {p0, p1, p2}, Lcc7;->ap(Lrz;Ldc7;)V

    goto :goto_253

    .line 105
    :cond_24e
    sget-object p2, Lgc7;->b:Lgc7;

    invoke-virtual {p0, p1, v1, p2}, Lcc7;->aq(Lrz;ILgc7;)V

    :goto_253
    return-void

    .line 106
    :cond_254
    invoke-virtual {p0, p1, v1, v0}, Lcc7;->ax(Lrz;II)V

    .line 107
    :cond_257
    :goto_257
    invoke-interface {p1, p2}, Lrz;->w(Ljava/lang/Object;)Lrz;

    return-void
.end method

.method public final al(IBZZ)Z
    .registers 15

    .line 1
    iget-boolean v0, p0, Lcc7;->ab:Z

    const/4 v1, 0x0

    if-nez v0, :cond_32

    iget-boolean v0, p0, Lcc7;->s:Z

    if-eqz v0, :cond_a

    goto :goto_32

    .line 2
    :cond_a
    invoke-virtual {p0, p1}, Lcc7;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 3
    iget v2, p0, Lcc7;->q:I

    goto :goto_15

    :cond_13
    iget v2, p0, Lcc7;->aj:I

    .line 4
    :goto_15
    iget-object v3, p0, Lcc7;->af:Lbc7;

    invoke-virtual {v3, v0}, Lbc7;->u(Z)I

    move-result v3

    if-lt v3, v2, :cond_1e

    return v1

    .line 5
    :cond_1e
    iget-object v2, p0, Lcc7;->af:Lbc7;

    iget v7, p0, Lcc7;->t:I

    iget v8, p0, Lcc7;->ac:I

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v9, v0

    invoke-virtual/range {v2 .. v9}, Lbc7;->v(IBZZIIZ)V

    if-eqz v0, :cond_30

    .line 6
    iput p1, p0, Lcc7;->ai:I

    :cond_30
    const/4 p1, 0x1

    return p1

    :cond_32
    :goto_32
    return v1
.end method

.method public final am(IZLlz;)V
    .registers 5

    if-eqz p2, :cond_c

    .line 1
    iget-object p2, p0, Lcc7;->af:Lbc7;

    invoke-virtual {p0, p1}, Lcc7;->ao(I)Z

    move-result v0

    invoke-virtual {p2, p1, v0}, Lbc7;->s(IZ)V

    goto :goto_15

    .line 2
    :cond_c
    iget-object p2, p0, Lcc7;->af:Lbc7;

    invoke-virtual {p0, p1}, Lcc7;->ao(I)Z

    move-result v0

    invoke-virtual {p2, p1, v0}, Lbc7;->r(IZ)V

    .line 3
    :goto_15
    iget-object p1, p0, Lcc7;->ad:Lmz;

    if-eqz p1, :cond_26

    iget-object p1, p0, Lcc7;->af:Lbc7;

    invoke-virtual {p1}, Lbc7;->t()Z

    move-result p1

    if-eqz p1, :cond_26

    .line 4
    iget-object p1, p0, Lcc7;->ad:Lmz;

    invoke-interface {p3, p1}, Llz;->ca(Lbe2;)Llz;

    :cond_26
    return-void
.end method

.method public final an(Lrz;Ljava/lang/Object;Lt00;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ldb7;

    const/4 v1, 0x0

    if-eqz v0, :cond_93

    .line 2
    move-object v0, p2

    check-cast v0, Ldb7;

    .line 3
    invoke-interface {v0}, Lfc7;->o()I

    move-result v2

    .line 4
    iget-object v3, p0, Lcc7;->af:Lbc7;

    invoke-virtual {v3, v2}, Lbc7;->o(I)Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 5
    invoke-interface {v0}, Lg16;->release()Z

    .line 6
    sget-object p1, Lcc7;->a:Lzb7;

    invoke-interface {p3, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-void

    .line 7
    :cond_1d
    invoke-interface {v0}, Ldb7;->l()Lcj;

    move-result-object v3

    invoke-virtual {v3}, Lcj;->fc()I

    move-result v3

    .line 8
    iget-object v4, p0, Lcc7;->af:Lbc7;

    invoke-virtual {v4, v2}, Lbc7;->h(I)I

    move-result v4

    .line 9
    iget-object v5, p0, Lcc7;->af:Lbc7;

    invoke-virtual {v5, v1}, Lbc7;->h(I)I

    move-result v5

    .line 10
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gtz v4, :cond_42

    .line 11
    iget-object p1, p0, Lcc7;->af:Lbc7;

    new-instance p2, Lbc7$a;

    invoke-direct {p2, v0, p3}, Lbc7$a;-><init>(Ldb7;Lt00;)V

    invoke-virtual {p1, v2, p2}, Lbc7;->w(ILbc7$a;)Z

    return-void

    :cond_42
    if-ge v4, v3, :cond_74

    .line 12
    iget-object p2, p0, Lcc7;->af:Lbc7;

    mul-int/lit8 v3, v4, -0x1

    invoke-virtual {p2, v2, v3}, Lbc7;->n(II)I

    .line 13
    iget-object p2, p0, Lcc7;->af:Lbc7;

    invoke-virtual {p2, v1, v3}, Lbc7;->n(II)I

    .line 14
    new-instance p2, Lq11;

    .line 15
    invoke-interface {v0}, Ldb7;->l()Lcj;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcj;->eq(I)Lcj;

    move-result-object v1

    invoke-direct {p2, v2, v1}, Lq11;-><init>(ILcj;)V

    .line 16
    iget-object v1, p0, Lcc7;->af:Lbc7;

    new-instance v3, Lbc7$a;

    invoke-direct {v3, v0, p3}, Lbc7$a;-><init>(Ldb7;Lt00;)V

    invoke-virtual {v1, v2, v3}, Lbc7;->w(ILbc7$a;)Z

    .line 17
    invoke-interface {p1, p2}, Li00;->cb(Ljava/lang/Object;)Llz;

    move-result-object p2

    new-instance p3, Lana;

    invoke-direct {p3, p0, p1}, Lana;-><init>(Lcc7;Lrz;)V

    invoke-interface {p2, p3}, Llz;->ca(Lbe2;)Llz;

    return-void

    .line 18
    :cond_74
    iget-object v4, p0, Lcc7;->af:Lbc7;

    mul-int/lit8 v3, v3, -0x1

    invoke-virtual {v4, v2, v3}, Lbc7;->n(II)I

    .line 19
    iget-object v4, p0, Lcc7;->af:Lbc7;

    invoke-virtual {v4, v1, v3}, Lbc7;->n(II)I

    .line 20
    new-instance v3, Lanc;

    invoke-direct {v3, p0, p1}, Lanc;-><init>(Lcc7;Lrz;)V

    invoke-interface {p3, v3}, Lt00;->cd(Lbe2;)Lt00;

    .line 21
    invoke-interface {v0}, Lfc7;->isLast()Z

    move-result v0

    if-eqz v0, :cond_1a0

    .line 22
    invoke-virtual {p0, v2, v1, p3}, Lcc7;->am(IZLlz;)V

    goto/16 :goto_1a0

    .line 23
    :cond_93
    instance-of v0, p2, Lic7;

    if-eqz v0, :cond_c2

    .line 24
    move-object v0, p2

    check-cast v0, Lic7;

    .line 25
    invoke-interface {v0}, Lfc7;->o()I

    move-result v1

    .line 26
    invoke-virtual {p0, v1}, Lcc7;->ao(I)Z

    move-result v2

    if-eqz v2, :cond_aa

    .line 27
    sget-object p1, Lcc7;->a:Lzb7;

    invoke-interface {p3, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-void

    .line 28
    :cond_aa
    invoke-interface {v0}, Lic7;->priority()B

    move-result v2

    .line 29
    invoke-interface {v0}, Lic7;->f()Z

    move-result v3

    .line 30
    invoke-interface {v0}, Lfc7;->isLast()Z

    move-result v0

    .line 31
    invoke-virtual {p0, v1, v2, v3, v0}, Lcc7;->al(IBZZ)Z

    move-result v0

    if-nez v0, :cond_1a0

    .line 32
    sget-object p1, Lcc7;->a:Lzb7;

    invoke-interface {p3, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-void

    .line 33
    :cond_c2
    instance-of v0, p2, Lhc7;

    if-eqz v0, :cond_ed

    .line 34
    move-object v0, p2

    check-cast v0, Lhc7;

    .line 35
    invoke-interface {v0}, Lfc7;->o()I

    move-result v2

    .line 36
    invoke-virtual {p0, v2}, Lcc7;->ao(I)Z

    move-result v3

    if-eqz v3, :cond_e7

    iget-object v3, p0, Lcc7;->af:Lbc7;

    invoke-virtual {v3, v2}, Lbc7;->o(I)Z

    move-result v3

    if-eqz v3, :cond_dc

    goto :goto_e7

    .line 37
    :cond_dc
    invoke-interface {v0}, Lfc7;->isLast()Z

    move-result v0

    if-eqz v0, :cond_1a0

    .line 38
    invoke-virtual {p0, v2, v1, p3}, Lcc7;->am(IZLlz;)V

    goto/16 :goto_1a0

    .line 39
    :cond_e7
    :goto_e7
    sget-object p1, Lcc7;->a:Lzb7;

    invoke-interface {p3, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-void

    .line 40
    :cond_ed
    instance-of v0, p2, Lac7;

    if-eqz v0, :cond_fd

    .line 41
    move-object v0, p2

    check-cast v0, Lac7;

    .line 42
    invoke-interface {v0}, Lfc7;->o()I

    move-result v0

    invoke-virtual {p0, v0, p3}, Lcc7;->ar(ILlz;)V

    goto/16 :goto_1a0

    .line 43
    :cond_fd
    instance-of v0, p2, Lec7;

    if-eqz v0, :cond_134

    .line 44
    move-object v0, p2

    check-cast v0, Lec7;

    .line 45
    invoke-interface {v0, v1}, Lec7;->k(I)I

    move-result v2

    if-ltz v2, :cond_114

    .line 46
    iget v3, p0, Lcc7;->ah:I

    if-eq v2, v3, :cond_114

    .line 47
    sget-object p1, Lcc7;->a:Lzb7;

    invoke-interface {p3, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-void

    :cond_114
    const/4 v2, 0x4

    .line 48
    invoke-interface {v0, v2}, Lec7;->k(I)I

    move-result v2

    if-ltz v2, :cond_11d

    .line 49
    iput v2, p0, Lcc7;->q:I

    :cond_11d
    const/4 v2, 0x7

    .line 50
    invoke-interface {v0, v2}, Lec7;->p(I)Z

    move-result v3

    if-eqz v3, :cond_127

    .line 51
    invoke-interface {v0, v2}, Lec7;->s(I)Lec7;

    .line 52
    :cond_127
    invoke-interface {v0, v2, v1}, Lec7;->l(IZ)Lec7;

    .line 53
    invoke-interface {v0, v2}, Lec7;->k(I)I

    move-result v0

    if-ltz v0, :cond_1a0

    .line 54
    invoke-virtual {p0, v0}, Lcc7;->av(I)V

    goto :goto_1a0

    .line 55
    :cond_134
    instance-of v0, p2, Lyb7;

    if-eqz v0, :cond_169

    .line 56
    move-object v0, p2

    check-cast v0, Lyb7;

    .line 57
    invoke-interface {v0}, Lyb7;->id()I

    move-result v1

    invoke-virtual {p0, v1}, Lcc7;->ao(I)Z

    move-result v1

    if-eqz v1, :cond_163

    .line 58
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid PING ID: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-interface {v0}, Lyb7;->id()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-interface {p1, p2}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    return-void

    .line 61
    :cond_163
    iget-object v0, p0, Lcc7;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    goto :goto_1a0

    .line 62
    :cond_169
    instance-of v0, p2, Ljb7;

    if-eqz v0, :cond_173

    .line 63
    sget-object p1, Lcc7;->a:Lzb7;

    invoke-interface {p3, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-void

    .line 64
    :cond_173
    instance-of v0, p2, Lsb7;

    if-eqz v0, :cond_196

    .line 65
    move-object v0, p2

    check-cast v0, Lsb7;

    .line 66
    invoke-interface {v0}, Lfc7;->o()I

    move-result v2

    .line 67
    iget-object v3, p0, Lcc7;->af:Lbc7;

    invoke-virtual {v3, v2}, Lbc7;->o(I)Z

    move-result v3

    if-eqz v3, :cond_18c

    .line 68
    sget-object p1, Lcc7;->a:Lzb7;

    invoke-interface {p3, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-void

    .line 69
    :cond_18c
    invoke-interface {v0}, Lfc7;->isLast()Z

    move-result v0

    if-eqz v0, :cond_1a0

    .line 70
    invoke-virtual {p0, v2, v1, p3}, Lcc7;->am(IZLlz;)V

    goto :goto_1a0

    .line 71
    :cond_196
    instance-of v0, p2, Lkc7;

    if-eqz v0, :cond_1a0

    .line 72
    sget-object p1, Lcc7;->a:Lzb7;

    invoke-interface {p3, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-void

    .line 73
    :cond_1a0
    :goto_1a0
    invoke-interface {p1, p2, p3}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    return-void
.end method

.method public final ao(I)Z
    .registers 3

    .line 1
    invoke-static {p1}, Lcb7;->ac(I)Z

    move-result p1

    .line 2
    iget-boolean v0, p0, Lcc7;->ag:Z

    if-eqz v0, :cond_a

    if-eqz p1, :cond_e

    :cond_a
    if-nez v0, :cond_10

    if-eqz p1, :cond_10

    :cond_e
    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    return p1
.end method

.method public final ap(Lrz;Ldc7;)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lcc7;->as(Lrz;Ldc7;)Llz;

    move-result-object p2

    new-instance v0, Lcc7$a;

    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcc7$a;-><init>(Lrz;Lt00;)V

    invoke-interface {p2, v0}, Llz;->ca(Lbe2;)Llz;

    return-void
.end method

.method public final aq(Lrz;ILgc7;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcc7;->af:Lbc7;

    invoke-virtual {v0, p2}, Lbc7;->q(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 2
    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v1

    .line 3
    invoke-virtual {p0, p2, v1}, Lcc7;->ar(ILlz;)V

    .line 4
    new-instance v2, Lv11;

    invoke-direct {v2, p2, p3}, Lv11;-><init>(ILgc7;)V

    .line 5
    invoke-interface {p1, v2, v1}, Li00;->ce(Ljava/lang/Object;Lt00;)Llz;

    if-eqz v0, :cond_1c

    .line 6
    invoke-interface {p1, v2}, Lrz;->w(Ljava/lang/Object;)Lrz;

    :cond_1c
    return-void
.end method

.method public final ar(ILlz;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcc7;->af:Lbc7;

    sget-object v1, Lcc7;->n:Lzb7;

    invoke-virtual {p0, p1}, Lcc7;->ao(I)Z

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Lbc7;->ac(ILjava/lang/Throwable;Z)V

    .line 2
    iget-object p1, p0, Lcc7;->ad:Lmz;

    if-eqz p1, :cond_1c

    iget-object p1, p0, Lcc7;->af:Lbc7;

    invoke-virtual {p1}, Lbc7;->t()Z

    move-result p1

    if-eqz p1, :cond_1c

    .line 3
    iget-object p1, p0, Lcc7;->ad:Lmz;

    invoke-interface {p2, p1}, Llz;->ca(Lbe2;)Llz;

    :cond_1c
    return-void
.end method

.method public final as(Lrz;Ldc7;)Llz;
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcc7;->s:Z

    if-nez v0, :cond_13

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcc7;->s:Z

    .line 3
    new-instance v0, Lr11;

    iget v1, p0, Lcc7;->ai:I

    invoke-direct {v0, v1, p2}, Lr11;-><init>(ILdc7;)V

    .line 4
    invoke-interface {p1, v0}, Li00;->cj(Ljava/lang/Object;)Llz;

    move-result-object p1

    return-object p1

    .line 5
    :cond_13
    invoke-interface {p1}, Li00;->cf()Llz;

    move-result-object p1

    return-object p1
.end method

.method public final at(Lrz;Lt00;)V
    .registers 5

    .line 1
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->isActive()Z

    move-result v0

    if-nez v0, :cond_e

    .line 2
    invoke-interface {p1, p2}, Li00;->ar(Lt00;)Llz;

    return-void

    .line 3
    :cond_e
    sget-object v0, Ldc7;->a:Ldc7;

    invoke-virtual {p0, p1, v0}, Lcc7;->as(Lrz;Ldc7;)Llz;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcc7;->af:Lbc7;

    invoke-virtual {v1}, Lbc7;->t()Z

    move-result v1

    if-eqz v1, :cond_25

    .line 5
    new-instance v1, Lcc7$a;

    invoke-direct {v1, p1, p2}, Lcc7$a;-><init>(Lrz;Lt00;)V

    invoke-interface {v0, v1}, Llz;->ca(Lbe2;)Llz;

    goto :goto_2c

    .line 6
    :cond_25
    new-instance v0, Lcc7$a;

    invoke-direct {v0, p1, p2}, Lcc7$a;-><init>(Lrz;Lt00;)V

    iput-object v0, p0, Lcc7;->ad:Lmz;

    :goto_2c
    return-void
.end method

.method public au(I)V
    .registers 3

    const-string v0, "sessionReceiveWindowSize"

    .line 1
    invoke-static {p1, v0}, Lwr4;->a(ILjava/lang/String;)I

    .line 2
    iput p1, p0, Lcc7;->ae:I

    return-void
.end method

.method public final av(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcc7;->ac:I

    sub-int v0, p1, v0

    .line 2
    iput p1, p0, Lcc7;->ac:I

    .line 3
    iget-object p1, p0, Lcc7;->af:Lbc7;

    invoke-virtual {p1, v0}, Lbc7;->i(I)V

    return-void
.end method

.method public final aw(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcc7;->t:I

    sub-int v0, p1, v0

    .line 2
    iput p1, p0, Lcc7;->t:I

    .line 3
    iget-object p1, p0, Lcc7;->af:Lbc7;

    invoke-virtual {p1, v0}, Lbc7;->k(I)V

    return-void
.end method

.method public final ax(Lrz;II)V
    .registers 10

    .line 1
    iget-object v0, p0, Lcc7;->af:Lbc7;

    invoke-virtual {v0, p2, p3}, Lbc7;->n(II)I

    .line 2
    :goto_5
    iget-object p3, p0, Lcc7;->af:Lbc7;

    invoke-virtual {p3, p2}, Lbc7;->z(I)Lbc7$a;

    move-result-object p3

    if-nez p3, :cond_e

    return-void

    .line 3
    :cond_e
    iget-object v0, p3, Lbc7$a;->b:Ldb7;

    .line 4
    invoke-interface {v0}, Ldb7;->l()Lcj;

    move-result-object v1

    invoke-virtual {v1}, Lcj;->fc()I

    move-result v1

    .line 5
    invoke-interface {v0}, Lfc7;->o()I

    move-result v2

    .line 6
    iget-object v3, p0, Lcc7;->af:Lbc7;

    invoke-virtual {v3, v2}, Lbc7;->h(I)I

    move-result v3

    .line 7
    iget-object v4, p0, Lcc7;->af:Lbc7;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lbc7;->h(I)I

    move-result v4

    .line 8
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gtz v3, :cond_30

    return-void

    :cond_30
    if-ge v3, v1, :cond_58

    .line 9
    iget-object p3, p0, Lcc7;->af:Lbc7;

    mul-int/lit8 v1, v3, -0x1

    invoke-virtual {p3, v2, v1}, Lbc7;->n(II)I

    .line 10
    iget-object p3, p0, Lcc7;->af:Lbc7;

    invoke-virtual {p3, v5, v1}, Lbc7;->n(II)I

    .line 11
    new-instance p3, Lq11;

    .line 12
    invoke-interface {v0}, Ldb7;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcj;->eq(I)Lcj;

    move-result-object v0

    invoke-direct {p3, v2, v0}, Lq11;-><init>(ILcj;)V

    .line 13
    invoke-interface {p1, p3}, Li00;->cj(Ljava/lang/Object;)Llz;

    move-result-object p3

    new-instance v0, Lane;

    invoke-direct {v0, p0, p1}, Lane;-><init>(Lcc7;Lrz;)V

    invoke-interface {p3, v0}, Llz;->ca(Lbe2;)Llz;

    goto :goto_5

    .line 14
    :cond_58
    iget-object v3, p0, Lcc7;->af:Lbc7;

    invoke-virtual {v3, v2}, Lbc7;->aa(I)Lbc7$a;

    .line 15
    iget-object v3, p0, Lcc7;->af:Lbc7;

    mul-int/lit8 v1, v1, -0x1

    invoke-virtual {v3, v2, v1}, Lbc7;->n(II)I

    .line 16
    iget-object v3, p0, Lcc7;->af:Lbc7;

    invoke-virtual {v3, v5, v1}, Lbc7;->n(II)I

    .line 17
    invoke-interface {v0}, Lfc7;->isLast()Z

    move-result v1

    if-eqz v1, :cond_74

    .line 18
    iget-object v1, p3, Lbc7$a;->a:Lt00;

    invoke-virtual {p0, v2, v5, v1}, Lcc7;->am(IZLlz;)V

    .line 19
    :cond_74
    iget-object p3, p3, Lbc7$a;->a:Lt00;

    invoke-interface {p1, v0, p3}, Li00;->ce(Ljava/lang/Object;Lt00;)Llz;

    move-result-object p3

    new-instance v0, Lamz;

    invoke-direct {v0, p0, p1}, Lamz;-><init>(Lcc7;Lrz;)V

    invoke-interface {p3, v0}, Llz;->ca(Lbe2;)Llz;

    goto :goto_5
.end method
