.class public abstract Lqe2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqe2$a;
    }
.end annotation


# static fields
.field public static final m:I = 0x32


# instance fields
.field public n:Loe2;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public o:[Landroid/graphics/PointF;

.field public p:Lqe2$a;

.field public q:Z


# direct methods
.method public constructor <init>(Lqe2$a;I)V
    .registers 6
    .param p1    # Lqe2$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lqe2;->p:Lqe2$a;

    .line 3
    new-array p1, p2, [Landroid/graphics/PointF;

    iput-object p1, p0, Lqe2;->o:[Landroid/graphics/PointF;

    const/4 p1, 0x0

    :goto_a
    if-ge p1, p2, :cond_19

    .line 4
    iget-object v0, p0, Lqe2;->o:[Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_a

    :cond_19
    return-void
.end method

.method public static r(FFFF)F
    .registers 5

    cmpg-float v0, p1, p2

    if-gez v0, :cond_5

    move p1, p2

    :cond_5
    cmpl-float v0, p1, p3

    if-lez v0, :cond_a

    move p1, p3

    :cond_a
    sub-float/2addr p3, p2

    const/high16 p2, 0x42480000    # 50.0f

    div-float/2addr p3, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p3, p2

    sub-float p2, p0, p3

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_1d

    add-float/2addr p3, p0

    cmpg-float p2, p1, p3

    if-gtz p2, :cond_1d

    return p0

    :cond_1d
    return p1
.end method


# virtual methods
.method public final aa()[Landroid/graphics/PointF;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lqe2;->o:[Landroid/graphics/PointF;

    return-object v0
.end method

.method public abstract g(Landroid/view/MotionEvent;)Z
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract i(FFF)F
.end method

.method public s()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lqe2;->q:Z

    return v0
.end method

.method public final t(Landroid/view/MotionEvent;)Z
    .registers 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lqe2;->q:Z

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_6
    invoke-virtual {p0, p1}, Lqe2;->g(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final u(FFF)F
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lqe2;->i(FFF)F

    move-result v0

    invoke-static {p1, v0, p2, p3}, Lqe2;->r(FFFF)F

    move-result p1

    return p1
.end method

.method public v(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lqe2;->q:Z

    return-void
.end method

.method public w()Lqe2$a;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lqe2;->p:Lqe2$a;

    return-object v0
.end method

.method public final x(Loe2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lqe2;->n:Loe2;

    return-void
.end method

.method public final y()Loe2;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lqe2;->n:Loe2;

    return-object v0
.end method

.method public final z(I)Landroid/graphics/PointF;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lqe2;->o:[Landroid/graphics/PointF;

    aget-object p1, v0, p1

    return-object p1
.end method
