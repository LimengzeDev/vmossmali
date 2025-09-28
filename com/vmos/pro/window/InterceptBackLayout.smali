.class public Lcom/vmos/pro/window/InterceptBackLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/window/InterceptBackLayout$a;
    }
.end annotation


# instance fields
.field private mDispatchKeyEventListener:Lcom/vmos/pro/window/InterceptBackLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public a()Lcom/vmos/pro/window/InterceptBackLayout$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/InterceptBackLayout;->mDispatchKeyEventListener:Lcom/vmos/pro/window/InterceptBackLayout$a;

    return-object v0
.end method

.method public dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/InterceptBackLayout;->mDispatchKeyEventListener:Lcom/vmos/pro/window/InterceptBackLayout$a;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0, p1}, Lcom/vmos/pro/window/InterceptBackLayout$a;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 3
    :cond_9
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public setDispatchKeyEventListener(Lcom/vmos/pro/window/InterceptBackLayout$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/window/InterceptBackLayout;->mDispatchKeyEventListener:Lcom/vmos/pro/window/InterceptBackLayout$a;

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setFocusable(Z)V

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setFocusableInTouchMode(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestFocus()Z

    return-void
.end method
