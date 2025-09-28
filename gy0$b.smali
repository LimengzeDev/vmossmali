.class public final Lgy0$b;
.super Ljava/lang/Object;

# interfaces
.implements Lyq2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgy0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lgy0;


# direct methods
.method private constructor <init>(Lgy0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lgy0$b;->a:Lgy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgy0;Lgy0$a;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lgy0$b;-><init>(Lgy0;)V

    return-void
.end method


# virtual methods
.method public _it(Lrz;IJ)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v0}, Lgy0;->w(Lgy0;)Ldq2;

    move-result-object v0

    invoke-interface {v0, p2}, Ldq2;->h(I)Lis2;

    move-result-object v0

    if-nez v0, :cond_10

    .line 2
    invoke-virtual {p0, p2}, Lgy0$b;->f(I)V

    return-void

    .line 3
    :cond_10
    sget-object v1, Lgy0$a;->a:[I

    invoke-interface {v0}, Lis2;->ac()Lis2$a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_4c

    const/4 v2, 0x6

    if-eq v1, v2, :cond_39

    .line 4
    iget-object v1, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v1}, Lgy0;->s(Lgy0;)Lyq2;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3, p4}, Lyq2;->_it(Lrz;IJ)V

    .line 5
    iget-object p2, p0, Lgy0$b;->a:Lgy0;

    invoke-static {p2}, Lgy0;->u(Lgy0;)Lpr2;

    move-result-object p2

    invoke-interface {p1}, Li00;->cf()Llz;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lpr2;->br(Lis2;Llz;)V

    return-void

    .line 6
    :cond_39
    sget-object p1, Lpq2;->f:Lpq2;

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, p4

    const-string p2, "RST_STREAM received for IDLE stream %d"

    invoke-static {p1, p2, p3}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    :cond_4c
    return-void
.end method

.method public final b(I)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v0}, Lgy0;->w(Lgy0;)Ldq2;

    move-result-object v0

    invoke-interface {v0}, Ldq2;->f()Ldq2$a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v1}, Lgy0;->w(Lgy0;)Ldq2;

    move-result-object v1

    invoke-interface {v1}, Ldq2;->c()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0, p1}, Ldq2$a;->a(I)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 3
    invoke-interface {v0}, Ldq2$a;->k()I

    move-result v0

    if-le p1, v0, :cond_24

    const/4 p1, 0x1

    goto :goto_25

    :cond_24
    const/4 p1, 0x0

    :goto_25
    return p1
.end method

.method public c(Lrz;Les2;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v0}, Lgy0;->y(Lgy0;)Lhs2;

    move-result-object v0

    if-nez v0, :cond_1f

    .line 2
    iget-object v0, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v0}, Lgy0;->v(Lgy0;)Lgq2;

    move-result-object v0

    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lir2;->t(Lrz;Lt00;)Llz;

    .line 3
    iget-object v0, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v0}, Lgy0;->v(Lgy0;)Lgq2;

    move-result-object v0

    invoke-interface {v0, p2}, Lgq2;->b(Les2;)V

    goto :goto_28

    .line 4
    :cond_1f
    iget-object v0, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v0}, Lgy0;->y(Lgy0;)Lhs2;

    move-result-object v0

    invoke-interface {v0, p2}, Lhs2;->e(Les2;)V

    .line 5
    :goto_28
    iget-object v0, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v0}, Lgy0;->s(Lgy0;)Lyq2;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lyq2;->c(Lrz;Les2;)V

    return-void
.end method

.method public e(Lrz;BILsq2;Lcj;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy0$b;->a:Lgy0;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lgy0;->ag(Lrz;BILsq2;Lcj;)V

    return-void
.end method

.method public final f(I)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v0}, Lgy0;->w(Lgy0;)Ldq2;

    move-result-object v0

    invoke-interface {v0, p1}, Ldq2;->k(I)Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    .line 2
    :cond_d
    sget-object v0, Lpq2;->f:Lpq2;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "Stream %d does not exist"

    invoke-static {v0, p1, v1}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1
