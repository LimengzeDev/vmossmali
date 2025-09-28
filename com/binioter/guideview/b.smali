.class public Lcom/binioter/guideview/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/binioter/guideview/a;->u(Landroid/app/Activity;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/binioter/guideview/a;


# direct methods
.method public constructor <init>(Lcom/binioter/guideview/a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/binioter/guideview/b;->a:Lcom/binioter/guideview/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/binioter/guideview/b;->a:Lcom/binioter/guideview/a;

    invoke-static {p1}, Lcom/binioter/guideview/a;->l(Lcom/binioter/guideview/a;)Lcom/binioter/guideview/d$b;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 2
    iget-object p1, p0, Lcom/binioter/guideview/b;->a:Lcom/binioter/guideview/a;

    invoke-static {p1}, Lcom/binioter/guideview/a;->l(Lcom/binioter/guideview/a;)Lcom/binioter/guideview/d$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/binioter/guideview/d$b;->onShown()V

    :cond_11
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
