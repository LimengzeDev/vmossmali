.class public Lbp6;
.super Lkf1$e;


# static fields
.field public static final a:[Lag1;

.field public static final b:Ljava/math/BigInteger;

.field public static final c:I = 0x2


# instance fields
.field public d:Lep6;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    sget-object v0, Ldp6;->w:Ljava/math/BigInteger;

    sput-object v0, Lbp6;->b:Ljava/math/BigInteger;

    const/4 v0, 0x1

    new-array v0, v0, [Lag1;

    new-instance v1, Ldp6;

    sget-object v2, Ljf1;->al:Ljava/math/BigInteger;

    invoke-direct {v1, v2}, Ldp6;-><init>(Ljava/math/BigInteger;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lbp6;->a:[Lag1;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    sget-object v0, Lbp6;->b:Ljava/math/BigInteger;

    invoke-direct {p0, v0}, Lkf1$e;-><init>(Ljava/math/BigInteger;)V

    new-instance v0, Lep6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lep6;-><init>(Lkf1;Lag1;Lag1;)V

    iput-object v0, p0, Lbp6;->d:Lep6;

    sget-object v0, Ljf1;->ap:Ljava/math/BigInteger;

    invoke-virtual {p0, v0}, Lbp6;->o(Ljava/math/BigInteger;)Lag1;

    move-result-object v0

    iput-object v0, p0, Lkf1;->ae:Lag1;

    const-wide/16 v0, 0x7

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbp6;->o(Ljava/math/BigInteger;)Lag1;

    move-result-object v0

    iput-object v0, p0, Lkf1;->af:Lag1;

    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFEBAAEDCE6AF48A03BBFD25E8CD0364141"

    invoke-static {v1}, Lpo2;->h(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object v0, p0, Lkf1;->ag:Ljava/math/BigInteger;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lkf1;->ah:Ljava/math/BigInteger;

    const/4 v0, 0x2

    iput v0, p0, Lkf1;->aj:I

    return-void
.end method

.method public static synthetic e()[Lag1;
    .registers 1

    sget-object v0, Lbp6;->a:[Lag1;

    return-object v0
.end method


# virtual methods
.method public f(Lag1;Lag1;)Lkh1;
    .registers 4

    new-instance v0, Lep6;

    invoke-direct {v0, p0, p1, p2}, Lep6;-><init>(Lkf1;Lag1;Lag1;)V

    return-object v0
.end method

.method public g(Lag1;Lag1;[Lag1;)Lkh1;
    .registers 5

    new-instance v0, Lep6;

    invoke-direct {v0, p0, p1, p2, p3}, Lep6;-><init>(Lkf1;Lag1;Lag1;[Lag1;)V

    return-object v0
.end method

.method public h()I
    .registers 2

    sget-object v0, Lbp6;->b:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    return v0
.end method

.method public i()Lkh1;
    .registers 2

    iget-object v0, p0, Lbp6;->d:Lep6;

    return-object v0
.end method

.method public j(Ljava/security/SecureRandom;)Lag1;
    .registers 3

    invoke-static {}, Lri4;->t()[I

    move-result-object v0

    invoke-static {p1, v0}, Lcp6;->k(Ljava/security/SecureRandom;[I)V

    new-instance p1, Ldp6;

    invoke-direct {p1, v0}, Ldp6;-><init>([I)V

    return-object p1
.end method

.method public k(Ljava/security/SecureRandom;)Lag1;
    .registers 3

    invoke-static {}, Lri4;->t()[I

    move-result-object v0

    invoke-static {p1, v0}, Lcp6;->m(Ljava/security/SecureRandom;[I)V

    new-instance p1, Ldp6;

    invoke-direct {p1, v0}, Ldp6;-><init>([I)V

    return-object p1
.end method

.method public l(I)Z
    .registers 3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 p1, 0x0

    return p1

    :cond_5
    const/4 p1, 0x1

    return p1
.end method

.method public m()Lkf1;
    .registers 2

    new-instance v0, Lbp6;

    invoke-direct {v0}, Lbp6;-><init>()V

    return-object v0
.end method

.method public n()Ljava/math/BigInteger;
    .registers 2

    sget-object v0, Lbp6;->b:Ljava/math/BigInteger;

    return-object v0
.end method

.method public o(Ljava/math/BigInteger;)Lag1;
    .registers 3

    new-instance v0, Ldp6;

    invoke-direct {v0, p1}, Ldp6;-><init>(Ljava/math/BigInteger;)V

    return-object v0
.end method

.method public p([Lkh1;II)Lug1;
    .registers 10

    mul-int/lit8 v0, p3, 0x8

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_9
    if-ge v2, p3, :cond_2c

    add-int v4, p2, v2

    aget-object v4, p1, v4

    invoke-virtual {v4}, Lkh1;->an()Lag1;

    move-result-object v5

    check-cast v5, Ldp6;

    iget-object v5, v5, Ldp6;->x:[I

    invoke-static {v5, v1, v0, v3}, Lri4;->b([II[II)V

    add-int/lit8 v3, v3, 0x8

    invoke-virtual {v4}, Lkh1;->ao()Lag1;

    move-result-object v4

    check-cast v4, Ldp6;

    iget-object v4, v4, Ldp6;->x:[I

    invoke-static {v4, v1, v0, v3}, Lri4;->b([II[II)V

    add-int/lit8 v3, v3, 0x8

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_2c
    new-instance p1, Lajh;

    invoke-direct {p1, p0, p3, v0}, Lajh;-><init>(Lbp6;I[I)V

    return-object p1
.end method
