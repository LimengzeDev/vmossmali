.class public final Li44;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(JJ)I
    .registers 5

    cmp-long v0, p0, p2

    if-gez v0, :cond_6

    const/4 p0, -0x1

    goto :goto_b

    :cond_6
    if-lez v0, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    return p0
.end method

.method public static c(I)I
    .registers 2

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x20

    shl-int p0, v0, p0

    return p0
.end method

.method public static d(III)Z
    .registers 4

    or-int v0, p0, p1

    add-int/2addr p0, p1

    or-int p1, v0, p0

    sub-int/2addr p2, p0

    or-int p0, p1, p2

    if-gez p0, :cond_c

    const/4 p0, 0x1

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    return p0
.end method

.method public static e(I)I
    .registers 2

    const/high16 v0, 0x40000000    # 2.0f

    if-gtz p0, :cond_6

    const/4 v0, 0x1

    goto :goto_d

    :cond_6
    if-lt p0, v0, :cond_9

    goto :goto_d

    .line 1
    :cond_9
    invoke-static {p0}, Li44;->c(I)I

    move-result v0

    :goto_d
    return v0
.end method

.method public static f(II)I
    .registers 2

    if-ge p0, p1, :cond_4

    const/4 p0, -0x1

    goto :goto_9

    :cond_4
    if-le p0, p1, :cond_8

    const/4 p0, 0x1

    goto :goto_9

    :cond_8
    const/4 p0, 0x0

    :goto_9
    return p0
.end method
