.class public Lcom/vmos/commonuilibrary/InterceptKetEventLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/commonuilibrary/InterceptKetEventLayout$a;
    }
.end annotation


# instance fields
.field public a:Lcom/vmos/commonuilibrary/InterceptKetEventLayout$a;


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
.method public dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_10

    .line 2
    iget-object v0, p0, Lcom/vmos/commonuilibrary/InterceptKetEventLayout;->a:Lcom/vmos/commonuilibrary/InterceptKetEventLayout$a;

    if-eqz v0, :cond_10

    .line 3
    invoke-interface {v0, p1}, Lcom/vmos/commonuilibrary/InterceptKetEventLayout$a;->a(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 4
    :cond_10
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public setInterceptPredicate(Lcom/vmos/commonuilibrary/InterceptKetEventLayout$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/commonuilibrary/InterceptKetEventLayout;->a:Lcom/vmos/commonuilibrary/InterceptKetEventLayout$a;

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setFocusable(Z)V

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setFocusableInTouchMode(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestFocus()Z

    return-void
.end method
