.class public Ldk5;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lfk5;)Lgfi;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lfk5;->k()Lgic;

    move-result-object v0

    invoke-virtual {v0}, Lgic;->f()Lgrc;

    move-result-object v0

    sget-object v1, Lgyr;->ax:Lgrc;

    invoke-virtual {v0, v1}, Lgrc;->y(Lgrc;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {p0}, Lfk5;->p()Lfug;

    move-result-object v0

    invoke-static {v0}, Lgrz;->t(Ljava/lang/Object;)Lgrz;

    move-result-object v0

    new-instance v1, Lgq5;

    invoke-virtual {p0}, Lfk5;->k()Lgic;

    move-result-object p0

    invoke-static {p0}, Lz68;->n(Lgic;)I

    move-result p0

    invoke-virtual {v0}, Lgrz;->u()[B

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lgq5;-><init>(I[B)V

    return-object v1

    :cond_2a
    sget-object v1, Lgyr;->av:Lgrc;

    invoke-virtual {v0, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v1

    if-eqz v1, :cond_54

    new-instance v0, Lrj6;

    invoke-virtual {p0}, Lfk5;->p()Lfug;

    move-result-object v1

    invoke-static {v1}, Lgrz;->t(Ljava/lang/Object;)Lgrz;

    move-result-object v1

    invoke-virtual {v1}, Lgrz;->u()[B

    move-result-object v1

    invoke-virtual {p0}, Lfk5;->k()Lgic;

    move-result-object p0

    invoke-virtual {p0}, Lgic;->e()Lfug;

    move-result-object p0

    invoke-static {p0}, Lnj6;->c(Ljava/lang/Object;)Lnj6;

    move-result-object p0

    invoke-static {p0}, Lz68;->q(Lnj6;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lrj6;-><init>([BLjava/lang/String;)V

    return-object v0

    :cond_54
    sget-object v1, Lgyr;->bg:Lgrc;

    invoke-virtual {v0, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v1

    if-eqz v1, :cond_72

    new-instance v0, Ljh4;

    invoke-virtual {p0}, Lfk5;->p()Lfug;

    move-result-object p0

    invoke-static {p0}, Lgrz;->t(Ljava/lang/Object;)Lgrz;

    move-result-object p0

    invoke-virtual {p0}, Lgrz;->u()[B

    move-result-object p0

    invoke-static {p0}, Ldk5;->d([B)[S

    move-result-object p0

    invoke-direct {v0, p0}, Ljh4;-><init>([S)V

    return-object v0

    :cond_72
    sget-object v1, Lm45;->du:Lgrc;

    invoke-virtual {v0, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v1

    if-eqz v1, :cond_cc

    invoke-virtual {p0}, Lfk5;->p()Lfug;

    move-result-object v0

    invoke-static {v0}, Lgrz;->t(Ljava/lang/Object;)Lgrz;

    move-result-object v0

    invoke-virtual {v0}, Lgrz;->u()[B

    move-result-object v0

    invoke-virtual {p0}, Lfk5;->l()Lexy;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lr65;->ag([BI)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-ne v1, v2, :cond_b2

    if-eqz p0, :cond_a8

    invoke-virtual {p0}, Lexy;->bi()[B

    move-result-object p0

    array-length v1, v0

    invoke-static {v0, v3, v1}, Lfhj;->ci([BII)[B

    move-result-object v0

    array-length v1, p0

    invoke-static {p0, v3, v1}, Lfhj;->ci([BII)[B

    move-result-object p0

    invoke-static {v0, p0}, Loq3;->p([B[B)Loq3;

    move-result-object p0

    return-object p0

    :cond_a8
    array-length p0, v0

    invoke-static {v0, v3, p0}, Lfhj;->ci([BII)[B

    move-result-object p0

    invoke-static {p0}, Loq3;->o(Ljava/lang/Object;)Loq3;

    move-result-object p0

    return-object p0

    :cond_b2
    if-eqz p0, :cond_c2

    invoke-virtual {p0}, Lexy;->bi()[B

    move-result-object p0

    array-length v1, v0

    invoke-static {v0, v3, v1}, Lfhj;->ci([BII)[B

    move-result-object v0

    invoke-static {v0, p0}, Lrm2;->i([B[B)Lrm2;

    move-result-object p0

    return-object p0

    :cond_c2
    array-length p0, v0

    invoke-static {v0, v3, p0}, Lfhj;->ci([BII)[B

    move-result-object p0

    invoke-static {p0}, Lrm2;->h(Ljava/lang/Object;)Lrm2;

    move-result-object p0

    return-object p0

    :cond_cc
    sget-object v1, Lgyr;->h:Lgrc;

    invoke-virtual {v0, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v1

    const-string v2, "ClassNotFoundException processing BDS state: "

    if-eqz v1, :cond_171

    invoke-virtual {p0}, Lfk5;->k()Lgic;

    move-result-object v0

    invoke-virtual {v0}, Lgic;->e()Lfug;

    move-result-object v0

    invoke-static {v0}, Lgy8;->d(Ljava/lang/Object;)Lgy8;

    move-result-object v0

    invoke-virtual {v0}, Lgy8;->e()Lgic;

    move-result-object v1

    invoke-virtual {v1}, Lgic;->f()Lgrc;

    move-result-object v1

    invoke-virtual {p0}, Lfk5;->p()Lfug;

    move-result-object p0

    invoke-static {p0}, Lfz8;->j(Ljava/lang/Object;)Lfz8;

    move-result-object p0

    :try_start_f2
    new-instance v3, Lgz8$b;

    new-instance v4, Ldz8;

    invoke-virtual {v0}, Lgy8;->f()I

    move-result v0

    invoke-static {v1}, Lz68;->k(Lgrc;)Lr51;

    move-result-object v5

    invoke-direct {v4, v0, v5}, Ldz8;-><init>(ILr51;)V

    invoke-direct {v3, v4}, Lgz8$b;-><init>(Ldz8;)V

    invoke-virtual {p0}, Lfz8;->r()I

    move-result v0

    invoke-virtual {v3, v0}, Lgz8$b;->u(I)Lgz8$b;

    move-result-object v0

    invoke-virtual {p0}, Lfz8;->o()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Lgz8$b;->aa([B)Lgz8$b;

    move-result-object v0

    invoke-virtual {p0}, Lfz8;->n()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Lgz8$b;->z([B)Lgz8$b;

    move-result-object v0

    invoke-virtual {p0}, Lfz8;->l()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Lgz8$b;->x([B)Lgz8$b;

    move-result-object v0

    invoke-virtual {p0}, Lfz8;->m()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Lgz8$b;->y([B)Lgz8$b;

    move-result-object v0

    invoke-virtual {p0}, Lfz8;->p()I

    move-result v3

    if-eqz v3, :cond_139

    invoke-virtual {p0}, Lfz8;->k()I

    move-result v3

    invoke-virtual {v0, v3}, Lgz8$b;->v(I)Lgz8$b;

    :cond_139
    invoke-virtual {p0}, Lfz8;->q()[B

    move-result-object v3

    if-eqz v3, :cond_152

    invoke-virtual {p0}, Lfz8;->q()[B

    move-result-object p0

    const-class v3, Lfge;

    invoke-static {p0, v3}, Loz8;->s([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfge;

    invoke-virtual {p0, v1}, Lfge;->w(Lgrc;)Lfge;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgz8$b;->t(Lfge;)Lgz8$b;

    :cond_152
    invoke-virtual {v0}, Lgz8$b;->s()Lgz8;

    move-result-object p0
    :try_end_156
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f2 .. :try_end_156} :catch_157

    return-object p0

    :catch_157
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_171
    sget-object v1, Lo65;->t:Lgrc;

    invoke-virtual {v0, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v1

    if-eqz v1, :cond_218

    invoke-virtual {p0}, Lfk5;->k()Lgic;

    move-result-object v0

    invoke-virtual {v0}, Lgic;->e()Lfug;

    move-result-object v0

    invoke-static {v0}, Loy8;->e(Ljava/lang/Object;)Loy8;

    move-result-object v0

    invoke-virtual {v0}, Loy8;->g()Lgic;

    move-result-object v1

    invoke-virtual {v1}, Lgic;->f()Lgrc;

    move-result-object v1

    :try_start_18d
    invoke-virtual {p0}, Lfk5;->p()Lfug;

    move-result-object p0

    invoke-static {p0}, Lsy8;->j(Ljava/lang/Object;)Lsy8;

    move-result-object p0

    new-instance v3, Lty8$b;

    new-instance v4, Lqy8;

    invoke-virtual {v0}, Loy8;->i()I

    move-result v5

    invoke-virtual {v0}, Loy8;->f()I

    move-result v0

    invoke-static {v1}, Lz68;->k(Lgrc;)Lr51;

    move-result-object v6

    invoke-direct {v4, v5, v0, v6}, Lqy8;-><init>(IILr51;)V

    invoke-direct {v3, v4}, Lty8$b;-><init>(Lqy8;)V

    invoke-virtual {p0}, Lsy8;->r()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lty8$b;->w(J)Lty8$b;

    move-result-object v0

    invoke-virtual {p0}, Lsy8;->o()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Lty8$b;->ac([B)Lty8$b;

    move-result-object v0

    invoke-virtual {p0}, Lsy8;->n()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Lty8$b;->ab([B)Lty8$b;

    move-result-object v0

    invoke-virtual {p0}, Lsy8;->l()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Lty8$b;->z([B)Lty8$b;

    move-result-object v0

    invoke-virtual {p0}, Lsy8;->m()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Lty8$b;->aa([B)Lty8$b;

    move-result-object v0

    invoke-virtual {p0}, Lsy8;->p()I

    move-result v3

    if-eqz v3, :cond_1e0

    invoke-virtual {p0}, Lsy8;->k()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lty8$b;->x(J)Lty8$b;

    :cond_1e0
    invoke-virtual {p0}, Lsy8;->q()[B

    move-result-object v3

    if-eqz v3, :cond_1f9

    invoke-virtual {p0}, Lsy8;->q()[B

    move-result-object p0

    const-class v3, Lfgf;

    invoke-static {p0, v3}, Loz8;->s([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfgf;

    invoke-virtual {p0, v1}, Lfgf;->i(Lgrc;)Lfgf;

    move-result-object p0

    invoke-virtual {v0, p0}, Lty8$b;->v(Lfgf;)Lty8$b;

    :cond_1f9
    invoke-virtual {v0}, Lty8$b;->u()Lty8;

    move-result-object p0
    :try_end_1fd
    .catch Ljava/lang/ClassNotFoundException; {:try_start_18d .. :try_end_1fd} :catch_1fe

    return-object p0

    :catch_1fe
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_218
    sget-object v1, Lo65;->ae:Lgrc;

    invoke-virtual {v0, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_24f

    invoke-virtual {p0}, Lfk5;->p()Lfug;

    move-result-object p0

    invoke-static {p0}, Le54;->g(Ljava/lang/Object;)Le54;

    move-result-object p0

    new-instance v7, Lf54;

    invoke-virtual {p0}, Le54;->k()I

    move-result v1

    invoke-virtual {p0}, Le54;->j()I

    move-result v2

    invoke-virtual {p0}, Le54;->n()Lr92;

    move-result-object v3

    invoke-virtual {p0}, Le54;->i()Lpg5;

    move-result-object v4

    invoke-virtual {p0}, Le54;->l()Led5;

    move-result-object v5

    invoke-virtual {p0}, Le54;->m()Lgic;

    move-result-object p0

    invoke-virtual {p0}, Lgic;->f()Lgrc;

    move-result-object p0

    invoke-static {p0}, Lz68;->l(Lgrc;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lf54;-><init>(IILr92;Lpg5;Led5;Ljava/lang/String;)V

    return-object v7

    :cond_24f
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "algorithm identifier in private key not recognised"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/io/InputStream;)Lgfi;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lgda;

    invoke-direct {v0, p0}, Lgda;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Lgda;->an()Lgvf;

    move-result-object p0

    invoke-static {p0}, Lfk5;->f(Ljava/lang/Object;)Lfk5;

    move-result-object p0

    invoke-static {p0}, Ldk5;->a(Lfk5;)Lgfi;

    move-result-object p0

    return-object p0
.end method

.method public static c([B)Lgfi;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lgvf;->bl([B)Lgvf;

    move-result-object p0

    invoke-static {p0}, Lfk5;->f(Ljava/lang/Object;)Lfk5;

    move-result-object p0

    invoke-static {p0}, Ldk5;->a(Lfk5;)Lgfi;

    move-result-object p0

    return-object p0
.end method

.method public static d([B)[S
    .registers 5

    array-length v0, p0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [S

    const/4 v2, 0x0

    :goto_6
    if-eq v2, v0, :cond_13

    mul-int/lit8 v3, v2, 0x2

    invoke-static {p0, v3}, Lr65;->i([BI)S

    move-result v3

    aput-short v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_13
    return-object v1
.end method
