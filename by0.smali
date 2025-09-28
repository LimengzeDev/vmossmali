.class public final Lby0;
.super Lok2;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lok2;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lz9;IIFFFFFFFFFFFFFFFF)Lz9;
    .registers 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    invoke-static/range {p4 .. p19}, Lid5;->j(FFFFFFFFFFFFFFFF)Lid5;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lby0;->b(Lz9;IILid5;)Lz9;

    move-result-object v0

    return-object v0
.end method

.method public b(Lz9;IILid5;)Lz9;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    if-lez p2, :cond_4d

    if-lez p3, :cond_4d

    .line 1
    new-instance v0, Lz9;

    invoke-direct {v0, p2, p3}, Lz9;-><init>(II)V

    mul-int/lit8 p2, p2, 0x2

    .line 2
    new-array v1, p2, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_f
    if-ge v3, p3, :cond_4c

    int-to-float v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v4, v5

    const/4 v6, 0x0

    :goto_16
    if-ge v6, p2, :cond_25

    .line 3
    div-int/lit8 v7, v6, 0x2

    int-to-float v7, v7

    add-float/2addr v7, v5

    aput v7, v1, v6

    add-int/lit8 v7, v6, 0x1

    .line 4
    aput v4, v1, v7

    add-int/lit8 v6, v6, 0x2

    goto :goto_16

    .line 5
    :cond_25
    invoke-virtual {p4, v1}, Lid5;->o([F)V

    .line 6
    invoke-static {p1, v1}, Lok2;->f(Lz9;[F)V

    const/4 v4, 0x0

    :goto_2c
    if-ge v4, p2, :cond_49

    .line 7
    :try_start_2e
    aget v5, v1, v4

    float-to-int v5, v5

    add-int/lit8 v6, v4, 0x1

    aget v6, v1, v6

    float-to-int v6, v6

    invoke-virtual {p1, v5, v6}, Lz9;->r(II)Z

    move-result v5

    if-eqz v5, :cond_41

    .line 8
    div-int/lit8 v5, v4, 0x2

    invoke-virtual {v0, v5, v3}, Lz9;->u(II)V
    :try_end_41
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2e .. :try_end_41} :catch_44

    :cond_41
    add-int/lit8 v4, v4, 0x2

    goto :goto_2c

    .line 9
    :catch_44
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1

    :cond_49
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_4c
    return-object v0

    .line 10
    :cond_4d
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1
.end method
