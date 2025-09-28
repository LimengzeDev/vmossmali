.class public final Lm01;
.super Ljava/util/AbstractQueue;

# interfaces
.implements Lzj5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm01$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lak5;",
        ">",
        "Ljava/util/AbstractQueue<",
        "TT;>;",
        "Lzj5<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final a:[Lak5;


# instance fields
.field public b:[Lak5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field public c:I

.field public final d:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Lak5;

    .line 1
    sput-object v0, Lm01;->a:[Lak5;

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "TT;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    const-string v0, "comparator"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Comparator;

    iput-object p1, p0, Lm01;->d:Ljava/util/Comparator;

    if-eqz p2, :cond_12

    .line 3
    new-array p1, p2, [Lak5;

    goto :goto_14

    :cond_12
    sget-object p1, Lm01;->a:[Lak5;

    :goto_14
    iput-object p1, p0, Lm01;->b:[Lak5;

    return-void
.end method

.method public static synthetic e(Lm01;)[Lak5;
    .registers 1

    .line 1
    iget-object p0, p0, Lm01;->b:[Lak5;

    return-object p0
.end method

.method public static synthetic f(Lm01;)I
    .registers 1

    .line 1
    iget p0, p0, Lm01;->c:I

    return p0
.end method


# virtual methods
.method public clear()V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_2
    iget v2, p0, Lm01;->c:I

    if-ge v1, v2, :cond_18

    .line 2
    iget-object v2, p0, Lm01;->b:[Lak5;

    aget-object v2, v2, v1

    if-eqz v2, :cond_15

    const/4 v3, -0x1

    .line 3
    invoke-interface {v2, p0, v3}, Lak5;->b(Lm01;I)V

    .line 4
    iget-object v2, p0, Lm01;->b:[Lak5;

    const/4 v3, 0x0

    aput-object v3, v2, v1

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 5
    :cond_18
    iput v0, p0, Lm01;->c:I

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Lak5;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_6
    check-cast p1, Lak5;

    .line 3
    invoke-interface {p1, p0}, Lak5;->c(Lm01;)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lm01;->n(Lak5;I)Z

    move-result p1

    return p1
.end method

.method public g()Lak5;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lm01;->c:I

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_b

    :cond_6
    iget-object v0, p0, Lm01;->b:[Lak5;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    :goto_b
    return-object v0
.end method

.method public bridge synthetic h(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    check-cast p1, Lak5;

    invoke-virtual {p0, p1}, Lm01;->o(Lak5;)Z

    move-result p1

    return p1
.end method

.method public i()Lak5;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lm01;->c:I

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    .line 2
    :cond_6
    iget-object v0, p0, Lm01;->b:[Lak5;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    const/4 v3, -0x1

    .line 3
    invoke-interface {v0, p0, v3}, Lak5;->b(Lm01;I)V

    .line 4
    iget-object v3, p0, Lm01;->b:[Lak5;

    iget v4, p0, Lm01;->c:I

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lm01;->c:I

    aget-object v5, v3, v4

    .line 5
    aput-object v1, v3, v4

    if-eqz v4, :cond_20

    .line 6
    invoke-virtual {p0, v2, v5}, Lm01;->k(ILak5;)V

    :cond_20
    return-object v0
.end method

.method public isEmpty()Z
    .registers 2

    .line 1
    iget v0, p0, Lm01;->c:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lm01$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm01$b;-><init>(Lm01;Lm01$a;)V

    return-object v0
.end method

.method public j(Lak5;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0}, Lak5;->c(Lm01;)I

    move-result v0

    .line 2
    invoke-virtual {p0, p1, v0}, Lm01;->n(Lak5;I)Z

    move-result v1

    if-nez v1, :cond_b

    return-void

    :cond_b
    if-nez v0, :cond_11

    .line 3
    invoke-virtual {p0, v0, p1}, Lm01;->k(ILak5;)V

    goto :goto_28

    :cond_11
    add-int/lit8 v1, v0, -0x1

    ushr-int/lit8 v1, v1, 0x1

    .line 4
    iget-object v2, p0, Lm01;->b:[Lak5;

    aget-object v1, v2, v1

    .line 5
    iget-object v2, p0, Lm01;->d:Ljava/util/Comparator;

    invoke-interface {v2, p1, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_25

    .line 6
    invoke-virtual {p0, v0, p1}, Lm01;->l(ILak5;)V

    goto :goto_28

    .line 7
    :cond_25
    invoke-virtual {p0, v0, p1}, Lm01;->k(ILak5;)V

    :goto_28
    return-void
.end method

.method public final k(ILak5;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lm01;->c:I

    ushr-int/lit8 v0, v0, 0x1

    :goto_4
    if-ge p1, v0, :cond_35

    shl-int/lit8 v1, p1, 0x1

    add-int/lit8 v1, v1, 0x1

    .line 2
    iget-object v2, p0, Lm01;->b:[Lak5;

    aget-object v3, v2, v1

    add-int/lit8 v4, v1, 0x1

    .line 3
    iget v5, p0, Lm01;->c:I

    if-ge v4, v5, :cond_23

    iget-object v5, p0, Lm01;->d:Ljava/util/Comparator;

    aget-object v2, v2, v4

    invoke-interface {v5, v3, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_23

    .line 4
    iget-object v1, p0, Lm01;->b:[Lak5;

    aget-object v3, v1, v4

    move v1, v4

    .line 5
    :cond_23
    iget-object v2, p0, Lm01;->d:Ljava/util/Comparator;

    invoke-interface {v2, p2, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-gtz v2, :cond_2c

    goto :goto_35

    .line 6
    :cond_2c
    iget-object v2, p0, Lm01;->b:[Lak5;

    aput-object v3, v2, p1

    .line 7
    invoke-interface {v3, p0, p1}, Lak5;->b(Lm01;I)V

    move p1, v1

    goto :goto_4

    .line 8
    :cond_35
    :goto_35
    iget-object v0, p0, Lm01;->b:[Lak5;

    aput-object p2, v0, p1

    .line 9
    invoke-interface {p2, p0, p1}, Lak5;->b(Lm01;I)V

    return-void
.end method

.method public final l(ILak5;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    :goto_0
    if-lez p1, :cond_1c

    add-int/lit8 v0, p1, -0x1

    ushr-int/lit8 v0, v0, 0x1

    .line 1
    iget-object v1, p0, Lm01;->b:[Lak5;

    aget-object v1, v1, v0

    .line 2
    iget-object v2, p0, Lm01;->d:Ljava/util/Comparator;

    invoke-interface {v2, p2, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_13

    goto :goto_1c

    .line 3
    :cond_13
    iget-object v2, p0, Lm01;->b:[Lak5;

    aput-object v1, v2, p1

    .line 4
    invoke-interface {v1, p0, p1}, Lak5;->b(Lm01;I)V

    move p1, v0

    goto :goto_0

    .line 5
    :cond_1c
    :goto_1c
    iget-object v0, p0, Lm01;->b:[Lak5;

    aput-object p2, v0, p1

    .line 6
    invoke-interface {p2, p0, p1}, Lak5;->b(Lm01;I)V

    return-void
.end method

.method public bridge synthetic m(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    check-cast p1, Lak5;

    invoke-virtual {p0, p1}, Lm01;->q(Lak5;)Z

    move-result p1

    return p1
.end method

.method public final n(Lak5;I)Z
    .registers 4

    if-ltz p2, :cond_12

    .line 1
    iget v0, p0, Lm01;->c:I

    if-ge p2, v0, :cond_12

    iget-object v0, p0, Lm01;->b:[Lak5;

    aget-object p2, v0, p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    return p1
.end method

.method public o(Lak5;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0}, Lak5;->c(Lm01;)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lm01;->n(Lak5;I)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic offer(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    check-cast p1, Lak5;

    invoke-virtual {p0, p1}, Lm01;->p(Lak5;)Z

    move-result p1

    return p1
.end method

.method public p(Lak5;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0}, Lak5;->c(Lm01;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2e

    .line 2
    iget v0, p0, Lm01;->c:I

    iget-object v1, p0, Lm01;->b:[Lak5;

    array-length v2, v1

    const/4 v3, 0x1

    if-lt v0, v2, :cond_24

    .line 3
    array-length v0, v1

    array-length v2, v1

    const/16 v4, 0x40

    if-ge v2, v4, :cond_19

    array-length v2, v1

    add-int/lit8 v2, v2, 0x2

    goto :goto_1b

    :cond_19
    array-length v2, v1

    ushr-int/2addr v2, v3

    :goto_1b
    add-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lak5;

    iput-object v0, p0, Lm01;->b:[Lak5;

    .line 4
    :cond_24
    iget v0, p0, Lm01;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lm01;->c:I

    invoke-virtual {p0, v0, p1}, Lm01;->l(ILak5;)V

    return v3

    .line 5
    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "e.priorityQueueIndex(): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, p0}, Lak5;->c(Lm01;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " (expected: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") + e: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic peek()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lm01;->g()Lak5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic poll()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lm01;->i()Lak5;

    move-result-object v0

    return-object v0
.end method

.method public q(Lak5;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0}, Lak5;->c(Lm01;)I

    move-result v0

    .line 2
    invoke-virtual {p0, p1, v0}, Lm01;->n(Lak5;I)Z

    move-result v1

    if-nez v1, :cond_c

    const/4 p1, 0x0

    return p1

    :cond_c
    const/4 v1, -0x1

    .line 3
    invoke-interface {p1, p0, v1}, Lak5;->b(Lm01;I)V

    .line 4
    iget v1, p0, Lm01;->c:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iput v1, p0, Lm01;->c:I

    const/4 v3, 0x0

    if-eqz v1, :cond_34

    if-ne v1, v0, :cond_1c

    goto :goto_34

    .line 5
    :cond_1c
    iget-object v4, p0, Lm01;->b:[Lak5;

    aget-object v5, v4, v1

    aput-object v5, v4, v0

    .line 6
    aput-object v3, v4, v1

    .line 7
    iget-object v1, p0, Lm01;->d:Ljava/util/Comparator;

    invoke-interface {v1, p1, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_30

    .line 8
    invoke-virtual {p0, v0, v5}, Lm01;->k(ILak5;)V

    goto :goto_33

    .line 9
    :cond_30
    invoke-virtual {p0, v0, v5}, Lm01;->l(ILak5;)V

    :goto_33
    return v2

    .line 10
    :cond_34
    :goto_34
    iget-object p1, p0, Lm01;->b:[Lak5;

    aput-object v3, p1, v0

    return v2
.end method

.method public r()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lm01;->c:I

    return-void
.end method

.method public remove(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    :try_start_0
    check-cast p1, Lak5;
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_2} :catch_7

    .line 2
    invoke-virtual {p0, p1}, Lm01;->q(Lak5;)Z

    move-result p1

    return p1

    :catch_7
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic s(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lak5;

    invoke-virtual {p0, p1}, Lm01;->j(Lak5;)V

    return-void
.end method

.method public size()I
    .registers 2

    .line 1
    iget v0, p0, Lm01;->c:I

    return v0
.end method

.method public toArray()[Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lm01;->b:[Lak5;

    iget v1, p0, Lm01;->c:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">([TX;)[TX;"
        }
    .end annotation

    .line 2
    array-length v0, p1

    iget v1, p0, Lm01;->c:I

    if-ge v0, v1, :cond_10

    .line 3
    iget-object v0, p0, Lm01;->b:[Lak5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {v0, v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 4
    :cond_10
    iget-object v0, p0, Lm01;->b:[Lak5;

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    array-length v0, p1

    iget v1, p0, Lm01;->c:I

    if-le v0, v1, :cond_1e

    const/4 v0, 0x0

    .line 6
    aput-object v0, p1, v1

    :cond_1e
    return-object p1
.end method
