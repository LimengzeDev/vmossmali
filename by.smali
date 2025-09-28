.class public Lby;
.super Ljava/lang/Object;

# interfaces
.implements Lho1;


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:I = 0x3


# instance fields
.field public final e:Lyg0;

.field public final f:Lyw;


# direct methods
.method public constructor <init>(Lyw;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lby;->f:Lyw;

    invoke-virtual {p1}, Lyw;->k()Lzw;

    move-result-object p1

    invoke-virtual {p1}, Lzw;->e()Lyg0;

    move-result-object p1

    iput-object p1, p0, Lby;->e:Lyg0;

    return-void
.end method

.method public constructor <init>([B)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lby;->g([B)Lyw;

    move-result-object p1

    invoke-direct {p0, p1}, Lby;-><init>(Lyw;)V

    return-void
.end method

.method public static g([B)Lyw;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "malformed data: "

    :try_start_2
    invoke-static {p0}, Lgvf;->bl([B)Lgvf;

    move-result-object p0

    invoke-static {p0}, Lyw;->e(Ljava/lang/Object;)Lyw;

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_a} :catch_25
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    move-exception p0

    new-instance v1, Liw;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Liw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_25
    move-exception p0

    new-instance v1, Liw;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/ClassCastException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Liw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public getEncoded()[B
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lby;->f:Lyw;

    invoke-virtual {v0}, Lgjz;->getEncoded()[B

    move-result-object v0

    return-object v0
.end method

.method public h()Z
    .registers 5

    iget-object v0, p0, Lby;->f:Lyw;

    invoke-virtual {v0}, Lyw;->g()Llm5;

    move-result-object v0

    invoke-virtual {v0}, Llm5;->i()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_21

    invoke-virtual {v0}, Llm5;->j()Lfug;

    move-result-object v0

    invoke-static {v0}, Lm65;->d(Ljava/lang/Object;)Lm65;

    move-result-object v0

    invoke-virtual {v0}, Lm65;->f()Ln65;

    move-result-object v0

    invoke-virtual {v0}, Ln65;->e()Le65;

    move-result-object v0

    if-eqz v0, :cond_21

    const/4 v2, 0x1

    :cond_21
    return v2
.end method

.method public i(Lgg0;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhp;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lby;->f:Lyw;

    invoke-virtual {v0}, Lyw;->g()Llm5;

    move-result-object v0

    invoke-virtual {v0}, Llm5;->i()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_33

    invoke-virtual {v0}, Llm5;->j()Lfug;

    move-result-object v0

    invoke-static {v0}, Lm65;->d(Ljava/lang/Object;)Lm65;

    move-result-object v0

    invoke-virtual {v0}, Lm65;->f()Ln65;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Lm65;->f()Ln65;

    move-result-object v1

    invoke-virtual {v1}, Ln65;->e()Le65;

    move-result-object v1

    if-nez v1, :cond_26

    goto :goto_2e

    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "verification requires password check"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2e
    :goto_2e
    invoke-virtual {p0, p1, v0}, Lby;->p(Lgg0;Lm65;)Z

    move-result p1

    return p1

    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "not Signing Key type of proof of possession"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j(Lgg0;Ld65;[C)Z
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhp;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lby;->f:Lyw;

    invoke-virtual {v0}, Lyw;->g()Llm5;

    move-result-object v0

    invoke-virtual {v0}, Llm5;->i()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4f

    invoke-virtual {v0}, Llm5;->j()Lfug;

    move-result-object v0

    invoke-static {v0}, Lm65;->d(Ljava/lang/Object;)Lm65;

    move-result-object v0

    invoke-virtual {v0}, Lm65;->f()Ln65;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v0}, Lm65;->f()Ln65;

    move-result-object v1

    invoke-virtual {v1}, Ln65;->f()Lqd2;

    move-result-object v1

    if-nez v1, :cond_47

    invoke-virtual {v0}, Lm65;->f()Ln65;

    move-result-object v1

    invoke-virtual {v1}, Ln65;->e()Le65;

    move-result-object v1

    new-instance v2, Lg65;

    invoke-direct {v2, p2}, Lg65;-><init>(Ld65;)V

    invoke-virtual {p0}, Lby;->k()Lix;

    move-result-object p2

    invoke-virtual {p2}, Lix;->p()Ljj7;

    move-result-object p2

    invoke-virtual {v2, v1, p3, p2}, Lg65;->b(Le65;[CLjj7;)Z

    move-result p2

    if-eqz p2, :cond_45

    invoke-virtual {p0, p1, v0}, Lby;->p(Lgg0;Lm65;)Z

    move-result p1

    return p1

    :cond_45
    const/4 p1, 0x0

    return p1

    :cond_47
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "no PKMAC present in proof of possession"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "not Signing Key type of proof of possession"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k()Lix;
    .registers 2

    iget-object v0, p0, Lby;->f:Lyw;

    invoke-virtual {v0}, Lyw;->k()Lzw;

    move-result-object v0

    invoke-virtual {v0}, Lzw;->g()Lix;

    move-result-object v0

    return-object v0
.end method

.method public l(Lgrc;)Lug0;
    .registers 4

    invoke-virtual {p0, p1}, Lby;->q(Lgrc;)Lfeg;

    move-result-object p1

    if-eqz p1, :cond_54

    invoke-virtual {p1}, Lfeg;->e()Lgrc;

    move-result-object v0

    sget-object v1, Lkp;->k:Lgrc;

    invoke-virtual {v0, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v0, Lo45;

    invoke-virtual {p1}, Lfeg;->d()Lfug;

    move-result-object p1

    invoke-static {p1}, Lq45;->e(Ljava/lang/Object;)Lq45;

    move-result-object p1

    invoke-direct {v0, p1}, Lo45;-><init>(Lq45;)V

    return-object v0

    :cond_20
    invoke-virtual {p1}, Lfeg;->e()Lgrc;

    move-result-object v0

    sget-object v1, Lkp;->g:Lgrc;

    invoke-virtual {v0, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_3a

    new-instance v0, Le26;

    invoke-virtual {p1}, Lfeg;->d()Lfug;

    move-result-object p1

    invoke-static {p1}, Lan0;->c(Ljava/lang/Object;)Lan0;

    move-result-object p1

    invoke-direct {v0, p1}, Le26;-><init>(Lan0;)V

    return-object v0

    :cond_3a
    invoke-virtual {p1}, Lfeg;->e()Lgrc;

    move-result-object v0

    sget-object v1, Lkp;->h:Lgrc;

    invoke-virtual {v0, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_54

    new-instance v0, Lfnj;

    invoke-virtual {p1}, Lfeg;->d()Lfug;

    move-result-object p1

    invoke-static {p1}, Lan0;->c(Ljava/lang/Object;)Lan0;

    move-result-object p1

    invoke-direct {v0, p1}, Lfnj;-><init>(Lan0;)V

    return-object v0

    :cond_54
    const/4 p1, 0x0

    return-object p1
.end method

.method public m()Lyw;
    .registers 2

    iget-object v0, p0, Lby;->f:Lyw;

    return-object v0
.end method

.method public n()I
    .registers 2

    iget-object v0, p0, Lby;->f:Lyw;

    invoke-virtual {v0}, Lyw;->g()Llm5;

    move-result-object v0

    invoke-virtual {v0}, Llm5;->i()I

    move-result v0

    return v0
.end method

.method public o(Lgrc;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lby;->q(Lgrc;)Lfeg;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    return p1
.end method

.method public final p(Lgg0;Lm65;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhp;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p2}, Lm65;->i()Lgic;

    move-result-object v0

    invoke-interface {p1, v0}, Lgg0;->f(Lgic;)Lfg0;

    move-result-object p1
    :try_end_8
    .catch Lez4; {:try_start_0 .. :try_end_8} :catch_2d

    invoke-virtual {p2}, Lm65;->f()Ln65;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {p2}, Lm65;->f()Ln65;

    move-result-object v0

    goto :goto_19

    :cond_13
    iget-object v0, p0, Lby;->f:Lyw;

    invoke-virtual {v0}, Lyw;->k()Lzw;

    move-result-object v0

    :goto_19
    invoke-interface {p1}, Lfg0;->h()Ljava/io/OutputStream;

    move-result-object v1

    invoke-static {v0, v1}, Lmp;->a(Lgjz;Ljava/io/OutputStream;)V

    invoke-virtual {p2}, Lm65;->g()Lbm0;

    move-result-object p2

    invoke-virtual {p2}, Lexy;->bi()[B

    move-result-object p2

    invoke-interface {p1, p2}, Lfg0;->verify([B)Z

    move-result p1

    return p1

    :catch_2d
    move-exception p1

    new-instance p2, Lhp;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unable to create verifier: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lhp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final q(Lgrc;)Lfeg;
    .registers 6

    iget-object v0, p0, Lby;->e:Lyg0;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    invoke-virtual {v0}, Lyg0;->c()[Lfeg;

    move-result-object v0

    const/4 v2, 0x0

    :goto_b
    array-length v3, v0

    if-eq v2, v3, :cond_20

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lfeg;->e()Lgrc;

    move-result-object v3

    invoke-virtual {v3, p1}, Lgvf;->bn(Lgvf;)Z

    move-result v3

    if-eqz v3, :cond_1d

    aget-object v1, v0, v2

    goto :goto_20

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_20
    :goto_20
    return-object v1
.end method

.method public r()Z
    .registers 2

    iget-object v0, p0, Lby;->e:Lyg0;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public s()Z
    .registers 2

    iget-object v0, p0, Lby;->f:Lyw;

    invoke-virtual {v0}, Lyw;->g()Llm5;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method
