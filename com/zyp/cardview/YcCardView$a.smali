.class public Lcom/zyp/cardview/YcCardView$a;
.super Ljava/lang/Object;

# interfaces
.implements Lp19;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zyp/cardview/YcCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zyp/cardview/YcCardView;

.field public b:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lcom/zyp/cardview/YcCardView;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/zyp/cardview/YcCardView$a;->a:Lcom/zyp/cardview/YcCardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCardBackground()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zyp/cardview/YcCardView$a;->b:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getCardView()Landroid/view/View;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zyp/cardview/YcCardView$a;->a:Lcom/zyp/cardview/YcCardView;

    return-object v0
.end method

.method public getPreventCornerOverlap()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zyp/cardview/YcCardView$a;->a:Lcom/zyp/cardview/YcCardView;

    invoke-virtual {v0}, Lcom/zyp/cardview/YcCardView;->y()Z

    move-result v0

    return v0
.end method

.method public getUseCompatPadding()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/zyp/cardview/YcCardView$a;->a:Lcom/zyp/cardview/YcCardView;

    invoke-virtual {v0}, Lcom/zyp/cardview/YcCardView;->aa()Z

    move-result v0

    return v0
.end method

.method public setCardBackground(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/zyp/cardview/YcCardView$a;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object v0, p0, Lcom/zyp/cardview/YcCardView$a;->a:Lcom/zyp/cardview/YcCardView;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setMinWidthHeightInternal(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/zyp/cardview/YcCardView$a;->a:Lcom/zyp/cardview/YcCardView;

    invoke-static {v0}, Lcom/zyp/cardview/YcCardView;->n(Lcom/zyp/cardview/YcCardView;)I

    move-result v0

    if-le p1, v0, :cond_d

    .line 2
    iget-object v0, p0, Lcom/zyp/cardview/YcCardView$a;->a:Lcom/zyp/cardview/YcCardView;

    invoke-static {v0, p1}, Lcom/zyp/cardview/YcCardView;->o(Lcom/zyp/cardview/YcCardView;I)V

    .line 3
    :cond_d
    iget-object p1, p0, Lcom/zyp/cardview/YcCardView$a;->a:Lcom/zyp/cardview/YcCardView;

    invoke-static {p1}, Lcom/zyp/cardview/YcCardView;->q(Lcom/zyp/cardview/YcCardView;)I

    move-result p1

    if-le p2, p1, :cond_1a

    .line 4
    iget-object p1, p0, Lcom/zyp/cardview/YcCardView$a;->a:Lcom/zyp/cardview/YcCardView;

    invoke-static {p1, p2}, Lcom/zyp/cardview/YcCardView;->r(Lcom/zyp/cardview/YcCardView;I)V

    :cond_1a
    return-void
.end method

.method public setShadowPadding(IIII)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/zyp/cardview/YcCardView$a;->a:Lcom/zyp/cardview/YcCardView;

    invoke-static {v0}, Lcom/zyp/cardview/YcCardView;->p(Lcom/zyp/cardview/YcCardView;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 2
    iget-object v0, p0, Lcom/zyp/cardview/YcCardView$a;->a:Lcom/zyp/cardview/YcCardView;

    invoke-static {v0}, Lcom/zyp/cardview/YcCardView;->l(Lcom/zyp/cardview/YcCardView;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v1

    iget-object v1, p0, Lcom/zyp/cardview/YcCardView$a;->a:Lcom/zyp/cardview/YcCardView;

    invoke-static {v1}, Lcom/zyp/cardview/YcCardView;->l(Lcom/zyp/cardview/YcCardView;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v1

    iget-object v1, p0, Lcom/zyp/cardview/YcCardView$a;->a:Lcom/zyp/cardview/YcCardView;

    .line 3
    invoke-static {v1}, Lcom/zyp/cardview/YcCardView;->l(Lcom/zyp/cardview/YcCardView;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr p3, v1

    iget-object v1, p0, Lcom/zyp/cardview/YcCardView$a;->a:Lcom/zyp/cardview/YcCardView;

    invoke-static {v1}, Lcom/zyp/cardview/YcCardView;->l(Lcom/zyp/cardview/YcCardView;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p4, v1

    .line 4
    invoke-static {v0, p1, p2, p3, p4}, Lcom/zyp/cardview/YcCardView;->m(Lcom/zyp/cardview/YcCardView;IIII)V

    return-void
.end method
