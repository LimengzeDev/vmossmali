.class public Lcom/lmax/disruptor/Foo;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:S

.field public d:S


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_32

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_12

    goto :goto_32

    .line 2
    :cond_12
    check-cast p1, Lcom/lmax/disruptor/Foo;

    .line 3
    iget v2, p0, Lcom/lmax/disruptor/Foo;->a:I

    iget v3, p1, Lcom/lmax/disruptor/Foo;->a:I

    if-eq v2, v3, :cond_1b

    return v1

    .line 4
    :cond_1b
    iget v2, p0, Lcom/lmax/disruptor/Foo;->b:I

    iget v3, p1, Lcom/lmax/disruptor/Foo;->b:I

    if-eq v2, v3, :cond_22

    return v1

    .line 5
    :cond_22
    iget-short v2, p0, Lcom/lmax/disruptor/Foo;->c:S

    iget-short v3, p1, Lcom/lmax/disruptor/Foo;->c:S

    if-eq v2, v3, :cond_29

    return v1

    .line 6
    :cond_29
    iget-short v2, p0, Lcom/lmax/disruptor/Foo;->d:S

    iget-short p1, p1, Lcom/lmax/disruptor/Foo;->d:S

    if-ne v2, p1, :cond_30

    goto :goto_31

    :cond_30
    const/4 v0, 0x0

    :goto_31
    return v0

    :cond_32
    :goto_32
    return v1
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget v0, p0, Lcom/lmax/disruptor/Foo;->a:I

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget v1, p0, Lcom/lmax/disruptor/Foo;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-short v1, p0, Lcom/lmax/disruptor/Foo;->c:S

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-short v1, p0, Lcom/lmax/disruptor/Foo;->d:S

    add-int/2addr v0, v1

    return v0
.end method
