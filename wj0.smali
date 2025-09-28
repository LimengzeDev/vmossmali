.class public Lwj0;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ll57;Lfqc;)Landroid/graphics/Rect;
    .registers 7
    .param p0    # Ll57;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lfqc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll57;->f()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Ll57;->e()I

    move-result v1

    const v2, 0x3a03126f    # 5.0E-4f

    .line 3
    invoke-virtual {p1, p0, v2}, Lfqc;->n(Ll57;F)Z

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_18

    .line 4
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v2, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    .line 5
    :cond_18
    invoke-static {v0, v1}, Lfqc;->f(II)Lfqc;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lfqc;->i()F

    move-result p0

    invoke-virtual {p1}, Lfqc;->i()F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    cmpl-float p0, p0, v3

    if-lez p0, :cond_40

    int-to-float p0, v1

    .line 7
    invoke-virtual {p1}, Lfqc;->i()F

    move-result p1

    mul-float p0, p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p1, v0

    div-float/2addr p1, v4

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    move v0, p0

    move v2, p1

    const/4 p1, 0x0

    goto :goto_52

    :cond_40
    int-to-float p0, v0

    .line 9
    invoke-virtual {p1}, Lfqc;->i()F

    move-result p1

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    sub-int/2addr v1, p0

    int-to-float p1, v1

    div-float/2addr p1, v4

    .line 10
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    move v1, p0

    .line 11
    :goto_52
    new-instance p0, Landroid/graphics/Rect;

    add-int/2addr v0, v2

    add-int/2addr v1, p1

    invoke-direct {p0, v2, p1, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method
