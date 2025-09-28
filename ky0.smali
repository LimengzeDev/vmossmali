.class public Lky0;
.super Ljava/lang/Object;

# interfaces
.implements Lir2;
.implements Lcr2;
.implements Lir2$a;


# static fields
.field public static final c:Ljava/lang/String; = "Stream ID"

.field public static final d:Ljava/lang/String; = "Stream Dependency"

.field public static final g:Lcj;


# instance fields
.field public h:I

.field public final v:Lmr2;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/16 v0, 0xff

    .line 1
    invoke-static {v0}, Lx38;->ad(I)Lcj;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcj;->he(I)Lcj;

    move-result-object v0

    invoke-static {v0}, Lx38;->ak(Lcj;)Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->_de()Lcj;

    move-result-object v0

    sput-object v0, Lky0;->g:Lcj;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    new-instance v0, Loy0;

    invoke-direct {v0}, Loy0;-><init>()V

    invoke-direct {p0, v0}, Lky0;-><init>(Lmr2;)V

    return-void
.end method

.method public constructor <init>(Lmr2$a;)V
    .registers 3

    .line 2
    new-instance v0, Loy0;

    invoke-direct {v0, p1}, Loy0;-><init>(Lmr2$a;)V

    invoke-direct {p0, v0}, Lky0;-><init>(Lmr2;)V

    return-void
.end method

.method public constructor <init>(Lmr2$a;Z)V
    .registers 4

    .line 3
    new-instance v0, Loy0;

    invoke-direct {v0, p1, p2}, Loy0;-><init>(Lmr2$a;Z)V

    invoke-direct {p0, v0}, Lky0;-><init>(Lmr2;)V

    return-void
.end method

.method public constructor <init>(Lmr2;)V
    .registers 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lky0;->v:Lmr2;

    const/16 p1, 0x4000

    .line 6
    iput p1, p0, Lky0;->h:I

    return-void
.end method

