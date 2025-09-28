.class public Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;
.super Landroid/view/ViewGroup;

# interfaces
.implements Lc26;
.implements Landroidx/core/view/NestedScrollingParent;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;,
        Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$d;,
        Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$b;,
        Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;
    }
.end annotation


# static fields
.field public static bw:Lp01;

.field public static bx:Lq01;

.field public static by:Lr01;

.field public static bz:Landroid/view/ViewGroup$MarginLayoutParams;


# instance fields
.field public ca:F

.field public cb:I

.field public cc:F

.field public cd:F

.field public ce:I

.field public cf:I

.field public cg:I

.field public ch:F

.field public ci:I

.field public cj:F

.field public ck:I

.field public cl:I

.field public cm:C

.field public cn:Z

.field public co:I

.field public cp:Landroid/widget/Scroller;

.field public cq:Landroid/view/VelocityTracker;

.field public cr:Landroid/view/animation/Interpolator;

.field public cs:[I

.field public ct:Z

.field public cu:Z

.field public cv:Z

.field public cw:Z

.field public cx:Z

.field public cy:Z

.field public cz:Z

.field public da:Z

.field public db:Z

.field public dc:Z

.field public dd:Z

.field public de:Z

.field public df:Z

.field public dg:Z

.field public dh:Z

.field public di:Z

.field public dj:Z

.field public dk:Z

.field public dl:Z

.field public dm:I

.field public dn:Z

.field public do:Z

.field public dp:Z

.field public dq:Z

.field public dr:Z

.field public ds:Z

.field public dt:I

.field public du:Lsv4;

.field public dv:Lbv4;

.field public dw:Lgv4;

.field public dx:Lnm6;

.field public dy:I

.field public dz:I

.field public ea:I

.field public eb:Z

.field public ec:[I

.field public ed:Landroidx/core/view/NestedScrollingChildHelper;

.field public ee:Landroidx/core/view/NestedScrollingParentHelper;

.field public ef:I

.field public eg:Ls61;

.field public eh:I

.field public ei:Ls61;

.field public ej:I

.field public ek:I

.field public el:F

.field public em:F

.field public en:F

.field public eo:F

.field public ep:I

.field public eq:F

.field public er:Lw16;

.field public es:Lw16;

.field public et:Lx16;

.field public eu:Landroid/graphics/Paint;

.field public ev:Landroid/os/Handler;

.field public ew:I

.field public ex:Lb26;

.field public ey:Ld26;

.field public ez:Ld26;

.field public fa:J

.field public fb:I

.field public fc:I

.field public fd:Z

.field public fe:Z

.field public ff:Z

.field public fg:Z

.field public fh:Z

.field public fi:Landroid/view/MotionEvent;

.field public fj:Ljava/lang/Runnable;

.field public fk:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    sput-object v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->bz:Landroid/view/ViewGroup$MarginLayoutParams;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 12

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x12c

    .line 3
    iput v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cl:I

    .line 4
    iput v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dy:I

    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    iput v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cj:F

    const/16 v0, 0x6e

    .line 6
    iput-char v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cm:C

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dt:I

    .line 8
    iput v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dz:I

    .line 9
    iput v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ew:I

    .line 10
    iput v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cb:I

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ct:Z

    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    .line 13
    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cv:Z

    .line 14
    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cw:Z

    .line 15
    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cx:Z

    .line 16
    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cy:Z

    .line 17
    iput-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cz:Z

    .line 18
    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->da:Z

    .line 19
    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->db:Z

    .line 20
    iput-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dc:Z

    .line 21
    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dd:Z

    .line 22
    iput-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->de:Z

    .line 23
    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->df:Z

    .line 24
    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dg:Z

    .line 25
    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dh:Z

    .line 26
    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->di:Z

    .line 27
    iput-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dj:Z

    .line 28
    iput-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dk:Z

    .line 29
    iput-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dl:Z

    .line 30
    iput-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dn:Z

    .line 31
    iput-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->do:Z

    .line 32
    iput-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dp:Z

    .line 33
    iput-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dq:Z

    const/4 v2, 0x2

    new-array v3, v2, [I

    .line 34
    iput-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ec:[I

    .line 35
    new-instance v3, Landroidx/core/view/NestedScrollingChildHelper;

    invoke-direct {v3, p0}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    iput-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ed:Landroidx/core/view/NestedScrollingChildHelper;

    .line 36
    new-instance v3, Landroidx/core/view/NestedScrollingParentHelper;

    invoke-direct {v3, p0}, Landroidx/core/view/NestedScrollingParentHelper;-><init>(Landroid/view/ViewGroup;)V

    iput-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ee:Landroidx/core/view/NestedScrollingParentHelper;

    .line 37
    sget-object v3, Ls61;->e:Ls61;

    iput-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eg:Ls61;

    .line 38
    iput-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ei:Ls61;

    const/high16 v3, 0x40200000    # 2.5f

    .line 39
    iput v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->el:F

    .line 40
    iput v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->em:F

    const/high16 v3, 0x3f800000    # 1.0f

    .line 41
    iput v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->en:F

    .line 42
    iput v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eo:F

    const v3, 0x3e2aaaab

    .line 43
    iput v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eq:F

    .line 44
    new-instance v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;

    invoke-direct {v3, p0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$e;-><init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;)V

    iput-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    .line 45
    sget-object v3, Ld26;->a:Ld26;

    iput-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    .line 46
    iput-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ez:Ld26;

    const-wide/16 v3, 0x0

    .line 47
    iput-wide v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fa:J

    .line 48
    iput v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fb:I

    .line 49
    iput v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fc:I

    .line 50
    iput-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fg:Z

    .line 51
    iput-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fh:Z

    const/4 v3, 0x0

    .line 52
    iput-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fi:Landroid/view/MotionEvent;

    .line 53
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    .line 54
    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ev:Landroid/os/Handler;

    .line 55
    new-instance v4, Landroid/widget/Scroller;

    invoke-direct {v4, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cp:Landroid/widget/Scroller;

    .line 56
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v4

    iput-object v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cq:Landroid/view/VelocityTracker;

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ep:I

    .line 58
    new-instance v4, Ly67;

    sget v5, Ly67;->a:I

    invoke-direct {v4, v5}, Ly67;-><init>(I)V

    iput-object v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cr:Landroid/view/animation/Interpolator;

    .line 59
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v4

    iput v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dm:I

    .line 60
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v4

    iput v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ce:I

    .line 61
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v3

    iput v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cf:I

    const/high16 v3, 0x42700000    # 60.0f

    .line 62
    invoke-static {v3}, Ly67;->m(F)I

    move-result v3

    iput v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    const/high16 v3, 0x42c80000    # 100.0f

    .line 63
    invoke-static {v3}, Ly67;->m(F)I

    move-result v3

    iput v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    .line 64
    sget-object v3, Ljs5$b;->SmartRefreshLayout:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 65
    sget v3, Ljs5$b;->SmartRefreshLayout_android_clipToPadding:I

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-nez v3, :cond_f4

    .line 66
    invoke-super {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 67
    :cond_f4
    sget v3, Ljs5$b;->SmartRefreshLayout_android_clipChildren:I

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-nez v3, :cond_ff

    .line 68
    invoke-super {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 69
    :cond_ff
    sget-object v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->by:Lr01;

    if-eqz v3, :cond_106

    .line 70
    invoke-interface {v3, p1, p0}, Lr01;->a(Landroid/content/Context;Lc26;)V

    .line 71
    :cond_106
    sget p1, Ljs5$b;->SmartRefreshLayout_srlDragRate:I

    iget v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cj:F

    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cj:F

    .line 72
    sget p1, Ljs5$b;->SmartRefreshLayout_srlHeaderMaxDragRate:I

    iget v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->el:F

    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->el:F

    .line 73
    sget p1, Ljs5$b;->SmartRefreshLayout_srlFooterMaxDragRate:I

    iget v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->em:F

    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->em:F

    .line 74
    sget p1, Ljs5$b;->SmartRefreshLayout_srlHeaderTriggerRate:I

    iget v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->en:F

    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->en:F

    .line 75
    sget p1, Ljs5$b;->SmartRefreshLayout_srlFooterTriggerRate:I

    iget v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eo:F

    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eo:F

    .line 76
    sget p1, Ljs5$b;->SmartRefreshLayout_srlEnableRefresh:I

    iget-boolean v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ct:Z

    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ct:Z

    .line 77
    sget p1, Ljs5$b;->SmartRefreshLayout_srlReboundDuration:I

    iget v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dy:I

    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dy:I

    .line 78
    sget p1, Ljs5$b;->SmartRefreshLayout_srlEnableLoadMore:I

    iget-boolean v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    .line 79
    sget v3, Ljs5$b;->SmartRefreshLayout_srlHeaderHeight:I

    iget v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    iput v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    .line 80
    sget v4, Ljs5$b;->SmartRefreshLayout_srlFooterHeight:I

    iget v5, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    .line 81
    sget v5, Ljs5$b;->SmartRefreshLayout_srlHeaderInsetStart:I

    iget v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ej:I

    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ej:I

    .line 82
    sget v5, Ljs5$b;->SmartRefreshLayout_srlFooterInsetStart:I

    iget v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ek:I

    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ek:I

    .line 83
    sget v5, Ljs5$b;->SmartRefreshLayout_srlDisableContentWhenRefresh:I

    iget-boolean v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dj:Z

    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dj:Z

    .line 84
    sget v5, Ljs5$b;->SmartRefreshLayout_srlDisableContentWhenLoading:I

    iget-boolean v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dk:Z

    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dk:Z

    .line 85
    sget v5, Ljs5$b;->SmartRefreshLayout_srlEnableHeaderTranslationContent:I

    iget-boolean v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cx:Z

    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cx:Z

    .line 86
    sget v6, Ljs5$b;->SmartRefreshLayout_srlEnableFooterTranslationContent:I

    iget-boolean v7, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cy:Z

    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cy:Z

    .line 87
    sget v7, Ljs5$b;->SmartRefreshLayout_srlEnablePreviewInEditMode:I

    iget-boolean v8, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->da:Z

    invoke-virtual {p2, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->da:Z

    .line 88
    sget v7, Ljs5$b;->SmartRefreshLayout_srlEnableAutoLoadMore:I

    iget-boolean v8, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dd:Z

    invoke-virtual {p2, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dd:Z

    .line 89
    sget v7, Ljs5$b;->SmartRefreshLayout_srlEnableOverScrollBounce:I

    iget-boolean v8, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->db:Z

    invoke-virtual {p2, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->db:Z

    .line 90
    sget v7, Ljs5$b;->SmartRefreshLayout_srlEnablePureScrollMode:I

    iget-boolean v8, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->de:Z

    invoke-virtual {p2, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->de:Z

    .line 91
    sget v7, Ljs5$b;->SmartRefreshLayout_srlEnableScrollContentWhenLoaded:I

    iget-boolean v8, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->df:Z

    invoke-virtual {p2, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->df:Z

    .line 92
    sget v7, Ljs5$b;->SmartRefreshLayout_srlEnableScrollContentWhenRefreshed:I

    iget-boolean v8, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dg:Z

    invoke-virtual {p2, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dg:Z

    .line 93
    sget v7, Ljs5$b;->SmartRefreshLayout_srlEnableLoadMoreWhenContentNotFull:I

    iget-boolean v8, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dh:Z

    invoke-virtual {p2, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dh:Z

    .line 94
    sget v7, Ljs5$b;->SmartRefreshLayout_srlEnableFooterFollowWhenLoadFinished:I

    iget-boolean v8, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cz:Z

    invoke-virtual {p2, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cz:Z

    .line 95
    sget v8, Ljs5$b;->SmartRefreshLayout_srlEnableFooterFollowWhenNoMoreData:I

    invoke-virtual {p2, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cz:Z

    .line 96
    sget v7, Ljs5$b;->SmartRefreshLayout_srlEnableClipHeaderWhenFixedBehind:I

    iget-boolean v8, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cv:Z

    invoke-virtual {p2, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cv:Z

    .line 97
    sget v7, Ljs5$b;->SmartRefreshLayout_srlEnableClipFooterWhenFixedBehind:I

    iget-boolean v8, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cw:Z

    invoke-virtual {p2, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cw:Z

    .line 98
    sget v7, Ljs5$b;->SmartRefreshLayout_srlEnableOverScrollDrag:I

    iget-boolean v8, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dc:Z

    invoke-virtual {p2, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dc:Z

    .line 99
    sget v7, Ljs5$b;->SmartRefreshLayout_srlFixedHeaderViewId:I

    iget v8, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dt:I

    invoke-virtual {p2, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dt:I

    .line 100
    sget v7, Ljs5$b;->SmartRefreshLayout_srlFixedFooterViewId:I

    iget v8, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dz:I

    invoke-virtual {p2, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dz:I

    .line 101
    sget v7, Ljs5$b;->SmartRefreshLayout_srlHeaderTranslationViewId:I

    iget v8, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ew:I

    invoke-virtual {p2, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ew:I

    .line 102
    sget v7, Ljs5$b;->SmartRefreshLayout_srlFooterTranslationViewId:I

    iget v8, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cb:I

    invoke-virtual {p2, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cb:I

    .line 103
    sget v7, Ljs5$b;->SmartRefreshLayout_srlEnableNestedScrolling:I

    iget-boolean v8, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->di:Z

    invoke-virtual {p2, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->di:Z

    .line 104
    iget-object v8, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ed:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v8, v7}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    .line 105
    iget-boolean v7, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->do:Z

    if-nez v7, :cond_260

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_25e

    goto :goto_260

    :cond_25e
    const/4 p1, 0x0

    goto :goto_261

    :cond_260
    :goto_260
    const/4 p1, 0x1

    :goto_261
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->do:Z

    .line 106
    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dp:Z

    if-nez p1, :cond_270

    invoke-virtual {p2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_26e

    goto :goto_270

    :cond_26e
    const/4 p1, 0x0

    goto :goto_271

    :cond_270
    :goto_270
    const/4 p1, 0x1

    :goto_271
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dp:Z

    .line 107
    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dq:Z

    if-nez p1, :cond_280

    invoke-virtual {p2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_27e

    goto :goto_280

    :cond_27e
    const/4 p1, 0x0

    goto :goto_281

    :cond_280
    :goto_280
    const/4 p1, 0x1

    :goto_281
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dq:Z

    .line 108
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_28c

    sget-object p1, Ls61;->b:Ls61;

    goto :goto_28e

    :cond_28c
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eg:Ls61;

    :goto_28e
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eg:Ls61;

    .line 109
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_299

    sget-object p1, Ls61;->b:Ls61;

    goto :goto_29b

    :cond_299
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ei:Ls61;

    :goto_29b
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ei:Ls61;

    .line 110
    sget p1, Ljs5$b;->SmartRefreshLayout_srlAccentColor:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    .line 111
    sget v3, Ljs5$b;->SmartRefreshLayout_srlPrimaryColor:I

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    if-eqz v3, :cond_2bd

    if-eqz p1, :cond_2b6

    new-array v2, v2, [I

    aput v3, v2, v1

    aput p1, v2, v0

    .line 112
    iput-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cs:[I

    goto :goto_2c7

    :cond_2b6
    new-array p1, v0, [I

    aput v3, p1, v1

    .line 113
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cs:[I

    goto :goto_2c7

    :cond_2bd
    if-eqz p1, :cond_2c7

    new-array v2, v2, [I

    aput v1, v2, v1

    aput p1, v2, v0

    .line 114
    iput-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cs:[I

    .line 115
    :cond_2c7
    :goto_2c7
    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->de:Z

    if-eqz p1, :cond_2d5

    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->do:Z

    if-nez p1, :cond_2d5

    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    if-nez p1, :cond_2d5

    .line 116
    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    .line 117
    :cond_2d5
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static synthetic fl(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic fm(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic fn(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic fo(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic fp(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic fq(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static setDefaultRefreshFooterCreator(Lp01;)V
    .registers 1
    .param p0    # Lp01;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sput-object p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->bw:Lp01;

    return-void
.end method

.method public static setDefaultRefreshHeaderCreator(Lq01;)V
    .registers 1
    .param p0    # Lq01;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sput-object p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->bx:Lq01;

    return-void
.end method

.method public static setDefaultRefreshInitializer(Lr01;)V
    .registers 1
    .param p0    # Lr01;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sput-object p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->by:Lr01;

    return-void
.end method


# virtual methods
.method public a(I)Lc26;
    .registers 4

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->av(IZLjava/lang/Boolean;)Lc26;

    move-result-object p1

    return-object p1
.end method

.method public aa(Z)Lc26;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->de:Z

    return-object p0
.end method

.method public ab(I)Lc26;
    .registers 2

    .line 1
    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dz:I

    return-object p0
.end method

.method public ac(F)Lc26;
    .registers 2

    .line 1
    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eo:F

    return-object p0
.end method

.method public ad(I)Lc26;
    .registers 9

    .line 1
    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    if-ne p1, v0, :cond_5

    return-object p0

    .line 2
    :cond_5
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eg:Ls61;

    sget-object v1, Ls61;->f:Ls61;

    invoke-virtual {v0, v1}, Ls61;->r(Ls61;)Z

    move-result v0

    if-eqz v0, :cond_95

    .line 3
    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    .line 4
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    if-eqz p1, :cond_91

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ff:Z

    if-eqz v0, :cond_91

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eg:Ls61;

    iget-boolean v0, v0, Ls61;->n:Z

    if-eqz v0, :cond_91

    .line 5
    invoke-interface {p1}, Lw16;->cd()Lpc7;

    move-result-object p1

    .line 6
    sget-object v0, Lpc7;->a:Lpc7;

    if-eq p1, v0, :cond_77

    iget-boolean v0, p1, Lpc7;->h:Z

    if-nez v0, :cond_77

    .line 7
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-interface {v0}, Lw16;->getView()Landroid/view/View;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 9
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3c

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3e

    :cond_3c
    sget-object v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->bz:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 10
    :goto_3e
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 11
    iget v5, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, v6

    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v5, v6

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/view/View;->measure(II)V

    .line 12
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 13
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ej:I

    add-int/2addr v2, v4

    sget-object v4, Lpc7;->c:Lpc7;

    if-ne p1, v4, :cond_69

    iget v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    :cond_69
    sub-int/2addr v2, v6

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v0, v3, v2, p1, v4}, Landroid/view/View;->layout(IIII)V

    .line 15
    :cond_77
    iget p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->el:F

    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_84

    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    int-to-float v0, v0

    mul-float p1, p1, v0

    :cond_84
    float-to-int p1, p1

    .line 16
    iput-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eg:Ls61;

    .line 17
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    invoke-interface {v0, v1, v2, p1}, Lw16;->al(Lb26;II)V

    goto :goto_95

    .line 18
    :cond_91
    sget-object p1, Ls61;->d:Ls61;

    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eg:Ls61;

    :cond_95
    :goto_95
    return-object p0
.end method

.method public ae(Z)Lc26;
    .registers 3

    .line 1
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dh:Z

    .line 2
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    if-eqz v0, :cond_9

    .line 3
    invoke-interface {v0, p1}, Lx16;->g(Z)V

    :cond_9
    return-object p0
.end method

.method public varargs af([I)Lc26;
    .registers 6
    .param p1    # [I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 1
    array-length v0, p1

    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 2
    :goto_4
    array-length v2, p1

    if-ge v1, v2, :cond_16

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    aget v3, p1, v1

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 4
    :cond_16
    invoke-virtual {p0, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setPrimaryColors([I)Lc26;

    return-object p0
.end method

.method public ag(I)Lc26;
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n(IZZ)Lc26;

    move-result-object p1

    return-object p1
.end method

.method public ah(I)Z
    .registers 5

    .line 1
    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dy:I

    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->em:F

    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eo:F

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->br(IIFZ)Z

    move-result p1

    return p1
.end method

.method public ai()Z
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ff:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_8

    :cond_6
    const/16 v0, 0x190

    :goto_8
    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dy:I

    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->el:F

    iget v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->en:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q(IIFZ)Z

    move-result v0

    return v0
.end method

.method public aj(Z)Lc26;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cx:Z

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dp:Z

    return-object p0
.end method

.method public ak(Z)Lc26;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dd:Z

    return-object p0
.end method

.method public al()Landroid/view/ViewGroup;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    return-object p0
.end method

.method public am(Z)Lc26;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cv:Z

    return-object p0
.end method

.method public an(Z)Lc26;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->df:Z

    return-object p0
.end method

.method public ao()Z
    .registers 5

    .line 1
    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dy:I

    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->em:F

    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eo:F

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v0, v1, v3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->br(IIFZ)Z

    move-result v0

    return v0
.end method

.method public ap(Z)Lc26;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cw:Z

    return-object p0
.end method

.method public aq(Z)Lc26;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cz:Z

    return-object p0
.end method

.method public ar(Z)Lc26;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cy:Z

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dq:Z

    return-object p0
.end method

.method public as(F)Lc26;
    .registers 2

    .line 1
    invoke-static {p1}, Ly67;->m(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ad(I)Lc26;

    move-result-object p1

    return-object p1
.end method

.method public at(F)Lc26;
    .registers 2

    .line 1
    invoke-static {p1}, Ly67;->m(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->bf(I)Lc26;

    move-result-object p1

    return-object p1
.end method

.method public au(Lbv4;)Lc26;
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dv:Lbv4;

    .line 2
    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->do:Z

    if-nez v0, :cond_d

    if-eqz p1, :cond_d

    goto :goto_f

    :cond_d
    const/4 p1, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 p1, 0x1

    :goto_10
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    return-object p0
.end method

.method public av(IZLjava/lang/Boolean;)Lc26;
    .registers 8

    shr-int/lit8 v0, p1, 0x10

    shl-int/lit8 p1, p1, 0x10

    shr-int/lit8 p1, p1, 0x10

    .line 1
    new-instance v1, Lcom/scwang/smart/refresh/layout/d;

    invoke-direct {v1, p0, v0, p3, p2}, Lcom/scwang/smart/refresh/layout/d;-><init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;ILjava/lang/Boolean;Z)V

    if-lez p1, :cond_14

    .line 2
    iget-object p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ev:Landroid/os/Handler;

    int-to-long v2, p1

    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_17

    .line 3
    :cond_14
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_17
    return-object p0
.end method

.method public aw(Z)Lc26;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v1, Ld26;->r:Ld26;

    if-ne v0, v1, :cond_d

    if-eqz p1, :cond_d

    .line 2
    invoke-virtual {p0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->k()Lc26;

    goto/16 :goto_86

    .line 3
    :cond_d
    sget-object v1, Ld26;->b:Ld26;

    if-ne v0, v1, :cond_17

    if-eqz p1, :cond_17

    .line 4
    invoke-virtual {p0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->d()Lc26;

    goto :goto_86

    .line 5
    :cond_17
    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dl:Z

    if-eq v0, p1, :cond_86

    .line 6
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dl:Z

    .line 7
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    instance-of v1, v0, Lz16;

    if-eqz v1, :cond_86

    .line 8
    check-cast v0, Lz16;

    invoke-interface {v0, p1}, Lz16;->bh(Z)Z

    move-result p1

    if-eqz p1, :cond_63

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dn:Z

    .line 10
    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dl:Z

    if-eqz p1, :cond_86

    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cz:Z

    if-eqz p1, :cond_86

    iget p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    if-lez p1, :cond_86

    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    .line 11
    invoke-interface {p1}, Lw16;->cd()Lpc7;

    move-result-object p1

    sget-object v0, Lpc7;->c:Lpc7;

    if-ne p1, v0, :cond_86

    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    .line 12
    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result p1

    if-eqz p1, :cond_86

    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ct:Z

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fv(ZLw16;)Z

    move-result p1

    if-eqz p1, :cond_86

    .line 14
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-interface {p1}, Lw16;->getView()Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_86

    :cond_63
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dn:Z

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Footer:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " NoMoreData is not supported.(不支持NoMoreData，请使用[ClassicsFooter]或者[自定义Footer并实现setNoMoreData方法且返回true])"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 17
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_86
    :goto_86
    return-object p0
.end method

.method public ax()Z
    .registers 4

    .line 1
    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dy:I

    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->em:F

    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eo:F

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->br(IIFZ)Z

    move-result v0

    return v0
.end method

.method public ay(Z)Lc26;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dg:Z

    return-object p0
.end method

.method public az(Z)Lc26;
    .registers 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->do:Z

    .line 2
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    return-object p0
.end method

.method public b(Z)Lc26;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dj:Z

    return-object p0
.end method

.method public ba(Ltv4;)Lc26;
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->du:Lsv4;

    .line 2
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dv:Lbv4;

    .line 3
    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    if-nez v0, :cond_11

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->do:Z

    if-nez v0, :cond_f

    if-eqz p1, :cond_f

    goto :goto_11

    :cond_f
    const/4 p1, 0x0

    goto :goto_12

    :cond_11
    :goto_11
    const/4 p1, 0x1

    :goto_12
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    return-object p0
.end method

.method public bb(I)Lc26;
    .registers 2

    .line 1
    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dt:I

    return-object p0
.end method

.method public bc(Z)Lc26;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dc:Z

    return-object p0
.end method

.method public bd()La26;
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    instance-of v1, v0, La26;

    if-eqz v1, :cond_9

    check-cast v0, La26;

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return-object v0
.end method

.method public be(La26;II)Lc26;
    .registers 6
    .param p1    # La26;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    if-eqz v0, :cond_b

    .line 2
    invoke-interface {v0}, Lw16;->getView()Landroid/view/View;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 3
    :cond_b
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fb:I

    .line 5
    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fd:Z

    .line 6
    sget-object v1, Ls61;->e:Ls61;

    iput-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eg:Ls61;

    if-nez p2, :cond_19

    const/4 p2, -0x1

    :cond_19
    if-nez p3, :cond_1c

    const/4 p3, -0x2

    .line 7
    :cond_1c
    new-instance v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$d;

    invoke-direct {v1, p2, p3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$d;-><init>(II)V

    .line 8
    invoke-interface {p1}, Lw16;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 9
    instance-of p2, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$d;

    if-eqz p2, :cond_30

    .line 10
    move-object v1, p1

    check-cast v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$d;

    .line 11
    :cond_30
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-interface {p1}, Lw16;->cd()Lpc7;

    move-result-object p1

    iget-boolean p1, p1, Lpc7;->g:Z

    if-eqz p1, :cond_48

    .line 12
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-interface {p1}, Lw16;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    invoke-super {p0, p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_51

    .line 13
    :cond_48
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-interface {p1}, Lw16;->getView()Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 14
    :goto_51
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cs:[I

    if-eqz p1, :cond_5c

    iget-object p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    if-eqz p2, :cond_5c

    .line 15
    invoke-interface {p2, p1}, Lw16;->setPrimaryColors([I)V

    :cond_5c
    return-object p0
.end method

.method public bf(I)Lc26;
    .registers 9

    .line 1
    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    if-ne p1, v0, :cond_5

    return-object p0

    .line 2
    :cond_5
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ei:Ls61;

    sget-object v1, Ls61;->f:Ls61;

    invoke-virtual {v0, v1}, Ls61;->r(Ls61;)Z

    move-result v0

    if-eqz v0, :cond_9a

    .line 3
    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    .line 4
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    if-eqz p1, :cond_96

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ff:Z

    if-eqz v0, :cond_96

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ei:Ls61;

    iget-boolean v0, v0, Ls61;->n:Z

    if-eqz v0, :cond_96

    .line 5
    invoke-interface {p1}, Lw16;->cd()Lpc7;

    move-result-object p1

    .line 6
    sget-object v0, Lpc7;->a:Lpc7;

    if-eq p1, v0, :cond_7c

    iget-boolean v0, p1, Lpc7;->h:Z

    if-nez v0, :cond_7c

    .line 7
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-interface {v0}, Lw16;->getView()Landroid/view/View;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 9
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3c

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3e

    :cond_3c
    sget-object v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->bz:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 10
    :goto_3e
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 11
    iget v5, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, v6

    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v5, v6

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/view/View;->measure(II)V

    .line 12
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 13
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v2, v4

    iget v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ek:I

    sub-int/2addr v2, v4

    sget-object v4, Lpc7;->c:Lpc7;

    if-eq p1, v4, :cond_6e

    iget v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    :cond_6e
    sub-int/2addr v2, v6

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v0, v3, v2, p1, v4}, Landroid/view/View;->layout(IIII)V

    .line 15
    :cond_7c
    iget p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->em:F

    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_89

    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    int-to-float v0, v0

    mul-float p1, p1, v0

    .line 16
    :cond_89
    iput-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ei:Ls61;

    .line 17
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    float-to-int p1, p1

    invoke-interface {v0, v1, v2, p1}, Lw16;->al(Lb26;II)V

    goto :goto_9a

    .line 18
    :cond_96
    sget-object p1, Ls61;->d:Ls61;

    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ei:Ls61;

    :cond_9a
    :goto_9a
    return-object p0
.end method

.method public bg(Lgv4;)Lc26;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dw:Lgv4;

    return-object p0
.end method

.method public bh(Z)Lc26;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setNestedScrollingEnabled(Z)V

    return-object p0
.end method

.method public bi(I)Z
    .registers 5

    .line 1
    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dy:I

    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->el:F

    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->en:F

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q(IIFZ)Z

    move-result p1

    return p1
.end method

.method public bj()Lc26;
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->aw(Z)Lc26;

    move-result-object v0

    return-object v0
.end method

.method public bk(Z)Lc26;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->db:Z

    return-object p0
.end method

.method public bl()Lc26;
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j(Z)Lc26;

    move-result-object v0

    return-object v0
.end method

.method public bm(I)Lc26;
    .registers 2

    .line 1
    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cb:I

    return-object p0
.end method

.method public bn()Lc26;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v1, Ld26;->a:Ld26;

    if-ne v0, v1, :cond_12

    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ez:Ld26;

    sget-object v3, Ld26;->r:Ld26;

    if-eq v2, v3, :cond_10

    sget-object v3, Ld26;->b:Ld26;

    if-ne v2, v3, :cond_12

    .line 2
    :cond_10
    iput-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ez:Ld26;

    .line 3
    :cond_12
    sget-object v2, Ld26;->r:Ld26;

    if-ne v0, v2, :cond_1a

    .line 4
    invoke-virtual {p0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->o()Lc26;

    goto :goto_40

    .line 5
    :cond_1a
    sget-object v2, Ld26;->b:Ld26;

    if-ne v0, v2, :cond_22

    .line 6
    invoke-virtual {p0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->bl()Lc26;

    goto :goto_40

    .line 7
    :cond_22
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lb26;->f(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-nez v0, :cond_2f

    .line 8
    invoke-virtual {p0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    goto :goto_40

    .line 9
    :cond_2f
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    iget-boolean v0, v0, Ld26;->w:Z

    if-eqz v0, :cond_3b

    .line 10
    sget-object v0, Ld26;->g:Ld26;

    invoke-virtual {p0, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    goto :goto_40

    .line 11
    :cond_3b
    sget-object v0, Ld26;->h:Ld26;

    invoke-virtual {p0, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    :goto_40
    return-object p0
.end method

.method public bo(Z)Lc26;
    .registers 7

    const/4 v0, 0x0

    if-eqz p1, :cond_21

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fa:J

    sub-long/2addr v1, v3

    long-to-int p1, v1

    const/16 v1, 0x12c

    rsub-int p1, p1, 0x12c

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    const/4 v0, 0x1

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->av(IZLjava/lang/Boolean;)Lc26;

    move-result-object p1

    return-object p1

    :cond_21
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, v0, v0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->av(IZLjava/lang/Boolean;)Lc26;

    move-result-object p1

    return-object p1
.end method

.method public bp(I)Lc26;
    .registers 2

    .line 1
    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ek:I

    return-object p0
.end method

.method public bq(F)Lc26;
    .registers 5

    .line 1
    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->em:F

    .line 2
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    if-eqz v0, :cond_1e

    iget-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ff:Z

    if-eqz v1, :cond_1e

    const/high16 v1, 0x41200000    # 10.0f

    cmpg-float v1, p1, v1

    if-gez v1, :cond_15

    .line 3
    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    int-to-float v1, v1

    mul-float p1, p1, v1

    .line 4
    :cond_15
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    float-to-int p1, p1

    invoke-interface {v0, v1, v2, p1}, Lw16;->al(Lb26;II)V

    goto :goto_26

    .line 5
    :cond_1e
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ei:Ls61;

    invoke-virtual {p1}, Ls61;->q()Ls61;

    move-result-object p1

    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ei:Ls61;

    :goto_26
    return-object p0
.end method

.method public br(IIFZ)Z
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v1, Ld26;->a:Ld26;

    if-ne v0, v1, :cond_2a

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    invoke-virtual {p0, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dl:Z

    if-nez v0, :cond_2a

    .line 2
    new-instance v0, Lcom/scwang/smart/refresh/layout/k;

    invoke-direct {v0, p0, p3, p2, p4}, Lcom/scwang/smart/refresh/layout/k;-><init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;FIZ)V

    .line 3
    sget-object p2, Ld26;->b:Ld26;

    invoke-virtual {p0, p2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->gc(Ld26;)V

    if-lez p1, :cond_25

    .line 4
    iget-object p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ev:Landroid/os/Handler;

    int-to-long p3, p1

    invoke-virtual {p2, v0, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_28

    .line 5
    :cond_25
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_28
    const/4 p1, 0x1

    return p1

    :cond_2a
    const/4 p1, 0x0

    return p1
.end method

.method public bs()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v1, Ld26;->r:Ld26;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public bt(Lz16;)Lc26;
    .registers 3
    .param p1    # Lz16;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->m(Lz16;II)Lc26;

    move-result-object p1

    return-object p1
.end method

.method public bu(Lsv4;)Lc26;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->du:Lsv4;

    return-object p0
.end method

.method public bv(I)Lc26;
    .registers 2

    .line 1
    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dy:I

    return-object p0
.end method

.method public c(Landroid/view/View;II)Lc26;
    .registers 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    if-eqz v0, :cond_b

    .line 2
    invoke-interface {v0}, Lx16;->getView()Landroid/view/View;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_b
    const/4 v0, -0x1

    if-nez p2, :cond_f

    const/4 p2, -0x1

    :cond_f
    if-nez p3, :cond_12

    const/4 p3, -0x1

    .line 3
    :cond_12
    new-instance v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$d;

    invoke-direct {v0, p2, p3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$d;-><init>(II)V

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 5
    instance-of p3, p2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$d;

    if-eqz p3, :cond_22

    .line 6
    move-object v0, p2

    check-cast v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$d;

    .line 7
    :cond_22
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    invoke-super {p0, p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 8
    new-instance p2, Ly16;

    invoke-direct {p2, p1}, Ly16;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    .line 9
    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ff:Z

    if-eqz p1, :cond_55

    .line 10
    iget p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dt:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 11
    iget p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dz:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 12
    iget-object p3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dx:Lnm6;

    invoke-interface {p3, v0}, Lx16;->e(Lnm6;)V

    .line 13
    iget-object p3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dh:Z

    invoke-interface {p3, v0}, Lx16;->g(Z)V

    .line 14
    iget-object p3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    invoke-interface {p3, v0, p1, p2}, Lx16;->f(Lb26;Landroid/view/View;Landroid/view/View;)V

    .line 15
    :cond_55
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    if-eqz p1, :cond_6a

    invoke-interface {p1}, Lw16;->cd()Lpc7;

    move-result-object p1

    iget-boolean p1, p1, Lpc7;->g:Z

    if-eqz p1, :cond_6a

    .line 16
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-interface {p1}, Lw16;->getView()Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 17
    :cond_6a
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    if-eqz p1, :cond_7f

    invoke-interface {p1}, Lw16;->cd()Lpc7;

    move-result-object p1

    iget-boolean p1, p1, Lpc7;->g:Z

    if-eqz p1, :cond_7f

    .line 18
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-interface {p1}, Lw16;->getView()Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_7f
    return-object p0
.end method

.method public computeScroll()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cp:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 2
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cp:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_5a

    .line 3
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cp:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_26

    .line 4
    iget-boolean v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ct:Z

    if-nez v2, :cond_1e

    iget-boolean v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dc:Z

    if-eqz v2, :cond_26

    :cond_1e
    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    invoke-interface {v2}, Lx16;->b()Z

    move-result v2

    if-nez v2, :cond_38

    :cond_26
    if-lez v0, :cond_55

    iget-boolean v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    if-nez v2, :cond_30

    iget-boolean v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dc:Z

    if-eqz v2, :cond_55

    :cond_30
    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    .line 5
    invoke-interface {v2}, Lx16;->d()Z

    move-result v2

    if-eqz v2, :cond_55

    .line 6
    :cond_38
    iget-boolean v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fh:Z

    if-eqz v2, :cond_4f

    if-lez v0, :cond_46

    .line 7
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cp:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrVelocity()F

    move-result v0

    neg-float v0, v0

    goto :goto_4c

    :cond_46
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cp:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrVelocity()F

    move-result v0

    .line 8
    :goto_4c
    invoke-virtual {p0, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fs(F)V

    .line 9
    :cond_4f
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cp:Landroid/widget/Scroller;

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    goto :goto_5a

    .line 10
    :cond_55
    iput-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fh:Z

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5a
    :goto_5a
    return-void
.end method

.method public d()Lc26;
    .registers 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fa:J

    sub-long/2addr v0, v2

    long-to-int v1, v0

    const/16 v0, 0x12c

    rsub-int v1, v1, 0x12c

    const/4 v2, 0x0

    .line 2
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n(IZZ)Lc26;

    move-result-object v0

    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    const/4 v2, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v6, v2, :cond_f

    const/4 v3, 0x1

    goto :goto_10

    :cond_f
    const/4 v3, 0x0

    :goto_10
    if-eqz v3, :cond_17

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    goto :goto_18

    :cond_17
    const/4 v4, -0x1

    .line 3
    :goto_18
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_20
    if-ge v8, v5, :cond_32

    if-ne v4, v8, :cond_25

    goto :goto_2f

    .line 4
    :cond_25
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v13

    add-float/2addr v9, v13

    .line 5
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v13

    add-float/2addr v12, v13

    :goto_2f
    add-int/lit8 v8, v8, 0x1

    goto :goto_20

    :cond_32
    if-eqz v3, :cond_36

    add-int/lit8 v5, v5, -0x1

    :cond_36
    int-to-float v3, v5

    div-float/2addr v9, v3

    div-float v8, v12, v3

    if-eq v6, v2, :cond_3f

    const/4 v2, 0x5

    if-ne v6, v2, :cond_4c

    .line 6
    :cond_3f
    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cn:Z

    if-eqz v2, :cond_4c

    .line 7
    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cc:F

    iget v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ch:F

    sub-float v3, v8, v3

    add-float/2addr v2, v3

    iput v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cc:F

    .line 8
    :cond_4c
    iput v9, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cd:F

    .line 9
    iput v8, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ch:F

    .line 10
    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eb:Z

    const/4 v3, 0x2

    if-eqz v2, :cond_a8

    .line 11
    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ea:I

    .line 12
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-ne v6, v3, :cond_a7

    .line 13
    iget v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ea:I

    if-ne v2, v3, :cond_a7

    .line 14
    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cd:F

    float-to-int v2, v2

    .line 15
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 16
    iget v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cd:F

    if-nez v3, :cond_6d

    goto :goto_6e

    :cond_6d
    move v11, v3

    :goto_6e
    int-to-float v5, v11

    div-float/2addr v4, v5

    .line 17
    iget-boolean v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ct:Z

    invoke-virtual {v0, v5}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result v5

    if-eqz v5, :cond_8c

    iget v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    if-lez v5, :cond_8c

    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    if-eqz v5, :cond_8c

    invoke-interface {v5}, Lw16;->ce()Z

    move-result v5

    if-eqz v5, :cond_8c

    .line 18
    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-interface {v5, v4, v2, v3}, Lw16;->cc(FII)V

    goto :goto_a7

    .line 19
    :cond_8c
    iget-boolean v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    invoke-virtual {v0, v5}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result v5

    if-eqz v5, :cond_a7

    iget v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    if-gez v5, :cond_a7

    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    if-eqz v5, :cond_a7

    invoke-interface {v5}, Lw16;->ce()Z

    move-result v5

    if-eqz v5, :cond_a7

    .line 20
    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-interface {v5, v4, v2, v3}, Lw16;->cc(FII)V

    :cond_a7
    :goto_a7
    return v1

    .line 21
    :cond_a8
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_35f

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ct:Z

    if-nez v2, :cond_ba

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    if-nez v2, :cond_ba

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dc:Z

    if-eqz v2, :cond_35f

    :cond_ba
    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fd:Z

    if-eqz v2, :cond_cc

    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    iget-boolean v4, v2, Ld26;->v:Z

    if-nez v4, :cond_c8

    iget-boolean v4, v2, Ld26;->x:Z

    if-eqz v4, :cond_cc

    :cond_c8
    iget-boolean v2, v2, Ld26;->w:Z

    if-nez v2, :cond_35f

    :cond_cc
    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fe:Z

    if-eqz v2, :cond_e0

    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    iget-boolean v4, v2, Ld26;->v:Z

    if-nez v4, :cond_da

    iget-boolean v4, v2, Ld26;->x:Z

    if-eqz v4, :cond_e0

    :cond_da
    iget-boolean v2, v2, Ld26;->s:Z

    if-eqz v2, :cond_e0

    goto/16 :goto_35f

    .line 22
    :cond_e0
    invoke-virtual {v0, v6}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ft(I)Z

    move-result v2

    if-nez v2, :cond_35e

    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    iget-boolean v4, v2, Ld26;->x:Z

    if-nez v4, :cond_35e

    sget-object v4, Ld26;->b:Ld26;

    if-ne v2, v4, :cond_f4

    iget-boolean v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dk:Z

    if-nez v5, :cond_35e

    :cond_f4
    sget-object v5, Ld26;->r:Ld26;

    if-ne v2, v5, :cond_fe

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dj:Z

    if-eqz v2, :cond_fe

    goto/16 :goto_35e

    :cond_fe
    const/16 v2, 0x68

    if-eqz v6, :cond_319

    const/4 v5, 0x0

    if-eq v6, v11, :cond_2cb

    const/4 v12, 0x3

    if-eq v6, v3, :cond_10c

    if-eq v6, v12, :cond_2e6

    goto/16 :goto_314

    .line 23
    :cond_10c
    iget v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ca:F

    sub-float/2addr v9, v3

    .line 24
    iget v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cc:F

    sub-float v3, v8, v3

    .line 25
    iget-object v6, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cq:Landroid/view/VelocityTracker;

    invoke-virtual {v6, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 26
    iget-boolean v6, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cn:Z

    if-nez v6, :cond_1e3

    iget-boolean v6, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ds:Z

    if-nez v6, :cond_1e3

    iget-char v6, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cm:C

    if-eq v6, v2, :cond_1e3

    iget-object v13, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    if-eqz v13, :cond_1e3

    const/16 v13, 0x76

    if-eq v6, v13, :cond_163

    .line 27
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v14, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dm:I

    int-to-float v14, v14

    cmpl-float v6, v6, v14

    if-ltz v6, :cond_144

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v14

    cmpg-float v6, v6, v14

    if-gez v6, :cond_144

    goto :goto_163

    .line 28
    :cond_144
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v6, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dm:I

    int-to-float v6, v6

    cmpl-float v4, v4, v6

    if-ltz v4, :cond_1e3

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v4, v4, v6

    if-lez v4, :cond_1e3

    iget-char v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cm:C

    if-eq v4, v13, :cond_1e3

    .line 29
    iput-char v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cm:C

    goto/16 :goto_1e3

    .line 30
    :cond_163
    :goto_163
    iput-char v13, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cm:C

    cmpl-float v2, v3, v7

    if-lez v2, :cond_187

    .line 31
    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    if-ltz v2, :cond_17d

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dc:Z

    if-nez v2, :cond_175

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ct:Z

    if-eqz v2, :cond_187

    :cond_175
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    invoke-interface {v2}, Lx16;->b()Z

    move-result v2

    if-eqz v2, :cond_187

    .line 32
    :cond_17d
    iput-boolean v11, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cn:Z

    .line 33
    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dm:I

    int-to-float v2, v2

    sub-float v2, v8, v2

    iput v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cc:F

    goto :goto_1af

    :cond_187
    cmpg-float v2, v3, v7

    if-gez v2, :cond_1af

    .line 34
    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    if-gtz v2, :cond_1a7

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dc:Z

    if-nez v2, :cond_197

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    if-eqz v2, :cond_1af

    :cond_197
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    if-ne v2, v4, :cond_19f

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fg:Z

    if-nez v2, :cond_1a7

    :cond_19f
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    invoke-interface {v2}, Lx16;->d()Z

    move-result v2

    if-eqz v2, :cond_1af

    .line 35
    :cond_1a7
    iput-boolean v11, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cn:Z

    .line 36
    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dm:I

    int-to-float v2, v2

    add-float/2addr v2, v8

    iput v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cc:F

    .line 37
    :cond_1af
    :goto_1af
    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cn:Z

    if-eqz v2, :cond_1e3

    .line 38
    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cc:F

    sub-float v3, v8, v2

    .line 39
    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dr:Z

    if-eqz v2, :cond_1c1

    .line 40
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->setAction(I)V

    .line 41
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 42
    :cond_1c1
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    iget v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    if-gtz v4, :cond_1d1

    if-nez v4, :cond_1ce

    cmpl-float v4, v3, v7

    if-lez v4, :cond_1ce

    goto :goto_1d1

    :cond_1ce
    sget-object v4, Ld26;->d:Ld26;

    goto :goto_1d3

    :cond_1d1
    :goto_1d1
    sget-object v4, Ld26;->c:Ld26;

    :goto_1d3
    invoke-interface {v2, v4}, Lb26;->c(Ld26;)Lb26;

    .line 43
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    .line 44
    instance-of v4, v2, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1e3

    .line 45
    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 46
    :cond_1e3
    :goto_1e3
    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cn:Z

    if-eqz v2, :cond_2b9

    float-to-int v2, v3

    .line 47
    iget v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ck:I

    add-int/2addr v2, v4

    .line 48
    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ez:Ld26;

    iget-boolean v6, v4, Ld26;->w:Z

    if-eqz v6, :cond_1f7

    if-ltz v2, :cond_201

    iget v6, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ci:I

    if-ltz v6, :cond_201

    :cond_1f7
    iget-boolean v4, v4, Ld26;->s:Z

    if-eqz v4, :cond_2b4

    if-gtz v2, :cond_201

    iget v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ci:I

    if-lez v4, :cond_2b4

    .line 49
    :cond_201
    iput v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ci:I

    .line 50
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v21

    .line 51
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fi:Landroid/view/MotionEvent;

    if-nez v1, :cond_224

    const/16 v17, 0x0

    .line 52
    iget v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ca:F

    add-float v18, v1, v9

    iget v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cc:F

    const/16 v20, 0x0

    move-wide/from16 v13, v21

    move-wide/from16 v15, v21

    move/from16 v19, v1

    invoke-static/range {v13 .. v20}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fi:Landroid/view/MotionEvent;

    .line 53
    invoke-super {v0, v1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_224
    const/16 v17, 0x2

    .line 54
    iget v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ca:F

    add-float v18, v1, v9

    iget v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cc:F

    int-to-float v4, v2

    add-float v19, v1, v4

    const/16 v20, 0x0

    move-wide/from16 v13, v21

    move-wide/from16 v15, v21

    invoke-static/range {v13 .. v20}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    .line 55
    invoke-super {v0, v1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 56
    iget-boolean v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fg:Z

    if-eqz v4, :cond_24d

    iget v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dm:I

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_24d

    iget v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    if-gez v3, :cond_24d

    .line 57
    iput-boolean v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fg:Z

    :cond_24d
    if-lez v2, :cond_26d

    .line 58
    iget-boolean v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dc:Z

    if-nez v3, :cond_257

    iget-boolean v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ct:Z

    if-eqz v3, :cond_26d

    :cond_257
    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    invoke-interface {v3}, Lx16;->b()Z

    move-result v3

    if-eqz v3, :cond_26d

    .line 59
    iput v8, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ch:F

    iput v8, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cc:F

    .line 60
    iput v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ck:I

    .line 61
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    sget-object v3, Ld26;->c:Ld26;

    invoke-interface {v2, v3}, Lb26;->c(Ld26;)Lb26;

    goto :goto_28e

    :cond_26d
    if-gez v2, :cond_28d

    .line 62
    iget-boolean v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dc:Z

    if-nez v3, :cond_277

    iget-boolean v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    if-eqz v3, :cond_28d

    :cond_277
    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    invoke-interface {v3}, Lx16;->d()Z

    move-result v3

    if-eqz v3, :cond_28d

    .line 63
    iput v8, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ch:F

    iput v8, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cc:F

    .line 64
    iput v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ck:I

    .line 65
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    sget-object v3, Ld26;->d:Ld26;

    invoke-interface {v2, v3}, Lb26;->c(Ld26;)Lb26;

    goto :goto_28e

    :cond_28d
    move v10, v2

    .line 66
    :goto_28e
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ez:Ld26;

    iget-boolean v3, v2, Ld26;->w:Z

    if-eqz v3, :cond_296

    if-ltz v10, :cond_29c

    :cond_296
    iget-boolean v2, v2, Ld26;->s:Z

    if-eqz v2, :cond_2a4

    if-lez v10, :cond_2a4

    .line 67
    :cond_29c
    iget v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    if-eqz v1, :cond_2a3

    .line 68
    invoke-virtual {v0, v7}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fw(F)V

    :cond_2a3
    return v11

    .line 69
    :cond_2a4
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fi:Landroid/view/MotionEvent;

    if-eqz v2, :cond_2b0

    .line 70
    iput-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fi:Landroid/view/MotionEvent;

    .line 71
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->setAction(I)V

    .line 72
    invoke-super {v0, v1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 73
    :cond_2b0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    move v2, v10

    :cond_2b4
    int-to-float v1, v2

    .line 74
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fw(F)V

    return v11

    .line 75
    :cond_2b9
    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fg:Z

    if-eqz v2, :cond_314

    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dm:I

    int-to-float v2, v2

    cmpl-float v2, v3, v2

    if-lez v2, :cond_314

    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    if-gez v2, :cond_314

    .line 76
    iput-boolean v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fg:Z

    goto :goto_314

    .line 77
    :cond_2cb
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cq:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 78
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cq:Landroid/view/VelocityTracker;

    const/16 v3, 0x3e8

    iget v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cf:I

    int-to-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 79
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cq:Landroid/view/VelocityTracker;

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->co:I

    .line 80
    invoke-virtual {v0, v7}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->gd(F)Z

    .line 81
    :cond_2e6
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cq:Landroid/view/VelocityTracker;

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->clear()V

    const/16 v2, 0x6e

    .line 82
    iput-char v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cm:C

    .line 83
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fi:Landroid/view/MotionEvent;

    if-eqz v2, :cond_30a

    .line 84
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 85
    iput-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fi:Landroid/view/MotionEvent;

    .line 86
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    .line 87
    iget v7, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ca:F

    const/4 v9, 0x0

    move-wide v2, v4

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    .line 88
    invoke-super {v0, v2}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 89
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 90
    :cond_30a
    invoke-virtual/range {p0 .. p0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fy()V

    .line 91
    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cn:Z

    if-eqz v2, :cond_314

    .line 92
    iput-boolean v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cn:Z

    return v11

    .line 93
    :cond_314
    :goto_314
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    .line 94
    :cond_319
    iput v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->co:I

    .line 95
    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cq:Landroid/view/VelocityTracker;

    invoke-virtual {v3, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 96
    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cp:Landroid/widget/Scroller;

    invoke-virtual {v3, v11}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 97
    iput v9, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ca:F

    .line 98
    iput v8, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cc:F

    .line 99
    iput v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ci:I

    .line 100
    iget v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    iput v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ck:I

    .line 101
    iput-boolean v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cn:Z

    .line 102
    iput-boolean v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ds:Z

    .line 103
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    iput-boolean v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dr:Z

    .line 104
    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v4, Ld26;->e:Ld26;

    if-ne v3, v4, :cond_356

    iget v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cc:F

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    iget v6, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eq:F

    sub-float/2addr v5, v6

    mul-float v4, v4, v5

    cmpg-float v3, v3, v4

    if-gez v3, :cond_356

    .line 105
    iput-char v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cm:C

    .line 106
    iget-boolean v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dr:Z

    return v1

    .line 107
    :cond_356
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    if-eqz v2, :cond_35d

    .line 108
    invoke-interface {v2, v1}, Lx16;->i(Landroid/view/MotionEvent;)V

    :cond_35d
    return v11

    :cond_35e
    :goto_35e
    return v10

    .line 109
    :cond_35f
    :goto_35f
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .registers 14

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lx16;->getView()Landroid/view/View;

    move-result-object v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    .line 2
    :goto_a
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    const/4 v2, 0x1

    if-eqz v1, :cond_af

    invoke-interface {v1}, Lw16;->getView()Landroid/view/View;

    move-result-object v1

    if-ne v1, p2, :cond_af

    .line 3
    iget-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ct:Z

    invoke-virtual {p0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result v1

    if-eqz v1, :cond_ae

    iget-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->da:Z

    if-nez v1, :cond_29

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_29

    goto/16 :goto_ae

    :cond_29
    if-eqz v0, :cond_af

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/2addr v1, v3

    iget v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    add-int/2addr v1, v3

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 5
    iget v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fb:I

    if-eqz v3, :cond_7c

    iget-object v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eu:Landroid/graphics/Paint;

    if-eqz v4, :cond_7c

    .line 6
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-interface {v3}, Lw16;->cd()Lpc7;

    move-result-object v3

    iget-boolean v3, v3, Lpc7;->h:Z

    if-eqz v3, :cond_59

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v1

    goto :goto_6a

    .line 9
    :cond_59
    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-interface {v3}, Lw16;->cd()Lpc7;

    move-result-object v3

    sget-object v4, Lpc7;->c:Lpc7;

    if-ne v3, v4, :cond_6a

    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    add-int/2addr v1, v3

    :cond_6a
    :goto_6a
    const/4 v4, 0x0

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v5, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v6, v3

    int-to-float v7, v1

    iget-object v8, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eu:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 12
    :cond_7c
    iget-boolean v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cv:Z

    if-eqz v3, :cond_8a

    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-interface {v3}, Lw16;->cd()Lpc7;

    move-result-object v3

    sget-object v4, Lpc7;->e:Lpc7;

    if-eq v3, v4, :cond_94

    :cond_8a
    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-interface {v3}, Lw16;->cd()Lpc7;

    move-result-object v3

    iget-boolean v3, v3, Lpc7;->h:Z

    if-eqz v3, :cond_af

    .line 13
    :cond_94
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 15
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p2

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return p2

    :cond_ae
    :goto_ae
    return v2

    .line 17
    :cond_af
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    if-eqz v1, :cond_153

    invoke-interface {v1}, Lw16;->getView()Landroid/view/View;

    move-result-object v1

    if-ne v1, p2, :cond_153

    .line 18
    iget-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    invoke-virtual {p0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result v1

    if-eqz v1, :cond_152

    iget-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->da:Z

    if-nez v1, :cond_cd

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_cd

    goto/16 :goto_152

    :cond_cd
    if-eqz v0, :cond_153

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    add-int/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 20
    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fc:I

    if-eqz v1, :cond_120

    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eu:Landroid/graphics/Paint;

    if-eqz v2, :cond_120

    .line 21
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-interface {v1}, Lw16;->cd()Lpc7;

    move-result-object v1

    iget-boolean v1, v1, Lpc7;->h:Z

    if-eqz v1, :cond_fd

    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    goto :goto_10e

    .line 24
    :cond_fd
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-interface {v1}, Lw16;->cd()Lpc7;

    move-result-object v1

    sget-object v2, Lpc7;->c:Lpc7;

    if-ne v1, v2, :cond_10e

    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    add-int/2addr v0, v1

    :cond_10e
    :goto_10e
    const/4 v2, 0x0

    int-to-float v3, v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v4, v1

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v1

    int-to-float v5, v1

    iget-object v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eu:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 27
    :cond_120
    iget-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cw:Z

    if-eqz v1, :cond_12e

    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-interface {v1}, Lw16;->cd()Lpc7;

    move-result-object v1

    sget-object v2, Lpc7;->e:Lpc7;

    if-eq v1, v2, :cond_138

    :cond_12e
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-interface {v1}, Lw16;->cd()Lpc7;

    move-result-object v1

    iget-boolean v1, v1, Lpc7;->h:Z

    if-eqz v1, :cond_153

    .line 28
    :cond_138
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 30
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p2

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return p2

    :cond_152
    :goto_152
    return v2

    .line 32
    :cond_153
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p1

    return p1
.end method

.method public e()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v1, Ld26;->b:Ld26;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public f(F)Lc26;
    .registers 5

    .line 1
    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->el:F

    .line 2
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    if-eqz v0, :cond_1e

    iget-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ff:Z

    if-eqz v1, :cond_1e

    const/high16 v1, 0x41200000    # 10.0f

    cmpg-float v1, p1, v1

    if-gez v1, :cond_15

    .line 3
    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    int-to-float v1, v1

    mul-float p1, p1, v1

    :cond_15
    float-to-int p1, p1

    .line 4
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    invoke-interface {v0, v1, v2, p1}, Lw16;->al(Lb26;II)V

    goto :goto_26

    .line 5
    :cond_1e
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eg:Ls61;

    invoke-virtual {p1}, Ls61;->q()Ls61;

    move-result-object p1

    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eg:Ls61;

    :goto_26
    return-object p0
.end method

.method public fr(IILandroid/view/animation/Interpolator;I)Landroid/animation/ValueAnimator;
    .registers 9

    .line 1
    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    const/4 v1, 0x0

    if-eq v0, p1, :cond_53

    .line 2
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_15

    const-wide/16 v2, 0x0

    .line 3
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 5
    iput-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    .line 6
    :cond_15
    iput-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fj:Ljava/lang/Runnable;

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 7
    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    aput v2, v0, v1

    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    int-to-long v0, p4

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 9
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 10
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    new-instance p3, Lcom/scwang/smart/refresh/layout/a;

    invoke-direct {p3, p0}, Lcom/scwang/smart/refresh/layout/a;-><init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;)V

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 11
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    new-instance p3, Lcom/scwang/smart/refresh/layout/b;

    invoke-direct {p3, p0}, Lcom/scwang/smart/refresh/layout/b;-><init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;)V

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 12
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 13
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 14
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    return-object p1

    :cond_53
    return-object v1
.end method

.method public fs(F)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_6c

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1d

    .line 2
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v2, Ld26;->r:Ld26;

    if-eq v1, v2, :cond_13

    sget-object v2, Ld26;->e:Ld26;

    if-ne v1, v2, :cond_1d

    .line 3
    :cond_13
    new-instance v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$b;

    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    invoke-direct {v0, p0, p1, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$b;-><init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;FI)V

    iput-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fj:Ljava/lang/Runnable;

    goto :goto_6c

    :cond_1d
    cmpg-float v0, p1, v0

    if-gez v0, :cond_5c

    .line 4
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v1, Ld26;->b:Ld26;

    if-eq v0, v1, :cond_51

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cz:Z

    if-eqz v0, :cond_3b

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dl:Z

    if-eqz v0, :cond_3b

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dn:Z

    if-eqz v0, :cond_3b

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    .line 5
    invoke-virtual {p0, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result v0

    if-nez v0, :cond_51

    :cond_3b
    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dd:Z

    if-eqz v0, :cond_5c

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dl:Z

    if-nez v0, :cond_5c

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    .line 6
    invoke-virtual {p0, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v1, Ld26;->r:Ld26;

    if-eq v0, v1, :cond_5c

    .line 7
    :cond_51
    new-instance v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$b;

    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    neg-int v1, v1

    invoke-direct {v0, p0, p1, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$b;-><init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;FI)V

    iput-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fj:Ljava/lang/Runnable;

    goto :goto_6c

    .line 8
    :cond_5c
    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    if-nez v0, :cond_6c

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->db:Z

    if-eqz v0, :cond_6c

    .line 9
    new-instance v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$b;-><init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;FI)V

    iput-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fj:Ljava/lang/Runnable;

    :cond_6c
    :goto_6c
    return-void
.end method

.method public ft(I)Z
    .registers 6

    const/4 v0, 0x1

    if-nez p1, :cond_44

    .line 1
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz p1, :cond_42

    .line 2
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    iget-boolean v2, p1, Ld26;->x:Z

    if-nez v2, :cond_41

    sget-object v2, Ld26;->o:Ld26;

    if-eq p1, v2, :cond_41

    sget-object v2, Ld26;->p:Ld26;

    if-eq p1, v2, :cond_41

    sget-object v2, Ld26;->q:Ld26;

    if-ne p1, v2, :cond_1b

    goto :goto_41

    .line 3
    :cond_1b
    sget-object v2, Ld26;->g:Ld26;

    if-ne p1, v2, :cond_27

    .line 4
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    sget-object v2, Ld26;->c:Ld26;

    invoke-interface {p1, v2}, Lb26;->c(Ld26;)Lb26;

    goto :goto_32

    .line 5
    :cond_27
    sget-object v2, Ld26;->h:Ld26;

    if-ne p1, v2, :cond_32

    .line 6
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    sget-object v2, Ld26;->d:Ld26;

    invoke-interface {p1, v2}, Lb26;->c(Ld26;)Lb26;

    .line 7
    :cond_32
    :goto_32
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 8
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    iput-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    goto :goto_42

    :cond_41
    :goto_41
    return v0

    .line 10
    :cond_42
    :goto_42
    iput-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fj:Ljava/lang/Runnable;

    .line 11
    :cond_44
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_49

    goto :goto_4a

    :cond_49
    const/4 v0, 0x0

    :goto_4a
    return v0
.end method

.method public fu(Z)Z
    .registers 2

    if-eqz p1, :cond_8

    .line 1
    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->de:Z

    if-nez p1, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    return p1
.end method

.method public fv(ZLw16;)Z
    .registers 3
    .param p2    # Lw16;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_13

    .line 1
    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->de:Z

    if-nez p1, :cond_13

    if-eqz p2, :cond_13

    invoke-interface {p2}, Lw16;->cd()Lpc7;

    move-result-object p1

    sget-object p2, Lpc7;->e:Lpc7;

    if-ne p1, p2, :cond_11

    goto :goto_13

    :cond_11
    const/4 p1, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 p1, 0x1

    :goto_14
    return p1
.end method

.method public fw(F)V
    .registers 18

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eb:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    iget-boolean v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dh:Z

    if-nez v1, :cond_19

    cmpg-float v1, p1, v2

    if-gez v1, :cond_19

    .line 2
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    invoke-interface {v1}, Lx16;->d()Z

    move-result v1

    if-nez v1, :cond_19

    const/4 v1, 0x0

    goto :goto_1b

    :cond_19
    move/from16 v1, p1

    .line 3
    :goto_1b
    iget v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ep:I

    mul-int/lit8 v3, v3, 0x5

    int-to-float v3, v3

    const/4 v4, 0x0

    cmpl-float v3, v1, v3

    if-lez v3, :cond_59

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_59

    sget v3, Ljs5$d;->srl_tag:I

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_59

    iget v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ch:F

    iget v6, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ep:I

    int-to-float v7, v6

    const/high16 v8, 0x40c00000    # 6.0f

    div-float/2addr v7, v8

    cmpg-float v5, v5, v7

    if-gez v5, :cond_59

    iget v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cd:F

    int-to-float v6, v6

    const/high16 v7, 0x41800000    # 16.0f

    div-float/2addr v6, v7

    cmpg-float v5, v5, v6

    if-gez v5, :cond_59

    const-string v5, "你这么死拉，臣妾做不到啊！"

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/Toast;->show()V

    .line 5
    invoke-virtual {v0, v3, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 6
    :cond_59
    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v5, Ld26;->e:Ld26;

    const/4 v6, 0x1

    if-ne v3, v5, :cond_74

    cmpl-float v5, v1, v2

    if-lez v5, :cond_74

    .line 7
    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    float-to-int v5, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v3, v5, v6}, Lb26;->b(IZ)Lb26;

    goto/16 :goto_1f1

    .line 8
    :cond_74
    sget-object v5, Ld26;->r:Ld26;

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    const/high16 v11, 0x41200000    # 10.0f

    if-ne v3, v5, :cond_dc

    cmpl-float v5, v1, v2

    if-ltz v5, :cond_dc

    .line 9
    iget v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    int-to-float v5, v3

    cmpg-float v5, v1, v5

    if-gez v5, :cond_91

    .line 10
    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    float-to-int v5, v1

    invoke-interface {v3, v5, v6}, Lb26;->b(IZ)Lb26;

    goto/16 :goto_1f1

    .line 11
    :cond_91
    iget v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->el:F

    cmpg-float v11, v5, v11

    if-gez v11, :cond_9a

    int-to-float v11, v3

    mul-float v5, v5, v11

    :cond_9a
    int-to-float v3, v3

    sub-float/2addr v5, v3

    float-to-double v14, v5

    .line 12
    iget v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ep:I

    mul-int/lit8 v3, v3, 0x4

    div-int/lit8 v3, v3, 0x3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    sub-int/2addr v3, v5

    int-to-double v12, v3

    int-to-float v3, v5

    sub-float v3, v1, v3

    .line 13
    iget v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cj:F

    mul-float v3, v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    float-to-double v4, v3

    neg-double v2, v4

    cmpl-double v11, v12, v7

    if-nez v11, :cond_c2

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    :cond_c2
    div-double/2addr v2, v12

    .line 14
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double v12, v7, v2

    mul-double v14, v14, v12

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    .line 15
    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    double-to-int v2, v2

    iget v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    add-int/2addr v2, v3

    invoke-interface {v4, v2, v6}, Lb26;->b(IZ)Lb26;

    goto/16 :goto_1f1

    :cond_dc
    cmpg-float v4, v1, v2

    if-gez v4, :cond_165

    .line 16
    sget-object v2, Ld26;->b:Ld26;

    if-eq v3, v2, :cond_108

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cz:Z

    if-eqz v2, :cond_f8

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dl:Z

    if-eqz v2, :cond_f8

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dn:Z

    if-eqz v2, :cond_f8

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    .line 17
    invoke-virtual {v0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result v2

    if-nez v2, :cond_108

    :cond_f8
    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dd:Z

    if-eqz v2, :cond_165

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dl:Z

    if-nez v2, :cond_165

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    .line 18
    invoke-virtual {v0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result v2

    if-eqz v2, :cond_165

    .line 19
    :cond_108
    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    neg-int v3, v2

    int-to-float v3, v3

    cmpl-float v3, v1, v3

    if-lez v3, :cond_118

    .line 20
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    float-to-int v3, v1

    invoke-interface {v2, v3, v6}, Lb26;->b(IZ)Lb26;

    goto/16 :goto_1f1

    .line 21
    :cond_118
    iget v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->em:F

    cmpg-float v4, v3, v11

    if-gez v4, :cond_121

    int-to-float v4, v2

    mul-float v3, v3, v4

    :cond_121
    int-to-float v2, v2

    sub-float/2addr v3, v2

    float-to-double v2, v3

    .line 22
    iget v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ep:I

    mul-int/lit8 v4, v4, 0x4

    div-int/lit8 v4, v4, 0x3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    sub-int/2addr v4, v5

    int-to-double v11, v4

    int-to-float v4, v5

    add-float/2addr v4, v1

    .line 23
    iget v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cj:F

    mul-float v4, v4, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    neg-float v4, v4

    float-to-double v4, v4

    neg-double v13, v4

    cmpl-double v15, v11, v7

    if-nez v15, :cond_14a

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    :cond_14a
    div-double/2addr v13, v11

    .line 24
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double v12, v9, v7

    mul-double v2, v2, v12

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    neg-double v2, v2

    .line 25
    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    double-to-int v2, v2

    iget v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    sub-int/2addr v2, v3

    invoke-interface {v4, v2, v6}, Lb26;->b(IZ)Lb26;

    goto/16 :goto_1f1

    :cond_165
    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-ltz v3, :cond_1ac

    .line 26
    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->el:F

    cmpg-float v3, v2, v11

    if-gez v3, :cond_177

    iget v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    int-to-float v3, v3

    mul-float v3, v3, v2

    float-to-double v2, v3

    goto :goto_178

    :cond_177
    float-to-double v2, v2

    .line 27
    :goto_178
    iget v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ep:I

    div-int/lit8 v4, v4, 0x2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-double v4, v4

    .line 28
    iget v11, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cj:F

    mul-float v11, v11, v1

    const/4 v12, 0x0

    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    float-to-double v11, v11

    neg-double v13, v11

    cmpl-double v15, v4, v7

    if-nez v15, :cond_196

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :cond_196
    div-double/2addr v13, v4

    .line 29
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double v4, v7, v4

    mul-double v2, v2, v4

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    .line 30
    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    double-to-int v2, v2

    invoke-interface {v4, v2, v6}, Lb26;->b(IZ)Lb26;

    goto :goto_1f1

    .line 31
    :cond_1ac
    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->em:F

    cmpg-float v3, v2, v11

    if-gez v3, :cond_1b9

    iget v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    int-to-float v3, v3

    mul-float v3, v3, v2

    float-to-double v2, v3

    goto :goto_1ba

    :cond_1b9
    float-to-double v2, v2

    .line 32
    :goto_1ba
    iget v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ep:I

    div-int/lit8 v4, v4, 0x2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-double v4, v4

    .line 33
    iget v11, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cj:F

    mul-float v11, v11, v1

    const/4 v12, 0x0

    invoke-static {v12, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    neg-float v11, v11

    float-to-double v11, v11

    neg-double v13, v11

    cmpl-double v15, v4, v7

    if-nez v15, :cond_1da

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    goto :goto_1db

    :cond_1da
    move-wide v7, v4

    :goto_1db
    div-double/2addr v13, v7

    .line 34
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double v4, v7, v4

    mul-double v2, v2, v4

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    neg-double v2, v2

    .line 35
    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    double-to-int v2, v2

    invoke-interface {v4, v2, v6}, Lb26;->b(IZ)Lb26;

    .line 36
    :goto_1f1
    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dd:Z

    if-eqz v2, :cond_234

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dl:Z

    if-nez v2, :cond_234

    iget-boolean v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    invoke-virtual {v0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result v2

    if-eqz v2, :cond_234

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_234

    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v2, Ld26;->r:Ld26;

    if-eq v1, v2, :cond_234

    sget-object v2, Ld26;->b:Ld26;

    if-eq v1, v2, :cond_234

    sget-object v2, Ld26;->k:Ld26;

    if-eq v1, v2, :cond_234

    .line 37
    iget-boolean v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dk:Z

    if-eqz v1, :cond_223

    const/4 v1, 0x0

    .line 38
    iput-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fj:Ljava/lang/Runnable;

    .line 39
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    neg-int v2, v2

    invoke-interface {v1, v2}, Lb26;->f(I)Landroid/animation/ValueAnimator;

    :cond_223
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fz(Z)V

    .line 41
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ev:Landroid/os/Handler;

    new-instance v2, Lcom/scwang/smart/refresh/layout/c;

    invoke-direct {v2, v0}, Lcom/scwang/smart/refresh/layout/c;-><init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;)V

    iget v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dy:I

    int-to-long v3, v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_234
    return-void
.end method

.method public fx(Ld26;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    if-eq v0, p1, :cond_25

    .line 2
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    .line 3
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ez:Ld26;

    .line 4
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    .line 5
    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    .line 6
    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dw:Lgv4;

    if-eqz v1, :cond_13

    .line 7
    invoke-interface {v1, p0, v0, p1}, Lew4;->h(Lc26;Ld26;Ld26;)V

    :cond_13
    if-eqz v2, :cond_18

    .line 8
    invoke-interface {v2, p0, v0, p1}, Lew4;->h(Lc26;Ld26;Ld26;)V

    :cond_18
    if-eqz v3, :cond_1d

    .line 9
    invoke-interface {v3, p0, v0, p1}, Lew4;->h(Lc26;Ld26;Ld26;)V

    .line 10
    :cond_1d
    sget-object v0, Ld26;->k:Ld26;

    if-ne p1, v0, :cond_2b

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fg:Z

    goto :goto_2b

    .line 12
    :cond_25
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ez:Ld26;

    if-eq p1, v0, :cond_2b

    .line 13
    iput-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ez:Ld26;

    :cond_2b
    :goto_2b
    return-void
.end method

.method public fy()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v1, Ld26;->e:Ld26;

    if-ne v0, v1, :cond_35

    .line 2
    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->co:I

    const/16 v1, -0x3e8

    if-le v0, v1, :cond_2a

    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    if-le v0, v1, :cond_2a

    .line 3
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-interface {v0, v1}, Lb26;->f(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_ef

    .line 4
    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cl:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto/16 :goto_ef

    .line 5
    :cond_2a
    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cn:Z

    if-eqz v0, :cond_ef

    .line 6
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    invoke-interface {v0}, Lb26;->d()Lb26;

    goto/16 :goto_ef

    .line 7
    :cond_35
    sget-object v1, Ld26;->b:Ld26;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_da

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cz:Z

    if-eqz v0, :cond_54

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dl:Z

    if-eqz v0, :cond_54

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dn:Z

    if-eqz v0, :cond_54

    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    if-gez v0, :cond_54

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    .line 8
    invoke-virtual {p0, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result v0

    if-eqz v0, :cond_54

    goto/16 :goto_da

    .line 9
    :cond_54
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v3, Ld26;->r:Ld26;

    if-ne v0, v3, :cond_70

    .line 10
    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    if-le v0, v1, :cond_67

    .line 11
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    invoke-interface {v0, v1}, Lb26;->f(I)Landroid/animation/ValueAnimator;

    goto/16 :goto_ef

    :cond_67
    if-gez v0, :cond_ef

    .line 12
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    invoke-interface {v0, v2}, Lb26;->f(I)Landroid/animation/ValueAnimator;

    goto/16 :goto_ef

    .line 13
    :cond_70
    sget-object v4, Ld26;->c:Ld26;

    if-ne v0, v4, :cond_7d

    .line 14
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    sget-object v1, Ld26;->g:Ld26;

    invoke-interface {v0, v1}, Lb26;->c(Ld26;)Lb26;

    goto/16 :goto_ef

    .line 15
    :cond_7d
    sget-object v4, Ld26;->d:Ld26;

    if-ne v0, v4, :cond_8a

    .line 16
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    sget-object v1, Ld26;->h:Ld26;

    invoke-interface {v0, v1}, Lb26;->c(Ld26;)Lb26;

    goto/16 :goto_ef

    .line 17
    :cond_8a
    sget-object v4, Ld26;->i:Ld26;

    if-ne v0, v4, :cond_94

    .line 18
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    invoke-interface {v0, v3}, Lb26;->c(Ld26;)Lb26;

    goto :goto_ef

    .line 19
    :cond_94
    sget-object v3, Ld26;->j:Ld26;

    if-ne v0, v3, :cond_9e

    .line 20
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    invoke-interface {v0, v1}, Lb26;->c(Ld26;)Lb26;

    goto :goto_ef

    .line 21
    :cond_9e
    sget-object v1, Ld26;->n:Ld26;

    if-ne v0, v1, :cond_aa

    .line 22
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    sget-object v1, Ld26;->o:Ld26;

    invoke-interface {v0, v1}, Lb26;->c(Ld26;)Lb26;

    goto :goto_ef

    .line 23
    :cond_aa
    sget-object v1, Ld26;->p:Ld26;

    if-ne v0, v1, :cond_ba

    .line 24
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_ef

    .line 25
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    invoke-interface {v0, v1}, Lb26;->f(I)Landroid/animation/ValueAnimator;

    goto :goto_ef

    .line 26
    :cond_ba
    sget-object v1, Ld26;->q:Ld26;

    if-ne v0, v1, :cond_cb

    .line 27
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_ef

    .line 28
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    neg-int v1, v1

    invoke-interface {v0, v1}, Lb26;->f(I)Landroid/animation/ValueAnimator;

    goto :goto_ef

    .line 29
    :cond_cb
    sget-object v1, Ld26;->k:Ld26;

    if-ne v0, v1, :cond_d0

    goto :goto_ef

    .line 30
    :cond_d0
    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    if-eqz v0, :cond_ef

    .line 31
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    invoke-interface {v0, v2}, Lb26;->f(I)Landroid/animation/ValueAnimator;

    goto :goto_ef

    .line 32
    :cond_da
    :goto_da
    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    neg-int v3, v1

    if-ge v0, v3, :cond_e8

    .line 33
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    neg-int v1, v1

    invoke-interface {v0, v1}, Lb26;->f(I)Landroid/animation/ValueAnimator;

    goto :goto_ef

    :cond_e8
    if-lez v0, :cond_ef

    .line 34
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    invoke-interface {v0, v2}, Lb26;->f(I)Landroid/animation/ValueAnimator;

    :cond_ef
    :goto_ef
    return-void
.end method

.method public fz(Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v1, Ld26;->b:Ld26;

    if-eq v0, v1, :cond_62

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fa:J

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fg:Z

    .line 4
    invoke-virtual {p0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    .line 5
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dv:Lbv4;

    if-eqz v0, :cond_1c

    if-eqz p1, :cond_25

    .line 6
    invoke-interface {v0, p0}, Lbv4;->onLoadMore(Lc26;)V

    goto :goto_25

    .line 7
    :cond_1c
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dw:Lgv4;

    if-nez v0, :cond_25

    const/16 v0, 0x7d0

    .line 8
    invoke-virtual {p0, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ag(I)Lc26;

    .line 9
    :cond_25
    :goto_25
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    const/high16 v1, 0x41200000    # 10.0f

    if-eqz v0, :cond_3c

    .line 10
    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->em:F

    cmpg-float v3, v2, v1

    if-gez v3, :cond_36

    iget v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    int-to-float v3, v3

    mul-float v2, v2, v3

    .line 11
    :cond_36
    iget v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    float-to-int v2, v2

    invoke-interface {v0, p0, v3, v2}, Lw16;->r(Lc26;II)V

    .line 12
    :cond_3c
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dw:Lgv4;

    if-eqz v0, :cond_62

    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    instance-of v2, v2, Lz16;

    if-eqz v2, :cond_62

    if-eqz p1, :cond_4b

    .line 13
    invoke-interface {v0, p0}, Lbv4;->onLoadMore(Lc26;)V

    .line 14
    :cond_4b
    iget p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->em:F

    cmpg-float v0, p1, v1

    if-gez v0, :cond_56

    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    int-to-float v0, v0

    mul-float p1, p1, v0

    .line 15
    :cond_56
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dw:Lgv4;

    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    check-cast v1, Lz16;

    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    float-to-int p1, p1

    invoke-interface {v0, v1, v2, p1}, Lgv4;->e(Lz16;II)V

    :cond_62
    return-void
.end method

.method public g(Landroid/view/View;)Lc26;
    .registers 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->c(Landroid/view/View;II)Lc26;

    move-result-object p1

    return-object p1
.end method

.method public ga(Z)V
    .registers 7

    .line 1
    new-instance v0, Lcom/scwang/smart/refresh/layout/n;

    invoke-direct {v0, p0, p1}, Lcom/scwang/smart/refresh/layout/n;-><init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Z)V

    .line 2
    sget-object p1, Ld26;->q:Ld26;

    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    .line 3
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    neg-int v1, v1

    invoke-interface {p1, v1}, Lb26;->f(I)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-eqz p1, :cond_18

    .line 4
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5
    :cond_18
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    const/high16 v2, 0x41200000    # 10.0f

    if-eqz v1, :cond_2f

    .line 6
    iget v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->em:F

    cmpg-float v4, v3, v2

    if-gez v4, :cond_29

    iget v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    int-to-float v4, v4

    mul-float v3, v3, v4

    .line 7
    :cond_29
    iget v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    float-to-int v3, v3

    invoke-interface {v1, p0, v4, v3}, Lw16;->aq(Lc26;II)V

    .line 8
    :cond_2f
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dw:Lgv4;

    if-eqz v1, :cond_4c

    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    instance-of v4, v3, Lz16;

    if-eqz v4, :cond_4c

    .line 9
    iget v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->em:F

    cmpg-float v2, v4, v2

    if-gez v2, :cond_44

    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    int-to-float v2, v2

    mul-float v4, v4, v2

    .line 10
    :cond_44
    check-cast v3, Lz16;

    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    float-to-int v4, v4

    invoke-interface {v1, v3, v2, v4}, Lgv4;->b(Lz16;II)V

    :cond_4c
    if-nez p1, :cond_52

    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_52
    return-void
.end method

.method public gb(Z)V
    .registers 7

    .line 1
    new-instance v0, Lcom/scwang/smart/refresh/layout/p;

    invoke-direct {v0, p0, p1}, Lcom/scwang/smart/refresh/layout/p;-><init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Z)V

    .line 2
    sget-object p1, Ld26;->p:Ld26;

    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    .line 3
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    invoke-interface {p1, v1}, Lb26;->f(I)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-eqz p1, :cond_17

    .line 4
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5
    :cond_17
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    const/high16 v2, 0x41200000    # 10.0f

    if-eqz v1, :cond_2e

    .line 6
    iget v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->el:F

    cmpg-float v4, v3, v2

    if-gez v4, :cond_28

    iget v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    int-to-float v4, v4

    mul-float v3, v3, v4

    :cond_28
    float-to-int v3, v3

    .line 7
    iget v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    invoke-interface {v1, p0, v4, v3}, Lw16;->aq(Lc26;II)V

    .line 8
    :cond_2e
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dw:Lgv4;

    if-eqz v1, :cond_4b

    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    instance-of v4, v3, La26;

    if-eqz v4, :cond_4b

    .line 9
    iget v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->el:F

    cmpg-float v2, v4, v2

    if-gez v2, :cond_43

    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    int-to-float v2, v2

    mul-float v4, v4, v2

    :cond_43
    float-to-int v2, v4

    .line 10
    check-cast v3, La26;

    iget v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    invoke-interface {v1, v3, v4, v2}, Lgv4;->f(La26;II)V

    :cond_4b
    if-nez p1, :cond_51

    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_51
    return-void
.end method

.method public gc(Ld26;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    iget-boolean v1, v0, Ld26;->u:Z

    if-eqz v1, :cond_11

    iget-boolean v0, v0, Ld26;->w:Z

    iget-boolean v1, p1, Ld26;->w:Z

    if-eq v0, v1, :cond_11

    .line 2
    sget-object v0, Ld26;->a:Ld26;

    invoke-virtual {p0, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    .line 3
    :cond_11
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ez:Ld26;

    if-eq v0, p1, :cond_17

    .line 4
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ez:Ld26;

    :cond_17
    return-void
.end method

.method public gd(F)Z
    .registers 15

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-nez v1, :cond_8

    .line 1
    iget p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->co:I

    int-to-float p1, p1

    .line 2
    :cond_8
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ce:I

    int-to-float v2, v2

    const/4 v3, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_9a

    .line 3
    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    int-to-float v2, v1

    mul-float v2, v2, p1

    cmpg-float v2, v2, v0

    if-gez v2, :cond_40

    .line 4
    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v4, Ld26;->r:Ld26;

    const/4 v5, 0x1

    if-eq v2, v4, :cond_34

    sget-object v4, Ld26;->b:Ld26;

    if-eq v2, v4, :cond_34

    if-gez v1, :cond_2f

    iget-boolean v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dl:Z

    if-eqz v4, :cond_2f

    goto :goto_34

    .line 5
    :cond_2f
    iget-boolean v2, v2, Ld26;->y:Z

    if-eqz v2, :cond_40

    return v5

    .line 6
    :cond_34
    :goto_34
    new-instance v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;

    invoke-direct {v0, p0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;-><init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;F)V

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$c;->i()Ljava/lang/Runnable;

    move-result-object p1

    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fj:Ljava/lang/Runnable;

    return v5

    :cond_40
    cmpg-float v2, p1, v0

    if-gez v2, :cond_64

    .line 7
    iget-boolean v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->db:Z

    if-eqz v2, :cond_50

    iget-boolean v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    if-nez v2, :cond_7e

    iget-boolean v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dc:Z

    if-nez v2, :cond_7e

    :cond_50
    iget-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v4, Ld26;->b:Ld26;

    if-ne v2, v4, :cond_58

    if-gez v1, :cond_7e

    :cond_58
    iget-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dd:Z

    if-eqz v1, :cond_64

    iget-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    invoke-virtual {p0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result v1

    if-nez v1, :cond_7e

    :cond_64
    cmpl-float v0, p1, v0

    if-lez v0, :cond_9a

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->db:Z

    if-eqz v0, :cond_70

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ct:Z

    if-nez v0, :cond_7e

    :cond_70
    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dc:Z

    if-nez v0, :cond_7e

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v1, Ld26;->r:Ld26;

    if-ne v0, v1, :cond_9a

    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    if-gtz v0, :cond_9a

    .line 8
    :cond_7e
    iput-boolean v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fh:Z

    .line 9
    iget-object v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cp:Landroid/widget/Scroller;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    neg-float p1, p1

    float-to-int v8, p1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v11, -0x7fffffff

    const v12, 0x7fffffff

    invoke-virtual/range {v4 .. v12}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 10
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cp:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_9a
    return v3
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    .line 1
    new-instance v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public getNestedScrollAxes()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ee:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingParentHelper;->getNestedScrollAxes()I

    move-result v0

    return v0
.end method

.method public getState()Ld26;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    return-object v0
.end method

.method public h()Z
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ff:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_9

    :cond_7
    const/16 v0, 0x190

    :goto_9
    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dy:I

    iget v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->el:F

    iget v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->en:F

    add-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q(IIFZ)Z

    move-result v0

    return v0
.end method

.method public i(Z)Lc26;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ct:Z

    return-object p0
.end method

.method public isNestedScrollingEnabled()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->di:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dc:Z

    if-nez v0, :cond_10

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ct:Z

    if-nez v0, :cond_10

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    if-eqz v0, :cond_12

    :cond_10
    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return v0
.end method

.method public j(Z)Lc26;
    .registers 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fa:J

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    if-eqz p1, :cond_1a

    long-to-int v1, v0

    const/16 v0, 0x12c

    rsub-int v1, v1, 0x12c

    .line 2
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {p0, v0, p1, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n(IZZ)Lc26;

    move-result-object p1

    return-object p1
.end method

.method public k()Lc26;
    .registers 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fa:J

    sub-long/2addr v0, v2

    long-to-int v1, v0

    const/16 v0, 0x12c

    rsub-int v1, v1, 0x12c

    const/4 v2, 0x0

    .line 2
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->av(IZLjava/lang/Boolean;)Lc26;

    move-result-object v0

    return-object v0
.end method

.method public l(La26;)Lc26;
    .registers 3
    .param p1    # La26;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->be(La26;II)Lc26;

    move-result-object p1

    return-object p1
.end method

.method public m(Lz16;II)Lc26;
    .registers 6
    .param p1    # Lz16;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    if-eqz v0, :cond_b

    .line 2
    invoke-interface {v0}, Lw16;->getView()Landroid/view/View;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 3
    :cond_b
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fg:Z

    .line 5
    iput v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fc:I

    .line 6
    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dn:Z

    .line 7
    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fe:Z

    .line 8
    sget-object v1, Ls61;->e:Ls61;

    iput-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ei:Ls61;

    .line 9
    iget-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->do:Z

    if-eqz v1, :cond_25

    iget-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    if-eqz v1, :cond_23

    goto :goto_25

    :cond_23
    const/4 v1, 0x0

    goto :goto_26

    :cond_25
    :goto_25
    const/4 v1, 0x1

    :goto_26
    iput-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    if-nez p2, :cond_2b

    const/4 p2, -0x1

    :cond_2b
    if-nez p3, :cond_2e

    const/4 p3, -0x2

    .line 10
    :cond_2e
    new-instance v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$d;

    invoke-direct {v1, p2, p3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$d;-><init>(II)V

    .line 11
    invoke-interface {p1}, Lw16;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 12
    instance-of p2, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$d;

    if-eqz p2, :cond_42

    .line 13
    move-object v1, p1

    check-cast v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$d;

    .line 14
    :cond_42
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-interface {p1}, Lw16;->cd()Lpc7;

    move-result-object p1

    iget-boolean p1, p1, Lpc7;->g:Z

    if-eqz p1, :cond_5a

    .line 15
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-interface {p1}, Lw16;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    invoke-super {p0, p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_63

    .line 16
    :cond_5a
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-interface {p1}, Lw16;->getView()Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 17
    :goto_63
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cs:[I

    if-eqz p1, :cond_6e

    iget-object p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    if-eqz p2, :cond_6e

    .line 18
    invoke-interface {p2, p1}, Lw16;->setPrimaryColors([I)V

    :cond_6e
    return-object p0
.end method

.method public n(IZZ)Lc26;
    .registers 8

    shr-int/lit8 v0, p1, 0x10

    shl-int/lit8 p1, p1, 0x10

    shr-int/lit8 p1, p1, 0x10

    .line 1
    new-instance v1, Lcom/scwang/smart/refresh/layout/e;

    invoke-direct {v1, p0, v0, p3, p2}, Lcom/scwang/smart/refresh/layout/e;-><init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;IZZ)V

    if-lez p1, :cond_14

    .line 2
    iget-object p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ev:Landroid/os/Handler;

    int-to-long v2, p1

    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_17

    .line 3
    :cond_14
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_17
    return-object p0
.end method

.method public o()Lc26;
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->bo(Z)Lc26;

    move-result-object v0

    return-object v0
.end method

.method public onAttachedToWindow()V
    .registers 6

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ff:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_f4

    .line 4
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    if-nez v1, :cond_2a

    .line 5
    sget-object v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->bx:Lq01;

    if-eqz v1, :cond_2a

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v2, p0}, Lq01;->createRefreshHeader(Landroid/content/Context;Lc26;)La26;

    move-result-object v1

    if-eqz v1, :cond_22

    .line 7
    invoke-virtual {p0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l(La26;)Lc26;

    goto :goto_2a

    .line 8
    :cond_22
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "DefaultRefreshHeaderCreator can not return null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_2a
    :goto_2a
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    const/4 v2, 0x0

    if-nez v1, :cond_49

    .line 10
    sget-object v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->bw:Lp01;

    if-eqz v0, :cond_55

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lp01;->createRefreshFooter(Landroid/content/Context;Lc26;)Lz16;

    move-result-object v0

    if-eqz v0, :cond_41

    .line 12
    invoke-virtual {p0, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->bt(Lz16;)Lc26;

    goto :goto_55

    .line 13
    :cond_41
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "DefaultRefreshFooterCreator can not return null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 14
    :cond_49
    iget-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    if-nez v1, :cond_53

    iget-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->do:Z

    if-nez v1, :cond_52

    goto :goto_53

    :cond_52
    const/4 v0, 0x0

    :cond_53
    :goto_53
    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    .line 15
    :cond_55
    :goto_55
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    if-nez v0, :cond_82

    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5e
    if-ge v1, v0, :cond_82

    .line 17
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 18
    iget-object v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    if-eqz v4, :cond_6e

    invoke-interface {v4}, Lw16;->getView()Landroid/view/View;

    move-result-object v4

    if-eq v3, v4, :cond_7f

    :cond_6e
    iget-object v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    if-eqz v4, :cond_78

    .line 19
    invoke-interface {v4}, Lw16;->getView()Landroid/view/View;

    move-result-object v4

    if-eq v3, v4, :cond_7f

    .line 20
    :cond_78
    new-instance v4, Ly16;

    invoke-direct {v4, v3}, Ly16;-><init>(Landroid/view/View;)V

    iput-object v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    :cond_7f
    add-int/lit8 v1, v1, 0x1

    goto :goto_5e

    .line 21
    :cond_82
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    if-nez v0, :cond_bf

    const/high16 v0, 0x41a00000    # 20.0f

    .line 22
    invoke-static {v0}, Ly67;->m(F)I

    move-result v1

    .line 23
    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v4, -0x9a00

    .line 24
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x11

    .line 25
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 26
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 27
    sget v0, Ljs5$e;->srl_content_empty:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 28
    new-instance v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$d;

    const/4 v4, -0x1

    invoke-direct {v0, v4, v4}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$d;-><init>(II)V

    invoke-super {p0, v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 29
    new-instance v0, Ly16;

    invoke-direct {v0, v3}, Ly16;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    .line 30
    invoke-interface {v0}, Lx16;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    :cond_bf
    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dt:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 32
    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dz:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 33
    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    iget-object v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dx:Lnm6;

    invoke-interface {v3, v4}, Lx16;->e(Lnm6;)V

    .line 34
    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    iget-boolean v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dh:Z

    invoke-interface {v3, v4}, Lx16;->g(Z)V

    .line 35
    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    iget-object v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    invoke-interface {v3, v4, v0, v1}, Lx16;->f(Lb26;Landroid/view/View;Landroid/view/View;)V

    .line 36
    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    if-eqz v0, :cond_f4

    .line 37
    sget-object v0, Ld26;->a:Ld26;

    invoke-virtual {p0, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    .line 38
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    iput v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ew:I

    iget v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cb:I

    invoke-interface {v0, v2, v1, v3}, Lx16;->c(III)V

    .line 39
    :cond_f4
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cs:[I

    if-eqz v0, :cond_108

    .line 40
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    if-eqz v1, :cond_ff

    .line 41
    invoke-interface {v1, v0}, Lw16;->setPrimaryColors([I)V

    .line 42
    :cond_ff
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    if-eqz v0, :cond_108

    .line 43
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cs:[I

    invoke-interface {v0, v1}, Lw16;->setPrimaryColors([I)V

    .line 44
    :cond_108
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    if-eqz v0, :cond_113

    .line 45
    invoke-interface {v0}, Lx16;->getView()Landroid/view/View;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 46
    :cond_113
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    if-eqz v0, :cond_128

    invoke-interface {v0}, Lw16;->cd()Lpc7;

    move-result-object v0

    iget-boolean v0, v0, Lpc7;->g:Z

    if-eqz v0, :cond_128

    .line 47
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-interface {v0}, Lw16;->getView()Landroid/view/View;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 48
    :cond_128
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    if-eqz v0, :cond_13d

    invoke-interface {v0}, Lw16;->cd()Lpc7;

    move-result-object v0

    iget-boolean v0, v0, Lpc7;->g:Z

    if-eqz v0, :cond_13d

    .line 49
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-interface {v0}, Lw16;->getView()Landroid/view/View;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_13d
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 7

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ff:Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->do:Z

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fj:Ljava/lang/Runnable;

    .line 5
    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_26

    .line 6
    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    .line 7
    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 8
    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 9
    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 10
    iput-object v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fk:Landroid/animation/ValueAnimator;

    .line 11
    :cond_26
    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    if-eqz v3, :cond_33

    iget-object v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v5, Ld26;->r:Ld26;

    if-ne v4, v5, :cond_33

    .line 12
    invoke-interface {v3, p0, v0}, Lw16;->ap(Lc26;Z)I

    .line 13
    :cond_33
    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    if-eqz v3, :cond_40

    iget-object v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v5, Ld26;->b:Ld26;

    if-ne v4, v5, :cond_40

    .line 14
    invoke-interface {v3, p0, v0}, Lw16;->ap(Lc26;Z)I

    .line 15
    :cond_40
    iget v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    if-eqz v3, :cond_49

    .line 16
    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    invoke-interface {v3, v0, v1}, Lb26;->b(IZ)Lb26;

    .line 17
    :cond_49
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v3, Ld26;->a:Ld26;

    if-eq v1, v3, :cond_52

    .line 18
    invoke-virtual {p0, v3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fx(Ld26;)V

    .line 19
    :cond_52
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ev:Landroid/os/Handler;

    if-eqz v1, :cond_59

    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    :cond_59
    iput-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fg:Z

    return-void
.end method

.method public onFinishInflate()V
    .registers 12

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    .line 2
    invoke-super {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_9e

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    :goto_f
    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ge v4, v0, :cond_33

    .line 3
    invoke-super {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    .line 4
    invoke-static {v9}, Ly67;->o(Landroid/view/View;)Z

    move-result v10

    if-eqz v10, :cond_24

    if-lt v6, v7, :cond_21

    if-ne v4, v8, :cond_24

    :cond_21
    move v5, v4

    const/4 v6, 0x2

    goto :goto_30

    .line 5
    :cond_24
    instance-of v7, v9, Lw16;

    if-nez v7, :cond_30

    if-ge v6, v8, :cond_30

    if-lez v4, :cond_2e

    const/4 v6, 0x1

    goto :goto_2f

    :cond_2e
    const/4 v6, 0x0

    :goto_2f
    move v5, v4

    :cond_30
    :goto_30
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_33
    if-ltz v5, :cond_4d

    .line 6
    new-instance v4, Ly16;

    invoke-super {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-direct {v4, v6}, Ly16;-><init>(Landroid/view/View;)V

    iput-object v4, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    if-ne v5, v8, :cond_48

    if-ne v0, v1, :cond_46

    const/4 v1, 0x0

    goto :goto_4f

    :cond_46
    const/4 v1, 0x0

    goto :goto_4e

    :cond_48
    if-ne v0, v7, :cond_4d

    const/4 v1, -0x1

    const/4 v7, 0x1

    goto :goto_4f

    :cond_4d
    const/4 v1, -0x1

    :goto_4e
    const/4 v7, -0x1

    :goto_4f
    const/4 v4, 0x0

    :goto_50
    if-ge v4, v0, :cond_9d

    .line 7
    invoke-super {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eq v4, v1, :cond_8b

    if-eq v4, v7, :cond_65

    if-ne v1, v2, :cond_65

    .line 8
    iget-object v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    if-nez v6, :cond_65

    instance-of v6, v5, La26;

    if-eqz v6, :cond_65

    goto :goto_8b

    :cond_65
    if-eq v4, v7, :cond_6d

    if-ne v7, v2, :cond_9a

    .line 9
    instance-of v6, v5, Lz16;

    if-eqz v6, :cond_9a

    .line 10
    :cond_6d
    iget-boolean v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    if-nez v6, :cond_78

    iget-boolean v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->do:Z

    if-nez v6, :cond_76

    goto :goto_78

    :cond_76
    const/4 v6, 0x0

    goto :goto_79

    :cond_78
    :goto_78
    const/4 v6, 0x1

    :goto_79
    iput-boolean v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    .line 11
    instance-of v6, v5, Lz16;

    if-eqz v6, :cond_82

    check-cast v5, Lz16;

    goto :goto_88

    :cond_82
    new-instance v6, Lcom/scwang/smart/refresh/layout/wrapper/RefreshFooterWrapper;

    invoke-direct {v6, v5}, Lcom/scwang/smart/refresh/layout/wrapper/RefreshFooterWrapper;-><init>(Landroid/view/View;)V

    move-object v5, v6

    :goto_88
    iput-object v5, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    goto :goto_9a

    .line 12
    :cond_8b
    :goto_8b
    instance-of v6, v5, La26;

    if-eqz v6, :cond_92

    check-cast v5, La26;

    goto :goto_98

    :cond_92
    new-instance v6, Lcom/scwang/smart/refresh/layout/wrapper/RefreshHeaderWrapper;

    invoke-direct {v6, v5}, Lcom/scwang/smart/refresh/layout/wrapper/RefreshHeaderWrapper;-><init>(Landroid/view/View;)V

    move-object v5, v6

    :goto_98
    iput-object v5, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    :cond_9a
    :goto_9a
    add-int/lit8 v4, v4, 0x1

    goto :goto_50

    :cond_9d
    return-void

    .line 13
    :cond_9e
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "最多只支持3个子View，Most only support three sub view"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onLayout(ZIIII)V
    .registers 15

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 4
    invoke-super {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 p4, 0x0

    const/4 p5, 0x0

    :goto_11
    if-ge p5, p3, :cond_1a4

    .line 5
    invoke-super {p0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1a0

    sget v1, Ljs5$d;->srl_tag:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "GONE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    goto/16 :goto_1a0

    .line 7
    :cond_2f
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    const/4 v2, 0x1

    if-eqz v1, :cond_89

    invoke-interface {v1}, Lx16;->getView()Landroid/view/View;

    move-result-object v1

    if-ne v1, v0, :cond_89

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_52

    iget-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->da:Z

    if-eqz v1, :cond_52

    iget-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ct:Z

    invoke-virtual {p0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result v1

    if-eqz v1, :cond_52

    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    if-eqz v1, :cond_52

    const/4 v1, 0x1

    goto :goto_53

    :cond_52
    const/4 v1, 0x0

    .line 9
    :goto_53
    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    invoke-interface {v3}, Lx16;->getView()Landroid/view/View;

    move-result-object v3

    .line 10
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 11
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_64

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_66

    :cond_64
    sget-object v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->bz:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 12
    :goto_66
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, p1

    .line 13
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, p2

    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v5

    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v4

    if-eqz v1, :cond_86

    .line 16
    iget-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cx:Z

    iget-object v8, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-virtual {p0, v1, v8}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fv(ZLw16;)Z

    move-result v1

    if-eqz v1, :cond_86

    .line 17
    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    add-int/2addr v4, v1

    add-int/2addr v7, v1

    .line 18
    :cond_86
    invoke-virtual {v3, v5, v4, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 19
    :cond_89
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    if-eqz v1, :cond_df

    invoke-interface {v1}, Lw16;->getView()Landroid/view/View;

    move-result-object v1

    if-ne v1, v0, :cond_df

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_a7

    iget-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->da:Z

    if-eqz v1, :cond_a7

    iget-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ct:Z

    invoke-virtual {p0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result v1

    if-eqz v1, :cond_a7

    const/4 v1, 0x1

    goto :goto_a8

    :cond_a7
    const/4 v1, 0x0

    .line 21
    :goto_a8
    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-interface {v3}, Lw16;->getView()Landroid/view/View;

    move-result-object v3

    .line 22
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 23
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_b9

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_bb

    :cond_b9
    sget-object v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->bz:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 24
    :goto_bb
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 25
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ej:I

    add-int/2addr v4, v6

    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v5

    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v4

    if-nez v1, :cond_dc

    .line 28
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-interface {v1}, Lw16;->cd()Lpc7;

    move-result-object v1

    sget-object v8, Lpc7;->c:Lpc7;

    if-ne v1, v8, :cond_dc

    .line 29
    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    sub-int/2addr v4, v1

    sub-int/2addr v7, v1

    .line 30
    :cond_dc
    invoke-virtual {v3, v5, v4, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 31
    :cond_df
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    if-eqz v1, :cond_1a0

    invoke-interface {v1}, Lw16;->getView()Landroid/view/View;

    move-result-object v1

    if-ne v1, v0, :cond_1a0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_fc

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->da:Z

    if-eqz v0, :cond_fc

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    invoke-virtual {p0, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result v0

    if-eqz v0, :cond_fc

    goto :goto_fd

    :cond_fc
    const/4 v2, 0x0

    .line 33
    :goto_fd
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-interface {v0}, Lw16;->getView()Landroid/view/View;

    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 35
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_10e

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_110

    :cond_10e
    sget-object v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->bz:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36
    :goto_110
    iget-object v3, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-interface {v3}, Lw16;->cd()Lpc7;

    move-result-object v3

    .line 37
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 38
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v5, v6

    iget v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ek:I

    sub-int/2addr v5, v6

    .line 39
    iget-boolean v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dl:Z

    if-eqz v6, :cond_160

    iget-boolean v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dn:Z

    if-eqz v6, :cond_160

    iget-boolean v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cz:Z

    if-eqz v6, :cond_160

    iget-object v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    if-eqz v6, :cond_160

    iget-object v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    .line 40
    invoke-interface {v6}, Lw16;->cd()Lpc7;

    move-result-object v6

    sget-object v7, Lpc7;->c:Lpc7;

    if-ne v6, v7, :cond_160

    iget-boolean v6, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    .line 41
    invoke-virtual {p0, v6}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result v6

    if-eqz v6, :cond_160

    .line 42
    iget-object v5, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    invoke-interface {v5}, Lx16;->getView()Landroid/view/View;

    move-result-object v5

    .line 43
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    .line 44
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_157

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_158

    :cond_157
    const/4 v6, 0x0

    :goto_158
    add-int v7, p2, p2

    add-int/2addr v7, v6

    .line 45
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v7

    .line 46
    :cond_160
    sget-object v6, Lpc7;->a:Lpc7;

    if-ne v3, v6, :cond_16b

    .line 47
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ek:I

    sub-int v5, v1, v2

    goto :goto_193

    :cond_16b
    if-nez v2, :cond_190

    .line 48
    sget-object v1, Lpc7;->f:Lpc7;

    if-eq v3, v1, :cond_190

    sget-object v1, Lpc7;->e:Lpc7;

    if-ne v3, v1, :cond_176

    goto :goto_190

    .line 49
    :cond_176
    iget-boolean v1, v3, Lpc7;->h:Z

    if-eqz v1, :cond_193

    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    if-gez v1, :cond_193

    .line 50
    iget-boolean v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    invoke-virtual {p0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result v1

    if-eqz v1, :cond_18a

    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    neg-int v1, v1

    goto :goto_18b

    :cond_18a
    const/4 v1, 0x0

    :goto_18b
    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_192

    .line 51
    :cond_190
    :goto_190
    iget v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    :goto_192
    sub-int/2addr v5, v1

    .line 52
    :cond_193
    :goto_193
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v4

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v5

    .line 54
    invoke-virtual {v0, v4, v5, v1, v2}, Landroid/view/View;->layout(IIII)V

    :cond_1a0
    :goto_1a0
    add-int/lit8 p5, p5, 0x1

    goto/16 :goto_11

    :cond_1a4
    return-void
.end method

.method public onMeasure(II)V
    .registers 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-boolean v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->da:Z

    if-eqz v3, :cond_12

    const/4 v3, 0x1

    goto :goto_13

    :cond_12
    const/4 v3, 0x0

    .line 2
    :goto_13
    invoke-super/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1a
    if-ge v7, v6, :cond_321

    .line 3
    invoke-super {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    .line 4
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    const/16 v12, 0x8

    if-eq v11, v12, :cond_318

    sget v11, Ljs5$d;->srl_tag:I

    invoke-virtual {v10, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "GONE"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_38

    goto/16 :goto_318

    .line 5
    :cond_38
    iget-object v11, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    if-eqz v11, :cond_155

    invoke-interface {v11}, Lw16;->getView()Landroid/view/View;

    move-result-object v11

    if-ne v11, v10, :cond_155

    .line 6
    iget-object v11, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-interface {v11}, Lw16;->getView()Landroid/view/View;

    move-result-object v11

    .line 7
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    .line 8
    instance-of v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v14, :cond_54

    move-object v14, v12

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_56

    :cond_54
    sget-object v14, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->bz:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 9
    :goto_56
    iget v4, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v13, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v4, v13

    iget v13, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v4, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v4

    .line 10
    iget v13, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    .line 11
    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eg:Ls61;

    iget v15, v5, Ls61;->o:I

    move/from16 v16, v6

    sget-object v6, Ls61;->b:Ls61;

    iget v6, v6, Ls61;->o:I

    if-ge v15, v6, :cond_d7

    .line 12
    iget v6, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v6, :cond_8f

    .line 13
    iget v13, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v6, v13

    iget v13, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v6, v13

    .line 14
    sget-object v13, Ls61;->m:Ls61;

    invoke-virtual {v5, v13}, Ls61;->r(Ls61;)Z

    move-result v5

    if-eqz v5, :cond_8d

    .line 15
    iget v5, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v12, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v12

    iget v12, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v5, v12

    iput v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    .line 16
    iput-object v13, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eg:Ls61;

    :cond_8d
    move v13, v6

    goto :goto_d7

    :cond_8f
    const/4 v5, -0x2

    if-ne v6, v5, :cond_d7

    .line 17
    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-interface {v5}, Lw16;->cd()Lpc7;

    move-result-object v5

    sget-object v6, Lpc7;->a:Lpc7;

    if-ne v5, v6, :cond_a2

    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eg:Ls61;

    iget-boolean v5, v5, Ls61;->n:Z

    if-nez v5, :cond_d7

    .line 18
    :cond_a2
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    iget v6, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, v6

    iget v6, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v5, v6

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/high16 v6, -0x80000000

    .line 19
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-virtual {v11, v4, v12}, Landroid/view/View;->measure(II)V

    .line 20
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    if-lez v6, :cond_d7

    if-eq v6, v5, :cond_d6

    .line 21
    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eg:Ls61;

    sget-object v12, Ls61;->h:Ls61;

    invoke-virtual {v5, v12}, Ls61;->r(Ls61;)Z

    move-result v5

    if-eqz v5, :cond_d6

    .line 22
    iget v5, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v6, v5

    iget v5, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v6, v5

    iput v6, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    .line 23
    iput-object v12, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eg:Ls61;

    :cond_d6
    const/4 v13, -0x1

    .line 24
    :cond_d7
    :goto_d7
    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-interface {v5}, Lw16;->cd()Lpc7;

    move-result-object v5

    sget-object v6, Lpc7;->a:Lpc7;

    if-ne v5, v6, :cond_e8

    .line 25
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v13

    const/4 v5, -0x1

    const/4 v6, 0x0

    goto :goto_108

    .line 26
    :cond_e8
    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-interface {v5}, Lw16;->cd()Lpc7;

    move-result-object v5

    iget-boolean v5, v5, Lpc7;->h:Z

    if-eqz v5, :cond_106

    if-nez v3, :cond_106

    .line 27
    iget-boolean v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ct:Z

    invoke-virtual {v0, v5}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result v5

    if-eqz v5, :cond_ff

    iget v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    goto :goto_100

    :cond_ff
    const/4 v5, 0x0

    :goto_100
    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_107

    :cond_106
    const/4 v6, 0x0

    :goto_107
    const/4 v5, -0x1

    :goto_108
    if-eq v13, v5, :cond_11d

    .line 28
    iget v5, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v13, v5

    iget v5, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v13, v5

    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v11, v4, v5}, Landroid/view/View;->measure(II)V

    .line 29
    :cond_11d
    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eg:Ls61;

    iget-boolean v5, v4, Ls61;->n:Z

    if-nez v5, :cond_140

    .line 30
    iget v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->el:F

    const/high16 v6, 0x41200000    # 10.0f

    cmpg-float v12, v5, v6

    if-gez v12, :cond_130

    iget v6, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    int-to-float v6, v6

    mul-float v5, v5, v6

    .line 31
    :cond_130
    invoke-virtual {v4}, Ls61;->p()Ls61;

    move-result-object v4

    iput-object v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eg:Ls61;

    .line 32
    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    iget-object v6, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    iget v12, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    float-to-int v5, v5

    invoke-interface {v4, v6, v12, v5}, Lw16;->al(Lb26;II)V

    :cond_140
    if-eqz v3, :cond_157

    .line 33
    iget-boolean v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ct:Z

    invoke-virtual {v0, v4}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result v4

    if-eqz v4, :cond_157

    .line 34
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v8, v4

    .line 35
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v9, v4

    goto :goto_157

    :cond_155
    move/from16 v16, v6

    .line 36
    :cond_157
    :goto_157
    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    if-eqz v4, :cond_271

    invoke-interface {v4}, Lw16;->getView()Landroid/view/View;

    move-result-object v4

    if-ne v4, v10, :cond_271

    .line 37
    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-interface {v4}, Lw16;->getView()Landroid/view/View;

    move-result-object v4

    .line 38
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 39
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_173

    move-object v6, v5

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_175

    :cond_173
    sget-object v6, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->bz:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 40
    :goto_175
    iget v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v11, v12

    iget v12, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v11, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v11

    .line 41
    iget v12, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    .line 42
    iget-object v13, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ei:Ls61;

    iget v14, v13, Ls61;->o:I

    sget-object v15, Ls61;->b:Ls61;

    iget v15, v15, Ls61;->o:I

    if-ge v14, v15, :cond_1f4

    .line 43
    iget v14, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v14, :cond_1ab

    .line 44
    iget v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v14, v12

    iget v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v12, v14

    .line 45
    sget-object v14, Ls61;->m:Ls61;

    invoke-virtual {v13, v14}, Ls61;->r(Ls61;)Z

    move-result v13

    if-eqz v13, :cond_1f4

    .line 46
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v5, v13

    iget v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v13

    iput v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    .line 47
    iput-object v14, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ei:Ls61;

    goto :goto_1f4

    :cond_1ab
    const/4 v5, -0x2

    if-ne v14, v5, :cond_1f4

    .line 48
    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-interface {v5}, Lw16;->cd()Lpc7;

    move-result-object v5

    sget-object v13, Lpc7;->a:Lpc7;

    if-ne v5, v13, :cond_1be

    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ei:Ls61;

    iget-boolean v5, v5, Ls61;->n:Z

    if-nez v5, :cond_1f4

    .line 49
    :cond_1be
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    iget v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, v13

    iget v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v5, v13

    const/4 v13, 0x0

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/high16 v13, -0x80000000

    .line 50
    invoke-static {v5, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v4, v11, v13}, Landroid/view/View;->measure(II)V

    .line 51
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    if-lez v13, :cond_1f4

    if-eq v13, v5, :cond_1f2

    .line 52
    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ei:Ls61;

    sget-object v12, Ls61;->h:Ls61;

    invoke-virtual {v5, v12}, Ls61;->r(Ls61;)Z

    move-result v5

    if-eqz v5, :cond_1f2

    .line 53
    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v13, v5

    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v13, v5

    iput v13, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    .line 54
    iput-object v12, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ei:Ls61;

    :cond_1f2
    const/4 v5, -0x1

    goto :goto_1f5

    :cond_1f4
    :goto_1f4
    move v5, v12

    .line 55
    :goto_1f5
    iget-object v12, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-interface {v12}, Lw16;->cd()Lpc7;

    move-result-object v12

    sget-object v13, Lpc7;->a:Lpc7;

    if-ne v12, v13, :cond_205

    .line 56
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    :cond_203
    const/4 v12, 0x0

    goto :goto_223

    .line 57
    :cond_205
    iget-object v12, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-interface {v12}, Lw16;->cd()Lpc7;

    move-result-object v12

    iget-boolean v12, v12, Lpc7;->h:Z

    if-eqz v12, :cond_203

    if-nez v3, :cond_203

    .line 58
    iget-boolean v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    invoke-virtual {v0, v5}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result v5

    if-eqz v5, :cond_21d

    iget v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    neg-int v5, v5

    goto :goto_21e

    :cond_21d
    const/4 v5, 0x0

    :goto_21e
    const/4 v12, 0x0

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_223
    const/4 v13, -0x1

    if-eq v5, v13, :cond_239

    .line 59
    iget v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, v13

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v5, v6

    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v4, v11, v5}, Landroid/view/View;->measure(II)V

    .line 60
    :cond_239
    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ei:Ls61;

    iget-boolean v6, v5, Ls61;->n:Z

    if-nez v6, :cond_25c

    .line 61
    iget v6, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->em:F

    const/high16 v11, 0x41200000    # 10.0f

    cmpg-float v11, v6, v11

    if-gez v11, :cond_24c

    iget v11, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    int-to-float v11, v11

    mul-float v6, v6, v11

    .line 62
    :cond_24c
    invoke-virtual {v5}, Ls61;->p()Ls61;

    move-result-object v5

    iput-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ei:Ls61;

    .line 63
    iget-object v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    iget-object v11, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    iget v13, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    float-to-int v6, v6

    invoke-interface {v5, v11, v13, v6}, Lw16;->al(Lb26;II)V

    :cond_25c
    if-eqz v3, :cond_272

    .line 64
    iget-boolean v5, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    invoke-virtual {v0, v5}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result v5

    if-eqz v5, :cond_272

    .line 65
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v8, v5

    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v9, v4

    goto :goto_272

    :cond_271
    const/4 v12, 0x0

    .line 67
    :cond_272
    :goto_272
    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    if-eqz v4, :cond_31b

    invoke-interface {v4}, Lx16;->getView()Landroid/view/View;

    move-result-object v4

    if-ne v4, v10, :cond_31b

    .line 68
    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    invoke-interface {v4}, Lx16;->getView()Landroid/view/View;

    move-result-object v4

    .line 69
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 70
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_28e

    move-object v6, v5

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_290

    :cond_28e
    sget-object v6, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->bz:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 71
    :goto_290
    iget-object v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    if-eqz v10, :cond_2a8

    iget-boolean v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ct:Z

    invoke-virtual {v0, v10}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result v10

    if-eqz v10, :cond_2a8

    iget-boolean v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cx:Z

    iget-object v11, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    invoke-virtual {v0, v10, v11}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fv(ZLw16;)Z

    move-result v10

    if-eqz v10, :cond_2a8

    const/4 v10, 0x1

    goto :goto_2a9

    :cond_2a8
    const/4 v10, 0x0

    .line 72
    :goto_2a9
    iget-object v11, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    if-eqz v11, :cond_2c1

    iget-boolean v11, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    invoke-virtual {v0, v11}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result v11

    if-eqz v11, :cond_2c1

    iget-boolean v11, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cy:Z

    iget-object v13, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    invoke-virtual {v0, v11, v13}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fv(ZLw16;)Z

    move-result v11

    if-eqz v11, :cond_2c1

    const/4 v11, 0x1

    goto :goto_2c2

    :cond_2c1
    const/4 v11, 0x0

    .line 73
    :goto_2c2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v14

    add-int/2addr v13, v14

    iget v14, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v13, v14

    iget v14, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v13, v14

    iget v14, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 74
    invoke-static {v1, v13, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v13

    .line 75
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v15

    add-int/2addr v14, v15

    iget v15, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v14, v15

    iget v15, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v14, v15

    if-eqz v3, :cond_2ed

    if-eqz v10, :cond_2ed

    .line 76
    iget v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ef:I

    goto :goto_2ee

    :cond_2ed
    const/4 v10, 0x0

    :goto_2ee
    add-int/2addr v14, v10

    if-eqz v3, :cond_2f6

    if-eqz v11, :cond_2f6

    .line 77
    iget v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eh:I

    goto :goto_2f7

    :cond_2f6
    const/4 v10, 0x0

    :goto_2f7
    add-int/2addr v14, v10

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 78
    invoke-static {v2, v14, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v5

    .line 79
    invoke-virtual {v4, v13, v5}, Landroid/view/View;->measure(II)V

    .line 80
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, v10

    iget v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v10

    add-int/2addr v8, v5

    .line 81
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, v5

    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v5

    add-int/2addr v9, v4

    goto :goto_31b

    :cond_318
    :goto_318
    move/from16 v16, v6

    const/4 v12, 0x0

    :cond_31b
    :goto_31b
    add-int/lit8 v7, v7, 0x1

    move/from16 v6, v16

    goto/16 :goto_1a

    .line 82
    :cond_321
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v8, v3

    .line 83
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v9, v3

    .line 84
    invoke-super/range {p0 .. p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    move-result v3

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    .line 85
    invoke-super/range {p0 .. p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    move-result v3

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    .line 86
    invoke-super {v0, v1, v2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 87
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cd:F

    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .registers 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ed:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {p1, p2, p3, p4}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedFling(FFZ)Z

    move-result p1

    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .registers 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fg:Z

    if-eqz p1, :cond_9

    const/4 p1, 0x0

    cmpl-float p1, p3, p1

    if-gtz p1, :cond_1b

    :cond_9
    neg-float p1, p3

    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->gd(F)Z

    move-result p1

    if-nez p1, :cond_1b

    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ed:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {p1, p2, p3}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreFling(FF)Z

    move-result p1

    if-eqz p1, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p1, 0x0

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 p1, 0x1

    :goto_1c
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .registers 7
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ea:I

    mul-int v0, p3, p1

    const/4 v1, 0x0

    if-lez v0, :cond_26

    .line 2
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ea:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le p1, v0, :cond_19

    .line 3
    iget p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ea:I

    .line 4
    iput v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ea:I

    move v1, p1

    goto :goto_1f

    .line 5
    :cond_19
    iget p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ea:I

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ea:I

    move v1, p3

    .line 6
    :goto_1f
    iget p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ea:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fw(F)V

    goto :goto_34

    :cond_26
    if-lez p3, :cond_34

    .line 7
    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fg:Z

    if-eqz v0, :cond_34

    sub-int/2addr p1, p3

    .line 8
    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ea:I

    int-to-float p1, p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fw(F)V

    move v1, p3

    .line 10
    :cond_34
    :goto_34
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ed:Landroidx/core/view/NestedScrollingChildHelper;

    sub-int/2addr p3, v1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, p4, v0}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[I)Z

    const/4 p1, 0x1

    .line 11
    aget p2, p4, p1

    add-int/2addr p2, v1

    aput p2, p4, p1

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .registers 12
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ed:Landroidx/core/view/NestedScrollingChildHelper;

    iget-object v5, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ec:[I

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[I)Z

    move-result p1

    .line 2
    iget-object p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ec:[I

    const/4 p4, 0x1

    aget p2, p2, p4

    add-int/2addr p5, p2

    if-gez p5, :cond_30

    .line 3
    iget-boolean p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ct:Z

    if-nez p2, :cond_1c

    iget-boolean p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dc:Z

    if-eqz p2, :cond_30

    :cond_1c
    iget p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ea:I

    if-nez p2, :cond_4e

    iget-object p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dx:Lnm6;

    if-eqz p2, :cond_4e

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    invoke-interface {v0}, Lx16;->getView()Landroid/view/View;

    move-result-object v0

    invoke-interface {p2, v0}, Lnm6;->e(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_4e

    :cond_30
    if-lez p5, :cond_78

    iget-boolean p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    if-nez p2, :cond_3a

    iget-boolean p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dc:Z

    if-eqz p2, :cond_78

    :cond_3a
    iget p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ea:I

    if-nez p2, :cond_4e

    iget-object p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dx:Lnm6;

    if-eqz p2, :cond_4e

    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    .line 4
    invoke-interface {v0}, Lx16;->getView()Landroid/view/View;

    move-result-object v0

    invoke-interface {p2, v0}, Lnm6;->d(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_78

    .line 5
    :cond_4e
    iget-object p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ez:Ld26;

    sget-object v0, Ld26;->a:Ld26;

    if-eq p2, v0, :cond_58

    iget-boolean p2, p2, Ld26;->v:Z

    if-eqz p2, :cond_6f

    .line 6
    :cond_58
    iget-object p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ex:Lb26;

    if-lez p5, :cond_5f

    sget-object v0, Ld26;->d:Ld26;

    goto :goto_61

    :cond_5f
    sget-object v0, Ld26;->c:Ld26;

    :goto_61
    invoke-interface {p2, v0}, Lb26;->c(Ld26;)Lb26;

    if-nez p1, :cond_6f

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_6f

    .line 8
    invoke-interface {p1, p4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 9
    :cond_6f
    iget p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ea:I

    sub-int/2addr p1, p5

    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ea:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fw(F)V

    .line 10
    :cond_78
    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fg:Z

    if-eqz p1, :cond_81

    if-gez p3, :cond_81

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fg:Z

    :cond_81
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .registers 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ee:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/NestedScrollingParentHelper;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    .line 2
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ed:Landroidx/core/view/NestedScrollingChildHelper;

    and-int/lit8 p2, p3, 0x2

    invoke-virtual {p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(I)Z

    .line 3
    iget p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cg:I

    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ea:I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eb:Z

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ft(I)Z

    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .registers 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->isNestedScrollingEnabled()Z

    move-result p1

    if-eqz p1, :cond_14

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_14

    const/4 p1, 0x1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    if-eqz p1, :cond_24

    .line 2
    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dc:Z

    if-nez p1, :cond_25

    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ct:Z

    if-nez p1, :cond_25

    iget-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cu:Z

    if-eqz p1, :cond_24

    goto :goto_25

    :cond_24
    const/4 p2, 0x0

    :cond_25
    :goto_25
    return p2
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .registers 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ee:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingParentHelper;->onStopNestedScroll(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->eb:Z

    .line 3
    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ea:I

    .line 4
    invoke-virtual {p0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fy()V

    .line 5
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ed:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {p1}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll()V

    return-void
.end method

.method public p(Landroid/view/animation/Interpolator;)Lc26;
    .registers 2
    .param p1    # Landroid/view/animation/Interpolator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cr:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public q(IIFZ)Z
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ey:Ld26;

    sget-object v1, Ld26;->a:Ld26;

    if-ne v0, v1, :cond_26

    iget-boolean v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ct:Z

    invoke-virtual {p0, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->fu(Z)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 2
    new-instance v0, Lcom/scwang/smart/refresh/layout/h;

    invoke-direct {v0, p0, p3, p2, p4}, Lcom/scwang/smart/refresh/layout/h;-><init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;FIZ)V

    .line 3
    sget-object p2, Ld26;->r:Ld26;

    invoke-virtual {p0, p2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->gc(Ld26;)V

    if-lez p1, :cond_21

    .line 4
    iget-object p2, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ev:Landroid/os/Handler;

    int-to-long p3, p1

    invoke-virtual {p2, v0, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_24

    .line 5
    :cond_21
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_24
    const/4 p1, 0x1

    return p1

    :cond_26
    const/4 p1, 0x0

    return p1
.end method

.method public r(Z)Lc26;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dk:Z

    return-object p0
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    invoke-interface {v0}, Lx16;->h()Landroid/view/View;

    move-result-object v0

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v1, v2, :cond_10

    instance-of v1, v0, Landroid/widget/AbsListView;

    if-nez v1, :cond_1b

    .line 3
    :cond_10
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->isNestedScrollingEnabled(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 4
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ds:Z

    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1b
    return-void
.end method

.method public s(F)Lc26;
    .registers 2

    .line 1
    invoke-static {p1}, Ly67;->m(F)I

    move-result p1

    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ek:I

    return-object p0
.end method

.method public setNestedScrollingEnabled(Z)V
    .registers 3

    .line 1
    iput-boolean p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->di:Z

    .line 2
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ed:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public varargs setPrimaryColors([I)Lc26;
    .registers 3
    .param p1    # [I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->er:Lw16;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p1}, Lw16;->setPrimaryColors([I)V

    .line 3
    :cond_7
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    if-eqz v0, :cond_e

    .line 4
    invoke-interface {v0, p1}, Lw16;->setPrimaryColors([I)V

    .line 5
    :cond_e
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cs:[I

    return-object p0
.end method

.method public t(F)Lc26;
    .registers 2

    .line 1
    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->cj:F

    return-object p0
.end method

.method public u(F)Lc26;
    .registers 2

    .line 1
    invoke-static {p1}, Ly67;->m(F)I

    move-result p1

    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ej:I

    return-object p0
.end method

.method public v(I)Lc26;
    .registers 2

    .line 1
    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ej:I

    return-object p0
.end method

.method public w(F)Lc26;
    .registers 2

    .line 1
    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->en:F

    return-object p0
.end method

.method public x(I)Lc26;
    .registers 2

    .line 1
    iput p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->ew:I

    return-object p0
.end method

.method public y(Lnm6;)Lc26;
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->dx:Lnm6;

    .line 2
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->et:Lx16;

    if-eqz v0, :cond_9

    .line 3
    invoke-interface {v0, p1}, Lx16;->e(Lnm6;)V

    :cond_9
    return-object p0
.end method

.method public z()Lz16;
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->es:Lw16;

    instance-of v1, v0, Lz16;

    if-eqz v1, :cond_9

    check-cast v0, Lz16;

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return-object v0
.end method
