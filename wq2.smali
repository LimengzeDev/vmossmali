.class public Lwq2;
.super Lhq2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwq2$b;,
        Lwq2$d;,
        Lwq2$c;,
        Lwq2$a;
    }
.end annotation


# static fields
.field public static final cm:Lh93;

.field public static final synthetic cn:Z


# instance fields
.field public final co:Ldq2$c;

.field public final cp:Ldq2$c;

.field public final cq:Ljava/lang/Integer;

.field public cr:Lrz;

.field public cs:I

.field public final ct:Lb83;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb83<",
            "Lwq2$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lwq2;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lwq2;->cm:Lh93;

    return-void
.end method

.method public constructor <init>(Lgq2;Lfq2;Les2;Z)V
    .registers 5

    .line 1
    invoke-direct {p0, p2, p1, p3, p4}, Lhq2;-><init>(Lfq2;Lgq2;Les2;Z)V

    .line 2
    new-instance p1, La83;

    const/16 p4, 0x8

    invoke-direct {p1, p4}, La83;-><init>(I)V

    iput-object p1, p0, Lwq2;->ct:Lb83;

    .line 3
    new-instance p1, Lwq2$c;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4}, Lwq2$c;-><init>(Lwq2;Lebc;)V

    invoke-interface {p2, p1}, Lfq2;->c(Lyq2;)V

    .line 4
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object p1

    new-instance p2, Lwq2$a;

    invoke-direct {p2, p0, p4}, Lwq2$a;-><init>(Lwq2;Lebc;)V

    invoke-interface {p1, p2}, Ldq2;->b(Ldq2$b;)V

    .line 5
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object p1

    invoke-interface {p1}, Ldq2;->f()Ldq2$a;

    move-result-object p1

    invoke-interface {p1}, Ldq2$a;->h()Ltq2;

    move-result-object p1

    check-cast p1, Las2;

    new-instance p2, Lwq2$d;

    invoke-direct {p2, p0, p4}, Lwq2$d;-><init>(Lwq2;Lebc;)V

    invoke-interface {p1, p2}, Las2;->_bm(Las2$b;)V

    .line 6
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object p1

    invoke-interface {p1}, Ldq2;->d()Ldq2$c;

    move-result-object p1

    iput-object p1, p0, Lwq2;->co:Ldq2$c;

    .line 7
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object p1

    invoke-interface {p1}, Ldq2;->d()Ldq2$c;

    move-result-object p1

    iput-object p1, p0, Lwq2;->cp:Ldq2$c;

    .line 8
    invoke-virtual {p3}, Les2;->m()Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lwq2;->cq:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic cu(Lwq2;)I
    .registers 3

    .line 1
    iget v0, p0, Lwq2;->cs:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lwq2;->cs:I

    return v0
.end method

.method public static synthetic cv(Lwq2;Llz;I)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lwq2;->db(Llz;I)V

    return-void
.end method

.method public static synthetic cw(Lwq2;)Lb83;
    .registers 1

    .line 1
    iget-object p0, p0, Lwq2;->ct:Lb83;

    return-object p0
.end method

