.class public Lcom/vmos/commonuilibrary/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/commonuilibrary/i;->ao()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/commonuilibrary/i;


# direct methods
.method public constructor <init>(Lcom/vmos/commonuilibrary/i;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/commonuilibrary/k;->a:Lcom/vmos/commonuilibrary/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/commonuilibrary/k;->a:Lcom/vmos/commonuilibrary/i;

    invoke-static {p1}, Lcom/vmos/commonuilibrary/i;->aa(Lcom/vmos/commonuilibrary/i;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/commonuilibrary/k;->a:Lcom/vmos/commonuilibrary/i;

    invoke-static {v0}, Lcom/vmos/commonuilibrary/i;->ad(Lcom/vmos/commonuilibrary/i;)Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .registers 2

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .registers 2

    return-void
.end method
