.class public final Lme7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lme7;


# instance fields
.field public final b:Lmu7;

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lme7;

    sget-object v1, Lmu7;->d:Lmu7;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lme7;-><init>(Lmu7;III)V

    sput-object v0, Lme7;->a:Lme7;

    return-void
.end method

.method private constructor <init>(Lmu7;III)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lme7;->b:Lmu7;

    .line 3
    iput p2, p0, Lme7;->e:I

    .line 4
    iput p3, p0, Lme7;->c:I

    .line 5
    iput p4, p0, Lme7;->d:I

    return-void
.end method


# virtual methods
.method public f(II)Lme7;
    .registers 7

    .line 1
    iget v0, p0, Lme7;->d:I

    .line 2
    iget-object v1, p0, Lme7;->b:Lmu7;

    .line 3
    iget v2, p0, Lme7;->e:I

    if-eq p1, v2, :cond_19

    .line 4
    sget-object v3, Lxo2;->a:[[I

    aget-object v2, v3, v2

    aget v2, v2, p1

    const v3, 0xffff

    and-int/2addr v3, v2

    shr-int/lit8 v2, v2, 0x10

    .line 5
    invoke-virtual {v1, v3, v2}, Lmu7;->h(II)Lmu7;

    move-result-object v1

    add-int/2addr v0, v2

    :cond_19
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1e

    const/4 v2, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v2, 0x5

    .line 6
    :goto_1f
    invoke-virtual {v1, p2, v2}, Lmu7;->h(II)Lmu7;

    move-result-object p2

    .line 7
    new-instance v1, Lme7;

    const/4 v3, 0x0

    add-int/2addr v0, v2

    invoke-direct {v1, p2, p1, v3, v0}, Lme7;-><init>(Lmu7;III)V

    return-object v1
.end method

.method public g(II)Lme7;
    .registers 8

    .line 1
    iget-object v0, p0, Lme7;->b:Lmu7;

    .line 2
    iget v1, p0, Lme7;->e:I

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-ne v1, v3, :cond_a

    const/4 v3, 0x4

    goto :goto_b

    :cond_a
    const/4 v3, 0x5

    .line 3
    :goto_b
    sget-object v4, Lxo2;->c:[[I

    aget-object v1, v4, v1

    aget p1, v1, p1

    invoke-virtual {v0, p1, v3}, Lmu7;->h(II)Lmu7;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p2, v2}, Lmu7;->h(II)Lmu7;

    move-result-object p1

    .line 5
    new-instance p2, Lme7;

    iget v0, p0, Lme7;->e:I

    const/4 v1, 0x0

    iget v4, p0, Lme7;->d:I

    add-int/2addr v4, v3

    add-int/2addr v4, v2

    invoke-direct {p2, p1, v0, v1, v4}, Lme7;-><init>(Lmu7;III)V

    return-object p2
.end method

.method public h([B)Lx9;
    .registers 5

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 2
    array-length v1, p1

    invoke-virtual {p0, v1}, Lme7;->i(I)Lme7;

    move-result-object v1

    iget-object v1, v1, Lme7;->b:Lmu7;

    :goto_c
    if-eqz v1, :cond_16

    .line 3
    invoke-interface {v0, v1}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v1}, Lmu7;->g()Lmu7;

    move-result-object v1

    goto :goto_c

    .line 5
    :cond_16
    new-instance v1, Lx9;

    invoke-direct {v1}, Lx9;-><init>()V

    .line 6
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmu7;

    .line 7
    invoke-virtual {v2, v1, p1}, Lmu7;->c(Lx9;[B)V

    goto :goto_1f

    :cond_2f
    return-object v1
.end method

.method public i(I)Lme7;
    .registers 6

    .line 1
    iget v0, p0, Lme7;->c:I

    if-nez v0, :cond_5

    return-object p0

    .line 2
    :cond_5
    iget-object v1, p0, Lme7;->b:Lmu7;

    sub-int/2addr p1, v0

    .line 3
    invoke-virtual {v1, p1, v0}, Lmu7;->f(II)Lmu7;

    move-result-object p1

    .line 4
    new-instance v0, Lme7;

    iget v1, p0, Lme7;->e:I

    const/4 v2, 0x0

    iget v3, p0, Lme7;->d:I

    invoke-direct {v0, p1, v1, v2, v3}, Lme7;-><init>(Lmu7;III)V

    return-object v0
.end method

.method public j()I
    .registers 2

    .line 1
    iget v0, p0, Lme7;->c:I

    return v0
.end method

.method public k()I
    .registers 2

    .line 1
    iget v0, p0, Lme7;->d:I

    return v0
.end method

.method public l()I
    .registers 2

    .line 1
    iget v0, p0, Lme7;->e:I

    return v0
.end method

.method public m(I)Lme7;
    .registers 8

    .line 1
    iget-object v0, p0, Lme7;->b:Lmu7;

    .line 2
    iget v1, p0, Lme7;->e:I

    .line 3
    iget v2, p0, Lme7;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-eq v1, v4, :cond_d

    const/4 v4, 0x2

    if-ne v1, v4, :cond_1f

    .line 4
    :cond_d
    sget-object v4, Lxo2;->a:[[I

    aget-object v1, v4, v1

    aget v1, v1, v3

    const v4, 0xffff

    and-int/2addr v4, v1

    shr-int/lit8 v1, v1, 0x10

    .line 5
    invoke-virtual {v0, v4, v1}, Lmu7;->h(II)Lmu7;

    move-result-object v0

    add-int/2addr v2, v1

    const/4 v1, 0x0

    .line 6
    :cond_1f
    iget v3, p0, Lme7;->c:I

    if-eqz v3, :cond_32

    const/16 v4, 0x1f

    if-ne v3, v4, :cond_28

    goto :goto_32

    :cond_28
    const/16 v4, 0x3e

    if-ne v3, v4, :cond_2f

    const/16 v4, 0x9

    goto :goto_34

    :cond_2f
    const/16 v4, 0x8

    goto :goto_34

    :cond_32
    :goto_32
    const/16 v4, 0x12

    .line 7
    :goto_34
    new-instance v5, Lme7;

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v4

    invoke-direct {v5, v0, v1, v3, v2}, Lme7;-><init>(Lmu7;III)V

    .line 8
    iget v0, v5, Lme7;->c:I

    const/16 v1, 0x81e

    if-ne v0, v1, :cond_48

    add-int/lit8 p1, p1, 0x1

    .line 9
    invoke-virtual {v5, p1}, Lme7;->i(I)Lme7;

    move-result-object v5

    :cond_48
    return-object v5
.end method

.method public n()Lmu7;
    .registers 2

    .line 1
    iget-object v0, p0, Lme7;->b:Lmu7;

    return-object v0
.end method

.method public o(Lme7;)Z
    .registers 5

    .line 1
    iget v0, p0, Lme7;->d:I

    sget-object v1, Lxo2;->a:[[I

    iget v2, p0, Lme7;->e:I

    aget-object v1, v1, v2

    iget v2, p1, Lme7;->e:I

    aget v1, v1, v2

    shr-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    .line 2
    iget v1, p1, Lme7;->c:I

    if-lez v1, :cond_1b

    iget v2, p0, Lme7;->c:I

    if-eqz v2, :cond_19

    if-le v2, v1, :cond_1b

    :cond_19
    add-int/lit8 v0, v0, 0xa

    .line 3
    :cond_1b
    iget p1, p1, Lme7;->d:I

    if-gt v0, p1, :cond_21

    const/4 p1, 0x1

    return p1

    :cond_21
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-object v1, Lxo2;->d:[Ljava/lang/String;

    iget v2, p0, Lme7;->e:I

    aget-object v1, v1, v2

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lme7;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget v1, p0, Lme7;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "%s bits=%d bytes=%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
