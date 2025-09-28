.class public Leey;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxr;->gj(F[Landroid/graphics/PointF;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:[Landroid/graphics/PointF;

.field public final synthetic c:Lxr;

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lxr;FZ[Landroid/graphics/PointF;)V
    .registers 5

    .line 1
    iput-object p1, p0, Leey;->c:Lxr;

    iput p2, p0, Leey;->d:F

    iput-boolean p3, p0, Leey;->a:Z

    iput-object p4, p0, Leey;->b:[Landroid/graphics/PointF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Leey;->c:Lxr;

    invoke-static {v0}, Lxr;->hc(Lxr;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 2
    iget-object v1, p0, Leey;->c:Lxr;

    iget v2, p0, Leey;->d:F

    invoke-static {v1, v0, v2}, Lxr;->hh(Lxr;Landroid/hardware/Camera$Parameters;F)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 3
    iget-object v1, p0, Leey;->c:Lxr;

    invoke-static {v1}, Lxr;->hc(Lxr;)Landroid/hardware/Camera;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 4
    iget-boolean v0, p0, Leey;->a:Z

    if-eqz v0, :cond_30

    .line 5
    iget-object v0, p0, Leey;->c:Lxr;

    invoke-virtual {v0}, Llt;->ft()Llt$a;

    move-result-object v0

    iget-object v1, p0, Leey;->c:Lxr;

    iget v1, v1, Lbt;->n:F

    iget-object v2, p0, Leey;->b:[Landroid/graphics/PointF;

    invoke-interface {v0, v1, v2}, Llt$a;->r(F[Landroid/graphics/PointF;)V

    :cond_30
    return-void
.end method
