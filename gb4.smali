.class public final Lgb4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgb4;


# instance fields
.field public final b:[I

.field public final c:Lhb4;

.field public final d:Lhb4;

.field public final e:I

.field public final f:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lgb4;

    const/16 v1, 0x3a1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lgb4;-><init>(II)V

    sput-object v0, Lgb4;->a:Lgb4;

    return-void
.end method

.method private constructor <init>(II)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lgb4;->e:I

    .line 3
    new-array v0, p1, [I

    iput-object v0, p0, Lgb4;->f:[I

    .line 4
    new-array v0, p1, [I

    iput-object v0, p0, Lgb4;->b:[I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_11
    if-ge v2, p1, :cond_1d

    .line 5
    iget-object v4, p0, Lgb4;->f:[I

    aput v3, v4, v2

    mul-int v3, v3, p2

    .line 6
    rem-int/2addr v3, p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_1d
    const/4 p2, 0x0

    :goto_1e
    add-int/lit8 v2, p1, -0x1

    if-ge p2, v2, :cond_2d

    .line 7
    iget-object v2, p0, Lgb4;->b:[I

    iget-object v3, p0, Lgb4;->f:[I

    aget v3, v3, p2

    aput p2, v2, v3

    add-int/lit8 p2, p2, 0x1

    goto :goto_1e

    .line 8
    :cond_2d
    new-instance p1, Lhb4;

    new-array p2, v1, [I

    aput v0, p2, v0

    invoke-direct {p1, p0, p2}, Lhb4;-><init>(Lgb4;[I)V

    iput-object p1, p0, Lgb4;->c:Lhb4;

    .line 9
    new-instance p1, Lhb4;

    new-array p2, v1, [I

    aput v1, p2, v0

    invoke-direct {p1, p0, p2}, Lhb4;-><init>(Lgb4;[I)V

    iput-object p1, p0, Lgb4;->d:Lhb4;

    return-void
.end method


# virtual methods
.method public g(I)I
    .registers 3

    if-eqz p1, :cond_7

    .line 1
    iget-object v0, p0, Lgb4;->b:[I

    aget p1, v0, p1

    return p1

    .line 2
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public h(II)I
    .registers 5

    if-eqz p1, :cond_16

    if-nez p2, :cond_5

    goto :goto_16

    .line 1
    :cond_5
    iget-object v0, p0, Lgb4;->f:[I

    iget-object v1, p0, Lgb4;->b:[I

    aget p1, v1, p1

    aget p2, v1, p2

    add-int/2addr p1, p2

    iget p2, p0, Lgb4;->e:I

    add-int/lit8 p2, p2, -0x1

    rem-int/2addr p1, p2

    aget p1, v0, p1

    return p1

    :cond_16
    :goto_16
    const/4 p1, 0x0

    return p1
.end method

.method public i(II)I
    .registers 4

    .line 1
    iget v0, p0, Lgb4;->e:I

    add-int/2addr p1, v0

    sub-int/2addr p1, p2

    rem-int/2addr p1, v0

    return p1
.end method

.method public j(II)Lhb4;
    .registers 4

    if-ltz p1, :cond_14

    if-nez p2, :cond_7

    .line 1
    iget-object p1, p0, Lgb4;->c:Lhb4;

    return-object p1

    :cond_7
    add-int/lit8 p1, p1, 0x1

    .line 2
    new-array p1, p1, [I

    const/4 v0, 0x0

    .line 3
    aput p2, p1, v0

    .line 4
    new-instance p2, Lhb4;

    invoke-direct {p2, p0, p1}, Lhb4;-><init>(Lgb4;[I)V

    return-object p2

    .line 5
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public k(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lgb4;->f:[I

    aget p1, v0, p1

    return p1
.end method

.method public l()Lhb4;
    .registers 2

    .line 1
    iget-object v0, p0, Lgb4;->d:Lhb4;

    return-object v0
.end method

.method public m()I
    .registers 2

    .line 1
    iget v0, p0, Lgb4;->e:I

    return v0
.end method

.method public n(II)I
    .registers 3

    add-int/2addr p1, p2

    .line 1
    iget p2, p0, Lgb4;->e:I

    rem-int/2addr p1, p2

    return p1
.end method

.method public o()Lhb4;
    .registers 2

    .line 1
    iget-object v0, p0, Lgb4;->c:Lhb4;

    return-object v0
.end method

.method public p(I)I
    .registers 5

    if-eqz p1, :cond_10

    .line 1
    iget-object v0, p0, Lgb4;->f:[I

    iget v1, p0, Lgb4;->e:I

    iget-object v2, p0, Lgb4;->b:[I

    aget p1, v2, p1

    sub-int/2addr v1, p1

    add-int/lit8 v1, v1, -0x1

    aget p1, v0, v1

    return p1

    .line 2
    :cond_10
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
.end method
