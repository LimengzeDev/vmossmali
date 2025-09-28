.class public Lbg5;
.super Lgjz;


# instance fields
.field public a:Ljava/math/BigInteger;

.field public b:Ljava/math/BigInteger;


# direct methods
.method private constructor <init>(Lezx;)V
    .registers 7

    invoke-direct {p0}, Lgjz;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_5
    invoke-virtual {p1}, Lezx;->size()I

    move-result v2

    if-eq v1, v2, :cond_40

    invoke-virtual {p1, v1}, Lezx;->b(I)Lfug;

    move-result-object v2

    invoke-static {v2}, Lfvj;->m(Ljava/lang/Object;)Lfvj;

    move-result-object v2

    invoke-virtual {v2}, Lfvj;->_io()I

    move-result v3

    if-nez v3, :cond_24

    invoke-static {v2, v0}, Lghe;->o(Lfvj;Z)Lghe;

    move-result-object v2

    invoke-virtual {v2}, Lghe;->v()Ljava/math/BigInteger;

    move-result-object v2

    iput-object v2, p0, Lbg5;->b:Ljava/math/BigInteger;

    goto :goto_35

    :cond_24
    invoke-virtual {v2}, Lfvj;->_io()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_38

    invoke-static {v2, v0}, Lghe;->o(Lfvj;Z)Lghe;

    move-result-object v2

    invoke-virtual {v2}, Lghe;->v()Ljava/math/BigInteger;

    move-result-object v2

    iput-object v2, p0, Lbg5;->a:Ljava/math/BigInteger;

    :goto_35
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_38
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown tag encountered."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_40
    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    iput-object p1, p0, Lbg5;->b:Ljava/math/BigInteger;

    iput-object p2, p0, Lbg5;->a:Ljava/math/BigInteger;

    return-void
.end method

.method public static c(Ljava/lang/Object;)Lbg5;
    .registers 2

    instance-of v0, p0, Lbg5;

    if-eqz v0, :cond_7

    check-cast p0, Lbg5;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Lbg5;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Lbg5;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Lcw1;)Lbg5;
    .registers 2

    sget-object v0, Ltv1;->n:Lgrc;

    invoke-static {p0, v0}, Lcw1;->d(Lcw1;Lgrc;)Lfug;

    move-result-object p0

    invoke-static {p0}, Lbg5;->c(Ljava/lang/Object;)Lbg5;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public e()Ljava/math/BigInteger;
    .registers 2

    iget-object v0, p0, Lbg5;->b:Ljava/math/BigInteger;

    return-object v0
.end method

.method public f()Ljava/math/BigInteger;
    .registers 2

    iget-object v0, p0, Lbg5;->a:Ljava/math/BigInteger;

    return-object v0
.end method

.method public h()Lgvf;
    .registers 7

    new-instance v0, Lfyv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    iget-object v1, p0, Lbg5;->b:Ljava/math/BigInteger;

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    new-instance v3, Lym0;

    new-instance v4, Lghe;

    invoke-direct {v4, v1}, Lghe;-><init>(Ljava/math/BigInteger;)V

    invoke-direct {v3, v2, v2, v4}, Lym0;-><init>(ZILfug;)V

    invoke-virtual {v0, v3}, Lfyv;->k(Lfug;)V

    :cond_18
    iget-object v1, p0, Lbg5;->a:Ljava/math/BigInteger;

    if-eqz v1, :cond_2a

    new-instance v3, Lym0;

    const/4 v4, 0x1

    new-instance v5, Lghe;

    invoke-direct {v5, v1}, Lghe;-><init>(Ljava/math/BigInteger;)V

    invoke-direct {v3, v2, v4, v5}, Lym0;-><init>(ZILfug;)V

    invoke-virtual {v0, v3}, Lfyv;->k(Lfug;)V

    :cond_2a
    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method
