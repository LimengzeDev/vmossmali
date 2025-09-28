.class public Lcfl;
.super Leyw;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkf1;->p([Lkh1;II)Lug1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[B

.field public final synthetic c:Lkf1;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lkf1;II[B)V
    .registers 5

    iput-object p1, p0, Lcfl;->c:Lkf1;

    iput p2, p0, Lcfl;->e:I

    iput p3, p0, Lcfl;->a:I

    iput-object p4, p0, Lcfl;->b:[B

    invoke-direct {p0}, Leyw;-><init>()V

    return-void
.end method


# virtual methods
.method public d(I)Lkh1;
    .registers 8

    iget v0, p0, Lcfl;->a:I

    new-array v1, v0, [B

    new-array v2, v0, [B

    mul-int p1, p1, v0

    mul-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    :goto_b
    iget v3, p0, Lcfl;->a:I

    if-ge v0, v3, :cond_20

    iget-object v4, p0, Lcfl;->b:[B

    add-int v5, p1, v0

    aget-byte v5, v4, v5

    aput-byte v5, v1, v0

    add-int/2addr v3, p1

    add-int/2addr v3, v0

    aget-byte v3, v4, v3

    aput-byte v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_20
    invoke-virtual {p0, v1, v2}, Lcfl;->g([B[B)Lkh1;

    move-result-object p1

    return-object p1
.end method

.method public f(I)Lkh1;
    .registers 13

    iget v0, p0, Lcfl;->a:I

    new-array v1, v0, [B

    new-array v0, v0, [B

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_9
    iget v5, p0, Lcfl;->e:I

    if-ge v3, v5, :cond_39

    xor-int v5, v3, p1

    add-int/lit8 v5, v5, -0x1

    shr-int/lit8 v5, v5, 0x1f

    const/4 v6, 0x0

    :goto_14
    iget v7, p0, Lcfl;->a:I

    if-ge v6, v7, :cond_33

    aget-byte v8, v1, v6

    iget-object v9, p0, Lcfl;->b:[B

    add-int v10, v4, v6

    aget-byte v10, v9, v10

    and-int/2addr v10, v5

    xor-int/2addr v8, v10

    int-to-byte v8, v8

    aput-byte v8, v1, v6

    aget-byte v8, v0, v6

    add-int/2addr v7, v4

    add-int/2addr v7, v6

    aget-byte v7, v9, v7

    and-int/2addr v7, v5

    xor-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v0, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_33
    mul-int/lit8 v7, v7, 0x2

    add-int/2addr v4, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_39
    invoke-virtual {p0, v1, v0}, Lcfl;->g([B[B)Lkh1;

    move-result-object p1

    return-object p1
.end method

.method public final g([B[B)Lkh1;
    .registers 7

    iget-object v0, p0, Lcfl;->c:Lkf1;

    new-instance v1, Ljava/math/BigInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v0, v1}, Lkf1;->o(Ljava/math/BigInteger;)Lag1;

    move-result-object p1

    iget-object v1, p0, Lcfl;->c:Lkf1;

    new-instance v3, Ljava/math/BigInteger;

    invoke-direct {v3, v2, p2}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v1, v3}, Lkf1;->o(Ljava/math/BigInteger;)Lag1;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lkf1;->f(Lag1;Lag1;)Lkh1;

    move-result-object p1

    return-object p1
.end method

.method public getSize()I
    .registers 2

    iget v0, p0, Lcfl;->e:I

    return v0
.end method
