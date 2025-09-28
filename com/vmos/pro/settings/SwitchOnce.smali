.class public Lcom/vmos/pro/settings/SwitchOnce;
.super Landroid/widget/Switch;


# instance fields
.field public a:Z

.field public b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/Switch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Switch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public setAlpha(Landroid/view/View;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/settings/SwitchOnce;->b:Landroid/view/View;

    return-void
.end method

.method public setCantSwitch(Z)V
    .registers 3

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/settings/SwitchOnce;->a:Z

    if-eqz p1, :cond_d

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/settings/SwitchOnce;->b:Landroid/view/View;

    if-eqz p1, :cond_d

    const/high16 v0, 0x3f400000    # 0.75f

    .line 3
    invoke-static {p1, v0}, Lke8;->n(Landroid/view/View;F)V

    :cond_d
    return-void
.end method

.method public setChecked(Z)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/settings/SwitchOnce;->a:Z

    if-nez v0, :cond_7

    .line 2
    invoke-super {p0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    :cond_7
    return-void
.end method
