.class public Lcom/vmos/pro/window/q;
.super Lfbe;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/window/q$a;
    }
.end annotation


# static fields
.field public static final ONCLICK_ENVENT_BACK:I = 0x7f090541

.field public static final ONCLICK_ENVENT_CJ:I = 0x7f09054b

.field public static final ONCLICK_ENVENT_FILE:I = 0x7f0905b0

.field public static final ONCLICK_ENVENT_MAIN:I = 0x7f090571

.field public static final ONCLICK_ENVENT_MIN:I = 0x7f090577

.field public static final ONCLICK_ENVENT_OFF:I = 0x7f09057b

.field public static final ONCLICK_ENVENT_OTHER:I = 0x7f090734

.field public static final ONCLICK_ENVENT_SCREENSHOT:I = 0x7f090598

.field public static final ONCLICK_ENVENT_SETTING:I = 0x7f0905a2

.field public static final ONCLICK_ENVENT_TASK:I = 0x7f0905ad

.field public static final ONCLICK_OPEN_WINDOW:I = 0x7f09057d

.field private static final TAG:Ljava/lang/String; = "WINDOW-WindowMenuView"


# instance fields
.field private isOnShowStartAnimation:Z

.field public layoutView:Landroid/view/View;

.field public mOnClickLinstener:Lcom/vmos/pro/window/q$a;

