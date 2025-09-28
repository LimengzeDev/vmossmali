.class public Lkk0;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/PointF;

.field public final b:Landroid/graphics/PointF;

.field public final c:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lkk0;->c:Landroid/graphics/PointF;

    .line 3
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lkk0;->a:Landroid/graphics/PointF;

    .line 4
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lkk0;->b:Landroid/graphics/PointF;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .registers 4

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lkk0;->c:Landroid/graphics/PointF;

    .line 7
    iput-object p2, p0, Lkk0;->a:Landroid/graphics/PointF;

    .line 8
    iput-object p3, p0, Lkk0;->b:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public d()Landroid/graphics/PointF;
    .registers 2

    .line 1
    iget-object v0, p0, Lkk0;->a:Landroid/graphics/PointF;

    return-object v0
.end method

.method public e()Landroid/graphics/PointF;
    .registers 2

    .line 1
    iget-object v0, p0, Lkk0;->b:Landroid/graphics/PointF;

    return-object v0
.end method

.method public f(FF)V
    .registers 4

    .line 1
    iget-object v0, p0, Lkk0;->c:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public g(FF)V
    .registers 4

    .line 1
    iget-object v0, p0, Lkk0;->a:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public h()Landroid/graphics/PointF;
    .registers 2

    .line 1
    iget-object v0, p0, Lkk0;->c:Landroid/graphics/PointF;

    return-object v0
.end method

.method public i(FF)V
    .registers 4

    .line 1
    iget-object v0, p0, Lkk0;->b:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method
