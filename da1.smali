.class public Lda1;
.super Lgjz;


# instance fields
.field public final a:Lghe;

.field public final b:Lghe;

.field public final c:Lghe;

.field public final d:Ldc8;

.field public final e:Lghe;


# direct methods
.method private constructor <init>(Lezx;)V
    .registers 5

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_5b

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    const/4 v1, 0x5

    if-gt v0, v1, :cond_5b

    invoke-virtual {p1}, Lezx;->c()Ljava/util/Enumeration;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lghe;->p(Ljava/lang/Object;)Lghe;

    move-result-object v0

    iput-object v0, p0, Lda1;->e:Lghe;

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lghe;->p(Ljava/lang/Object;)Lghe;

    move-result-object v0

    iput-object v0, p0, Lda1;->a:Lghe;

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lghe;->p(Ljava/lang/Object;)Lghe;

    move-result-object v0

    iput-object v0, p0, Lda1;->b:Lghe;

    invoke-static {p1}, Lda1;->g(Ljava/util/Enumeration;)Lfug;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_49

    instance-of v2, v0, Lghe;

    if-eqz v2, :cond_49

    invoke-static {v0}, Lghe;->p(Ljava/lang/Object;)Lghe;

    move-result-object v0

    iput-object v0, p0, Lda1;->c:Lghe;

    invoke-static {p1}, Lda1;->g(Ljava/util/Enumeration;)Lfug;

    move-result-object v0

    goto :goto_4b

    :cond_49
    iput-object v1, p0, Lda1;->c:Lghe;

    :goto_4b
    if-eqz v0, :cond_58

    invoke-interface {v0}, Lfug;->h()Lgvf;

    move-result-object p1

    invoke-static {p1}, Ldc8;->d(Ljava/lang/Object;)Ldc8;

    move-result-object p1

    iput-object p1, p0, Lda1;->d:Ldc8;

    goto :goto_5a

    :cond_58
    iput-object v1, p0, Lda1;->d:Ldc8;

    :goto_5a
    return-void

    :cond_5b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bad sequence size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lezx;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ldc8;)V
    .registers 7

    invoke-direct {p0}, Lgjz;-><init>()V

    if-eqz p1, :cond_3c

    if-eqz p2, :cond_34

    if-eqz p3, :cond_2c

    new-instance v0, Lghe;

    invoke-direct {v0, p1}, Lghe;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, p0, Lda1;->e:Lghe;

    new-instance p1, Lghe;

    invoke-direct {p1, p2}, Lghe;-><init>(Ljava/math/BigInteger;)V

    iput-object p1, p0, Lda1;->a:Lghe;

    new-instance p1, Lghe;

    invoke-direct {p1, p3}, Lghe;-><init>(Ljava/math/BigInteger;)V

    iput-object p1, p0, Lda1;->b:Lghe;

    if-eqz p4, :cond_26

    new-instance p1, Lghe;

    invoke-direct {p1, p4}, Lghe;-><init>(Ljava/math/BigInteger;)V

    goto :goto_27

    :cond_26
    const/4 p1, 0x0

    :goto_27
    iput-object p1, p0, Lda1;->c:Lghe;

    iput-object p5, p0, Lda1;->d:Ldc8;

    return-void

    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\'q\' cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_34
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\'g\' cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\'p\' cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static f(Ljava/lang/Object;)Lda1;
    .registers 2

    instance-of v0, p0, Lda1;

    if-eqz v0, :cond_7

    check-cast p0, Lda1;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Lda1;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Lda1;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Ljava/util/Enumeration;)Lfug;
    .registers 2

    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfug;

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    return-object p0
.end method

.method public static i(Lfvj;Z)Lda1;
    .registers 2

    invoke-static {p0, p1}, Lezx;->o(Lfvj;Z)Lezx;

    move-result-object p0

    invoke-static {p0}, Lda1;->f(Ljava/lang/Object;)Lda1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public h()Lgvf;
    .registers 3

    new-instance v0, Lfyv;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    iget-object v1, p0, Lda1;->e:Lghe;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Lda1;->a:Lghe;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Lda1;->b:Lghe;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Lda1;->c:Lghe;

    if-eqz v1, :cond_1c

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    :cond_1c
    iget-object v1, p0, Lda1;->d:Ldc8;

    if-eqz v1, :cond_23

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    :cond_23
    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method

.method public j()Ljava/math/BigInteger;
    .registers 2

    iget-object v0, p0, Lda1;->c:Lghe;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {v0}, Lghe;->u()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public k()Ljava/math/BigInteger;
    .registers 2

    iget-object v0, p0, Lda1;->e:Lghe;

    invoke-virtual {v0}, Lghe;->u()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public l()Ljava/math/BigInteger;
    .registers 2

    iget-object v0, p0, Lda1;->b:Lghe;

    invoke-virtual {v0}, Lghe;->u()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public m()Ldc8;
    .registers 2

    iget-object v0, p0, Lda1;->d:Ldc8;

    return-object v0
.end method

.method public n()Ljava/math/BigInteger;
    .registers 2

    iget-object v0, p0, Lda1;->a:Lghe;

    invoke-virtual {v0}, Lghe;->u()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method
