.class public Lq43;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x3630dfc0bc50f93dL


# instance fields
.field public a:F

.field public b:F

.field public c:I

.field public d:F


# direct methods
.method public constructor <init>(FLandroid/graphics/PointF;I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lq43;->d:F

    .line 3
    iget p1, p2, Landroid/graphics/PointF;->x:F

    iput p1, p0, Lq43;->a:F

    .line 4
    iget p1, p2, Landroid/graphics/PointF;->y:F

    iput p1, p0, Lq43;->b:F

    .line 5
    iput p3, p0, Lq43;->c:I

    return-void
.end method


# virtual methods
.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lq43;->c:I

    return v0
.end method

.method public f()F
    .registers 2

    .line 1
    iget v0, p0, Lq43;->d:F

    return v0
.end method

.method public g()Landroid/graphics/PointF;
    .registers 4

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Lq43;->a:F

    iget v2, p0, Lq43;->b:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method
