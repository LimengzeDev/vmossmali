.class public final Lap3;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lr51;


# direct methods
.method public constructor <init>(Lgrc;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "digest == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, Lf61;->f(Lgrc;)Lr51;

    move-result-object p1

    iput-object p1, p0, Lap3;->b:Lr51;

    iput p2, p0, Lap3;->a:I

    return-void
.end method


# virtual methods
.method public c([B[B)[B
    .registers 5

    array-length v0, p1

    iget v1, p0, Lap3;->a:I

    if-ne v0, v1, :cond_18

    array-length v0, p2

    mul-int/lit8 v1, v1, 0x2

    if-ne v0, v1, :cond_10

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, p2}, Lap3;->f(I[B[B)[B

    move-result-object p1

    return-object p1

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "wrong in length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "wrong key length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d([B[B)[B
    .registers 5

    array-length v0, p1

    iget v1, p0, Lap3;->a:I

    mul-int/lit8 v1, v1, 0x3

    if-ne v0, v1, :cond_d

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1, p2}, Lap3;->f(I[B[B)[B

    move-result-object p1

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "wrong key length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e([B[B)[B
    .registers 5

    array-length v0, p1

    iget v1, p0, Lap3;->a:I

    if-ne v0, v1, :cond_18

    array-length v0, p2

    const/16 v1, 0x20

    if-ne v0, v1, :cond_10

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1, p2}, Lap3;->f(I[B[B)[B

    move-result-object p1

    return-object p1

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "wrong address length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "wrong key length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(I[B[B)[B
    .registers 7

    int-to-long v0, p1

    iget p1, p0, Lap3;->a:I

    invoke-static {v0, v1, p1}, Loz8;->b(JI)[B

    move-result-object p1

    iget-object v0, p0, Lap3;->b:Lr51;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-interface {v0, p1, v2, v1}, Lr51;->update([BII)V

    iget-object p1, p0, Lap3;->b:Lr51;

    array-length v0, p2

    invoke-interface {p1, p2, v2, v0}, Lr51;->update([BII)V

    iget-object p1, p0, Lap3;->b:Lr51;

    array-length p2, p3

    invoke-interface {p1, p3, v2, p2}, Lr51;->update([BII)V

    iget p1, p0, Lap3;->a:I

    new-array p2, p1, [B

    iget-object p3, p0, Lap3;->b:Lr51;

    instance-of v0, p3, Ll19;

    if-eqz v0, :cond_2a

    check-cast p3, Ll19;

    invoke-interface {p3, p2, v2, p1}, Ll19;->b([BII)I

    goto :goto_2d

    :cond_2a
    invoke-interface {p3, p2, v2}, Lr51;->i([BI)I

    :goto_2d
    return-object p2
.end method

.method public g([B[B)[B
    .registers 5

    array-length v0, p1

    iget v1, p0, Lap3;->a:I

    if-ne v0, v1, :cond_16

    array-length v0, p2

    if-ne v0, v1, :cond_e

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lap3;->f(I[B[B)[B

    move-result-object p1

    return-object p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "wrong in length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "wrong key length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
