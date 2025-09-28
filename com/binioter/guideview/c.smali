.class public Lcom/binioter/guideview/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/binioter/guideview/a;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/binioter/guideview/a;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/binioter/guideview/a;Landroid/view/ViewGroup;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/binioter/guideview/c;->a:Lcom/binioter/guideview/a;

    iput-object p2, p0, Lcom/binioter/guideview/c;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/binioter/guideview/c;->b:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/binioter/guideview/c;->a:Lcom/binioter/guideview/a;

    invoke-static {v0}, Lcom/binioter/guideview/a;->j(Lcom/binioter/guideview/a;)Lz34;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2
    iget-object p1, p0, Lcom/binioter/guideview/c;->a:Lcom/binioter/guideview/a;

    invoke-static {p1}, Lcom/binioter/guideview/a;->l(Lcom/binioter/guideview/a;)Lcom/binioter/guideview/d$b;

    move-result-object p1

    if-eqz p1, :cond_1c

    .line 3
    iget-object p1, p0, Lcom/binioter/guideview/c;->a:Lcom/binioter/guideview/a;

    invoke-static {p1}, Lcom/binioter/guideview/a;->l(Lcom/binioter/guideview/a;)Lcom/binioter/guideview/d$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/binioter/guideview/d$b;->onDismiss()V

    .line 4
    :cond_1c
    iget-object p1, p0, Lcom/binioter/guideview/c;->a:Lcom/binioter/guideview/a;

    invoke-static {p1}, Lcom/binioter/guideview/a;->k(Lcom/binioter/guideview/a;)V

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