.end method

.method public g(Lrz;II)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v0}, Lgy0;->w(Lgy0;)Ldq2;

    move-result-object v0

    invoke-interface {v0, p2}, Ldq2;->h(I)Lis2;

    move-result-object v0

    if-eqz v0, :cond_32

    .line 2
    invoke-interface {v0}, Lis2;->ac()Lis2$a;

    move-result-object v1

    sget-object v2, Lis2$a;->b:Lis2$a;

    if-eq v1, v2, :cond_32

    invoke-virtual {p0, p2}, Lgy0$b;->b(I)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_32

    .line 3
    :cond_1b
    iget-object v1, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v1}, Lgy0;->v(Lgy0;)Lgq2;

    move-result-object v1

    invoke-interface {v1}, Lgq2;->d()Las2;

    move-result-object v1

    invoke-interface {v1, v0, p3}, Ltq2;->k(Lis2;I)V

    .line 4
    iget-object v0, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v0}, Lgy0;->s(Lgy0;)Lyq2;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lyq2;->g(Lrz;II)V

    return-void

    .line 5
    :cond_32
    :goto_32
    invoke-virtual {p0, p2}, Lgy0$b;->f(I)V

    return-void
.end method

.method public final h(Lrz;ILis2;Ljava/lang/String;)Z
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p3, :cond_3c

    .line 1
    invoke-virtual {p0, p2}, Lgy0$b;->b(I)Z

    move-result p3

    if-eqz p3, :cond_26

    .line 2
    invoke-static {}, Lgy0;->t()Lh93;

    move-result-object p3

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    aput-object p1, v0, v2

    aput-object p4, v0, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "{} ignoring {} frame for stream {}. Stream sent after GOAWAY sent"

    .line 4
    invoke-interface {p3, p1, v0}, Lh93;->aa(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 5
    :cond_26
    invoke-virtual {p0, p2}, Lgy0$b;->f(I)V

    .line 6
    sget-object p1, Lpq2;->p:Lpq2;

    new-array p3, v1, [Ljava/lang/Object;

    aput-object p4, p3, v2

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p3, v3

    const-string p4, "Received %s frame for an unknown stream %d"

    .line 8
    invoke-static {p2, p1, p4, p3}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    .line 9
    :cond_3c
    invoke-interface {p3}, Lis2;->c()Z

    move-result v4

    if-nez v4, :cond_4a

    invoke-virtual {p0, p2}, Lgy0$b;->b(I)Z

    move-result p2

    if-eqz p2, :cond_49

    goto :goto_4a

    :cond_49
    return v2

    .line 10
    :cond_4a
    :goto_4a
    invoke-static {}, Lgy0;->t()Lh93;

    move-result-object p2

    invoke-interface {p2}, Lh93;->v()Z

    move-result p2

    if-eqz p2, :cond_91

    .line 11
    invoke-static {}, Lgy0;->t()Lh93;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    aput-object p1, v0, v2

    aput-object p4, v0, v3

    .line 12
    invoke-interface {p3}, Lis2;->c()Z

    move-result p1

    if-eqz p1, :cond_6b

    const-string p1, "RST_STREAM sent."

    goto :goto_8a

    :cond_6b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Stream created after GOAWAY sent. Last known stream by peer "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lgy0$b;->a:Lgy0;

    .line 13
    invoke-static {p3}, Lgy0;->w(Lgy0;)Ldq2;

    move-result-object p3

    invoke-interface {p3}, Ldq2;->f()Ldq2$a;

    move-result-object p3

    invoke-interface {p3}, Ldq2$a;->k()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_8a
    aput-object p1, v0, v1

    const-string p1, "{} ignoring {} frame for stream {}"

    .line 14
    invoke-interface {p2, p1, v0}, Lh93;->aa(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_91
    return v3
.end method

.method public i(Lrz;ILkr2;IZ)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v7, p4

    move v8, p5

    .line 1
    invoke-virtual/range {v0 .. v8}, Lgy0$b;->j(Lrz;ILkr2;ISZIZ)V

    return-void
.end method

.method public j(Lrz;ILkr2;ISZIZ)V
    .registers 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    move-object v0, p0

    move v3, p2

    move/from16 v10, p8

    .line 1
    iget-object v1, v0, Lgy0$b;->a:Lgy0;

    invoke-static {v1}, Lgy0;->w(Lgy0;)Ldq2;

    move-result-object v1

    invoke-interface {v1, p2}, Ldq2;->h(I)Lis2;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_39

    .line 2
    iget-object v5, v0, Lgy0$b;->a:Lgy0;

    invoke-static {v5}, Lgy0;->w(Lgy0;)Ldq2;

    move-result-object v5

    invoke-interface {v5, p2}, Ldq2;->k(I)Z

    move-result v5

    if-nez v5, :cond_39

    .line 3
    iget-object v1, v0, Lgy0$b;->a:Lgy0;

    invoke-static {v1}, Lgy0;->w(Lgy0;)Ldq2;

    move-result-object v1

    invoke-interface {v1}, Ldq2;->f()Ldq2$a;

    move-result-object v1

    invoke-interface {v1, p2, v10}, Ldq2$a;->b(IZ)Lis2;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Lis2;->ac()Lis2$a;

    move-result-object v5

    sget-object v6, Lis2$a;->a:Lis2$a;

    if-ne v5, v6, :cond_36

    const/4 v5, 0x1

    goto :goto_37

    :cond_36
    const/4 v5, 0x0

    :goto_37
    move-object v11, v1

    goto :goto_3b

    :cond_39
    move-object v11, v1

    const/4 v5, 0x0

    :goto_3b
    const-string v1, "HEADERS"

    move-object v12, p1

    .line 5
    invoke-virtual {p0, p1, p2, v11, v1}, Lgy0$b;->h(Lrz;ILis2;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_45

    return-void

    .line 6
    :cond_45
    iget-object v1, v0, Lgy0$b;->a:Lgy0;

    invoke-static {v1}, Lgy0;->w(Lgy0;)Ldq2;

    move-result-object v1

    invoke-interface {v1}, Ldq2;->o()Z

    move-result v1

    if-nez v1, :cond_5f

    .line 7
    invoke-interface/range {p3 .. p3}, Lkr2;->bz()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Ltv2;->n(Ljava/lang/CharSequence;)Ltv2;

    move-result-object v1

    sget-object v6, Ltv2;->d:Ltv2;

    if-ne v1, v6, :cond_5f

    const/4 v1, 0x1

    goto :goto_60

    :cond_5f
    const/4 v1, 0x0

    :goto_60
    const/4 v6, 0x3

    const/4 v7, 0x2

    if-nez v1, :cond_66

    if-nez v10, :cond_6c

    .line 8
    :cond_66
    invoke-interface {v11}, Lis2;->af()Z

    move-result v8

    if-nez v8, :cond_11d

    :cond_6c
    invoke-interface {v11}, Lis2;->w()Z

    move-result v8

    if-nez v8, :cond_11d

    .line 9
    sget-object v8, Lgy0$a;->a:[I

    invoke-interface {v11}, Lis2;->ac()Lis2$a;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    if-eq v8, v2, :cond_e6

    if-eq v8, v7, :cond_e6

    const-string v9, "Stream %d in unexpected state: %s"

    if-eq v8, v6, :cond_c6

    const/4 v5, 0x4

    if-eq v8, v5, :cond_a9

    const/4 v5, 0x5

    if-ne v8, v5, :cond_90

    .line 10
    invoke-interface {v11, v10}, Lis2;->h(Z)Lis2;

    goto :goto_e6

    .line 11
    :cond_90
    sget-object v1, Lpq2;->f:Lpq2;

    new-array v3, v7, [Ljava/lang/Object;

    invoke-interface {v11}, Lis2;->id()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    .line 12
    invoke-interface {v11}, Lis2;->ac()Lis2$a;

    move-result-object v4

    aput-object v4, v3, v2

    .line 13
    invoke-static {v1, v9, v3}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v1

    throw v1

    .line 14
    :cond_a9
    invoke-interface {v11}, Lis2;->id()I

    move-result v1

    sget-object v3, Lpq2;->p:Lpq2;

    new-array v5, v7, [Ljava/lang/Object;

    .line 15
    invoke-interface {v11}, Lis2;->id()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-interface {v11}, Lis2;->ac()Lis2$a;

    move-result-object v4

    aput-object v4, v5, v2

    .line 16
    invoke-static {v1, v3, v9, v5}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v1

    throw v1

    :cond_c6
    if-eqz v5, :cond_c9

    goto :goto_e6

    .line 17
    :cond_c9
    invoke-interface {v11}, Lis2;->id()I

    move-result v1

    sget-object v3, Lpq2;->p:Lpq2;

    new-array v5, v7, [Ljava/lang/Object;

    .line 18
    invoke-interface {v11}, Lis2;->id()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-interface {v11}, Lis2;->ac()Lis2$a;

    move-result-object v4

    aput-object v4, v5, v2

    .line 19
    invoke-static {v1, v3, v9, v5}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v1

    throw v1

    .line 20
    :cond_e6
    :goto_e6
    invoke-interface {v11, v1}, Lis2;->ad(Z)Lis2;

    .line 21
    iget-object v1, v0, Lgy0$b;->a:Lgy0;

    invoke-static {v1}, Lgy0;->v(Lgy0;)Lgq2;

    move-result-object v1

    invoke-interface {v1}, Lgq2;->d()Las2;

    move-result-object v1

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-interface {v1, p2, v5, v6, v7}, Las2;->c(IISZ)V

    .line 22
    iget-object v1, v0, Lgy0$b;->a:Lgy0;

    invoke-static {v1}, Lgy0;->s(Lgy0;)Lyq2;

    move-result-object v1

    move-object v2, p1

    move v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-interface/range {v1 .. v9}, Lyq2;->j(Lrz;ILkr2;ISZIZ)V

    if-eqz v10, :cond_11c

    .line 23
    iget-object v1, v0, Lgy0$b;->a:Lgy0;

    invoke-static {v1}, Lgy0;->u(Lgy0;)Lpr2;

    move-result-object v1

    invoke-interface {p1}, Li00;->cf()Llz;

    move-result-object v2

    invoke-interface {v1, v11, v2}, Lpr2;->au(Lis2;Llz;)V

    :cond_11c
    return-void

    .line 24
    :cond_11d
    sget-object v1, Lpq2;->f:Lpq2;

    new-array v5, v6, [Ljava/lang/Object;

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v5, v2

    invoke-interface {v11}, Lis2;->ac()Lis2$a;

    move-result-object v2

    aput-object v2, v5, v7

    const-string v2, "Stream %d received too many headers EOS: %s state: %s"

    .line 26
    invoke-static {p2, v1, v2, v5}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v1

    throw v1
.end method

.method public k(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v0}, Lgy0;->v(Lgy0;)Lgq2;

    move-result-object v0

    invoke-interface {v0}, Lgq2;->f()Les2;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 2
    invoke-virtual {p0, v0}, Lgy0$b;->m(Les2;)V

    .line 3
    :cond_f
    iget-object v0, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v0}, Lgy0;->s(Lgy0;)Lyq2;

    move-result-object v0

    invoke-interface {v0, p1}, Lyq2;->k(Lrz;)V

    return-void
.end method

.method public l(Lrz;ILcj;IZ)I
    .registers 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v8, p5

    .line 1
    iget-object v0, v1, Lgy0$b;->a:Lgy0;

    invoke-static {v0}, Lgy0;->w(Lgy0;)Ldq2;

    move-result-object v0

    invoke-interface {v0, v4}, Ldq2;->h(I)Lis2;

    move-result-object v9

    .line 2
    iget-object v0, v1, Lgy0$b;->a:Lgy0;

    invoke-virtual {v0}, Lgy0;->e()Lqr2;

    move-result-object v10

    .line 3
    invoke-virtual/range {p3 .. p3}, Lcj;->fc()I

    move-result v0

    add-int v11, v0, v6

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_22
    const-string v0, "DATA"

    move-object/from16 v12, p1

    .line 4
    invoke-virtual {v1, v12, v4, v9, v0}, Lgy0$b;->h(Lrz;ILis2;Ljava/lang/String;)Z

    move-result v0
    :try_end_2a
    .catch Lrq2; {:try_start_22 .. :try_end_2a} :catch_103
    .catchall {:try_start_22 .. :try_end_2a} :catchall_f1

    if-eqz v0, :cond_36

    .line 5
    invoke-interface {v10, v9, v5, v6, v8}, Lqr2;->e(Lis2;Lcj;IZ)V

    .line 6
    invoke-interface {v10, v9, v11}, Lqr2;->j(Lis2;I)Z

    .line 7
    invoke-virtual {v1, v4}, Lgy0$b;->f(I)V

    return v11

    :cond_36
    const/4 v0, 0x0

    .line 8
    sget-object v7, Lgy0$a;->a:[I

    invoke-interface {v9}, Lis2;->ac()Lis2$a;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v7, v7, v13

    if-eq v7, v3, :cond_89

    const/4 v13, 0x2

    if-eq v7, v13, :cond_89

    const/4 v0, 0x3

    const-string v14, "Stream %d in unexpected state: %s"

    if-eq v7, v0, :cond_6d

    const/4 v0, 0x4

    if-eq v7, v0, :cond_6d

    .line 9
    invoke-interface {v9}, Lis2;->id()I

    move-result v0

    sget-object v7, Lpq2;->f:Lpq2;

    new-array v13, v13, [Ljava/lang/Object;

    .line 10
    invoke-interface {v9}, Lis2;->id()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v13, v2

    invoke-interface {v9}, Lis2;->ac()Lis2$a;

    move-result-object v2

    aput-object v2, v13, v3

    .line 11
    invoke-static {v0, v7, v14, v13}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    goto :goto_89

    .line 12
    :cond_6d
    invoke-interface {v9}, Lis2;->id()I

    move-result v0

    sget-object v7, Lpq2;->p:Lpq2;

    new-array v13, v13, [Ljava/lang/Object;

    .line 13
    invoke-interface {v9}, Lis2;->id()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v13, v2

    invoke-interface {v9}, Lis2;->ac()Lis2$a;

    move-result-object v2

    aput-object v2, v13, v3

    .line 14
    invoke-static {v0, v7, v14, v13}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    .line 15
    :cond_89
    :goto_89
    iget-object v2, v1, Lgy0$b;->a:Lgy0;

    invoke-static {v2, v9}, Lgy0;->r(Lgy0;Lis2;)I

    move-result v2

    .line 16
    :try_start_8f
    invoke-interface {v10, v9, v5, v6, v8}, Lqr2;->e(Lis2;Lcj;IZ)V

    .line 17
    iget-object v3, v1, Lgy0$b;->a:Lgy0;

    invoke-static {v3, v9}, Lgy0;->r(Lgy0;Lis2;)I

    move-result v13
    :try_end_98
    .catch Lrq2; {:try_start_8f .. :try_end_98} :catch_d4
    .catch Ljava/lang/RuntimeException; {:try_start_8f .. :try_end_98} :catch_ca
    .catchall {:try_start_8f .. :try_end_98} :catchall_c8

    if-nez v0, :cond_c7

    .line 18
    :try_start_9a
    iget-object v0, v1, Lgy0$b;->a:Lgy0;

    invoke-static {v0}, Lgy0;->s(Lgy0;)Lyq2;

    move-result-object v2

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-interface/range {v2 .. v7}, Lyq2;->l(Lrz;ILcj;IZ)I

    move-result v0
    :try_end_ae
    .catch Lrq2; {:try_start_9a .. :try_end_ae} :catch_c4
    .catch Ljava/lang/RuntimeException; {:try_start_9a .. :try_end_ae} :catch_c1
    .catchall {:try_start_9a .. :try_end_ae} :catchall_c8

    .line 19
    invoke-interface {v10, v9, v0}, Lqr2;->j(Lis2;I)Z

    if-eqz v8, :cond_c0

    .line 20
    iget-object v2, v1, Lgy0$b;->a:Lgy0;

    invoke-static {v2}, Lgy0;->u(Lgy0;)Lpr2;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Li00;->cf()Llz;

    move-result-object v3

    invoke-interface {v2, v9, v3}, Lpr2;->au(Lis2;Llz;)V

    :cond_c0
    return v0

    :catch_c1
    move-exception v0

    move v2, v13

    goto :goto_cb

    :catch_c4
    move-exception v0

    move v2, v13

    goto :goto_d5

    .line 21
    :cond_c7
    :try_start_c7
    throw v0
    :try_end_c8
    .catch Lrq2; {:try_start_c7 .. :try_end_c8} :catch_c4
    .catch Ljava/lang/RuntimeException; {:try_start_c7 .. :try_end_c8} :catch_c1
    .catchall {:try_start_c7 .. :try_end_c8} :catchall_c8

    :catchall_c8
    move-exception v0

    goto :goto_de

    :catch_ca
    move-exception v0

    .line 22
    :goto_cb
    :try_start_cb
    iget-object v3, v1, Lgy0$b;->a:Lgy0;

    invoke-static {v3, v9}, Lgy0;->r(Lgy0;Lis2;)I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v11, v2

    .line 23
    throw v0

    :catch_d4
    move-exception v0

    .line 24
    :goto_d5
    iget-object v3, v1, Lgy0$b;->a:Lgy0;

    invoke-static {v3, v9}, Lgy0;->r(Lgy0;Lis2;)I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v11, v2

    .line 25
    throw v0
    :try_end_de
    .catchall {:try_start_cb .. :try_end_de} :catchall_c8

    .line 26
    :goto_de
    invoke-interface {v10, v9, v11}, Lqr2;->j(Lis2;I)Z

    if-eqz v8, :cond_f0

    .line 27
    iget-object v2, v1, Lgy0$b;->a:Lgy0;

    invoke-static {v2}, Lgy0;->u(Lgy0;)Lpr2;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Li00;->cf()Llz;

    move-result-object v3

    invoke-interface {v2, v9, v3}, Lpr2;->au(Lis2;Llz;)V

    .line 28
    :cond_f0
    throw v0

    :catchall_f1
    move-exception v0

    .line 29
    sget-object v5, Lpq2;->h:Lpq2;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v2, "Unhandled error on data stream id %d"

    invoke-static {v5, v0, v2, v3}, Lrq2;->g(Lpq2;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    throw v0

    :catch_103
    move-exception v0

    .line 30
    invoke-interface {v10, v9, v5, v6, v8}, Lqr2;->e(Lis2;Lcj;IZ)V

    .line 31
    invoke-interface {v10, v9, v11}, Lqr2;->j(Lis2;I)Z

    .line 32
    throw v0
.end method

.method public final m(Les2;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Les2;->u()Ljava/lang/Boolean;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v1}, Lgy0;->x(Lgy0;)Lbr2;

    move-result-object v1

    invoke-interface {v1}, Lbr2;->a()Lbr2$a;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Lbr2$a;->d()Llr2$a;

    move-result-object v2

    .line 4
    invoke-interface {v1}, Lbr2$a;->c()Lcr2;

    move-result-object v1

    if-eqz v0, :cond_42

    .line 5
    iget-object v3, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v3}, Lgy0;->w(Lgy0;)Ldq2;

    move-result-object v3

    invoke-interface {v3}, Ldq2;->o()Z

    move-result v3

    if-nez v3, :cond_36

    .line 6
    iget-object v3, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v3}, Lgy0;->w(Lgy0;)Ldq2;

    move-result-object v3

    invoke-interface {v3}, Ldq2;->e()Ldq2$a;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v3, v0}, Ldq2$a;->g(Z)V

    goto :goto_42

    .line 7
    :cond_36
    sget-object p1, Lpq2;->f:Lpq2;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Server sending SETTINGS frame with ENABLE_PUSH specified"

    invoke-static {p1, v1, v0}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    .line 8
    :cond_42
    :goto_42
    invoke-virtual {p1}, Les2;->o()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_61

    .line 9
    iget-object v3, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v3}, Lgy0;->w(Lgy0;)Ldq2;

    move-result-object v3

    invoke-interface {v3}, Ldq2;->f()Ldq2$a;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/32 v6, 0x7fffffff

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-interface {v3, v0}, Ldq2$a;->l(I)V

    .line 10
    :cond_61
    invoke-virtual {p1}, Les2;->k()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6e

    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Llr2$a;->d(J)V

    .line 12
    :cond_6e
    invoke-virtual {p1}, Les2;->s()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_85

    .line 13
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, p0, Lgy0$b;->a:Lgy0;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lgy0;->ad(J)J

    move-result-wide v5

    invoke-interface {v2, v3, v4, v5, v6}, Llr2$a;->f(JJ)V

    .line 14
    :cond_85
    invoke-virtual {p1}, Les2;->q()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_92

    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcr2;->f(I)V

    .line 16
    :cond_92
    invoke-virtual {p1}, Les2;->m()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_a5

    .line 17
    iget-object v0, p0, Lgy0$b;->a:Lgy0;

    invoke-virtual {v0}, Lgy0;->e()Lqr2;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Ltq2;->l(I)V

    :cond_a5
    return-void
.end method

.method public n(Lrz;J)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v0}, Lgy0;->s(Lgy0;)Lyq2;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lyq2;->n(Lrz;J)V

    return-void
.end method

.method public o(Lrz;IJLcj;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy0$b;->a:Lgy0;

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lgy0;->af(Lrz;IJLcj;)V

    return-void
.end method

.method public p(Lrz;J)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v0}, Lgy0;->z(Lgy0;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 2
    iget-object v0, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v0}, Lgy0;->v(Lgy0;)Lgq2;

    move-result-object v1

    const/4 v3, 0x1

    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v6

    move-object v2, p1

    move-wide v4, p2

    invoke-interface/range {v1 .. v6}, Lir2;->p(Lrz;ZJLt00;)Llz;

    .line 3
    :cond_18
    iget-object v0, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v0}, Lgy0;->s(Lgy0;)Lyq2;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lyq2;->p(Lrz;J)V

    return-void
.end method

.method public q(Lrz;IISZ)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v0}, Lgy0;->v(Lgy0;)Lgq2;

    move-result-object v0

    invoke-interface {v0}, Lgq2;->d()Las2;

    move-result-object v0

    invoke-interface {v0, p2, p3, p4, p5}, Las2;->c(IISZ)V

    .line 2
    iget-object v0, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v0}, Lgy0;->s(Lgy0;)Lyq2;

    move-result-object v1

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Lyq2;->q(Lrz;IISZ)V

    return-void
.end method

.method public r(Lrz;IILkr2;I)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy0$b;->a:Lgy0;

    invoke-virtual {v0}, Lgy0;->connection()Ldq2;

    move-result-object v0

    invoke-interface {v0}, Ldq2;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_d3

    .line 2
    iget-object v0, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v0}, Lgy0;->w(Lgy0;)Ldq2;

    move-result-object v0

    invoke-interface {v0, p2}, Ldq2;->h(I)Lis2;

    move-result-object v0

    const-string v2, "PUSH_PROMISE"

    .line 3
    invoke-virtual {p0, p1, p2, v0, v2}, Lgy0$b;->h(Lrz;ILis2;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    return-void

    .line 4
    :cond_20
    sget-object v2, Lgy0$a;->a:[I

    invoke-interface {v0}, Lis2;->ac()Lis2$a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_4e

    if-ne v2, v3, :cond_33

    goto :goto_4e

    .line 5
    :cond_33
    sget-object p1, Lpq2;->f:Lpq2;

    new-array p2, v3, [Ljava/lang/Object;

    .line 6
    invoke-interface {v0}, Lis2;->id()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v1

    invoke-interface {v0}, Lis2;->ac()Lis2$a;

    move-result-object p3

    aput-object p3, p2, v4

    const-string p3, "Stream %d in unexpected state for receiving push promise: %s"

    .line 7
    invoke-static {p1, p3, p2}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    .line 8
    :cond_4e
    :goto_4e
    iget-object v2, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v2}, Lgy0;->ab(Lgy0;)Lyr2;

    move-result-object v2

    invoke-interface {v2, p1, p4}, Lyr2;->b(Lrz;Lkr2;)Z

    move-result v2

    if-eqz v2, :cond_bc

    .line 9
    iget-object v2, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v2}, Lgy0;->ab(Lgy0;)Lyr2;

    move-result-object v2

    invoke-interface {v2, p4}, Lyr2;->d(Lkr2;)Z

    move-result v2

    if-eqz v2, :cond_a5

    .line 10
    iget-object v2, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v2}, Lgy0;->ab(Lgy0;)Lyr2;

    move-result-object v2

    invoke-interface {v2, p4}, Lyr2;->c(Lkr2;)Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 11
    iget-object v1, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v1}, Lgy0;->w(Lgy0;)Ldq2;

    move-result-object v1

    invoke-interface {v1}, Ldq2;->f()Ldq2$a;

    move-result-object v1

    invoke-interface {v1, p3, v0}, Ldq2$a;->f(ILis2;)Lis2;

    .line 12
    iget-object v0, p0, Lgy0$b;->a:Lgy0;

    invoke-static {v0}, Lgy0;->s(Lgy0;)Lyq2;

    move-result-object v1

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Lyq2;->r(Lrz;IILkr2;I)V

    return-void

    .line 13
    :cond_8e
    sget-object p1, Lpq2;->f:Lpq2;

    new-array p4, v3, [Ljava/lang/Object;

    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p4, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p4, v4

    const-string p2, "Promised request on stream %d for promised stream %d is not known to be safe"

    .line 15
    invoke-static {p3, p1, p2, p4}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    .line 16
    :cond_a5
    sget-object p1, Lpq2;->f:Lpq2;

    new-array p4, v3, [Ljava/lang/Object;

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p4, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p4, v4

    const-string p2, "Promised request on stream %d for promised stream %d is not known to be cacheable"

    .line 18
    invoke-static {p3, p1, p2, p4}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    .line 19
    :cond_bc
    sget-object p1, Lpq2;->f:Lpq2;

    new-array p4, v3, [Ljava/lang/Object;

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p4, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p4, v4

    const-string p2, "Promised request on stream %d for promised stream %d is not authoritative"

    .line 21
    invoke-static {p3, p1, p2, p4}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    .line 22
    :cond_d3
    sget-object p1, Lpq2;->f:Lpq2;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "A client cannot push."

    invoke-static {p1, p3, p2}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1
.end method
