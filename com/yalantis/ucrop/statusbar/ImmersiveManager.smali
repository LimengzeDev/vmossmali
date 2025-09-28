.class public Lcom/yalantis/ucrop/statusbar/ImmersiveManager;
.super Ljava/lang/Object;


# static fields
.field private static final TAG_FAKE_STATUS_BAR_VIEW:Ljava/lang/String; = "TAG_FAKE_STATUS_BAR_VIEW"

.field private static final TAG_MARGIN_ADDED:Ljava/lang/String; = "TAG_MARGIN_ADDED"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static immersiveAboveAPI23(Landroidx/appcompat/app/AppCompatActivity;IIZ)V
    .registers 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/yalantis/ucrop/statusbar/ImmersiveManager;->immersiveAboveAPI23(Landroidx/appcompat/app/AppCompatActivity;ZZIIZ)V

    return-void
.end method

.method public static immersiveAboveAPI23(Landroidx/appcompat/app/AppCompatActivity;ZZIIZ)V
    .registers 12

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v1, v2, :cond_16

    if-eqz p5, :cond_10

    .line 4
    invoke-static {p0}, Lcom/yalantis/ucrop/statusbar/ImmersiveManager;->initBarBelowLOLLIPOP(Landroid/app/Activity;)V

    goto :goto_6b

    :cond_10
    const/high16 p0, 0x4000000

    .line 5
    invoke-virtual {v0, p0, p0}, Landroid/view/Window;->setFlags(II)V

    goto :goto_6b

    :cond_16
    const/high16 v2, -0x80000000

    const/high16 v3, 0xc000000

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_2d

    if-eqz p2, :cond_2d

    .line 6
    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    if-nez p3, :cond_26

    const/4 v4, 0x1

    .line 7
    :cond_26
    invoke-static {p0, v5, v5, v4, p5}, Lcom/yalantis/ucrop/statusbar/LightStatusBarUtils;->setLightStatusBar(Landroid/app/Activity;ZZZZ)V

    .line 8
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    goto :goto_5f

    :cond_2d
    if-nez p1, :cond_4c

    if-nez p2, :cond_4c

    const/16 p1, 0x17

    if-ge v1, p1, :cond_3b

    if-eqz p5, :cond_3b

    .line 9
    invoke-static {p0}, Lcom/yalantis/ucrop/statusbar/ImmersiveManager;->initBarBelowLOLLIPOP(Landroid/app/Activity;)V

    goto :goto_5f

    .line 10
    :cond_3b
    invoke-virtual {v0, v5}, Landroid/view/Window;->requestFeature(I)Z

    .line 11
    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    if-nez p3, :cond_44

    goto :goto_45

    :cond_44
    const/4 v5, 0x0

    .line 12
    :goto_45
    invoke-static {p0, v4, v4, v5, p5}, Lcom/yalantis/ucrop/statusbar/LightStatusBarUtils;->setLightStatusBar(Landroid/app/Activity;ZZZZ)V

    .line 13
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    goto :goto_5f

    :cond_4c
    if-nez p1, :cond_66

    .line 14
    invoke-virtual {v0, v5}, Landroid/view/Window;->requestFeature(I)Z

    .line 15
    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    if-nez p3, :cond_58

    const/4 p1, 0x1

    goto :goto_59

    :cond_58
    const/4 p1, 0x0

    .line 16
    :goto_59
    invoke-static {p0, v4, v5, p1, p5}, Lcom/yalantis/ucrop/statusbar/LightStatusBarUtils;->setLightStatusBar(Landroid/app/Activity;ZZZZ)V

    .line 17
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 18
    :goto_5f
    invoke-virtual {v0, p3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 19
    invoke-virtual {v0, p4}, Landroid/view/Window;->setNavigationBarColor(I)V
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_65} :catch_67

    goto :goto_6b

    :cond_66
    return-void

    :catch_67
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_6b
    return-void
.end method

.method private static initBarBelowLOLLIPOP(Landroid/app/Activity;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x4000000

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 3
    invoke-static {p0}, Lcom/yalantis/ucrop/statusbar/ImmersiveManager;->setupStatusBarView(Landroid/app/Activity;)V

    return-void
.end method

.method private static setupStatusBarView(Landroid/app/Activity;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v2, "TAG_FAKE_STATUS_BAR_VIEW"

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_38

    .line 3
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    .line 5
    invoke-static {p0}, Lcom/yalantis/ucrop/util/DensityUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p0

    invoke-direct {v3, v4, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p0, 0x30

    .line 6
    iput p0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 7
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const-string p0, "TAG_MARGIN_ADDED"

    .line 9
    invoke-virtual {v1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    :cond_38
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
