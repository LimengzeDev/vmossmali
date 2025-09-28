.class public Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;
.super Landroidx/customview/widget/ViewDragHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lxj/xpopup/widget/PopupDrawerLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;


# direct methods
.method public constructor <init>(Lcom/lxj/xpopup/widget/PopupDrawerLayout;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    invoke-direct {p0}, Landroidx/customview/widget/ViewDragHelper$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(II)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "left",
            "dx"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    iget-object v1, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->i:Lbi5;

    sget-object v2, Lbi5;->e:Lbi5;

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne v1, v2, :cond_45

    .line 2
    iget-object v1, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->h:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p1

    int-to-float v1, v1

    mul-float v1, v1, v3

    iget-object v2, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    iget-object v2, v2, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->h:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->p:F

    .line 3
    iget-object v0, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    iget-object v0, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    neg-int v0, v0

    if-ne p1, v0, :cond_7e

    iget-object v0, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    invoke-static {v0}, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->t(Lcom/lxj/xpopup/widget/PopupDrawerLayout;)Lcom/lxj/xpopup/widget/PopupDrawerLayout$a;

    move-result-object v0

    if-eqz v0, :cond_7e

    iget-object v0, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    iget-object v1, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->l:Lpr3;

    sget-object v2, Lpr3;->a:Lpr3;

    if-eq v1, v2, :cond_7e

    .line 4
    iput-object v2, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->l:Lpr3;

    .line 5
    invoke-static {v0}, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->t(Lcom/lxj/xpopup/widget/PopupDrawerLayout;)Lcom/lxj/xpopup/widget/PopupDrawerLayout$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/lxj/xpopup/widget/PopupDrawerLayout$a;->onClose()V

    goto :goto_7e

    .line 6
    :cond_45
    sget-object v2, Lbi5;->a:Lbi5;

    if-ne v1, v2, :cond_7e

    .line 7
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, p1

    int-to-float v1, v1

    mul-float v1, v1, v3

    iget-object v2, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    iget-object v2, v2, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->h:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->p:F

    .line 8
    iget-object v0, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v0

    if-ne p1, v0, :cond_7e

    iget-object v0, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    invoke-static {v0}, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->t(Lcom/lxj/xpopup/widget/PopupDrawerLayout;)Lcom/lxj/xpopup/widget/PopupDrawerLayout$a;

    move-result-object v0

    if-eqz v0, :cond_7e

    iget-object v0, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    iget-object v1, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->l:Lpr3;

    sget-object v2, Lpr3;->a:Lpr3;

    if-eq v1, v2, :cond_7e

    .line 9
    iput-object v2, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->l:Lpr3;

    .line 10
    invoke-static {v0}, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->t(Lcom/lxj/xpopup/widget/PopupDrawerLayout;)Lcom/lxj/xpopup/widget/PopupDrawerLayout$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/lxj/xpopup/widget/PopupDrawerLayout$a;->onClose()V

    .line 11
    :cond_7e
    :goto_7e
    iget-object v0, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    invoke-static {v0}, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->t(Lcom/lxj/xpopup/widget/PopupDrawerLayout;)Lcom/lxj/xpopup/widget/PopupDrawerLayout$a;

    move-result-object v0

    if-eqz v0, :cond_af

    .line 12
    iget-object v0, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    invoke-static {v0}, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->t(Lcom/lxj/xpopup/widget/PopupDrawerLayout;)Lcom/lxj/xpopup/widget/PopupDrawerLayout$a;

    move-result-object v0

    iget-object v1, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    iget v1, v1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->p:F

    if-gez p2, :cond_94

    const/4 p2, 0x1

    goto :goto_95

    :cond_94
    const/4 p2, 0x0

    :goto_95
    invoke-interface {v0, p1, v1, p2}, Lcom/lxj/xpopup/widget/PopupDrawerLayout$a;->b(IFZ)V

    .line 13
    iget-object p1, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    iget p2, p1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->p:F

    cmpl-float p2, p2, v3

    if-nez p2, :cond_af

    iget-object p2, p1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->l:Lpr3;

    sget-object v0, Lpr3;->e:Lpr3;

    if-eq p2, v0, :cond_af

    .line 14
    iput-object v0, p1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->l:Lpr3;

    .line 15
    invoke-static {p1}, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->t(Lcom/lxj/xpopup/widget/PopupDrawerLayout;)Lcom/lxj/xpopup/widget/PopupDrawerLayout$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/lxj/xpopup/widget/PopupDrawerLayout$a;->onOpen()V

    :cond_af
    return-void
.end method

.method public clampViewPositionHorizontal(Landroid/view/View;II)I
    .registers 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "child",
            "left",
            "dx"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    iget-object v0, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->f:Landroid/view/View;

    if-ne p1, v0, :cond_7

    return p2

    .line 2
    :cond_7
    invoke-static {p3, p2}, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->u(Lcom/lxj/xpopup/widget/PopupDrawerLayout;I)I

    move-result p1

    return p1
.end method

.method public getViewHorizontalDragRange(Landroid/view/View;)I
    .registers 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "child"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public onViewPositionChanged(Landroid/view/View;IIII)V
    .registers 7
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "changedView",
            "left",
            "top",
            "dx",
            "dy"
        }
    .end annotation

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/customview/widget/ViewDragHelper$Callback;->onViewPositionChanged(Landroid/view/View;IIII)V

    .line 2
    iget-object p3, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    iget-object p3, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->f:Landroid/view/View;

    if-ne p1, p3, :cond_46

    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object p2, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    iget-object p2, p2, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    const/4 p5, 0x0

    invoke-virtual {p3, p5, p5, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 4
    iget-object p1, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    iget-object p2, p1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->h:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    add-int/2addr p2, p4

    invoke-static {p1, p2}, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->u(Lcom/lxj/xpopup/widget/PopupDrawerLayout;I)I

    move-result p1

    .line 5
    iget-object p2, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    iget-object p2, p2, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->h:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    iget-object p5, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    iget-object p5, p5, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->h:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    add-int/2addr p5, p1

    iget-object v0, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    iget-object v0, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p2, p1, p3, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 6
    invoke-virtual {p0, p1, p4}, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->b(II)V

    goto :goto_49

    .line 7
    :cond_46
    invoke-virtual {p0, p2, p4}, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->b(II)V

    :goto_49
    return-void
.end method

.method public onViewReleased(Landroid/view/View;FF)V
    .registers 7
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "releasedChild",
            "xvel",
            "yvel"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/customview/widget/ViewDragHelper$Callback;->onViewReleased(Landroid/view/View;FF)V

    .line 2
    iget-object p3, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    iget-object v0, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->f:Landroid/view/View;

    if-ne p1, v0, :cond_16

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-nez v0, :cond_16

    .line 3
    iget-boolean p1, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->q:Z

    if-eqz p1, :cond_15

    invoke-virtual {p3}, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->x()V

    :cond_15
    return-void

    .line 4
    :cond_16
    iget-object v0, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->h:Landroid/view/View;

    if-ne p1, v0, :cond_2c

    iget-boolean v1, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->m:Z

    if-eqz v1, :cond_2c

    iget-boolean v1, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->n:Z

    if-nez v1, :cond_2c

    const/high16 v1, -0x3c060000    # -500.0f

    cmpg-float v1, p2, v1

    if-gez v1, :cond_2c

    .line 5
    invoke-virtual {p3}, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->x()V

    return-void

    .line 6
    :cond_2c
    iget-object v1, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->i:Lbi5;

    sget-object v2, Lbi5;->e:Lbi5;

    if-ne v1, v2, :cond_5a

    const/high16 p3, -0x3b860000    # -1000.0f

    cmpg-float p2, p2, p3

    if-gez p2, :cond_3e

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    :goto_3c
    neg-int p2, p2

    goto :goto_90

    .line 8
    :cond_3e
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    neg-int p2, p2

    div-int/lit8 p2, p2, 0x2

    .line 9
    iget-object p3, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    iget-object p3, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->h:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p3

    if-ge p3, p2, :cond_58

    iget-object p2, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    iget-object p2, p2, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->h:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    goto :goto_3c

    :cond_58
    const/4 p2, 0x0

    goto :goto_90

    :cond_5a
    const/high16 v0, 0x447a0000    # 1000.0f

    cmpl-float p2, p2, v0

    if-lez p2, :cond_65

    .line 10
    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result p2

    goto :goto_90

    .line 11
    :cond_65
    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result p2

    iget-object p3, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    iget-object p3, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->h:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    sub-int/2addr p2, p3

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p3

    if-ge p3, p2, :cond_8a

    iget-object p2, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result p2

    iget-object p3, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    iget-object p3, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->h:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    sub-int/2addr p2, p3

    goto :goto_90

    :cond_8a
    iget-object p2, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result p2

    .line 13
    :goto_90
    iget-object p3, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    iget-object v0, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->d:Landroidx/customview/widget/ViewDragHelper;

    iget-object p3, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->h:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {v0, p3, p2, p1}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    .line 14
    iget-object p1, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void
.end method

.method public tryCaptureView(Landroid/view/View;I)Z
    .registers 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "i"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    iget-boolean p2, p1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->r:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_18

    iget-object p1, p1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->d:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {p1, v0}, Landroidx/customview/widget/ViewDragHelper;->continueSettling(Z)Z

    move-result p1

    if-nez p1, :cond_18

    iget-object p1, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$b;->a:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    iget-object p1, p1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->l:Lpr3;

    sget-object p2, Lpr3;->a:Lpr3;

    if-eq p1, p2, :cond_18

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    return v0
.end method
