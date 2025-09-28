.class public final Laa3;
.super Ll04;


# instance fields
.field public final a:Ll04;


# direct methods
.method public constructor <init>(Ll04;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ll04;->v()I

    move-result v0

    invoke-virtual {p1}, Ll04;->u()I

    move-result v1

    invoke-direct {p0, v0, v1}, Ll04;-><init>(II)V

    .line 2
    iput-object p1, p0, Laa3;->a:Ll04;

    return-void
.end method


# virtual methods
.method public b()Z
    .registers 2

    .line 1
    iget-object v0, p0, Laa3;->a:Ll04;

    invoke-virtual {v0}, Ll04;->b()Z

    move-result v0

    return v0
.end method

.method public c()Ll04;
    .registers 3

    .line 1
    new-instance v0, Laa3;

    iget-object v1, p0, Laa3;->a:Ll04;

    invoke-virtual {v1}, Ll04;->c()Ll04;

    move-result-object v1

    invoke-direct {v0, v1}, Laa3;-><init>(Ll04;)V

    return-object v0
.end method

.method public d()Ll04;
    .registers 3

    .line 1
    new-instance v0, Laa3;

    iget-object v1, p0, Laa3;->a:Ll04;

    invoke-virtual {v1}, Ll04;->d()Ll04;

    move-result-object v1

    invoke-direct {v0, v1}, Laa3;-><init>(Ll04;)V

    return-object v0
.end method

.method public e()[B
    .registers 6

    .line 1
    iget-object v0, p0, Laa3;->a:Ll04;

    invoke-virtual {v0}, Ll04;->e()[B

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ll04;->v()I

    move-result v1

    invoke-virtual {p0}, Ll04;->u()I

    move-result v2

    mul-int v1, v1, v2

    .line 3
    new-array v2, v1, [B

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v1, :cond_21

    .line 4
    aget-byte v4, v0, v3

    and-int/lit16 v4, v4, 0xff

    rsub-int v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_21
    return-object v2
.end method

.method public f(I[B)[B
    .registers 5

    .line 1
    iget-object v0, p0, Laa3;->a:Ll04;

    invoke-virtual {v0, p1, p2}, Ll04;->f(I[B)[B

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Ll04;->v()I

    move-result p2

    const/4 v0, 0x0

    :goto_b
    if-ge v0, p2, :cond_19

    .line 3
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    rsub-int v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_19
    return-object p1
.end method

.method public g(IIII)Ll04;
    .registers 7

    .line 1
    new-instance v0, Laa3;

    iget-object v1, p0, Laa3;->a:Ll04;

    invoke-virtual {v1, p1, p2, p3, p4}, Ll04;->g(IIII)Ll04;

    move-result-object p1

    invoke-direct {v0, p1}, Laa3;-><init>(Ll04;)V

    return-object v0
.end method

.method public h()Ll04;
    .registers 2

    .line 1
    iget-object v0, p0, Laa3;->a:Ll04;

    return-object v0
.end method

.method public i()Z
    .registers 2

    .line 1
    iget-object v0, p0, Laa3;->a:Ll04;

    invoke-virtual {v0}, Ll04;->i()Z

    move-result v0

    return v0
.end method
