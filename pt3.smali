.class public final Lpt3;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JJ)J
    .registers 6

    .line 1
    sget-wide v0, Lm48;->b:J

    and-long/2addr p0, p2

    sget p2, Lm48;->a:I

    add-int/lit8 p2, p2, -0x1

    shl-long/2addr p0, p2

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public static b([Ljava/lang/Object;)J
    .registers 5

    .line 1
    sget-wide v0, Lm48;->b:J

    invoke-static {p0}, Lpt3;->c([Ljava/lang/Object;)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    int-to-long v2, p0

    sget p0, Lm48;->a:I

    shl-long/2addr v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public static c([Ljava/lang/Object;)I
    .registers 1

    .line 1
    array-length p0, p0

    return p0
.end method
