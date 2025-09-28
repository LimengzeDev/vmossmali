.class public Lcom/vmos/commonuilibrary/t;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "CommonLoadingDialog"


# instance fields
.field public b:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/ViewGroup;


# direct methods
.method private constructor <init>(Landroid/view/ViewGroup;Lcom/vmos/commonuilibrary/InterceptKetEventLayout;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vmos/commonuilibrary/t;->d:Landroid/view/ViewGroup;

    .line 3
    iput-object p2, p0, Lcom/vmos/commonuilibrary/t;->b:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    .line 4
    new-instance p1, Lcom/vmos/commonuilibrary/u;

    invoke-direct {p1, p0}, Lcom/vmos/commonuilibrary/u;-><init>(Lcom/vmos/commonuilibrary/t;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 5
    iget-object p1, p0, Lcom/vmos/commonuilibrary/t;->b:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    sget p2, Lcom/vmos/commonuilibrary/e$k;->iv_wait:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 6
    new-instance p2, Landroid/view/animation/RotateAnimation;

    const v0, 0x36ee80

    int-to-float v2, v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const v0, 0x7a1200

    int-to-long v0, v0

    .line 7
    invoke-virtual {p2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 8
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 9
    invoke-virtual {p2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const/4 v0, -0x1

    .line 10
    invoke-virtual {p2, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    const/4 v0, 0x1

    .line 11
    invoke-virtual {p2, v0}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    if-eqz p1, :cond_46

    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 13
    :cond_46
    iget-object p1, p0, Lcom/vmos/commonuilibrary/t;->b:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    sget p2, Lcom/vmos/commonuilibrary/e$k;->tv_loading_content:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/commonuilibrary/t;->c:Landroid/widget/TextView;

    .line 14
    iget-object p1, p0, Lcom/vmos/commonuilibrary/t;->d:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/vmos/commonuilibrary/t;->b:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static e(Landroid/view/View;)Lcom/vmos/commonuilibrary/t;
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/vmos/commonuilibrary/p;->q(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v1, Lcom/vmos/commonuilibrary/e$n;->dialog_loading3:I

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p0, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    .line 4
    new-instance v1, Lcom/vmos/commonuilibrary/t;

    invoke-direct {v1, v0, p0}, Lcom/vmos/commonuilibrary/t;-><init>(Landroid/view/ViewGroup;Lcom/vmos/commonuilibrary/InterceptKetEventLayout;)V

    return-object v1

    .line 5
    :cond_1d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid View"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Landroid/view/View;)Lcom/vmos/commonuilibrary/t;
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/vmos/commonuilibrary/t;->g(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v1, Lcom/vmos/commonuilibrary/e$n;->dialog_loading3:I

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p0, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    .line 4
    new-instance v1, Lcom/vmos/commonuilibrary/t;

    invoke-direct {v1, v0, p0}, Lcom/vmos/commonuilibrary/t;-><init>(Landroid/view/ViewGroup;Lcom/vmos/commonuilibrary/InterceptKetEventLayout;)V

    return-object v1

    .line 5
    :cond_1d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid View"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static g(Landroid/view/View;)Landroid/view/ViewGroup;
    .registers 2

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    .line 2
    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    .line 3
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    .line 5
    :cond_16
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lcom/vmos/commonuilibrary/t;->g(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/vmos/commonuilibrary/t;Landroid/view/KeyEvent;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/commonuilibrary/t;->q(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static i(Landroid/view/View;)Lcom/vmos/commonuilibrary/t;
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/vmos/commonuilibrary/p;->q(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_f

    .line 2
    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 3
    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v1, Lcom/vmos/commonuilibrary/e$n;->dialog_loading:I

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    .line 5
    new-instance v1, Lcom/vmos/commonuilibrary/t;

    invoke-direct {v1, v0, p0}, Lcom/vmos/commonuilibrary/t;-><init>(Landroid/view/ViewGroup;Lcom/vmos/commonuilibrary/InterceptKetEventLayout;)V

    return-object v1
.end method

.method public static j(Landroid/view/ViewGroup;)Lcom/vmos/commonuilibrary/t;
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/vmos/commonuilibrary/e$n;->dialog_loading2:I

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    .line 3
    new-instance v1, Lcom/vmos/commonuilibrary/t;

    invoke-direct {v1, p0, v0}, Lcom/vmos/commonuilibrary/t;-><init>(Landroid/view/ViewGroup;Lcom/vmos/commonuilibrary/InterceptKetEventLayout;)V

    return-object v1
.end method

.method private synthetic q(Landroid/view/KeyEvent;)Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/commonuilibrary/t;->l()V

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public k()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/t;->d:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/vmos/commonuilibrary/t;->b:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public l()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/t;->b:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    new-instance v1, Lcom/vmos/commonuilibrary/v;

    invoke-direct {v1, p0}, Lcom/vmos/commonuilibrary/v;-><init>(Lcom/vmos/commonuilibrary/t;)V

    invoke-static {v0, v1}, Lke8;->i(Landroid/view/View;Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method public m(Ljava/lang/String;)Lcom/vmos/commonuilibrary/t;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/t;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-object p0
.end method

.method public n()V
    .registers 2

    .line 1
    new-instance v0, Ll90;

    invoke-direct {v0, p0}, Ll90;-><init>(Lcom/vmos/commonuilibrary/t;)V

    invoke-virtual {p0, v0}, Lcom/vmos/commonuilibrary/t;->p(Lcom/vmos/commonuilibrary/InterceptKetEventLayout$a;)V

    return-void
.end method

.method public o()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/t;->b:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public p(Lcom/vmos/commonuilibrary/InterceptKetEventLayout$a;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/t;->b:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    invoke-static {v0}, Lke8;->l(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/commonuilibrary/t;->b:Lcom/vmos/commonuilibrary/InterceptKetEventLayout;

    invoke-virtual {v0, p1}, Lcom/vmos/commonuilibrary/InterceptKetEventLayout;->setInterceptPredicate(Lcom/vmos/commonuilibrary/InterceptKetEventLayout$a;)V

    return-void
.end method
