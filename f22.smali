.class public final Lf22;
.super Lbc6;


# instance fields
.field public final h:F

.field public final i:I


# direct methods
.method public constructor <init>(FFF)V
    .registers 5

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lf22;-><init>(FFFI)V

    return-void
.end method

.method private constructor <init>(FFFI)V
    .registers 5

    .line 2
    invoke-direct {p0, p1, p2}, Lbc6;-><init>(FF)V

    .line 3
    iput p3, p0, Lf22;->h:F

    .line 4
    iput p4, p0, Lf22;->i:I

    return-void
.end method


# virtual methods
.method public j()I
    .registers 2

    .line 1
    iget v0, p0, Lf22;->i:I

    return v0
.end method

.method public k()F
    .registers 2

    .line 1
    iget v0, p0, Lf22;->h:F

    return v0
.end method

.method public l(FFF)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Lbc6;->g()F

    move-result v0

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/4 v0, 0x0

    cmpg-float p2, p2, p1

    if-gtz p2, :cond_32

    invoke-virtual {p0}, Lbc6;->f()F

    move-result p2

    sub-float/2addr p3, p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, p1

    if-gtz p2, :cond_32

    .line 2
    iget p2, p0, Lf22;->h:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p2, p1, p2

    if-lez p2, :cond_30

    .line 3
    iget p2, p0, Lf22;->h:F

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_2f

    goto :goto_30

    :cond_2f
    return v0

    :cond_30
    :goto_30
    const/4 p1, 0x1

    return p1

    :cond_32
    return v0
.end method

.method public m(FFF)Lf22;
    .registers 8

    .line 1
    iget v0, p0, Lf22;->i:I

    add-int/lit8 v1, v0, 0x1

    int-to-float v0, v0

    .line 2
    invoke-virtual {p0}, Lbc6;->f()F

    move-result v2

    mul-float v0, v0, v2

    add-float/2addr v0, p2

    int-to-float p2, v1

    div-float/2addr v0, p2

    .line 3
    iget v2, p0, Lf22;->i:I

    int-to-float v2, v2

    invoke-virtual {p0}, Lbc6;->g()F

    move-result v3

    mul-float v2, v2, v3

    add-float/2addr v2, p1

    div-float/2addr v2, p2

    .line 4
    iget p1, p0, Lf22;->i:I

    int-to-float p1, p1

    iget v3, p0, Lf22;->h:F

    mul-float p1, p1, v3

    add-float/2addr p1, p3

    div-float/2addr p1, p2

    .line 5
    new-instance p2, Lf22;

    invoke-direct {p2, v0, v2, p1, v1}, Lf22;-><init>(FFFI)V

    return-object p2
.end method
