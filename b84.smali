.class public final Lb84;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(La84;La84$b;I)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "La84<",
            "TE;>;",
            "La84$b<",
            "TE;>;I)I"
        }
    .end annotation

    if-eqz p1, :cond_2e

    if-ltz p2, :cond_17

    const/4 v0, 0x0

    if-nez p2, :cond_8

    return v0

    :cond_8
    :goto_8
    if-ge v0, p2, :cond_16

    .line 1
    invoke-interface {p0}, La84;->eh()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    .line 2
    invoke-interface {p1, v1}, La84$b;->accept(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_16
    return v0

    .line 3
    :cond_17
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "limit is negative: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_2e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "c is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(La84;La84$b;La84$a;La84$c;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "La84<",
            "TE;>;",
            "La84$b<",
            "TE;>;",
            "La84$a;",
            "La84$c;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_2e

    if-eqz p2, :cond_26

    if-eqz p3, :cond_1e

    const/4 v0, 0x0

    :goto_7
    const/4 v1, 0x0

    .line 1
    :goto_8
    invoke-interface {p3}, La84$c;->a()Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 2
    invoke-interface {p0}, La84;->eh()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_19

    .line 3
    invoke-interface {p2, v1}, La84$a;->a(I)I

    move-result v1

    goto :goto_8

    .line 4
    :cond_19
    invoke-interface {p1, v2}, La84$b;->accept(Ljava/lang/Object;)V

    goto :goto_7

    :cond_1d
    return-void

    .line 5
    :cond_1e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "exit condition is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_26
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "wait is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 7
    :cond_2e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "c is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(La84;La84$d;La84$a;La84$c;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "La84<",
            "TE;>;",
            "La84$d<",
            "TE;>;",
            "La84$a;",
            "La84$c;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_22

    if-eqz p3, :cond_1a

    const/4 v0, 0x0

    :cond_5
    const/4 v1, 0x0

    .line 1
    :goto_6
    invoke-interface {p3}, La84$c;->a()Z

    move-result v2

    if-eqz v2, :cond_19

    .line 2
    sget v2, Ldi5;->b:I

    invoke-interface {p0, p1, v2}, La84;->ee(La84$d;I)I

    move-result v2

    if-nez v2, :cond_5

    .line 3
    invoke-interface {p2, v1}, La84$a;->a(I)I

    move-result v1

    goto :goto_6

    :cond_19
    return-void

    .line 4
    :cond_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "exit condition is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_22
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "waiter is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(La84;La84$d;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "La84<",
            "TE;>;",
            "La84$d<",
            "TE;>;)I"
        }
    .end annotation

    .line 1
    sget v0, Ldi5;->b:I

    invoke-interface {p0}, La84;->eg()I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lb84;->f(La84;La84$d;II)I

    move-result p0

    return p0
.end method

.method public static e(La84;La84$b;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "La84<",
            "TE;>;",
            "La84$b<",
            "TE;>;)I"
        }
    .end annotation

    if-eqz p1, :cond_10

    const/4 v0, 0x0

    .line 1
    :goto_3
    invoke-interface {p0}, La84;->eh()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    add-int/lit8 v0, v0, 0x1

    .line 2
    invoke-interface {p1, v1}, La84$b;->accept(Ljava/lang/Object;)V

    goto :goto_3

    :cond_f
    return v0

    .line 3
    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "c is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(La84;La84$d;II)I
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "La84<",
            "TE;>;",
            "La84$d<",
            "TE;>;II)I"
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 1
    :cond_2
    invoke-interface {p0, p1, p2}, La84;->ee(La84$d;I)I

    move-result v2

    if-nez v2, :cond_a

    long-to-int p0, v0

    return p0

    :cond_a
    int-to-long v2, v2

    add-long/2addr v0, v2

    int-to-long v2, p3

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    long-to-int p0, v0

    return p0
.end method

.method public static g(La84;La84$d;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "La84<",
            "TE;>;",
            "La84$d<",
            "TE;>;)I"
        }
    .end annotation

    .line 1
    sget v0, Ldi5;->b:I

    const/16 v1, 0x1000

    invoke-static {p0, p1, v0, v1}, Lb84;->f(La84;La84$d;II)I

    move-result p0

    return p0
.end method