.method public static aa(ILjava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lwr4;->j(ILjava/lang/String;)I

    return-void
.end method

.method public static ab(ILjava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lwr4;->a(ILjava/lang/String;)I

    return-void
.end method

.method public static ac(S)V
    .registers 4

    const/4 v0, 0x1

    if-lt p0, v0, :cond_8

    const/16 v0, 0x100

    if-gt p0, v0, :cond_8

    return-void

    .line 1
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid weight: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ad(I)V
    .registers 2

    const-string v0, "windowSizeIncrement"

    .line 1
    invoke-static {p0, v0}, Lwr4;->a(ILjava/lang/String;)I

    return-void
.end method

.method public static w(Lcj;I)V
    .registers 2

    if-lez p1, :cond_7

    add-int/lit8 p1, p1, -0x1

    .line 1
    invoke-virtual {p0, p1}, Lcj;->gg(I)Lcj;

    :cond_7
    return-void
.end method

.method public static x(I)I
    .registers 1

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static y(J)V
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_10

    const-wide v0, 0xffffffffL

    cmp-long v2, p0, v0

    if-gtz v2, :cond_10

    return-void

    .line 1
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid errorCode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static z(Lcj;)V
    .registers 2

    if-eqz p0, :cond_b

    .line 1
    invoke-virtual {p0}, Lcj;->fc()I

    move-result p0

    const/16 v0, 0x8

    if-ne p0, v0, :cond_b

    return-void

    .line 2
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Opaque data must be 8 bytes"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()Lcr2;
    .registers 1

    return-object p0
.end method

.method public final ae(Lrz;ILcj;Lcq2$a;)Llz;
    .registers 12

    .line 1
    new-instance v0, Lsq2;

    invoke-direct {v0}, Lsq2;-><init>()V

    .line 2
    invoke-virtual {p3}, Lcj;->dl()Z

    move-result v1

    if-eqz v1, :cond_6b

    .line 3
    invoke-virtual {p3}, Lcj;->fc()I

    move-result v1

    iget v2, p0, Lky0;->h:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 4
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v2

    const/16 v3, 0xa

    invoke-interface {v2, v3}, Ldj;->c(I)Lcj;

    move-result-object v2

    const/16 v4, 0x9

    .line 5
    invoke-static {v2, v1, v4, v0, p2}, Lcq2;->bm(Lcj;IBLsq2;I)V

    .line 6
    :cond_24
    invoke-virtual {p3}, Lcj;->fc()I

    move-result v1

    iget v5, p0, Lky0;->h:I

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 7
    invoke-virtual {p3, v1}, Lcj;->eq(I)Lcj;

    move-result-object v5

    .line 8
    invoke-virtual {p3}, Lcj;->dl()Z

    move-result v6

    if-eqz v6, :cond_44

    .line 9
    invoke-virtual {v2}, Lcj;->fh()Lcj;

    move-result-object v1

    invoke-virtual {p4}, Lcq2$a;->o()Lt00;

    move-result-object v6

    invoke-interface {p1, v1, v6}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    goto :goto_5e

    :cond_44
    const/4 v6, 0x1

    .line 10
    invoke-virtual {v0, v6}, Lsq2;->l(Z)Lsq2;

    move-result-object v0

    .line 11
    invoke-interface {v2}, Lg16;->release()Z

    .line 12
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v2

    invoke-interface {v2, v3}, Ldj;->c(I)Lcj;

    move-result-object v2

    .line 13
    invoke-static {v2, v1, v4, v0, p2}, Lcq2;->bm(Lcj;IBLsq2;I)V

    .line 14
    invoke-virtual {p4}, Lcq2$a;->o()Lt00;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    .line 15
    :goto_5e
    invoke-virtual {p4}, Lcq2$a;->o()Lt00;

    move-result-object v1

    invoke-interface {p1, v5, v1}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    .line 16
    invoke-virtual {p3}, Lcj;->dl()Z

    move-result v1

    if-nez v1, :cond_24

    :cond_6b
    return-object p4
.end method

.method public final af(Lrz;ILkr2;IZZISZLt00;)Llz;
    .registers 26

    move-object v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p4

    move/from16 v4, p6

    move/from16 v5, p7

    .line 1
    new-instance v6, Lcq2$a;

    .line 2
    invoke-interface/range {p1 .. p1}, Lrz;->o()Lsy;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, Lrz;->k()Les1;

    move-result-object v8

    move-object/from16 v9, p10

    invoke-direct {v6, v9, v7, v8}, Lcq2$a;-><init>(Lt00;Lsy;Les1;)V

    const/4 v7, 0x0

    :try_start_1b
    const-string v8, "Stream ID"

    .line 3
    invoke-static {v2, v8}, Lky0;->aa(ILjava/lang/String;)V

    if-eqz v4, :cond_2d

    const-string v8, "Stream Dependency"

    .line 4
    invoke-static {v5, v8}, Lky0;->ab(ILjava/lang/String;)V

    .line 5
    invoke-static/range {p4 .. p4}, Lcq2;->bj(I)V

    .line 6
    invoke-static/range {p8 .. p8}, Lky0;->ac(S)V

    .line 7
    :cond_2d
    invoke-interface/range {p1 .. p1}, Lrz;->l()Ldj;

    move-result-object v8

    invoke-interface {v8}, Ldj;->i()Lcj;

    move-result-object v7

    .line 8
    iget-object v8, v1, Lky0;->v:Lmr2;

    move-object/from16 v9, p3

    invoke-interface {v8, v2, v9, v7}, Lmr2;->d(ILkr2;Lcj;)V

    .line 9
    new-instance v8, Lsq2;

    invoke-direct {v8}, Lsq2;-><init>()V

    move/from16 v9, p5

    .line 10
    invoke-virtual {v8, v9}, Lsq2;->o(Z)Lsq2;

    move-result-object v8

    invoke-virtual {v8, v4}, Lsq2;->m(Z)Lsq2;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-lez v3, :cond_51

    const/4 v11, 0x1

    goto :goto_52

    :cond_51
    const/4 v11, 0x0

    :goto_52
    invoke-virtual {v8, v11}, Lsq2;->i(Z)Lsq2;

    move-result-object v8

    .line 11
    invoke-virtual {v8}, Lsq2;->u()I

    move-result v11

    add-int/2addr v11, v3

    .line 12
    iget v12, v1, Lky0;->h:I

    sub-int/2addr v12, v11

    .line 13
    invoke-virtual {v7}, Lcj;->fc()I

    move-result v13

    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-virtual {v7, v12}, Lcj;->eq(I)Lcj;

    move-result-object v12

    .line 14
    invoke-virtual {v7}, Lcj;->dl()Z

    move-result v13

    if-nez v13, :cond_72

    const/4 v13, 0x1

    goto :goto_73

    :cond_72
    const/4 v13, 0x0

    :goto_73
    invoke-virtual {v8, v13}, Lsq2;->l(Z)Lsq2;

    .line 15
    invoke-virtual {v12}, Lcj;->fc()I

    move-result v13

    add-int/2addr v13, v11

    .line 16
    invoke-interface/range {p1 .. p1}, Lrz;->l()Ldj;

    move-result-object v11

    const/16 v14, 0xf

    invoke-interface {v11, v14}, Ldj;->c(I)Lcj;

    move-result-object v11

    .line 17
    invoke-static {v11, v13, v10, v8, v2}, Lcq2;->bm(Lcj;IBLsq2;I)V

    .line 18
    invoke-static {v11, v3}, Lky0;->w(Lcj;I)V

    if-eqz v4, :cond_9f

    if-eqz p9, :cond_97

    const-wide v13, 0x80000000L

    int-to-long v4, v5

    or-long/2addr v4, v13

    long-to-int v5, v4

    .line 19
    :cond_97
    invoke-virtual {v11, v5}, Lcj;->gw(I)Lcj;

    add-int/lit8 v4, p8, -0x1

    .line 20
    invoke-virtual {v11, v4}, Lcj;->gg(I)Lcj;

    .line 21
    :cond_9f
    invoke-virtual {v6}, Lcq2$a;->o()Lt00;

    move-result-object v4

    invoke-interface {v0, v11, v4}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    .line 22
    invoke-virtual {v6}, Lcq2$a;->o()Lt00;

    move-result-object v4

    invoke-interface {v0, v12, v4}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    .line 23
    invoke-static/range {p4 .. p4}, Lky0;->x(I)I

    move-result v4

    if-lez v4, :cond_c4

    .line 24
    sget-object v4, Lky0;->g:Lcj;

    invoke-static/range {p4 .. p4}, Lky0;->x(I)I

    move-result v3

    invoke-virtual {v4, v9, v3}, Lcj;->cc(II)Lcj;

    move-result-object v3

    invoke-virtual {v6}, Lcq2$a;->o()Lt00;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    .line 25
    :cond_c4
    invoke-virtual {v8}, Lsq2;->n()Z

    move-result v3

    if-nez v3, :cond_e1

    .line 26
    invoke-virtual {p0, v0, v2, v7, v6}, Lky0;->ae(Lrz;ILcj;Lcq2$a;)Llz;
    :try_end_cd
    .catch Lrq2; {:try_start_1b .. :try_end_cd} :catch_db
    .catchall {:try_start_1b .. :try_end_cd} :catchall_ce

    goto :goto_e1

    :catchall_ce
    move-exception v0

    .line 27
    :try_start_cf
    invoke-virtual {v6, v0}, Lcq2$a;->t(Ljava/lang/Throwable;)Lt00;

    .line 28
    invoke-virtual {v6}, Lcq2$a;->n()Lt00;

    .line 29
    invoke-static {v0}, Lle5;->ea(Ljava/lang/Throwable;)V

    if-eqz v7, :cond_e4

    goto :goto_e1

    :catch_db
    move-exception v0

    .line 30
    invoke-virtual {v6, v0}, Lcq2$a;->t(Ljava/lang/Throwable;)Lt00;
    :try_end_df
    .catchall {:try_start_cf .. :try_end_df} :catchall_e9

    if-eqz v7, :cond_e4

    .line 31
    :cond_e1
    :goto_e1
    invoke-interface {v7}, Lg16;->release()Z

    .line 32
    :cond_e4
    invoke-virtual {v6}, Lcq2$a;->n()Lt00;

    move-result-object v0

    return-object v0

    :catchall_e9
    move-exception v0

    if-eqz v7, :cond_ef

    .line 33
    invoke-interface {v7}, Lg16;->release()Z

    .line 34
    :cond_ef
    throw v0
.end method

.method public b()Lmr2$d;
    .registers 2

    .line 1
    iget-object v0, p0, Lky0;->v:Lmr2;

    invoke-interface {v0}, Lmr2;->c()Lmr2$d;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .registers 1

    return-void
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lky0;->h:I

    return v0
.end method

.method public f(I)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcq2;->bn(I)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    iput p1, p0, Lky0;->h:I

    return-void

    .line 3
    :cond_9
    sget-object v0, Lpq2;->a:Lpq2;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "Invalid MAX_FRAME_SIZE specified in sent settings: %d"

    invoke-static {v0, p1, v1}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1
.end method

.method public i()Lir2$a;
    .registers 1

    return-object p0
.end method

.method public j(Lrz;IILt00;)Llz;
    .registers 9

    :try_start_0
    const-string v0, "Stream ID"

    .line 1
    invoke-static {p2, v0}, Lky0;->ab(ILjava/lang/String;)V

    .line 2
    invoke-static {p3}, Lky0;->ad(I)V

    .line 3
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Ldj;->c(I)Lcj;

    move-result-object v0

    const/4 v1, 0x4

    const/16 v2, 0x8

    .line 4
    new-instance v3, Lsq2;

    invoke-direct {v3}, Lsq2;-><init>()V

    invoke-static {v0, v1, v2, v3, p2}, Lcq2;->bm(Lcj;IBLsq2;I)V

    .line 5
    invoke-virtual {v0, p3}, Lcj;->gw(I)Lcj;

    .line 6
    invoke-interface {p1, v0, p4}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    move-result-object p1
    :try_end_24
    .catchall {:try_start_0 .. :try_end_24} :catchall_25

    return-object p1

    :catchall_25
    move-exception p1

    .line 7
    invoke-interface {p4, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    move-result-object p1

    return-object p1
.end method

.method public k(Lrz;IISZLt00;)Llz;
    .registers 11

    :try_start_0
    const-string v0, "Stream ID"

    .line 1
    invoke-static {p2, v0}, Lky0;->aa(ILjava/lang/String;)V

    const-string v0, "Stream Dependency"

    .line 2
    invoke-static {p3, v0}, Lky0;->ab(ILjava/lang/String;)V

    .line 3
    invoke-static {p4}, Lky0;->ac(S)V

    .line 4
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Ldj;->c(I)Lcj;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v2, 0x2

    .line 5
    new-instance v3, Lsq2;

    invoke-direct {v3}, Lsq2;-><init>()V

    invoke-static {v0, v1, v2, v3, p2}, Lcq2;->bm(Lcj;IBLsq2;I)V

    if-eqz p5, :cond_2b

    const-wide v1, 0x80000000L

    int-to-long p2, p3

    or-long/2addr p2, v1

    long-to-int p3, p2

    .line 6
    :cond_2b
    invoke-virtual {v0, p3}, Lcj;->gw(I)Lcj;

    add-int/lit8 p4, p4, -0x1

    .line 7
    invoke-virtual {v0, p4}, Lcj;->gg(I)Lcj;

    .line 8
    invoke-interface {p1, v0, p6}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    move-result-object p1
    :try_end_37
    .catchall {:try_start_0 .. :try_end_37} :catchall_38

    return-object p1

    :catchall_38
    move-exception p1

    .line 9
    invoke-interface {p6, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    move-result-object p1

    return-object p1
.end method

.method public l(Lrz;BILsq2;Lcj;Lt00;)Llz;
    .registers 10

    .line 1
    new-instance v0, Lcq2$a;

    .line 2
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v1

    invoke-interface {p1}, Lrz;->k()Les1;

    move-result-object v2

    invoke-direct {v0, p6, v1, v2}, Lcq2$a;-><init>(Lt00;Lsy;Les1;)V

    :try_start_d
    const-string p6, "Stream ID"

    .line 3
    invoke-static {p3, p6}, Lky0;->ab(ILjava/lang/String;)V

    .line 4
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p6

    const/16 v1, 0x9

    invoke-interface {p6, v1}, Ldj;->c(I)Lcj;

    move-result-object p6

    .line 5
    invoke-virtual {p5}, Lcj;->fc()I

    move-result v1

    invoke-static {p6, v1, p2, p4, p3}, Lcq2;->bm(Lcj;IBLsq2;I)V

    .line 6
    invoke-virtual {v0}, Lcq2$a;->o()Lt00;

    move-result-object p2

    invoke-interface {p1, p6, p2}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;
    :try_end_2a
    .catchall {:try_start_d .. :try_end_2a} :catchall_3b

    .line 7
    :try_start_2a
    invoke-virtual {v0}, Lcq2$a;->o()Lt00;

    move-result-object p2

    invoke-interface {p1, p5, p2}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;
    :try_end_31
    .catchall {:try_start_2a .. :try_end_31} :catchall_32

    goto :goto_36

    :catchall_32
    move-exception p1

    .line 8
    invoke-virtual {v0, p1}, Lcq2$a;->t(Ljava/lang/Throwable;)Lt00;

    .line 9
    :goto_36
    invoke-virtual {v0}, Lcq2$a;->n()Lt00;

    move-result-object p1

    return-object p1

    :catchall_3b
    move-exception p1

    .line 10
    :try_start_3c
    invoke-interface {p5}, Lg16;->release()Z
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_46

    .line 11
    invoke-virtual {v0, p1}, Lcq2$a;->t(Ljava/lang/Throwable;)Lt00;

    .line 12
    invoke-virtual {v0}, Lcq2$a;->n()Lt00;

    return-object v0

    :catchall_46
    move-exception p2

    .line 13
    invoke-virtual {v0, p1}, Lcq2$a;->t(Ljava/lang/Throwable;)Lt00;

    .line 14
    invoke-virtual {v0}, Lcq2$a;->n()Lt00;

    .line 15
    throw p2
.end method

.method public m(Lrz;IJLcj;Lt00;)Llz;
    .registers 12

    .line 1
    new-instance v0, Lcq2$a;

    .line 2
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v1

    invoke-interface {p1}, Lrz;->k()Les1;

    move-result-object v2

    invoke-direct {v0, p6, v1, v2}, Lcq2$a;-><init>(Lt00;Lsy;Les1;)V

    :try_start_d
    const-string p6, "Last Stream ID"

    .line 3
    invoke-static {p2, p6}, Lky0;->ab(ILjava/lang/String;)V

    .line 4
    invoke-static {p3, p4}, Lky0;->y(J)V

    .line 5
    invoke-virtual {p5}, Lcj;->fc()I

    move-result p6

    add-int/lit8 p6, p6, 0x8

    .line 6
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v1

    const/16 v2, 0x11

    invoke-interface {v1, v2}, Ldj;->c(I)Lcj;

    move-result-object v1

    const/4 v2, 0x7

    .line 7
    new-instance v3, Lsq2;

    invoke-direct {v3}, Lsq2;-><init>()V

    const/4 v4, 0x0

    invoke-static {v1, p6, v2, v3, v4}, Lcq2;->bm(Lcj;IBLsq2;I)V

    .line 8
    invoke-virtual {v1, p2}, Lcj;->gw(I)Lcj;

    long-to-int p2, p3

    .line 9
    invoke-virtual {v1, p2}, Lcj;->gw(I)Lcj;

    .line 10
    invoke-virtual {v0}, Lcq2$a;->o()Lt00;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;
    :try_end_3d
    .catchall {:try_start_d .. :try_end_3d} :catchall_4e

    .line 11
    :try_start_3d
    invoke-virtual {v0}, Lcq2$a;->o()Lt00;

    move-result-object p2

    invoke-interface {p1, p5, p2}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;
    :try_end_44
    .catchall {:try_start_3d .. :try_end_44} :catchall_45

    goto :goto_49

    :catchall_45
    move-exception p1

    .line 12
    invoke-virtual {v0, p1}, Lcq2$a;->t(Ljava/lang/Throwable;)Lt00;

    .line 13
    :goto_49
    invoke-virtual {v0}, Lcq2$a;->n()Lt00;

    move-result-object p1

    return-object p1

    :catchall_4e
    move-exception p1

    .line 14
    :try_start_4f
    invoke-interface {p5}, Lg16;->release()Z
    :try_end_52
    .catchall {:try_start_4f .. :try_end_52} :catchall_59

    .line 15
    invoke-virtual {v0, p1}, Lcq2$a;->t(Ljava/lang/Throwable;)Lt00;

    .line 16
    invoke-virtual {v0}, Lcq2$a;->n()Lt00;

    return-object v0

    :catchall_59
    move-exception p2

    .line 17
    invoke-virtual {v0, p1}, Lcq2$a;->t(Ljava/lang/Throwable;)Lt00;

    .line 18
    invoke-virtual {v0}, Lcq2$a;->n()Lt00;

    .line 19
    throw p2
.end method

.method public n(Lrz;Les2;Lt00;)Llz;
    .registers 9

    :try_start_0
    const-string v0, "settings"

    .line 1
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p2}, Ll10;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x6

    .line 3
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v1

    invoke-virtual {p2}, Ll10;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x6

    add-int/lit8 v2, v2, 0x9

    invoke-interface {v1, v2}, Ldj;->c(I)Lcj;

    move-result-object v1

    const/4 v2, 0x4

    .line 4
    new-instance v3, Lsq2;

    invoke-direct {v3}, Lsq2;-><init>()V

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcq2;->bm(Lcj;IBLsq2;I)V

    .line 5
    invoke-virtual {p2}, Ll10;->e()Ljava/lang/Iterable;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm10$a;

    .line 6
    invoke-interface {v0}, Lm10$a;->c()C

    move-result v2

    invoke-virtual {v1, v2}, Lcj;->gq(I)Lcj;

    .line 7
    invoke-interface {v0}, Lm10$a;->value()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcj;->gw(I)Lcj;

    goto :goto_2d

    .line 8
    :cond_4e
    invoke-interface {p1, v1, p3}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    move-result-object p1
    :try_end_52
    .catchall {:try_start_0 .. :try_end_52} :catchall_53

    return-object p1

    :catchall_53
    move-exception p1

    .line 9
    invoke-interface {p3, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    move-result-object p1

    return-object p1
.end method

.method public o(Lrz;ILkr2;IZLt00;)Llz;
    .registers 18

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move/from16 v5, p5

    move-object/from16 v10, p6

    .line 1
    invoke-virtual/range {v0 .. v10}, Lky0;->af(Lrz;ILkr2;IZZISZLt00;)Llz;

    move-result-object v0

    return-object v0
.end method

.method public p(Lrz;ZJLt00;)Llz;
    .registers 10

    if-eqz p2, :cond_d

    .line 1
    new-instance p2, Lsq2;

    invoke-direct {p2}, Lsq2;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lsq2;->r(Z)Lsq2;

    move-result-object p2

    goto :goto_12

    :cond_d
    new-instance p2, Lsq2;

    invoke-direct {p2}, Lsq2;-><init>()V

    .line 2
    :goto_12
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Ldj;->c(I)Lcj;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x6

    const/4 v3, 0x0

    .line 3
    invoke-static {v0, v1, v2, p2, v3}, Lcq2;->bm(Lcj;IBLsq2;I)V

    .line 4
    invoke-virtual {v0, p3, p4}, Lcj;->gy(J)Lcj;

    .line 5
    invoke-interface {p1, v0, p5}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public q(Lrz;IJLt00;)Llz;
    .registers 10

    :try_start_0
    const-string v0, "Stream ID"

    .line 1
    invoke-static {p2, v0}, Lky0;->aa(ILjava/lang/String;)V

    .line 2
    invoke-static {p3, p4}, Lky0;->y(J)V

    .line 3
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Ldj;->c(I)Lcj;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    .line 4
    new-instance v3, Lsq2;

    invoke-direct {v3}, Lsq2;-><init>()V

    invoke-static {v0, v1, v2, v3, p2}, Lcq2;->bm(Lcj;IBLsq2;I)V

    long-to-int p2, p3

    .line 5
    invoke-virtual {v0, p2}, Lcj;->gw(I)Lcj;

    .line 6
    invoke-interface {p1, v0, p5}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    move-result-object p1
    :try_end_24
    .catchall {:try_start_0 .. :try_end_24} :catchall_25

    return-object p1

    :catchall_25
    move-exception p1

    .line 7
    invoke-interface {p5, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    move-result-object p1

    return-object p1
.end method

.method public r(Lrz;ILcj;IZLt00;)Llz;
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p5

    .line 1
    new-instance v5, Lcq2$a;

    .line 2
    invoke-interface/range {p1 .. p1}, Lrz;->o()Lsy;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, Lrz;->k()Les1;

    move-result-object v7

    move-object/from16 v8, p6

    invoke-direct {v5, v8, v6, v7}, Lcq2$a;-><init>(Lt00;Lsy;Les1;)V

    :try_start_19
    const-string v7, "Stream ID"

    .line 3
    invoke-static {v2, v7}, Lky0;->aa(ILjava/lang/String;)V

    .line 4
    invoke-static/range {p4 .. p4}, Lcq2;->bj(I)V

    .line 5
    invoke-virtual/range {p3 .. p3}, Lcj;->fc()I

    move-result v7

    .line 6
    new-instance v8, Lsq2;

    invoke-direct {v8}, Lsq2;-><init>()V

    const/4 v9, 0x0

    .line 7
    invoke-virtual {v8, v9}, Lsq2;->o(Z)Lsq2;

    .line 8
    invoke-virtual {v8, v9}, Lsq2;->i(Z)Lsq2;

    .line 9
    iget v10, v1, Lky0;->h:I

    const/16 v11, 0x9

    if-le v7, v10, :cond_62

    .line 10
    invoke-interface/range {p1 .. p1}, Lrz;->l()Ldj;

    move-result-object v10

    invoke-interface {v10, v11}, Ldj;->c(I)Lcj;

    move-result-object v10
    :try_end_3f
    .catchall {:try_start_19 .. :try_end_3f} :catchall_163

    .line 11
    :try_start_3f
    iget v12, v1, Lky0;->h:I

    invoke-static {v10, v12, v9, v8, v2}, Lcq2;->bm(Lcj;IBLsq2;I)V

    .line 12
    :cond_44
    invoke-virtual {v10}, Lcj;->fk()Lcj;

    move-result-object v12

    invoke-virtual {v5}, Lcq2$a;->o()Lt00;

    move-result-object v13

    invoke-interface {v0, v12, v13}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    .line 13
    iget v12, v1, Lky0;->h:I

    invoke-virtual {v3, v12}, Lcj;->eq(I)Lcj;

    move-result-object v12

    invoke-virtual {v5}, Lcq2$a;->o()Lt00;

    move-result-object v13

    invoke-interface {v0, v12, v13}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    .line 14
    iget v12, v1, Lky0;->h:I

    sub-int/2addr v7, v12

    if-gt v7, v12, :cond_44

    goto :goto_63

    :cond_62
    const/4 v10, 0x0

    :goto_63
    if-nez p4, :cond_93

    if-eqz v10, :cond_6b

    .line 15
    invoke-interface {v10}, Lg16;->release()Z

    const/4 v10, 0x0

    .line 16
    :cond_6b
    invoke-interface/range {p1 .. p1}, Lrz;->l()Ldj;

    move-result-object v12

    invoke-interface {v12, v11}, Ldj;->c(I)Lcj;

    move-result-object v11

    .line 17
    invoke-virtual {v8, v4}, Lsq2;->o(Z)Lsq2;

    .line 18
    invoke-static {v11, v7, v9, v8, v2}, Lcq2;->bm(Lcj;IBLsq2;I)V

    .line 19
    invoke-virtual {v5}, Lcq2$a;->o()Lt00;

    move-result-object v2

    invoke-interface {v0, v11, v2}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    .line 20
    invoke-virtual {v3, v7}, Lcj;->eu(I)Lcj;

    move-result-object v2
    :try_end_84
    .catchall {:try_start_3f .. :try_end_84} :catchall_15f

    .line 21
    :try_start_84
    invoke-virtual {v5}, Lcq2$a;->o()Lt00;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;
    :try_end_8b
    .catchall {:try_start_84 .. :try_end_8b} :catchall_8d

    goto/16 :goto_156

    :catchall_8d
    move-exception v0

    move-object v2, v0

    move-object v6, v10

    :goto_90
    const/4 v3, 0x0

    goto/16 :goto_166

    .line 22
    :cond_93
    :try_start_93
    iget v12, v1, Lky0;->h:I

    if-eq v7, v12, :cond_a4

    if-eqz v10, :cond_9f

    .line 23
    invoke-interface {v10}, Lg16;->release()Z

    move v10, v7

    const/4 v11, 0x0

    goto :goto_a1

    :cond_9f
    move-object v11, v10

    :goto_a0
    move v10, v7

    :goto_a1
    move/from16 v7, p4

    goto :goto_d7

    :cond_a4
    sub-int/2addr v7, v12

    if-nez v10, :cond_b5

    .line 24
    invoke-interface/range {p1 .. p1}, Lrz;->l()Ldj;

    move-result-object v12

    invoke-interface {v12, v11}, Ldj;->c(I)Lcj;

    move-result-object v11

    .line 25
    iget v12, v1, Lky0;->h:I

    invoke-static {v11, v12, v9, v8, v2}, Lcq2;->bm(Lcj;IBLsq2;I)V

    goto :goto_ba

    .line 26
    :cond_b5
    invoke-virtual {v10}, Lcj;->fz()Lcj;

    move-result-object v11

    const/4 v10, 0x0

    .line 27
    :goto_ba
    invoke-virtual {v5}, Lcq2$a;->o()Lt00;

    move-result-object v12

    invoke-interface {v0, v11, v12}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    .line 28
    invoke-virtual/range {p3 .. p3}, Lcj;->fc()I

    move-result v11

    iget v12, v1, Lky0;->h:I

    if-eq v11, v12, :cond_cd

    invoke-virtual {v3, v12}, Lcj;->eu(I)Lcj;

    move-result-object v3
    :try_end_cd
    .catchall {:try_start_93 .. :try_end_cd} :catchall_15f

    .line 29
    :cond_cd
    :try_start_cd
    invoke-virtual {v5}, Lcq2$a;->o()Lt00;

    move-result-object v11

    invoke-interface {v0, v3, v11}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;
    :try_end_d4
    .catchall {:try_start_cd .. :try_end_d4} :catchall_8d

    move-object v11, v10

    const/4 v3, 0x0

    goto :goto_a0

    .line 30
    :cond_d7
    :goto_d7
    :try_start_d7
    iget v12, v1, Lky0;->h:I

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    .line 31
    iget v13, v1, Lky0;->h:I

    const/4 v14, 0x1

    sub-int/2addr v13, v14

    sub-int/2addr v13, v12

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v7, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    sub-int/2addr v7, v13

    sub-int/2addr v10, v12

    .line 32
    invoke-interface/range {p1 .. p1}, Lrz;->l()Ldj;

    move-result-object v15

    const/16 v6, 0xa

    invoke-interface {v15, v6}, Ldj;->c(I)Lcj;

    move-result-object v6

    if-eqz v4, :cond_fe

    if-nez v10, :cond_fe

    if-nez v7, :cond_fe

    const/4 v15, 0x1

    goto :goto_ff

    :cond_fe
    const/4 v15, 0x0

    .line 33
    :goto_ff
    invoke-virtual {v8, v15}, Lsq2;->o(Z)Lsq2;

    if-lez v13, :cond_105

    goto :goto_106

    :cond_105
    const/4 v14, 0x0

    .line 34
    :goto_106
    invoke-virtual {v8, v14}, Lsq2;->i(Z)Lsq2;

    add-int v14, v13, v12

    .line 35
    invoke-static {v6, v14, v9, v8, v2}, Lcq2;->bm(Lcj;IBLsq2;I)V

    .line 36
    invoke-static {v6, v13}, Lky0;->w(Lcj;I)V

    .line 37
    invoke-virtual {v5}, Lcq2$a;->o()Lt00;

    move-result-object v14

    invoke-interface {v0, v6, v14}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    if-eqz v12, :cond_13b

    if-eqz v3, :cond_13b

    if-nez v10, :cond_130

    .line 38
    invoke-virtual {v3, v12}, Lcj;->eu(I)Lcj;

    move-result-object v3
    :try_end_122
    .catchall {:try_start_d7 .. :try_end_122} :catchall_15b

    .line 39
    :try_start_122
    invoke-virtual {v5}, Lcq2$a;->o()Lt00;

    move-result-object v6

    invoke-interface {v0, v3, v6}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;
    :try_end_129
    .catchall {:try_start_122 .. :try_end_129} :catchall_12b

    const/4 v3, 0x0

    goto :goto_13b

    :catchall_12b
    move-exception v0

    move-object v2, v0

    move-object v6, v11

    goto/16 :goto_90

    .line 40
    :cond_130
    :try_start_130
    invoke-virtual {v3, v12}, Lcj;->eq(I)Lcj;

    move-result-object v6

    invoke-virtual {v5}, Lcq2$a;->o()Lt00;

    move-result-object v12

    invoke-interface {v0, v6, v12}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    .line 41
    :cond_13b
    :goto_13b
    invoke-static {v13}, Lky0;->x(I)I

    move-result v6

    if-lez v6, :cond_152

    .line 42
    sget-object v6, Lky0;->g:Lcj;

    invoke-static {v13}, Lky0;->x(I)I

    move-result v12

    invoke-virtual {v6, v9, v12}, Lcj;->cc(II)Lcj;

    move-result-object v6

    .line 43
    invoke-virtual {v5}, Lcq2$a;->o()Lt00;

    move-result-object v12

    .line 44
    invoke-interface {v0, v6, v12}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;
    :try_end_152
    .catchall {:try_start_130 .. :try_end_152} :catchall_15b

    :cond_152
    if-nez v10, :cond_d7

    if-nez v7, :cond_d7

    .line 45
    :goto_156
    invoke-virtual {v5}, Lcq2$a;->n()Lt00;

    move-result-object v0

    return-object v0

    :catchall_15b
    move-exception v0

    move-object v2, v0

    move-object v6, v11

    goto :goto_166

    :catchall_15f
    move-exception v0

    move-object v2, v0

    move-object v6, v10

    goto :goto_166

    :catchall_163
    move-exception v0

    move-object v2, v0

    const/4 v6, 0x0

    :goto_166
    if-eqz v6, :cond_16b

    .line 46
    invoke-interface {v6}, Lg16;->release()Z

    :cond_16b
    if-eqz v3, :cond_17a

    .line 47
    :try_start_16d
    invoke-interface {v3}, Lg16;->release()Z
    :try_end_170
    .catchall {:try_start_16d .. :try_end_170} :catchall_171

    goto :goto_17a

    :catchall_171
    move-exception v0

    move-object v3, v0

    .line 48
    invoke-virtual {v5, v2}, Lcq2$a;->t(Ljava/lang/Throwable;)Lt00;

    .line 49
    invoke-virtual {v5}, Lcq2$a;->n()Lt00;

    .line 50
    throw v3

    .line 51
    :cond_17a
    :goto_17a
    invoke-virtual {v5, v2}, Lcq2$a;->t(Ljava/lang/Throwable;)Lt00;

    .line 52
    invoke-virtual {v5}, Lcq2$a;->n()Lt00;

    return-object v5
.end method

.method public s(Lrz;IILkr2;ILt00;)Llz;
    .registers 13

    .line 1
    new-instance v0, Lcq2$a;

    .line 2
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v1

    invoke-interface {p1}, Lrz;->k()Les1;

    move-result-object v2

    invoke-direct {v0, p6, v1, v2}, Lcq2$a;-><init>(Lt00;Lsy;Les1;)V

    const/4 p6, 0x0

    :try_start_e
    const-string v1, "Stream ID"

    .line 3
    invoke-static {p2, v1}, Lky0;->aa(ILjava/lang/String;)V

    const-string v1, "Promised Stream ID"

    .line 4
    invoke-static {p3, v1}, Lky0;->aa(ILjava/lang/String;)V

    .line 5
    invoke-static {p5}, Lcq2;->bj(I)V

    .line 6
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v1

    invoke-interface {v1}, Ldj;->i()Lcj;

    move-result-object p6

    .line 7
    iget-object v1, p0, Lky0;->v:Lmr2;

    invoke-interface {v1, p2, p4, p6}, Lmr2;->d(ILkr2;Lcj;)V

    .line 8
    new-instance p4, Lsq2;

    invoke-direct {p4}, Lsq2;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p5, :cond_33

    const/4 v3, 0x1

    goto :goto_34

    :cond_33
    const/4 v3, 0x0

    :goto_34
    invoke-virtual {p4, v3}, Lsq2;->i(Z)Lsq2;

    move-result-object p4

    add-int/lit8 v3, p5, 0x4

    .line 9
    iget v4, p0, Lky0;->h:I

    sub-int/2addr v4, v3

    .line 10
    invoke-virtual {p6}, Lcj;->fc()I

    move-result v5

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {p6, v4}, Lcj;->eq(I)Lcj;

    move-result-object v4

    .line 11
    invoke-virtual {p6}, Lcj;->dl()Z

    move-result v5

    if-nez v5, :cond_50

    goto :goto_51

    :cond_50
    const/4 v1, 0x0

    :goto_51
    invoke-virtual {p4, v1}, Lsq2;->l(Z)Lsq2;

    .line 12
    invoke-virtual {v4}, Lcj;->fc()I

    move-result v1

    add-int/2addr v1, v3

    .line 13
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v3

    const/16 v5, 0xe

    invoke-interface {v3, v5}, Ldj;->c(I)Lcj;

    move-result-object v3

    const/4 v5, 0x5

    .line 14
    invoke-static {v3, v1, v5, p4, p2}, Lcq2;->bm(Lcj;IBLsq2;I)V

    .line 15
    invoke-static {v3, p5}, Lky0;->w(Lcj;I)V

    .line 16
    invoke-virtual {v3, p3}, Lcj;->gw(I)Lcj;

    .line 17
    invoke-virtual {v0}, Lcq2$a;->o()Lt00;

    move-result-object p3

    invoke-interface {p1, v3, p3}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    .line 18
    invoke-virtual {v0}, Lcq2$a;->o()Lt00;

    move-result-object p3

    invoke-interface {p1, v4, p3}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    .line 19
    invoke-static {p5}, Lky0;->x(I)I

    move-result p3

    if-lez p3, :cond_92

    .line 20
    sget-object p3, Lky0;->g:Lcj;

    invoke-static {p5}, Lky0;->x(I)I

    move-result p5

    invoke-virtual {p3, v2, p5}, Lcj;->cc(II)Lcj;

    move-result-object p3

    invoke-virtual {v0}, Lcq2$a;->o()Lt00;

    move-result-object p5

    invoke-interface {p1, p3, p5}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    .line 21
    :cond_92
    invoke-virtual {p4}, Lsq2;->n()Z

    move-result p3

    if-nez p3, :cond_af

    .line 22
    invoke-virtual {p0, p1, p2, p6, v0}, Lky0;->ae(Lrz;ILcj;Lcq2$a;)Llz;
    :try_end_9b
    .catch Lrq2; {:try_start_e .. :try_end_9b} :catch_a9
    .catchall {:try_start_e .. :try_end_9b} :catchall_9c

    goto :goto_af

    :catchall_9c
    move-exception p1

    .line 23
    :try_start_9d
    invoke-virtual {v0, p1}, Lcq2$a;->t(Ljava/lang/Throwable;)Lt00;

    .line 24
    invoke-virtual {v0}, Lcq2$a;->n()Lt00;

    .line 25
    invoke-static {p1}, Lle5;->ea(Ljava/lang/Throwable;)V

    if-eqz p6, :cond_b2

    goto :goto_af

    :catch_a9
    move-exception p1

    .line 26
    invoke-virtual {v0, p1}, Lcq2$a;->t(Ljava/lang/Throwable;)Lt00;
    :try_end_ad
    .catchall {:try_start_9d .. :try_end_ad} :catchall_b7

    if-eqz p6, :cond_b2

    .line 27
    :cond_af
    :goto_af
    invoke-interface {p6}, Lg16;->release()Z

    .line 28
    :cond_b2
    invoke-virtual {v0}, Lcq2$a;->n()Lt00;

    move-result-object p1

    return-object p1

    :catchall_b7
    move-exception p1

    if-eqz p6, :cond_bd

    .line 29
    invoke-interface {p6}, Lg16;->release()Z

    .line 30
    :cond_bd
    throw p1
.end method

.method public t(Lrz;Lt00;)Llz;
    .registers 7

    .line 1
    :try_start_0
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Ldj;->c(I)Lcj;

    move-result-object v0

    const/4 v1, 0x4

    .line 2
    new-instance v2, Lsq2;

    invoke-direct {v2}, Lsq2;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lsq2;->r(Z)Lsq2;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcq2;->bm(Lcj;IBLsq2;I)V

    .line 3
    invoke-interface {p1, v0, p2}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    move-result-object p1
    :try_end_1d
    .catchall {:try_start_0 .. :try_end_1d} :catchall_1e

    return-object p1

    :catchall_1e
    move-exception p1

    .line 4
    invoke-interface {p2, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    move-result-object p1

    return-object p1
.end method

.method public u(Lrz;ILkr2;ISZIZLt00;)Llz;
    .registers 21

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move/from16 v4, p7

    move/from16 v5, p8

    move v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p9

    .line 1
    invoke-virtual/range {v0 .. v10}, Lky0;->af(Lrz;ILkr2;IZZISZLt00;)Llz;

    move-result-object v0

    return-object v0
.end method
