.class public Legx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxs;->gl(Loe2;Lt84;Landroid/graphics/PointF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/PointF;

.field public final synthetic b:Lt84;

.field public final synthetic c:Lxs;

.field public final synthetic d:Loe2;


# direct methods
.method public constructor <init>(Lxs;Loe2;Landroid/graphics/PointF;Lt84;)V
    .registers 5

    .line 1
    iput-object p1, p0, Legx;->c:Lxs;

    iput-object p2, p0, Legx;->d:Loe2;

    iput-object p3, p0, Legx;->a:Landroid/graphics/PointF;

    iput-object p4, p0, Legx;->b:Lt84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Legx;->c:Lxs;

    iget-object v0, v0, Lbt;->e:Lyt;

    invoke-virtual {v0}, Lyt;->af()Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    iget-object v0, p0, Legx;->c:Lxs;

    invoke-virtual {v0}, Llt;->ft()Llt$a;

    move-result-object v0

    iget-object v1, p0, Legx;->d:Loe2;

    iget-object v2, p0, Legx;->a:Landroid/graphics/PointF;

    invoke-interface {v0, v1, v2}, Llt$a;->j(Loe2;Landroid/graphics/PointF;)V

    .line 3
    iget-object v0, p0, Legx;->c:Lxs;

    iget-object v1, p0, Legx;->b:Lt84;

    invoke-static {v0, v1}, Lxs;->hv(Lxs;Lt84;)Lq84;

    move-result-object v0

    const-wide/16 v1, 0x1388

    .line 4
    invoke-static {v1, v2, v0}, Lfny;->a(JLo;)Lo;

    move-result-object v1

    .line 5
    iget-object v2, p0, Legx;->c:Lxs;

    invoke-interface {v1, v2}, Lezg;->ac(Lfby;)V

    .line 6
    new-instance v2, Legy;

    invoke-direct {v2, p0, v0}, Legy;-><init>(Legx;Lq84;)V

    invoke-interface {v1, v2}, Lezg;->ag(Lezo;)V

    return-void
.end method
