.class public Ltx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgic;


# instance fields
.field public final b:Lhw;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Lgic;

    sget-object v1, Laq4;->b:Lgrc;

    sget-object v2, Lmm0;->b:Lmm0;

    invoke-direct {v0, v1, v2}, Lgic;-><init>(Lgrc;Lfug;)V

    sput-object v0, Ltx;->a:Lgic;

    return-void
.end method

.method public constructor <init>(Lhw;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_8

    iput-object p1, p0, Ltx;->b:Lhw;

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\'id\' cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lu51;Lav8;Ljava/math/BigInteger;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lop4;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lghe;

    invoke-direct {v0, p3}, Lghe;-><init>(Ljava/math/BigInteger;)V

    invoke-static {p1, p2, v0}, Ltx;->d(Lu51;Lav8;Lghe;)Lhw;

    move-result-object p1

    iput-object p1, p0, Ltx;->b:Lhw;

    return-void
.end method

.method public static c(Ltx;Ljava/math/BigInteger;)Ltx;
    .registers 7

    new-instance v0, Ltx;

    new-instance v1, Lhw;

    iget-object v2, p0, Ltx;->b:Lhw;

    invoke-virtual {v2}, Lhw;->k()Lgic;

    move-result-object v2

    iget-object v3, p0, Ltx;->b:Lhw;

    invoke-virtual {v3}, Lhw;->i()Lgrz;

    move-result-object v3

    iget-object p0, p0, Ltx;->b:Lhw;

    invoke-virtual {p0}, Lhw;->g()Lgrz;

    move-result-object p0

    new-instance v4, Lghe;

    invoke-direct {v4, p1}, Lghe;-><init>(Ljava/math/BigInteger;)V

    invoke-direct {v1, v2, v3, p0, v4}, Lhw;-><init>(Lgic;Lgrz;Lgrz;Lghe;)V

    invoke-direct {v0, v1}, Ltx;-><init>(Lhw;)V

    return-object v0
.end method

.method public static d(Lu51;Lav8;Lghe;)Lhw;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lop4;
        }
    .end annotation

    :try_start_0
    invoke-interface {p0}, Lu51;->d()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {p1}, Lav8;->f()Llx;

    move-result-object v1

    invoke-virtual {v1}, Llx;->m()Lzt8;

    move-result-object v1

    const-string v2, "DER"

    invoke-virtual {v1, v2}, Lgjz;->bs(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    new-instance v0, Lom0;

    invoke-interface {p0}, Lu51;->e()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lom0;-><init>([B)V

    invoke-virtual {p1}, Lav8;->n()Ljj7;

    move-result-object p1

    invoke-interface {p0}, Lu51;->d()Ljava/io/OutputStream;

    move-result-object v1

    invoke-virtual {p1}, Ljj7;->f()Lbm0;

    move-result-object p1

    invoke-virtual {p1}, Lexy;->bh()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    new-instance p1, Lom0;

    invoke-interface {p0}, Lu51;->e()[B

    move-result-object v1

    invoke-direct {p1, v1}, Lom0;-><init>([B)V

    new-instance v1, Lhw;

    invoke-interface {p0}, Lu51;->f()Lgic;

    move-result-object p0

    invoke-direct {v1, p0, v0, p1, p2}, Lhw;-><init>(Lgic;Lgrz;Lgrz;Lghe;)V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_49} :catch_4a

    return-object v1

    :catch_4a
    move-exception p0

    new-instance p1, Lop4;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "problem creating ID: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lop4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public e()Lhw;
    .registers 2

    iget-object v0, p0, Ltx;->b:Lhw;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ltx;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    check-cast p1, Ltx;

    iget-object v0, p0, Ltx;->b:Lhw;

    invoke-virtual {v0}, Lhw;->h()Lgvf;

    move-result-object v0

    iget-object p1, p1, Ltx;->b:Lhw;

    invoke-virtual {p1}, Lhw;->h()Lgvf;

    move-result-object p1

    invoke-virtual {v0, p1}, Lgvf;->bn(Lgvf;)Z

    move-result p1

    return p1
.end method

.method public f()Lgrc;
    .registers 2

    iget-object v0, p0, Ltx;->b:Lhw;

    invoke-virtual {v0}, Lhw;->k()Lgic;

    move-result-object v0

    invoke-virtual {v0}, Lgic;->f()Lgrc;

    move-result-object v0

    return-object v0
.end method

.method public g()[B
    .registers 2

    iget-object v0, p0, Ltx;->b:Lhw;

    invoke-virtual {v0}, Lhw;->g()Lgrz;

    move-result-object v0

    invoke-virtual {v0}, Lgrz;->u()[B

    move-result-object v0

    return-object v0
.end method

.method public h()[B
    .registers 2

    iget-object v0, p0, Ltx;->b:Lhw;

    invoke-virtual {v0}, Lhw;->i()Lgrz;

    move-result-object v0

    invoke-virtual {v0}, Lgrz;->u()[B

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Ltx;->b:Lhw;

    invoke-virtual {v0}, Lhw;->h()Lgvf;

    move-result-object v0

    invoke-virtual {v0}, Lgvf;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()Ljava/math/BigInteger;
    .registers 2

    iget-object v0, p0, Ltx;->b:Lhw;

    invoke-virtual {v0}, Lhw;->j()Lghe;

    move-result-object v0

    invoke-virtual {v0}, Lghe;->v()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public j(Lav8;Lv51;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lop4;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Ltx;->b:Lhw;

    invoke-virtual {v0}, Lhw;->k()Lgic;

    move-result-object v0

    invoke-interface {p2, v0}, Lv51;->b(Lgic;)Lu51;

    move-result-object p2

    iget-object v0, p0, Ltx;->b:Lhw;

    invoke-virtual {v0}, Lhw;->j()Lghe;

    move-result-object v0

    invoke-static {p2, p1, v0}, Ltx;->d(Lu51;Lav8;Lghe;)Lhw;

    move-result-object p1

    iget-object p2, p0, Ltx;->b:Lhw;

    invoke-virtual {p1, p2}, Lgjz;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_1a
    .catch Lez4; {:try_start_0 .. :try_end_1a} :catch_1b

    return p1

    :catch_1b
    move-exception p1

    new-instance p2, Lop4;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unable to create digest calculator: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lop4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method
