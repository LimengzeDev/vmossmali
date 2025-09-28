.class public final Lq53;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq53$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lq53$a;)I
    .registers 8

    .line 1
    invoke-interface {p0}, Lq53$a;->et()J

    move-result-wide v0

    .line 2
    :goto_4
    invoke-interface {p0}, Lq53$a;->ek()J

    move-result-wide v2

    .line 3
    invoke-interface {p0}, Lq53$a;->et()J

    move-result-wide v4

    cmp-long v6, v0, v4

    if-nez v6, :cond_3b

    sub-long/2addr v2, v4

    const-wide/32 v0, 0x7fffffff

    cmp-long v4, v2, v0

    if-lez v4, :cond_1c

    const p0, 0x7fffffff

    return p0

    :cond_1c
    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-gez v4, :cond_24

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_24
    invoke-interface {p0}, Lq53$a;->eg()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_39

    invoke-interface {p0}, Lq53$a;->eg()I

    move-result v0

    int-to-long v0, v0

    cmp-long v4, v2, v0

    if-lez v4, :cond_39

    .line 5
    invoke-interface {p0}, Lq53$a;->eg()I

    move-result p0

    return p0

    :cond_39
    long-to-int p0, v2

    return p0

    :cond_3b
    move-wide v0, v4

    goto :goto_4
.end method

.method public static b(Lq53$a;)Z
    .registers 5

    .line 1
    invoke-interface {p0}, Lq53$a;->et()J

    move-result-wide v0

    invoke-interface {p0}, Lq53$a;->ek()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-ltz p0, :cond_e

    const/4 p0, 0x1

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    return p0
.end method
