.class public Lega;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxs;->gj(F[Landroid/graphics/PointF;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:[Landroid/graphics/PointF;

.field public final synthetic d:Lxs;

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Lxs;FZF[Landroid/graphics/PointF;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lega;->d:Lxs;

    iput p2, p0, Lega;->e:F

    iput-boolean p3, p0, Lega;->a:Z

    iput p4, p0, Lega;->b:F

    iput-object p5, p0, Lega;->c:[Landroid/graphics/PointF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lega;->d:Lxs;

    invoke-static {v0}, Lxs;->hu(Lxs;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    iget v2, p0, Lega;->e:F

    invoke-virtual {v0, v1, v2}, Lxs;->iv(Landroid/hardware/camera2/CaptureRequest$Builder;F)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 2
    iget-object v0, p0, Lega;->d:Lxs;

    invoke-virtual {v0}, Lxs;->ir()V

    .line 3
    iget-boolean v0, p0, Lega;->a:Z

    if-eqz v0, :cond_24

    .line 4
    iget-object v0, p0, Lega;->d:Lxs;

    invoke-virtual {v0}, Llt;->ft()Llt$a;

    move-result-object v0

    iget v1, p0, Lega;->b:F

    iget-object v2, p0, Lega;->c:[Landroid/graphics/PointF;

    invoke-interface {v0, v1, v2}, Llt$a;->r(F[Landroid/graphics/PointF;)V

    :cond_24
    return-void
.end method