.field public rl_content:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;Lcom/vmos/pro/window/WindowService;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lfbe;-><init>(Landroid/content/Context;Landroid/view/WindowManager;Lcom/vmos/pro/window/WindowService;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/vmos/pro/window/q;->isOnShowStartAnimation:Z

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/window/q;->at()Landroid/view/View;

    return-void
.end method

.method public static synthetic a(Lcom/vmos/pro/window/q;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/window/q;->isOnShowStartAnimation:Z

    return p1
.end method

.method public static synthetic b(Lcom/vmos/pro/window/q;)V
    .registers 1

    .line 1
    invoke-super {p0}, Lfbe;->af()V

    return-void
.end method

.method public static synthetic c(Lcom/vmos/pro/window/q;)V
    .registers 1

    .line 1
    invoke-super {p0}, Lfbe;->af()V

    return-void
.end method

.method public static synthetic d(Lcom/vmos/pro/window/q;FFFFIILandroid/animation/ValueAnimator;)V
    .registers 8

    invoke-direct/range {p0 .. p7}, Lcom/vmos/pro/window/q;->r(FFFFIILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic e(Lcom/vmos/pro/window/q;IIILandroid/animation/ValueAnimator;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vmos/pro/window/q;->s(IIILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic f(Lcom/vmos/pro/window/q;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/vmos/pro/window/q;->isOnShowStartAnimation:Z

    return p0
.end method

.method private synthetic r(FFFFIILandroid/animation/ValueAnimator;)V
    .registers 11

    .line 1
    iget-object v0, p0, Lfbe;->mRootView:Landroid/view/View;

    invoke-virtual {p7}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/window/q;->rl_content:Landroid/view/View;

    invoke-virtual {p7}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    mul-float v1, v1, p2

    add-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/window/q;->rl_content:Landroid/view/View;

    invoke-virtual {p7}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    sub-float/2addr v2, p2

    mul-float v2, v2, p4

    add-float/2addr p3, v2

    invoke-virtual {p1, p3}, Landroid/view/View;->setY(F)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/window/q;->rl_content:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    int-to-float p2, p5

    .line 5
    invoke-virtual {p7}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    mul-float p2, p2, p3

    float-to-int p2, p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float p2, p6

    .line 6
    invoke-virtual {p7}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    mul-float p2, p2, p3

    float-to-int p2, p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 7
    iget-object p2, p0, Lcom/vmos/pro/window/q;->rl_content:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private synthetic s(IIILandroid/animation/ValueAnimator;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lfbe;->mRootView:Landroid/view/View;

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_31

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/window/q;->rl_content:Landroid/view/View;

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/window/q;->rl_content:Landroid/view/View;

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    goto :goto_5c

    .line 4
    :cond_31
    iget-object p1, p0, Lcom/vmos/pro/window/q;->rl_content:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    int-to-float p2, p2

    .line 5
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float p2, p2, v0

    float-to-int p2, p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float p2, p3

    .line 6
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    mul-float p2, p2, p3

    float-to-int p2, p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 7
    iget-object p2, p0, Lcom/vmos/pro/window/q;->rl_content:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_5c
    return-void
.end method


# virtual methods
.method public ae(Z)V
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "windowmenu mBackground="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lfbe;->mBackground:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "vmos-rendlog"

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public am()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfbe;->af()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/vmos/pro/window/q;->i(Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lfbe;->mRootView:Landroid/view/View;

    .line 3
    invoke-super {p0}, Lfbe;->am()V

    return-void
.end method

.method public at()Landroid/view/View;
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/vmos/pro/window/q;->i(Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public g(II)V
    .registers 12

    int-to-float p1, p1

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/q;->rl_content:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    sub-float v4, p1, v0

    int-to-float p1, p2

    .line 2
    iget-object p2, p0, Lcom/vmos/pro/window/q;->rl_content:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result p2

    sub-float v6, p1, p2

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/window/q;->rl_content:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v3

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/window/q;->rl_content:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v5

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/window/q;->rl_content:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/window/q;->rl_content:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    const/4 p1, 0x2

    new-array p1, p1, [F

    .line 7
    fill-array-data p1, :array_50

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 9
    new-instance p2, Ltr8;

    move-object v1, p2

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Ltr8;-><init>(Lcom/vmos/pro/window/q;FFFFII)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 10
    new-instance p2, Lcom/vmos/pro/window/s;

    invoke-direct {p2, p0}, Lcom/vmos/pro/window/s;-><init>(Lcom/vmos/pro/window/q;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_50
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public h(Landroidx/recyclerview/widget/GridLayoutManager;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/GridLayoutManager;",
            ")",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/window/WindowMenuItemBean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lfbe;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v2, "/conf/menu.json"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/vmos/pro/bean/window/WindowMenuItemBean;

    invoke-static {v0, v1}, Ldl2;->d(Ljava/io/File;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lfdb;->c(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_29

    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    sget-object v1, La42;->a:La42;

    iget-object v2, p0, Lfbe;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, La42;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_29
    const/4 v1, 0x0

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    if-nez v2, :cond_4c

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4c

    const/4 v4, 0x6

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4c

    .line 6
    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 9
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    goto :goto_8f

    :cond_4c
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6e

    const/4 v4, 0x4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6e

    const/4 v5, 0x7

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6e

    .line 11
    invoke-interface {v0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 12
    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 13
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 14
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    goto :goto_8f

    .line 15
    :cond_6e
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8f

    const/4 v2, 0x5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8f

    const/16 v4, 0x8

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_8f

    .line 16
    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 18
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 19
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 20
    :cond_8f
    :goto_8f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-ge v1, p1, :cond_ac

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_a9

    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 23
    new-instance p1, Lcom/vmos/pro/bean/window/WindowMenuItemBean;

    const/4 v2, -0x1

    const-string v3, ""

    invoke-direct {p1, v3, v3, v2}, Lcom/vmos/pro/bean/window/WindowMenuItemBean;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_a9
    add-int/lit8 v1, v1, 0x1

    goto :goto_8f

    :cond_ac
    return-object v0
.end method

.method public i(Z)Landroid/view/View;
    .registers 12

    .line 1
    iget-object v0, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 2
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v2, 0x0

    .line 3
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v3, 0x1

    .line 4
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 5
    iget-object v0, p0, Lfbe;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0c0142

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v3, 0x7f090727

    .line 6
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/window/q;->rl_content:Landroid/view/View;

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v3, 0x7f090734

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v3, p0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v4, 0x7f090733

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    new-instance v5, Lcom/vmos/pro/window/t;

    iget-object v6, p0, Lfbe;->mContext:Landroid/content/Context;

    const/4 v7, 0x3

    invoke-direct {v5, p0, v6, v7}, Lcom/vmos/pro/window/t;-><init>(Lcom/vmos/pro/window/q;Landroid/content/Context;I)V

    .line 12
    new-instance v6, Lcom/vmos/pro/window/TinyWindowMenuAdapter;

    iget-object v8, p0, Lfbe;->mContext:Landroid/content/Context;

    invoke-direct {v6, p0, v8}, Lcom/vmos/pro/window/TinyWindowMenuAdapter;-><init>(Landroid/view/View$OnClickListener;Landroid/content/Context;)V

    .line 13
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 14
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 15
    new-instance v5, Lcom/vmos/pro/window/u;

    invoke-direct {v5, p0}, Lcom/vmos/pro/window/u;-><init>(Lcom/vmos/pro/window/q;)V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 16
    new-instance v3, Ljava/io/File;

    iget-object v5, p0, Lfbe;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v8, "/conf/menu_def.json"

    invoke-direct {v3, v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, Lcom/vmos/pro/bean/window/WindowMenuItemBean;

    invoke-static {v3, v5}, Ldl2;->d(Ljava/io/File;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v3

    .line 17
    invoke-static {v3}, Lfdb;->c(Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_8c

    .line 18
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 19
    sget-object v5, La42;->a:La42;

    iget-object v8, p0, Lfbe;->mContext:Landroid/content/Context;

    invoke-virtual {v5, v8}, La42;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_8c
    const/4 v5, 0x0

    .line 20
    :goto_8d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_a9

    .line 21
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_a6

    .line 22
    invoke-interface {v3, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 23
    new-instance v8, Lcom/vmos/pro/bean/window/WindowMenuItemBean;

    const-string v9, ""

    invoke-direct {v8, v9, v9, v1}, Lcom/vmos/pro/bean/window/WindowMenuItemBean;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v5, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_a6
    add-int/lit8 v5, v5, 0x1

    goto :goto_8d

    :cond_a9
    if-nez p1, :cond_e5

    .line 24
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_af
    :goto_af
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/window/WindowMenuItemBean;

    .line 25
    invoke-virtual {v1}, Lcom/vmos/pro/bean/window/WindowMenuItemBean;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v8, p0, Lfbe;->mContext:Landroid/content/Context;

    const v9, 0x7f1101fc

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_af

    .line 26
    iget-object v5, p0, Lfbe;->mContext:Landroid/content/Context;

    const v8, 0x7f110207

    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/vmos/pro/bean/window/WindowMenuItemBean;->f(Ljava/lang/String;)V

    const-string v5, "ic_float_open_vm"

    .line 27
    invoke-virtual {v1, v5}, Lcom/vmos/pro/bean/window/WindowMenuItemBean;->d(Ljava/lang/String;)V

    const/16 v5, 0x10

    .line 28
    invoke-virtual {v1, v5}, Lcom/vmos/pro/bean/window/WindowMenuItemBean;->c(I)V

    goto :goto_af

    .line 29
    :cond_e5
    invoke-virtual {v6, v3}, Lcom/vmos/pro/window/TinyWindowMenuAdapter;->loadData(Ljava/util/List;)V

    .line 30
    new-instance p1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 31
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 32
    invoke-virtual {p1, v4, v7, v2, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v1, 0x6

    .line 33
    invoke-virtual {p1, v4, v1, v2, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v4, v1, v2, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v1, 0x7

    .line 35
    invoke-virtual {p1, v4, v1, v2, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 36
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 37
    iget-object p1, p0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    return-object p1
.end method

.method public j()Landroid/view/View;
    .registers 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 2
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v1, 0x0

    .line 3
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v1, 0x1

    .line 4
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 5
    iget-object v0, p0, Lfbe;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0141

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v1, 0x7f090727

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/window/q;->rl_content:Landroid/view/View;

    .line 7
    iget v1, p0, Lfbe;->mOrientation:I

    if-nez v1, :cond_2f

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    goto :goto_34

    :cond_2f
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 10
    :goto_34
    iget-object v0, p0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v1, 0x7f090734

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v2, 0x7f090571

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v3, 0x7f090541

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v4, 0x7f0905ad

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 14
    iget-object v4, p0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v5, 0x7f090598

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 15
    iget-object v5, p0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v6, 0x7f09057b

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    .line 16
    iget-object v6, p0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v7, 0x7f0905b0

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    .line 17
    iget-object v7, p0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v8, 0x7f0905a2

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    .line 18
    iget-object v8, p0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v9, 0x7f090577

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    .line 19
    iget-object v9, p0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v10, 0x7f09054b

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    .line 20
    invoke-virtual {v9, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    invoke-virtual {v8, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    invoke-virtual {v7, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    invoke-virtual {v6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget-object v0, p0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    return-object v0
.end method

.method public k()Landroid/view/View;
    .registers 14
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 2
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v1, 0x0

    .line 3
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v2, 0x1

    .line 4
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 5
    iget-object v0, p0, Lfbe;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0c0141

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v2, 0x7f090727

    .line 6
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/window/q;->rl_content:Landroid/view/View;

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getRootView２ mOrientation="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lfbe;->mOrientation:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "test"

    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v2, 0x7f090734

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 9
    iget-object v2, p0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v3, 0x7f090571

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 10
    iget-object v3, p0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v4, 0x7f09057d

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 11
    iget-object v4, p0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v5, 0x7f090541

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 12
    iget-object v5, p0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v6, 0x7f0905ad

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    .line 13
    iget-object v6, p0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v7, 0x7f090598

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    .line 14
    iget-object v7, p0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v8, 0x7f09057b

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    .line 15
    iget-object v8, p0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v9, 0x7f0905b0

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    .line 16
    iget-object v9, p0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v10, 0x7f0905a2

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    .line 17
    iget-object v10, p0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v11, 0x7f090577

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    .line 18
    iget-object v11, p0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v12, 0x7f09054b

    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const/16 v12, 0x8

    .line 19
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 20
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    invoke-virtual {v11, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    invoke-virtual {v7, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    invoke-virtual {v6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    invoke-virtual {v10, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    invoke-virtual {v9, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    invoke-virtual {v8, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    iget-object v0, p0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    return-object v0
.end method

.method public l(Lcom/vmos/pro/window/q$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/window/q;->mOnClickLinstener:Lcom/vmos/pro/window/q$a;

    return-void
.end method

.method public m(II)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfbe;->af()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/vmos/pro/window/q;->i(Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lfbe;->mRootView:Landroid/view/View;

    .line 3
    invoke-super {p0}, Lfbe;->am()V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/window/q;->o(II)V

    return-void
.end method

.method public n(IIZ)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfbe;->af()V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vmos/pro/window/q;->q(IIZ)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lfbe;->mRootView:Landroid/view/View;

    .line 3
    invoke-super {p0}, Lfbe;->am()V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/window/q;->o(II)V

    return-void
.end method

.method public o(II)V
    .registers 7

    .line 1
    sget-object p1, Ly98;->l:Ly98;

    invoke-virtual {p1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string p2, "WINDOW_MENU_STYLE"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/tencent/mmkv/MMKV;->decodeInt(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x0

    .line 2
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 3
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 4
    iget-object v1, p0, Lcom/vmos/pro/window/q;->rl_content:Landroid/view/View;

    invoke-virtual {v1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 5
    iget-object p2, p0, Lcom/vmos/pro/window/q;->rl_content:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/window/q;->rl_content:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    .line 7
    fill-array-data v1, :array_4a

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x12c

    .line 8
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 9
    new-instance v2, Lur8;

    invoke-direct {v2, p0, p1, p2, v0}, Lur8;-><init>(Lcom/vmos/pro/window/q;III)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 10
    new-instance p1, Lcom/vmos/pro/window/r;

    invoke-direct {p1, p0}, Lcom/vmos/pro/window/r;-><init>(Lcom/vmos/pro/window/q;)V

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 11
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_4a
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/q;->mOnClickLinstener:Lcom/vmos/pro/window/q$a;

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/vmos/pro/window/q$a;->onClick(I)V

    :cond_b
    return-void
.end method

.method public p(IILjava/lang/String;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lfbe;->af()V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/vmos/pro/window/q;->i(Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lfbe;->mRootView:Landroid/view/View;

    const-string v0, "1"

    .line 3
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    .line 4
    iget p3, p0, Lfbe;->mOrientation:I

    if-nez p3, :cond_1f

    .line 5
    iget-object p3, p0, Lcom/vmos/pro/window/q;->rl_content:Landroid/view/View;

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {p3, v0}, Landroid/view/View;->setRotation(F)V

    goto :goto_3e

    .line 6
    :cond_1f
    iget-object p3, p0, Lcom/vmos/pro/window/q;->rl_content:Landroid/view/View;

    invoke-virtual {p3, v1}, Landroid/view/View;->setRotation(F)V

    goto :goto_3e

    :cond_25
    const-string v0, "3"

    .line 7
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3e

    .line 8
    iget p3, p0, Lfbe;->mOrientation:I

    if-nez p3, :cond_39

    .line 9
    iget-object p3, p0, Lcom/vmos/pro/window/q;->rl_content:Landroid/view/View;

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {p3, v0}, Landroid/view/View;->setRotation(F)V

    goto :goto_3e

    .line 10
    :cond_39
    iget-object p3, p0, Lcom/vmos/pro/window/q;->rl_content:Landroid/view/View;

    invoke-virtual {p3, v1}, Landroid/view/View;->setRotation(F)V

    .line 11
    :cond_3e
    :goto_3e
    invoke-super {p0}, Lfbe;->am()V

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/window/q;->o(II)V

    return-void
.end method

.method public q(IIZ)Landroid/view/View;
    .registers 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 1
    iget-object v3, v0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    const/4 v4, -0x1

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 2
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v4, 0x0

    .line 3
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v4, 0x1

    .line 4
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 5
    iget-object v3, v0, Lfbe;->mContext:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0c0142

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v4, 0x7f090727

    .line 6
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/vmos/pro/window/q;->rl_content:Landroid/view/View;

    .line 7
    iget-object v3, v0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v5, 0x7f090734

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v5, v0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v6, 0x7f090733

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    new-instance v6, Lcom/vmos/pro/window/v;

    iget-object v7, v0, Lfbe;->mContext:Landroid/content/Context;

    const/4 v8, 0x3

    invoke-direct {v6, v0, v7, v8}, Lcom/vmos/pro/window/v;-><init>(Lcom/vmos/pro/window/q;Landroid/content/Context;I)V

    .line 12
    new-instance v7, Lcom/vmos/pro/window/TinyWindowMenuAdapter;

    iget-object v9, v0, Lfbe;->mContext:Landroid/content/Context;

    invoke-direct {v7, v0, v9}, Lcom/vmos/pro/window/TinyWindowMenuAdapter;-><init>(Landroid/view/View$OnClickListener;Landroid/content/Context;)V

    .line 13
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 14
    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 15
    invoke-virtual {v0, v6}, Lcom/vmos/pro/window/q;->h(Landroidx/recyclerview/widget/GridLayoutManager;)Ljava/util/List;

    move-result-object v5

    if-nez p3, :cond_a1

    .line 16
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6b
    :goto_6b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vmos/pro/bean/window/WindowMenuItemBean;

    .line 17
    invoke-virtual {v9}, Lcom/vmos/pro/bean/window/WindowMenuItemBean;->b()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lfbe;->mContext:Landroid/content/Context;

    const v12, 0x7f1101fc

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_6b

    .line 18
    iget-object v10, v0, Lfbe;->mContext:Landroid/content/Context;

    const v11, 0x7f110207

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/vmos/pro/bean/window/WindowMenuItemBean;->f(Ljava/lang/String;)V

    const-string v10, "ic_float_open_vm"

    .line 19
    invoke-virtual {v9, v10}, Lcom/vmos/pro/bean/window/WindowMenuItemBean;->d(Ljava/lang/String;)V

    const/16 v10, 0x10

    .line 20
    invoke-virtual {v9, v10}, Lcom/vmos/pro/bean/window/WindowMenuItemBean;->c(I)V

    goto :goto_6b

    .line 21
    :cond_a1
    invoke-virtual {v7, v5}, Lcom/vmos/pro/window/TinyWindowMenuAdapter;->loadData(Ljava/util/List;)V

    .line 22
    iget-object v5, v0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    const v6, 0x7f090367

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    .line 23
    invoke-static {}, Llm6;->l()I

    move-result v6

    .line 24
    invoke-static {}, Llm6;->k()I

    move-result v7

    .line 25
    new-instance v9, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v9}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 26
    invoke-virtual {v9, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v10, 0x6

    .line 27
    invoke-virtual {v9, v4, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    const/4 v11, 0x7

    .line 28
    invoke-virtual {v9, v4, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    .line 29
    invoke-virtual {v9, v4, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    const/4 v12, 0x4

    .line 30
    invoke-virtual {v9, v4, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    .line 31
    iget v13, v0, Lfbe;->mOrientation:I

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    const/16 v14, 0x12c

    if-eqz v13, :cond_121

    const/4 v15, 0x2

    if-ne v13, v15, :cond_d8

    goto :goto_121

    :cond_d8
    sub-int v13, v6, v1

    if-ge v13, v14, :cond_e4

    .line 32
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v9, v4, v11, v10, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto :goto_fe

    :cond_e4
    add-int/lit16 v14, v6, -0x12c

    if-le v13, v14, :cond_f0

    .line 33
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v9, v4, v10, v11, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto :goto_fe

    .line 34
    :cond_f0
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v13

    invoke-virtual {v9, v4, v10, v13, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 35
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v9, v4, v11, v10, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 36
    :goto_fe
    div-int/lit8 v10, v7, 0x2

    if-le v2, v10, :cond_10a

    .line 37
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v9, v4, v12, v8, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto :goto_111

    .line 38
    :cond_10a
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v9, v4, v8, v10, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    :goto_111
    int-to-float v1, v1

    int-to-float v4, v6

    div-float/2addr v1, v4

    int-to-float v2, v2

    int-to-float v4, v7

    div-float/2addr v2, v4

    float-to-double v6, v2

    cmpl-double v2, v6, v16

    if-lez v2, :cond_11f

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_16e

    :cond_11f
    const/4 v14, 0x0

    goto :goto_16e

    .line 39
    :cond_121
    :goto_121
    div-int/lit8 v13, v6, 0x2

    if-le v13, v1, :cond_12d

    .line 40
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v9, v4, v10, v11, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto :goto_134

    .line 41
    :cond_12d
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v9, v4, v11, v10, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    :goto_134
    sub-int v10, v7, v2

    if-ge v10, v14, :cond_140

    .line 42
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v9, v4, v12, v10, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto :goto_15a

    :cond_140
    add-int/lit16 v11, v7, -0x12c

    if-le v10, v11, :cond_14c

    .line 43
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v9, v4, v8, v10, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto :goto_15a

    .line 44
    :cond_14c
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v9, v4, v12, v10, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 45
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v9, v4, v8, v10, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    :goto_15a
    int-to-float v1, v1

    int-to-float v4, v6

    div-float/2addr v1, v4

    float-to-double v10, v1

    cmpl-double v1, v10, v16

    if-lez v1, :cond_165

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_166

    :cond_165
    const/4 v14, 0x0

    :goto_166
    int-to-float v1, v2

    int-to-float v2, v7

    div-float/2addr v1, v2

    move/from16 v18, v14

    move v14, v1

    move/from16 v1, v18

    .line 46
    :goto_16e
    invoke-virtual {v9, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 47
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    .line 48
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v14, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->verticalBias:F

    .line 49
    iget-object v1, v0, Lcom/vmos/pro/window/q;->layoutView:Landroid/view/View;

    return-object v1
.end method

.method public z(I)V
    .registers 2

    return-void
.end method
