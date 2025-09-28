.class public Lbq6;
.super Lkf1$d;


# static fields
.field public static final a:[Lag1;

.field public static final b:I = 0x6


# instance fields
.field public c:Lcq6;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [Lag1;

    new-instance v1, Lyp6;

    sget-object v2, Ljf1;->al:Ljava/math/BigInteger;

    invoke-direct {v1, v2}, Lyp6;-><init>(Ljava/math/BigInteger;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lbq6;->a:[Lag1;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    const/16 v0, 0x83

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/16 v3, 0x8

    invoke-direct {p0, v0, v1, v2, v3}, Lkf1$d;-><init>(IIII)V

    new-instance v0, Lcq6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcq6;-><init>(Lkf1;Lag1;Lag1;)V

    iput-object v0, p0, Lbq6;->c:Lcq6;

    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "03E5A88919D7CAFCBF415F07C2176573B2"

    invoke-static {v1}, Lpo2;->h(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {p0, v0}, Lbq6;->o(Ljava/math/BigInteger;)Lag1;

    move-result-object v0

    iput-object v0, p0, Lkf1;->ae:Lag1;

    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "04B8266A46C55657AC734CE38F018F2192"

    invoke-static {v1}, Lpo2;->h(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {p0, v0}, Lbq6;->o(Ljava/math/BigInteger;)Lag1;

    move-result-object v0

    iput-object v0, p0, Lkf1;->af:Lag1;

    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "0400000000000000016954A233049BA98F"

    invoke-static {v1}, Lpo2;->h(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object v0, p0, Lkf1;->ag:Ljava/math/BigInteger;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lkf1;->ah:Ljava/math/BigInteger;

    const/4 v0, 0x6

    iput v0, p0, Lkf1;->aj:I

    return-void
.end method

.method public static synthetic d()[Lag1;
    .registers 1

    sget-object v0, Lbq6;->a:[Lag1;

    return-object v0
.end method


# virtual methods
.method public _do()I
    .registers 2

    const/16 v0, 0x83

    return v0
.end method

.method public e()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public f(Lag1;Lag1;)Lkh1;
    .registers 4

    new-instance v0, Lcq6;

    invoke-direct {v0, p0, p1, p2}, Lcq6;-><init>(Lkf1;Lag1;Lag1;)V

    return-object v0
.end method

.method public g(Lag1;Lag1;[Lag1;)Lkh1;
    .registers 5

    new-instance v0, Lcq6;

    invoke-direct {v0, p0, p1, p2, p3}, Lcq6;-><init>(Lkf1;Lag1;Lag1;[Lag1;)V

    return-object v0
.end method

.method public h()I
    .registers 2

    const/16 v0, 0x83

    return v0
.end method

.method public i()Lkh1;
    .registers 2

    iget-object v0, p0, Lbq6;->c:Lcq6;

    return-object v0
.end method

.method public l(I)Z
    .registers 3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_5

    const/4 p1, 0x0

    return p1

    :cond_5
    const/4 p1, 0x1

    return p1
.end method

.method public m()Lkf1;
    .registers 2

    new-instance v0, Lbq6;

    invoke-direct {v0}, Lbq6;-><init>()V

    return-object v0
.end method

.method public n()I
    .registers 2

    const/4 v0, 0x2

    return v0
.end method

.method public o(Ljava/math/BigInteger;)Lag1;
    .registers 3

    new-instance v0, Lyp6;

    invoke-direct {v0, p1}, Lyp6;-><init>(Ljava/math/BigInteger;)V

    return-object v0
.end method

.method public p([Lkh1;II)Lug1;
    .registers 10

    mul-int/lit8 v0, p3, 0x3

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [J

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_9
    if-ge v2, p3, :cond_2c

    add-int v4, p2, v2

    aget-object v4, p1, v4

    invoke-virtual {v4}, Lkh1;->an()Lag1;

    move-result-object v5

    check-cast v5, Lyp6;

    iget-object v5, v5, Lyp6;->z:[J

    invoke-static {v5, v1, v0, v3}, Lpi4;->b([JI[JI)V

    add-int/lit8 v3, v3, 0x3

    invoke-virtual {v4}, Lkh1;->ao()Lag1;

    move-result-object v4

    check-cast v4, Lyp6;

    iget-object v4, v4, Lyp6;->z:[J

    invoke-static {v4, v1, v0, v3}, Lpi4;->b([JI[JI)V

    add-int/lit8 v3, v3, 0x3

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_2c
    new-instance p1, Laji;

    invoke-direct {p1, p0, p3, v0}, Laji;-><init>(Lbq6;I[J)V

    return-object p1
.end method

.method public q()I
    .registers 2

    const/4 v0, 0x3

    return v0
.end method

.method public r()I
    .registers 2

    const/16 v0, 0x8

    return v0
.end method

.method public t()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
