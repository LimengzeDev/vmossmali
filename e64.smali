.class public Le64;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:F


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()F
    .registers 3

    .line 1
    iget v0, p0, Le64;->a:I

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_6
    iget v1, p0, Le64;->b:F

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public d(F)V
    .registers 4

    .line 1
    iget v0, p0, Le64;->b:F

    add-float/2addr v0, p1

    iput v0, p0, Le64;->b:F

    .line 2
    iget p1, p0, Le64;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Le64;->a:I

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_19

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 3
    iput v0, p0, Le64;->b:F

    .line 4
    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Le64;->a:I

    :cond_19
    return-void
.end method
