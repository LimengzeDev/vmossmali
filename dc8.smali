.class public Ldc8;
.super Lgjz;


# instance fields
.field public a:Lghe;

.field public b:Lbm0;


# direct methods
.method public constructor <init>(Lbm0;Lghe;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    if-eqz p1, :cond_14

    if-eqz p2, :cond_c

    iput-object p1, p0, Ldc8;->b:Lbm0;

    iput-object p2, p0, Ldc8;->a:Lghe;

    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\'pgenCounter\' cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\'seed\' cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private constructor <init>(Lezx;)V
    .registers 5

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-virtual {p1}, Lezx;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_21

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object v0

    invoke-static {v0}, Lbm0;->i(Ljava/lang/Object;)Lbm0;

    move-result-object v0

    iput-object v0, p0, Ldc8;->b:Lbm0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lezx;->b(I)Lfug;

    move-result-object p1

    invoke-static {p1}, Lghe;->p(Ljava/lang/Object;)Lghe;

    move-result-object p1

    iput-object p1, p0, Ldc8;->a:Lghe;

    return-void

    :cond_21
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

.method public constructor <init>([BI)V
    .registers 5

    invoke-direct {p0}, Lgjz;-><init>()V

    if-eqz p1, :cond_15

    new-instance v0, Lbm0;

    invoke-direct {v0, p1}, Lbm0;-><init>([B)V

    iput-object v0, p0, Ldc8;->b:Lbm0;

    new-instance p1, Lghe;

    int-to-long v0, p2

    invoke-direct {p1, v0, v1}, Lghe;-><init>(J)V

    iput-object p1, p0, Ldc8;->a:Lghe;

    return-void

    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\'seed\' cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static c(Lfvj;Z)Ldc8;
    .registers 2

    invoke-static {p0, p1}, Lezx;->o(Lfvj;Z)Lezx;

    move-result-object p0

    invoke-static {p0}, Ldc8;->d(Ljava/lang/Object;)Ldc8;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/Object;)Ldc8;
    .registers 2

    instance-of v0, p0, Ldc8;

    if-eqz v0, :cond_7

    check-cast p0, Ldc8;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Ldc8;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Ldc8;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public e()Ljava/math/BigInteger;
    .registers 2

    iget-object v0, p0, Ldc8;->a:Lghe;

    invoke-virtual {v0}, Lghe;->u()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public f()[B
    .registers 2

    iget-object v0, p0, Ldc8;->b:Lbm0;

    invoke-virtual {v0}, Lexy;->bh()[B

    move-result-object v0

    return-object v0
.end method

.method public h()Lgvf;
    .registers 3

    new-instance v0, Lfyv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    iget-object v1, p0, Ldc8;->b:Lbm0;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Ldc8;->a:Lghe;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method
