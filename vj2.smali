.class public Lvj2;
.super Ljava/lang/Object;

# interfaces
.implements Lrc8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrc8<",
        "Ltj2;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lvj2;->a:I

    return-void
.end method


# virtual methods
.method public final b(Ltj2;Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltj2;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lvj2;->a:I

    mul-int/lit8 v0, v0, 0x4

    .line 2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v0, :cond_b

    return-void

    .line 3
    :cond_b
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    .line 4
    new-array v2, v1, [D

    .line 5
    new-array v1, v1, [D

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 6
    :goto_18
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v0, v5, :cond_42

    .line 7
    rem-int/lit8 v5, v0, 0x2

    if-nez v5, :cond_30

    .line 8
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    float-to-double v5, v5

    aput-wide v5, v2, v4

    goto :goto_3f

    .line 9
    :cond_30
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    float-to-double v5, v5

    aput-wide v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    :goto_3f
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    .line 10
    :cond_42
    :goto_42
    invoke-virtual {p1}, Ltj2;->d()I

    move-result p2

    if-ge v3, p2, :cond_72

    .line 11
    invoke-virtual {p1}, Ltj2;->f()[I

    move-result-object p2

    aget p2, p2, v3

    .line 12
    invoke-virtual {p1}, Ltj2;->c()[F

    move-result-object v0

    aget v0, v0, v3

    float-to-double v4, v0

    invoke-virtual {p0, v4, v5, v2, v1}, Lvj2;->d(D[D[D)I

    move-result v0

    .line 13
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v4

    .line 14
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v5

    .line 15
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    .line 16
    invoke-static {v0, v4, v5, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    .line 17
    invoke-virtual {p1}, Ltj2;->f()[I

    move-result-object v0

    aput p2, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_42

    :cond_72
    return-void
.end method

.method public bridge synthetic c(Lcj3;F)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lvj2;->e(Lcj3;F)Ltj2;

    move-result-object p1

    return-object p1
.end method

.method public final d(D[D[D)I
    .registers 24
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
        to = 0xffL
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    const/4 v2, 0x1

    const/4 v3, 0x1

    .line 1
    :goto_6
    array-length v4, v0

    const-wide v5, 0x406fe00000000000L    # 255.0

    if-ge v3, v4, :cond_2e

    add-int/lit8 v4, v3, -0x1

    .line 2
    aget-wide v7, v0, v4

    .line 3
    aget-wide v9, v0, v3

    .line 4
    aget-wide v11, v0, v3

    cmpl-double v13, v11, p1

    if-ltz v13, :cond_2b

    sub-double v11, p1, v7

    sub-double/2addr v9, v7

    div-double v17, v11, v9

    .line 5
    aget-wide v13, v1, v4

    aget-wide v15, v1, v3

    invoke-static/range {v13 .. v18}, Lv94;->c(DDD)D

    move-result-wide v0

    :goto_27
    mul-double v0, v0, v5

    double-to-int v0, v0

    return v0

    :cond_2b
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 6
    :cond_2e
    array-length v0, v1

    sub-int/2addr v0, v2

    aget-wide v0, v1, v0

    goto :goto_27
.end method

.method public e(Lcj3;F)Ltj2;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcj3;->l()Lcj3$b;

    move-result-object v0

    sget-object v1, Lcj3$b;->i:Lcj3$b;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_17

    .line 3
    invoke-virtual {p1}, Lcj3;->r()V

    .line 4
    :cond_17
    :goto_17
    invoke-virtual {p1}, Lcj3;->t()Z

    move-result v1

    if-eqz v1, :cond_2a

    .line 5
    invoke-virtual {p1}, Lcj3;->v()D

    move-result-wide v4

    double-to-float v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2a
    if-eqz v0, :cond_2f

    .line 6
    invoke-virtual {p1}, Lcj3;->aa()V

    .line 7
    :cond_2f
    iget p1, p0, Lvj2;->a:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_3c

    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    div-int/lit8 p1, p1, 0x4

    iput p1, p0, Lvj2;->a:I

    .line 9
    :cond_3c
    iget p1, p0, Lvj2;->a:I

    new-array v0, p1, [F

    .line 10
    new-array p1, p1, [I

    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 11
    :goto_44
    iget v5, p0, Lvj2;->a:I

    mul-int/lit8 v5, v5, 0x4

    if-ge v3, v5, :cond_83

    .line 12
    div-int/lit8 v5, v3, 0x4

    .line 13
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    float-to-double v6, v6

    .line 14
    rem-int/lit8 v8, v3, 0x4

    if-eqz v8, :cond_7d

    const-wide v9, 0x406fe00000000000L    # 255.0

    if-eq v8, v2, :cond_79

    const/4 v11, 0x2

    if-eq v8, v11, :cond_75

    const/4 v11, 0x3

    if-eq v8, v11, :cond_69

    goto :goto_80

    :cond_69
    mul-double v6, v6, v9

    double-to-int v6, v6

    const/16 v7, 0xff

    .line 15
    invoke-static {v7, v1, v4, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    aput v6, p1, v5

    goto :goto_80

    :cond_75
    mul-double v6, v6, v9

    double-to-int v4, v6

    goto :goto_80

    :cond_79
    mul-double v6, v6, v9

    double-to-int v1, v6

    goto :goto_80

    :cond_7d
    double-to-float v6, v6

    .line 16
    aput v6, v0, v5

    :goto_80
    add-int/lit8 v3, v3, 0x1

    goto :goto_44

    .line 17
    :cond_83
    new-instance v1, Ltj2;

    invoke-direct {v1, v0, p1}, Ltj2;-><init>([F[I)V

    .line 18
    invoke-virtual {p0, v1, p2}, Lvj2;->b(Ltj2;Ljava/util/List;)V

    return-object v1
.end method
