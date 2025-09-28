.class public Lk37;
.super Ljava/lang/Object;

# interfaces
.implements Lnm6;


# instance fields
.field public a:Lnm6;

.field public b:Z

.field public c:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lk37;->b:Z

    return-void
.end method


# virtual methods
.method public d(Landroid/view/View;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lk37;->a:Lnm6;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0, p1}, Lnm6;->d(Landroid/view/View;)Z

    move-result p1

    return p1

    .line 3
    :cond_9
    iget-object v0, p0, Lk37;->c:Landroid/graphics/PointF;

    iget-boolean v1, p0, Lk37;->b:Z

    invoke-static {p1, v0, v1}, Ly67;->p(Landroid/view/View;Landroid/graphics/PointF;Z)Z

    move-result p1

    return p1
.end method

.method public e(Landroid/view/View;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lk37;->a:Lnm6;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0, p1}, Lnm6;->e(Landroid/view/View;)Z

    move-result p1

    return p1

    .line 3
    :cond_9
    iget-object v0, p0, Lk37;->c:Landroid/graphics/PointF;

    invoke-static {p1, v0}, Ly67;->k(Landroid/view/View;Landroid/graphics/PointF;)Z

    move-result p1

    return p1
.end method
