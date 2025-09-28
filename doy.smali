.class public Ldoy;
.super Leyw;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lto6;->p([Lkh1;II)Lug1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:Lto6;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lto6;I[I)V
    .registers 4

    iput-object p1, p0, Ldoy;->b:Lto6;

    iput p2, p0, Ldoy;->c:I

    iput-object p3, p0, Ldoy;->a:[I

    invoke-direct {p0}, Leyw;-><init>()V

    return-void
.end method


# virtual methods
.method public d(I)Lkh1;
    .registers 12

    invoke-static {}, Lqi4;->f()[I

    move-result-object v0

    invoke-static {}, Lqi4;->f()[I

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_b
    iget v5, p0, Ldoy;->c:I

    if-ge v3, v5, :cond_38

    xor-int v5, v3, p1

    add-int/lit8 v5, v5, -0x1

    shr-int/lit8 v5, v5, 0x1f

    const/4 v6, 0x0

    :goto_16
    const/4 v7, 0x7

    if-ge v6, v7, :cond_33

    aget v7, v0, v6

    iget-object v8, p0, Ldoy;->a:[I

    add-int v9, v4, v6

    aget v9, v8, v9

    and-int/2addr v9, v5

    xor-int/2addr v7, v9

    aput v7, v0, v6

    aget v7, v1, v6

    add-int/lit8 v9, v4, 0x7

    add-int/2addr v9, v6

    aget v8, v8, v9

    and-int/2addr v8, v5

    xor-int/2addr v7, v8

    aput v7, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_33
    add-int/lit8 v4, v4, 0xe

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_38
    invoke-virtual {p0, v0, v1}, Ldoy;->e([I[I)Lkh1;

    move-result-object p1

    return-object p1
.end method

.method public final e([I[I)Lkh1;
    .registers 5

    iget-object v0, p0, Ldoy;->b:Lto6;

    new-instance v1, Lvo6;

    invoke-direct {v1, p1}, Lvo6;-><init>([I)V

    new-instance p1, Lvo6;

    invoke-direct {p1, p2}, Lvo6;-><init>([I)V

    invoke-static {}, Lto6;->e()[Lag1;

    move-result-object p2

    invoke-virtual {v0, v1, p1, p2}, Lto6;->g(Lag1;Lag1;[Lag1;)Lkh1;

    move-result-object p1

    return-object p1
.end method

.method public f(I)Lkh1;
    .registers 12

    invoke-static {}, Lqi4;->f()[I

    move-result-object v0

    invoke-static {}, Lqi4;->f()[I

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_b
    iget v5, p0, Ldoy;->c:I

    if-ge v3, v5, :cond_38

    xor-int v5, v3, p1

    add-int/lit8 v5, v5, -0x1

    shr-int/lit8 v5, v5, 0x1f

    const/4 v6, 0x0

    :goto_16
    const/4 v7, 0x7

    if-ge v6, v7, :cond_33

    aget v7, v0, v6

    iget-object v8, p0, Ldoy;->a:[I

    add-int v9, v4, v6

    aget v9, v8, v9

    and-int/2addr v9, v5

    xor-int/2addr v7, v9

    aput v7, v0, v6

    aget v7, v1, v6

    add-int/lit8 v9, v4, 0x7

    add-int/2addr v9, v6

    aget v8, v8, v9

    and-int/2addr v8, v5

    xor-int/2addr v7, v8

    aput v7, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_33
    add-int/lit8 v4, v4, 0xe

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_38
    invoke-virtual {p0, v0, v1}, Ldoy;->e([I[I)Lkh1;

    move-result-object p1

    return-object p1
.end method

.method public getSize()I
    .registers 2

    iget v0, p0, Ldoy;->c:I

    return v0
.end method
