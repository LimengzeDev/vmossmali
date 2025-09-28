.class public final Lay0;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:[Lbe2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lbe2<",
            "+",
            "Lw82<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbe2;Lbe2;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe2<",
            "+",
            "Lw82<",
            "*>;>;",
            "Lbe2<",
            "+",
            "Lw82<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Lbe2;

    .line 2
    iput-object v1, p0, Lay0;->c:[Lbe2;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    .line 3
    iput v0, p0, Lay0;->a:I

    .line 4
    instance-of p1, p1, Lie2;

    if-eqz p1, :cond_19

    .line 5
    iget p1, p0, Lay0;->b:I

    add-int/2addr p1, v2

    iput p1, p0, Lay0;->b:I

    .line 6
    :cond_19
    instance-of p1, p2, Lie2;

    if-eqz p1, :cond_22

    .line 7
    iget p1, p0, Lay0;->b:I

    add-int/2addr p1, v2

    iput p1, p0, Lay0;->b:I

    :cond_22
    return-void
.end method


# virtual methods
.method public d()[Lbe2;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lbe2<",
            "+",
            "Lw82<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lay0;->c:[Lbe2;

    return-object v0
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lay0;->b:I

    return v0
.end method

.method public f(Lbe2;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe2<",
            "+",
            "Lw82<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lay0;->c:[Lbe2;

    .line 2
    iget v1, p0, Lay0;->a:I

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_2b

    .line 3
    aget-object v3, v0, v2

    if-ne v3, p1, :cond_28

    sub-int v3, v1, v2

    add-int/lit8 v3, v3, -0x1

    if-lez v3, :cond_16

    add-int/lit8 v4, v2, 0x1

    .line 4
    invoke-static {v0, v4, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_16
    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    .line 5
    aput-object v2, v0, v1

    .line 6
    iput v1, p0, Lay0;->a:I

    .line 7
    instance-of p1, p1, Lie2;

    if-eqz p1, :cond_27

    .line 8
    iget p1, p0, Lay0;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lay0;->b:I

    :cond_27
    return-void

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_2b
    return-void
.end method

.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Lay0;->a:I

    return v0
.end method

.method public h(Lbe2;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe2<",
            "+",
            "Lw82<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lay0;->c:[Lbe2;

    .line 2
    iget v1, p0, Lay0;->a:I

    .line 3
    array-length v2, v0

    if-ne v1, v2, :cond_11

    shl-int/lit8 v2, v1, 0x1

    .line 4
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbe2;

    iput-object v0, p0, Lay0;->c:[Lbe2;

    .line 5
    :cond_11
    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    .line 6
    iput v1, p0, Lay0;->a:I

    .line 7
    instance-of p1, p1, Lie2;

    if-eqz p1, :cond_21

    .line 8
    iget p1, p0, Lay0;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lay0;->b:I

    :cond_21
    return-void
.end method