.method public static synthetic cx(Lwq2;Lis2;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lwq2;->di(Lis2;)V

    return-void
.end method

.method public static synthetic cy(Lwq2;Lrz;Lwq2$b;Z)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lwq2;->dg(Lrz;Lwq2$b;Z)V

    return-void
.end method


# virtual methods
.method public final _bi(Lrz;Ljava/lang/Object;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Ljq2;->a:Ljq2;

    if-ne p2, v0, :cond_18

    .line 2
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwq2;->dk(Ldq2;)V

    .line 3
    invoke-interface {p1}, Lrz;->k()Les1;

    move-result-object v0

    new-instance v1, Lebd;

    invoke-direct {v1, p0, p1, p2}, Lebd;-><init>(Lwq2;Lrz;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_74

    .line 4
    :cond_18
    instance-of v0, p2, Lqv2$a;

    if-eqz v0, :cond_71

    .line 5
    check-cast p2, Lqv2$a;

    .line 6
    :try_start_1e
    invoke-virtual {p2}, Lqv2$a;->d()Lqv2$a;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lwq2;->dj(Lrz;Lqv2$a;)V

    .line 7
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ldq2;->h(I)Lis2;

    move-result-object v0

    .line 8
    iget-object v2, p0, Lwq2;->co:Ldq2$c;

    invoke-interface {v0, v2}, Lis2;->ab(Ldq2$c;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_39

    .line 9
    invoke-virtual {p0, v0}, Lwq2;->di(Lis2;)V

    .line 10
    :cond_39
    invoke-virtual {p2}, Lqv2$a;->h()Lh72;

    move-result-object v2

    invoke-interface {v2}, Llu2;->ar()Lhu2;

    move-result-object v2

    sget-object v3, Lht2$a;->b:Lht2$a;

    .line 11
    invoke-virtual {v3}, Lht2$a;->i()Lfpz;

    move-result-object v3

    .line 12
    invoke-virtual {v2, v3, v1}, Lhu2;->o(Ljava/lang/CharSequence;I)Lhu2;

    .line 13
    iget-object v1, p0, Lwq2;->cp:Ldq2$c;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Lis2;->aa(Ldq2$c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object v0

    invoke-virtual {p0}, Lhq2;->aw()Lfq2;

    move-result-object v1

    invoke-interface {v1}, Lfq2;->f()Lyq2;

    move-result-object v1

    invoke-virtual {p2}, Lqv2$a;->h()Lh72;

    move-result-object v2

    invoke-interface {v2}, Lh72;->bf()Lh72;

    move-result-object v2

    .line 15
    invoke-static {p1, v0, v1, v2}, Lk53;->o(Lrz;Ldq2;Lyq2;Lg72;)V
    :try_end_68
    .catchall {:try_start_1e .. :try_end_68} :catchall_6c

    .line 16
    invoke-virtual {p2}, Lqv2$a;->release()Z

    goto :goto_74

    :catchall_6c
    move-exception p1

    invoke-virtual {p2}, Lqv2$a;->release()Z

    .line 17
    throw p1

    .line 18
    :cond_71
    invoke-interface {p1, p2}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    :goto_74
    return-void
.end method

.method public _k(Lrz;Ljava/lang/Object;Lt00;)V
    .registers 12

    .line 1
    instance-of v0, p2, Llq2;

    if-eqz v0, :cond_25

    .line 2
    check-cast p2, Llq2;

    .line 3
    invoke-virtual {p0}, Lhq2;->az()Lgq2;

    move-result-object v0

    invoke-interface {p2}, Lms2;->stream()Ldr2;

    move-result-object v1

    invoke-interface {v1}, Ldr2;->id()I

    move-result v2

    invoke-interface {p2}, Llq2;->l()Lcj;

    move-result-object v3

    .line 4
    invoke-interface {p2}, Llq2;->ao()I

    move-result v4

    invoke-interface {p2}, Llq2;->f()Z

    move-result v5

    move-object v1, p1

    move-object v6, p3

    .line 5
    invoke-interface/range {v0 .. v6}, Lmq2;->r(Lrz;ILcj;IZLt00;)Llz;

    goto/16 :goto_13f

    .line 6
    :cond_25
    instance-of v0, p2, Lnr2;

    if-eqz v0, :cond_30

    .line 7
    check-cast p2, Lnr2;

    invoke-virtual {p0, p1, p2, p3}, Lwq2;->dm(Lrz;Lnr2;Lt00;)V

    goto/16 :goto_13f

    .line 8
    :cond_30
    instance-of v0, p2, Lqs2;

    if-eqz v0, :cond_5a

    .line 9
    check-cast p2, Lqs2;

    .line 10
    invoke-interface {p2}, Lms2;->stream()Ldr2;

    move-result-object p1

    if-nez p1, :cond_44

    .line 11
    :try_start_3c
    invoke-interface {p2}, Lqs2;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lwq2;->dc(I)V

    goto :goto_4f

    .line 12
    :cond_44
    invoke-interface {p1}, Ldr2;->id()I

    move-result p1

    invoke-interface {p2}, Lqs2;->a()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lwq2;->cz(II)Z

    .line 13
    :goto_4f
    invoke-interface {p3}, Lt00;->au()Lt00;
    :try_end_52
    .catchall {:try_start_3c .. :try_end_52} :catchall_54

    goto/16 :goto_13f

    :catchall_54
    move-exception p1

    .line 14
    invoke-interface {p3, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    goto/16 :goto_13f

    .line 15
    :cond_5a
    instance-of v0, p2, Lbs2;

    const/4 v1, 0x0

    if-eqz v0, :cond_a4

    .line 16
    check-cast p2, Lbs2;

    .line 17
    invoke-interface {p2}, Lms2;->stream()Ldr2;

    move-result-object v0

    invoke-interface {v0}, Ldr2;->id()I

    move-result v0

    .line 18
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object v2

    invoke-interface {v2, v0}, Ldq2;->k(I)Z

    move-result v0

    if-eqz v0, :cond_8a

    .line 19
    invoke-virtual {p0}, Lhq2;->az()Lgq2;

    move-result-object v2

    invoke-interface {p2}, Lms2;->stream()Ldr2;

    move-result-object v0

    invoke-interface {v0}, Ldr2;->id()I

    move-result v4

    invoke-interface {p2}, Lbs2;->errorCode()J

    move-result-wide v5

    move-object v3, p1

    move-object v7, p3

    invoke-interface/range {v2 .. v7}, Lir2;->q(Lrz;IJLt00;)Llz;

    goto/16 :goto_13f

    .line 20
    :cond_8a
    invoke-static {p2}, Lf16;->g(Ljava/lang/Object;)Z

    .line 21
    invoke-interface {p2}, Lms2;->stream()Ldr2;

    move-result-object p1

    invoke-interface {p1}, Ldr2;->id()I

    move-result p1

    sget-object p2, Lpq2;->f:Lpq2;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Stream never existed"

    .line 22
    invoke-static {p1, p2, v1, v0}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    invoke-interface {p3, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    goto/16 :goto_13f

    .line 23
    :cond_a4
    instance-of v0, p2, Lwr2;

    if-eqz v0, :cond_bd

    .line 24
    check-cast p2, Lwr2;

    .line 25
    invoke-virtual {p0}, Lhq2;->az()Lgq2;

    move-result-object v0

    invoke-interface {p2}, Lwr2;->c()Z

    move-result v2

    invoke-interface {p2}, Lwr2;->d()J

    move-result-wide v3

    move-object v1, p1

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lir2;->p(Lrz;ZJLt00;)Llz;

    goto/16 :goto_13f

    .line 26
    :cond_bd
    instance-of v0, p2, Lgs2;

    if-eqz v0, :cond_d0

    .line 27
    invoke-virtual {p0}, Lhq2;->az()Lgq2;

    move-result-object v0

    check-cast p2, Lgs2;

    invoke-interface {p2}, Lgs2;->a()Les2;

    move-result-object p2

    invoke-interface {v0, p1, p2, p3}, Lir2;->n(Lrz;Les2;Lt00;)Llz;

    goto/16 :goto_13f

    .line 28
    :cond_d0
    instance-of v0, p2, Lfs2;

    if-eqz v0, :cond_dc

    .line 29
    invoke-virtual {p0}, Lhq2;->az()Lgq2;

    move-result-object p2

    invoke-interface {p2, p1, p3}, Lir2;->t(Lrz;Lt00;)Llz;

    goto :goto_13f

    .line 30
    :cond_dc
    instance-of v0, p2, Ljr2;

    if-eqz v0, :cond_e6

    .line 31
    check-cast p2, Ljr2;

    invoke-virtual {p0, p1, p2, p3}, Lwq2;->dl(Lrz;Ljr2;Lt00;)V

    goto :goto_13f

    .line 32
    :cond_e6
    instance-of v0, p2, Lzr2;

    if-eqz v0, :cond_f0

    .line 33
    check-cast p2, Lzr2;

    .line 34
    invoke-virtual {p0, p1, p2, p3}, Lwq2;->dn(Lrz;Lzr2;Lt00;)V

    goto :goto_13f

    .line 35
    :cond_f0
    instance-of v0, p2, Lxr2;

    if-eqz v0, :cond_114

    .line 36
    check-cast p2, Lxr2;

    .line 37
    invoke-virtual {p0}, Lhq2;->az()Lgq2;

    move-result-object v0

    invoke-interface {p2}, Lms2;->stream()Ldr2;

    move-result-object v1

    invoke-interface {v1}, Ldr2;->id()I

    move-result v2

    invoke-interface {p2}, Lxr2;->h()I

    move-result v3

    .line 38
    invoke-interface {p2}, Lxr2;->f()S

    move-result v4

    invoke-interface {p2}, Lxr2;->g()Z

    move-result v5

    move-object v1, p1

    move-object v6, p3

    .line 39
    invoke-interface/range {v0 .. v6}, Lir2;->k(Lrz;IISZLt00;)Llz;

    goto :goto_13f

    .line 40
    :cond_114
    instance-of v0, p2, Lps2;

    if-eqz v0, :cond_138

    .line 41
    check-cast p2, Lps2;

    .line 42
    invoke-virtual {p0}, Lhq2;->az()Lgq2;

    move-result-object v0

    invoke-interface {p2}, Lps2;->k()B

    move-result v2

    invoke-interface {p2}, Lps2;->stream()Ldr2;

    move-result-object v1

    invoke-interface {v1}, Ldr2;->id()I

    move-result v3

    .line 43
    invoke-interface {p2}, Lps2;->flags()Lsq2;

    move-result-object v4

    invoke-interface {p2}, Lij;->l()Lcj;

    move-result-object v5

    move-object v1, p1

    move-object v6, p3

    .line 44
    invoke-interface/range {v0 .. v6}, Lgq2;->l(Lrz;BILsq2;Lcj;Lt00;)Llz;

    goto :goto_13f

    .line 45
    :cond_138
    instance-of v0, p2, Luq2;

    if-nez v0, :cond_140

    .line 46
    invoke-interface {p1, p2, p3}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    :goto_13f
    return-void

    .line 47
    :cond_140
    invoke-static {p2}, Lf16;->g(Ljava/lang/Object;)Z

    .line 48
    new-instance p1, Ls48;

    new-array p3, v1, [Ljava/lang/Class;

    invoke-direct {p1, p2, p3}, Ls48;-><init>(Ljava/lang/Object;[Ljava/lang/Class;)V

    throw p1
.end method

.method public final be()Z
    .registers 2

    .line 1
    invoke-super {p0}, Lhq2;->be()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, p0, Lwq2;->cs:I

    if-nez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public bg(Lrz;ZLjava/lang/Throwable;Lrq2;)V
    .registers 5

    if-nez p2, :cond_5

    .line 1
    invoke-interface {p1, p3}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    .line 2
    :cond_5
    invoke-super {p0, p1, p2, p3, p4}, Lhq2;->bg(Lrz;ZLjava/lang/Throwable;Lrq2;)V

    return-void
.end method

.method public final bj(Lrz;ZLjava/lang/Throwable;Lrq2$d;)V
    .registers 7

    .line 1
    invoke-virtual {p4}, Lrq2$d;->r()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object v1

    invoke-interface {v1, v0}, Ldq2;->h(I)Lis2;

    move-result-object v0

    if-nez v0, :cond_15

    .line 3
    invoke-virtual {p0, p1, p3, p4}, Lwq2;->dh(Lrz;Ljava/lang/Throwable;Lrq2$d;)V

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Lhq2;->bj(Lrz;ZLjava/lang/Throwable;Lrq2$d;)V

    return-void

    .line 5
    :cond_15
    iget-object v1, p0, Lwq2;->co:Ldq2$c;

    invoke-interface {v0, v1}, Lis2;->ab(Ldq2$c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldr2;

    if-nez v0, :cond_2a

    .line 6
    sget-object v0, Lwq2;->cm:Lh93;

    const-string v1, "Stream exception thrown without stream object attached."

    invoke-interface {v0, v1, p3}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Lhq2;->bj(Lrz;ZLjava/lang/Throwable;Lrq2$d;)V

    return-void

    :cond_2a
    if-nez p2, :cond_38

    .line 8
    new-instance p2, Lfr2;

    invoke-virtual {p4}, Lrq2;->n()Lpq2;

    move-result-object p4

    invoke-direct {p2, v0, p4, p3}, Lfr2;-><init>(Ldr2;Lpq2;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1, p2}, Lwq2;->cg(Lrz;Lfr2;)V

    :cond_38
    return-void
.end method

.method public ce(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public cf(Lrz;Luq2;)V
    .registers 3

    .line 1
    invoke-interface {p1, p2}, Lrz;->w(Ljava/lang/Object;)Lrz;

    return-void
.end method

.method public cg(Lrz;Lfr2;)V
    .registers 3

    .line 1
    invoke-interface {p1, p2}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    return-void
.end method

.method public ch(Lrz;Lwq2$b;)V
    .registers 3

    .line 1
    iget-object p2, p2, Lwq2$b;->d:Ler2;

    invoke-interface {p1, p2}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    return-void
.end method

.method public final cz(II)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object v0

    invoke-interface {v0, p1}, Ldq2;->h(I)Lis2;

    move-result-object v0

    if-eqz v0, :cond_1f

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1f

    .line 2
    iget-object p1, p0, Lwq2;->cp:Ldq2$c;

    invoke-interface {v0, p1}, Lis2;->ab(Ldq2$c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_1f
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object p1

    invoke-interface {p1}, Ldq2;->e()Ldq2$a;

    move-result-object p1

    invoke-interface {p1}, Ldq2$a;->h()Ltq2;

    move-result-object p1

    check-cast p1, Lqr2;

    invoke-interface {p1, v0, p2}, Lqr2;->j(Lis2;I)Z

    move-result p1

    return p1
.end method

.method public final da(Lgr2;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object v0

    invoke-interface {v0}, Ldq2;->i()I

    move-result v0

    if-lez v0, :cond_16

    .line 2
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object v0

    new-instance v1, Lebc;

    invoke-direct {v1, p0, p1}, Lebc;-><init>(Lwq2;Lgr2;)V

    invoke-interface {v0, v1}, Ldq2;->a(Los2;)Lis2;

    :cond_16
    return-void
.end method

.method public final db(Llz;I)V
    .registers 3

    .line 1
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result p1

    if-nez p1, :cond_b

    .line 2
    iget-object p1, p0, Lwq2;->ct:Lb83;

    invoke-interface {p1, p2}, Lb83;->remove(I)Ljava/lang/Object;

    :cond_b
    return-void
.end method

.method public final dc(I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object v0

    invoke-interface {v0}, Ldq2;->e()Ldq2$a;

    move-result-object v0

    invoke-interface {v0}, Ldq2$a;->h()Ltq2;

    move-result-object v0

    check-cast v0, Lqr2;

    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object v1

    invoke-interface {v1}, Ldq2;->p()Lis2;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ltq2;->k(Lis2;I)V

    return-void
.end method

.method public final dd(Lrz;Lwq2$b;Lt00;)Z
    .registers 8

    .line 1
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ldq2;->e()Ldq2$a;

    move-result-object v1

    invoke-interface {v1}, Ldq2$a;->r()I

    move-result v1

    if-gez v1, :cond_3d

    .line 3
    new-instance p2, Lur2;

    invoke-direct {p2}, Lur2;-><init>()V

    invoke-interface {p3, p2}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    .line 4
    new-instance p2, Lly0;

    invoke-interface {v0}, Ldq2;->o()Z

    move-result p3

    if-eqz p3, :cond_22

    const p3, 0x7fffffff

    goto :goto_25

    :cond_22
    const p3, 0x7ffffffe

    :goto_25
    sget-object v0, Lpq2;->d:Lpq2;

    .line 5
    invoke-virtual {v0}, Lpq2;->s()J

    move-result-wide v0

    .line 6
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v2

    const-string v3, "Stream IDs exhausted on local stream creation"

    invoke-static {v2, v3}, Lmj;->y(Ldj;Ljava/lang/CharSequence;)Lcj;

    move-result-object v2

    invoke-direct {p2, p3, v0, v1, v2}, Lly0;-><init>(IJLcj;)V

    .line 7
    invoke-virtual {p0, p1, p2}, Lwq2;->cf(Lrz;Luq2;)V

    const/4 p1, 0x0

    return p1

    .line 8
    :cond_3d
    invoke-static {p2, v1}, Lwq2$b;->h(Lwq2$b;I)I

    .line 9
    iget-object p1, p0, Lwq2;->ct:Lb83;

    invoke-interface {p1, v1, p2}, Lb83;->x(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public de()Lwq2$b;
    .registers 2

    .line 1
    new-instance v0, Lwq2$b;

    invoke-direct {v0}, Lwq2$b;-><init>()V

    return-object v0
.end method

.method public df()I
    .registers 2

    .line 1
    iget-object v0, p0, Lwq2;->ct:Lb83;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final dg(Lrz;Lwq2$b;Z)V
    .registers 4

    .line 1
    iget-object p2, p2, Lwq2$b;->e:Ler2;

    invoke-interface {p1, p2}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    return-void
.end method

.method public final dh(Lrz;Ljava/lang/Throwable;Lrq2$d;)V
    .registers 6

    .line 1
    invoke-virtual {p3}, Lrq2;->n()Lpq2;

    move-result-object p1

    sget-object v0, Lpq2;->p:Lpq2;

    if-ne p1, v0, :cond_b

    sget-object p1, Lg93;->a:Lg93;

    goto :goto_d

    :cond_b
    sget-object p1, Lg93;->c:Lg93;

    .line 2
    :goto_d
    sget-object v0, Lwq2;->cm:Lh93;

    invoke-virtual {p3}, Lrq2$d;->r()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v1, "Stream exception thrown for unknown stream {}."

    invoke-interface {v0, p1, v1, p3, p2}, Lh93;->ap(Lg93;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final di(Lis2;)V
    .registers 4

    .line 1
    invoke-interface {p1}, Lis2;->id()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1a

    .line 2
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object v0

    invoke-interface {v0}, Ldq2;->e()Ldq2$a;

    move-result-object v0

    invoke-interface {p1}, Lis2;->id()I

    move-result v1

    invoke-interface {v0, v1}, Ldq2$a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    return-void

    .line 3
    :cond_1a
    invoke-virtual {p0}, Lwq2;->de()Lwq2$b;

    move-result-object v0

    iget-object v1, p0, Lwq2;->co:Ldq2$c;

    invoke-virtual {v0, v1, p1}, Lwq2$b;->i(Ldq2$c;Lis2;)Lwq2$b;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lwq2;->cr:Lrz;

    invoke-virtual {p0, v0, p1}, Lwq2;->ch(Lrz;Lwq2$b;)V

    return-void
.end method

.method public final dj(Lrz;Lqv2$a;)V
    .registers 3

    .line 1
    invoke-interface {p1, p2}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    return-void
.end method

.method public final dk(Ldq2;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwq2;->cq:Ljava/lang/Integer;

    if-eqz v0, :cond_2d

    .line 2
    invoke-interface {p1}, Ldq2;->p()Lis2;

    move-result-object v0

    .line 3
    invoke-interface {p1}, Ldq2;->e()Ldq2$a;

    move-result-object p1

    invoke-interface {p1}, Ldq2$a;->h()Ltq2;

    move-result-object p1

    check-cast p1, Lqr2;

    .line 4
    iget-object v1, p0, Lwq2;->cq:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, v0}, Lqr2;->c(Lis2;)I

    move-result v2

    sub-int/2addr v1, v2

    if-lez v1, :cond_2d

    shl-int/lit8 v2, v1, 0x1

    .line 5
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {p1, v0, v1}, Ltq2;->k(Lis2;I)V

    .line 6
    iget-object p1, p0, Lwq2;->cr:Lrz;

    invoke-virtual {p0, p1}, Lhq2;->_ke(Lrz;)V

    :cond_2d
    return-void
.end method

.method public final dl(Lrz;Ljr2;Lt00;)V
    .registers 13

    .line 1
    invoke-interface {p2}, Ljr2;->b()I

    move-result v0

    const/4 v1, -0x1

    if-gt v0, v1, :cond_36

    .line 2
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object v0

    invoke-interface {v0}, Ldq2;->f()Ldq2$a;

    move-result-object v0

    invoke-interface {v0}, Ldq2$a;->m()I

    move-result v0

    int-to-long v0, v0

    .line 3
    invoke-interface {p2}, Ljr2;->o()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x2

    mul-long v2, v2, v4

    add-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long v4, v0, v2

    if-lez v4, :cond_26

    move-wide v0, v2

    :cond_26
    long-to-int v4, v0

    .line 4
    invoke-interface {p2}, Ljr2;->errorCode()J

    move-result-wide v5

    invoke-interface {p2}, Ljr2;->l()Lcj;

    move-result-object v7

    move-object v2, p0

    move-object v3, p1

    move-object v8, p3

    invoke-virtual/range {v2 .. v8}, Lhq2;->bo(Lrz;IJLcj;Lt00;)Llz;

    return-void

    .line 5
    :cond_36
    invoke-interface {p2}, Lg16;->release()Z

    .line 6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Last stream id must not be set on GOAWAY frame"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final dm(Lrz;Lnr2;Lt00;)V
    .registers 12

    .line 1
    invoke-interface {p2}, Lms2;->stream()Ldr2;

    move-result-object v0

    invoke-interface {v0}, Ldr2;->id()I

    move-result v0

    invoke-static {v0}, Lcq2;->ba(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 2
    invoke-virtual {p0}, Lhq2;->az()Lgq2;

    move-result-object v1

    invoke-interface {p2}, Lms2;->stream()Ldr2;

    move-result-object v0

    invoke-interface {v0}, Ldr2;->id()I

    move-result v3

    invoke-interface {p2}, Lnr2;->b()Lkr2;

    move-result-object v4

    invoke-interface {p2}, Lnr2;->c()I

    move-result v5

    .line 3
    invoke-interface {p2}, Lnr2;->a()Z

    move-result v6

    move-object v2, p1

    move-object v7, p3

    .line 4
    invoke-interface/range {v1 .. v7}, Lir2;->o(Lrz;ILkr2;IZLt00;)Llz;

    goto :goto_6e

    .line 5
    :cond_2c
    invoke-interface {p2}, Lms2;->stream()Ldr2;

    move-result-object v0

    check-cast v0, Lwq2$b;

    invoke-virtual {p0, p1, v0, p3}, Lwq2;->dd(Lrz;Lwq2$b;Lt00;)Z

    move-result v0

    if-eqz v0, :cond_6e

    .line 6
    invoke-interface {p2}, Lms2;->stream()Ldr2;

    move-result-object v0

    invoke-interface {v0}, Ldr2;->id()I

    move-result v0

    .line 7
    invoke-virtual {p0}, Lhq2;->az()Lgq2;

    move-result-object v1

    invoke-interface {p2}, Lnr2;->b()Lkr2;

    move-result-object v4

    invoke-interface {p2}, Lnr2;->c()I

    move-result v5

    .line 8
    invoke-interface {p2}, Lnr2;->a()Z

    move-result v6

    move-object v2, p1

    move v3, v0

    move-object v7, p3

    .line 9
    invoke-interface/range {v1 .. v7}, Lir2;->o(Lrz;ILkr2;IZLt00;)Llz;

    .line 10
    invoke-interface {p3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p1

    if-nez p1, :cond_6b

    .line 11
    iget p1, p0, Lwq2;->cs:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lwq2;->cs:I

    .line 12
    new-instance p1, Lebe;

    invoke-direct {p1, p0, v0}, Lebe;-><init>(Lwq2;I)V

    invoke-interface {p3, p1}, Lt00;->cd(Lbe2;)Lt00;

    goto :goto_6e

    .line 13
    :cond_6b
    invoke-virtual {p0, p3, v0}, Lwq2;->db(Llz;I)V

    :cond_6e
    :goto_6e
    return-void
.end method

.method public final dn(Lrz;Lzr2;Lt00;)V
    .registers 12

    .line 1
    invoke-interface {p2}, Lzr2;->h()Ldr2;

    move-result-object v0

    invoke-interface {v0}, Ldr2;->id()I

    move-result v0

    invoke-static {v0}, Lcq2;->ba(I)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 2
    invoke-virtual {p0}, Lhq2;->az()Lgq2;

    move-result-object v1

    invoke-interface {p2}, Lms2;->stream()Ldr2;

    move-result-object v0

    invoke-interface {v0}, Ldr2;->id()I

    move-result v3

    invoke-interface {p2}, Lzr2;->h()Ldr2;

    move-result-object v0

    invoke-interface {v0}, Ldr2;->id()I

    move-result v4

    .line 3
    invoke-interface {p2}, Lzr2;->g()Lkr2;

    move-result-object v5

    invoke-interface {p2}, Lzr2;->j()I

    move-result v6

    move-object v2, p1

    move-object v7, p3

    .line 4
    invoke-interface/range {v1 .. v7}, Lir2;->s(Lrz;IILkr2;ILt00;)Llz;

    goto :goto_76

    .line 5
    :cond_30
    invoke-interface {p2}, Lzr2;->h()Ldr2;

    move-result-object v0

    check-cast v0, Lwq2$b;

    invoke-virtual {p0, p1, v0, p3}, Lwq2;->dd(Lrz;Lwq2$b;Lt00;)Z

    move-result v0

    if-eqz v0, :cond_76

    .line 6
    invoke-interface {p2}, Lms2;->stream()Ldr2;

    move-result-object v0

    invoke-interface {v0}, Ldr2;->id()I

    move-result v0

    .line 7
    invoke-virtual {p0}, Lhq2;->az()Lgq2;

    move-result-object v1

    invoke-interface {p2}, Lzr2;->h()Ldr2;

    move-result-object v2

    invoke-interface {v2}, Ldr2;->id()I

    move-result v4

    .line 8
    invoke-interface {p2}, Lzr2;->g()Lkr2;

    move-result-object v5

    invoke-interface {p2}, Lzr2;->j()I

    move-result v6

    move-object v2, p1

    move v3, v0

    move-object v7, p3

    .line 9
    invoke-interface/range {v1 .. v7}, Lir2;->s(Lrz;IILkr2;ILt00;)Llz;

    .line 10
    invoke-interface {p3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p1

    if-eqz p1, :cond_68

    .line 11
    invoke-virtual {p0, p3, v0}, Lwq2;->db(Llz;I)V

    goto :goto_76

    .line 12
    :cond_68
    iget p1, p0, Lwq2;->cs:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lwq2;->cs:I

    .line 13
    new-instance p1, Lebb;

    invoke-direct {p1, p0, v0}, Lebb;-><init>(Lwq2;I)V

    invoke-interface {p3, p1}, Lt00;->cd(Lbe2;)Lt00;

    :cond_76
    :goto_76
    return-void
.end method

.method public final i(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwq2;->cr:Lrz;

    .line 2
    invoke-super {p0, p1}, Lhq2;->i(Lrz;)V

    .line 3
    invoke-virtual {p0, p1}, Lwq2;->ce(Lrz;)V

    .line 4
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Ldq2;->o()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 6
    invoke-virtual {p0, p1}, Lwq2;->dk(Ldq2;)V

    :cond_15
    return-void
.end method
