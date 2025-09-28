.class public Lcom/vmos/pro/window/m;
.super Lfbe;

# interfaces
.implements Lcom/vmos/pro/window/f$a;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/window/m$a;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "WINDOW-WindowIconView"


# instance fields
.field private final HIDE_FLOAT_BALL_HALF:I

.field private alpha:F

.field public clFloatBallRoot:Landroid/view/View;

.field public endColors:[F

.field private floatBallSizePx:I

.field public iconDownX:I

.field public iconDownY:I

.field public iconOnClickLinstener:Lcom/vmos/pro/window/m$a;

.field public iconTouchStartX:I

.field public iconTouchStartY:I

.field public ivFloatBall:Lde/hdodenhof/circleimageview/CircleImageView;

.field private ivFloatBallBg:Landroid/widget/ImageView;

.field private ivFloatBallBgLp:Landroid/view/ViewGroup$LayoutParams;

.field private ivFloatBallLoading:Landroid/widget/ImageView;

.field private lastShowIsPortrait:Z

.field private final mH:Landroid/os/Handler;

.field public preScroll:Z

.field public rotateAnimation:Landroid/view/animation/Animation;

.field public scrollIng:Z

.field public startColors:[F

.field public time:J

.field public tracker:Landroid/view/VelocityTracker;

.field public windowSurfaceView:Lcom/vmos/pro/window/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;Lcom/vmos/pro/window/f;Lcom/vmos/pro/window/WindowService;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lfbe;-><init>(Landroid/content/Context;Landroid/view/WindowManager;Lcom/vmos/pro/window/WindowService;)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/vmos/pro/window/m;->HIDE_FLOAT_BALL_HALF:I

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/vmos/pro/window/m;->mH:Landroid/os/Handler;

    const/4 p1, 0x3

    new-array p2, p1, [F

    .line 4
    fill-array-data p2, :array_46

    iput-object p2, p0, Lcom/vmos/pro/window/m;->startColors:[F

    new-array p1, p1, [F

    .line 5
    fill-array-data p1, :array_50

    iput-object p1, p0, Lcom/vmos/pro/window/m;->endColors:[F

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/vmos/pro/window/m;->lastShowIsPortrait:Z

    .line 7
    iput-object p3, p0, Lcom/vmos/pro/window/m;->windowSurfaceView:Lcom/vmos/pro/window/f;

    .line 8
    invoke-virtual {p3, p0}, Lcom/vmos/pro/window/f;->bd(Lcom/vmos/pro/window/f$a;)V

    .line 9
    invoke-virtual {p0}, Lcom/vmos/pro/window/m;->r()V

    .line 10
    sget-object p1, Ly98;->l:Ly98;

    invoke-virtual {p1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string p2, "FLOAT_BALL_ALPHA_VALUE"

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p3}, Lcom/tencent/mmkv/MMKV;->decodeFloat(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/vmos/pro/window/m;->alpha:F

    .line 11
    iget-object p1, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget p2, p0, Lfbe;->mScreenWidth:I

    iget p3, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    sub-int/2addr p2, p3

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    return-void

    nop

    :array_46
    .array-data 4
        0x0
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_50
    .array-data 4
        0x0
        0x3dcccccd    # 0.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic c(Lcom/vmos/pro/window/m;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/window/m;->ah()V

    return-void
.end method

.method public static synthetic d(Lcom/vmos/pro/window/m;II)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/window/m;->ab(II)V

    return-void
.end method

.method public static synthetic e(Lcom/vmos/pro/window/m;)Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/window/m;->j()Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/vmos/pro/window/m;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/window/m;->ai()V

    return-void
.end method

.method public static synthetic g(Lcom/vmos/pro/window/m;I)I
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/window/m;->floatBallSizePx:I

    return p1
.end method

.method public static synthetic h(Lcom/vmos/pro/window/m;F)F
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/window/m;->alpha:F

    return p1
.end method

.method public static synthetic i(Lcom/vmos/pro/window/m;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/window/m;->mH:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public a(Z)V
    .registers 2

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/window/m;->scrollIng:Z

    .line 2
    iput-boolean p1, p0, Lcom/vmos/pro/window/m;->preScroll:Z

    .line 3
    iget-boolean p1, p0, Lfbe;->isShowIcon:Z

    if-nez p1, :cond_c

    .line 4
    invoke-virtual {p0}, Lcom/vmos/pro/window/m;->am()V

    :cond_c
    return-void
.end method

.method public final aa()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/m;->clFloatBallRoot:Landroid/view/View;

    new-instance v1, Lcom/vmos/pro/window/o;

    invoke-direct {v1, p0}, Lcom/vmos/pro/window/o;-><init>(Lcom/vmos/pro/window/m;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final ab(II)V
    .registers 6

    .line 1
    iget v0, p0, Lfbe;->mOrientation:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2a

    if-ltz p1, :cond_29

    .line 2
    iget p2, p0, Lfbe;->mScreenWidth:I

    if-le p1, p2, :cond_d

    goto :goto_29

    .line 3
    :cond_d
    iget-object v0, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    sub-int/2addr p2, v0

    add-int/lit8 p2, p2, -0xa

    if-ge p1, p2, :cond_26

    add-int/lit8 v0, v0, 0xa

    if-le p1, v0, :cond_26

    .line 4
    iput-boolean v2, p0, Lcom/vmos/pro/window/m;->preScroll:Z

    .line 5
    iget-object p2, p0, Lcom/vmos/pro/window/m;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {p2, p1}, Lcom/vmos/pro/window/f;->ab(I)V

    .line 6
    iget-object p2, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_51

    .line 7
    :cond_26
    iput-boolean v1, p0, Lcom/vmos/pro/window/m;->preScroll:Z

    goto :goto_51

    :cond_29
    :goto_29
    return-void

    :cond_2a
    if-eq v0, v2, :cond_2f

    const/4 p1, 0x3

    if-ne v0, p1, :cond_51

    :cond_2f
    if-ltz p2, :cond_51

    .line 8
    iget p1, p0, Lfbe;->mScreenWidth:I

    if-le p2, p1, :cond_36

    goto :goto_51

    .line 9
    :cond_36
    iget-object v0, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, -0xa

    if-ge p2, p1, :cond_4f

    add-int/lit8 v0, v0, 0xa

    if-le p2, v0, :cond_4f

    .line 10
    iput-boolean v2, p0, Lcom/vmos/pro/window/m;->preScroll:Z

    .line 11
    iget-object p1, p0, Lcom/vmos/pro/window/m;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {p1, p2}, Lcom/vmos/pro/window/f;->ab(I)V

    .line 12
    iget-object p1, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_51

    .line 13
    :cond_4f
    iput-boolean v1, p0, Lcom/vmos/pro/window/m;->preScroll:Z

    :cond_51
    :goto_51
    return-void
.end method

.method public ac(Lcom/vmos/pro/window/f;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/window/m;->windowSurfaceView:Lcom/vmos/pro/window/f;

    .line 2
    invoke-virtual {p1, p0}, Lcom/vmos/pro/window/f;->bd(Lcom/vmos/pro/window/f$a;)V

    return-void
.end method

.method public ad()V
    .registers 4

    .line 1
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "IS_FLOATING_BALL_THROUGH"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    .line 2
    iget-object v0, p0, Lfbe;->mRootView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final ag()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/m;->ivFloatBallLoading:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/window/m;->ivFloatBallLoading:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vmos/pro/window/m;->rotateAnimation:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final ah()V
    .registers 7

    .line 1
    iget v0, p0, Lfbe;->mOrientation:I

    const/4 v1, 0x0

    const/16 v2, 0x14

    if-nez v0, :cond_2e

    .line 2
    iget-object v0, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    if-gez v3, :cond_f

    .line 3
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 4
    :cond_f
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v3, p0, Lfbe;->mScreenWidth:I

    iget v4, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    sub-int v5, v3, v4

    if-le v1, v5, :cond_1c

    sub-int/2addr v3, v4

    .line 5
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 6
    :cond_1c
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    if-ge v1, v2, :cond_22

    .line 7
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 8
    :cond_22
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v2, p0, Lfbe;->mScreenHeight:I

    if-le v1, v2, :cond_58

    .line 9
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    sub-int/2addr v2, v1

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_58

    :cond_2e
    const/4 v3, 0x1

    if-eq v0, v3, :cond_34

    const/4 v3, 0x3

    if-ne v0, v3, :cond_58

    .line 10
    :cond_34
    iget-object v0, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    if-gez v3, :cond_3c

    .line 11
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 12
    :cond_3c
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v3, p0, Lfbe;->mScreenWidth:I

    iget v4, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    sub-int v5, v3, v4

    if-le v1, v5, :cond_49

    sub-int/2addr v3, v4

    .line 13
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 14
    :cond_49
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    if-ge v1, v2, :cond_4f

    .line 15
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 16
    :cond_4f
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, p0, Lfbe;->mScreenHeight:I

    if-le v1, v2, :cond_58

    sub-int/2addr v2, v4

    .line 17
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_58
    :goto_58
    return-void
.end method

.method public final ai()V
    .registers 7

    .line 1
    iget v0, p0, Lfbe;->mOrientation:I

    const/4 v1, 0x0

    if-nez v0, :cond_1b

    .line 2
    iget-object v0, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    div-int/lit8 v4, v3, 0x2

    add-int/2addr v2, v4

    iget v4, p0, Lfbe;->mScreenWidth:I

    div-int/lit8 v5, v4, 0x2

    if-ge v2, v5, :cond_17

    .line 3
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_38

    :cond_17
    sub-int/2addr v4, v3

    .line 4
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_38

    :cond_1b
    const/4 v2, 0x1

    if-eq v0, v2, :cond_21

    const/4 v2, 0x3

    if-ne v0, v2, :cond_38

    .line 5
    :cond_21
    iget-object v0, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iget v3, p0, Lfbe;->mScreenWidth:I

    div-int/lit8 v4, v3, 0x2

    if-ge v2, v4, :cond_33

    .line 6
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_38

    .line 7
    :cond_33
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    sub-int/2addr v3, v1

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_38
    :goto_38
    return-void
.end method

.method public am()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/vmos/pro/window/m;->scrollIng:Z

    .line 2
    iput-boolean v0, p0, Lcom/vmos/pro/window/m;->preScroll:Z

    .line 3
    iget-object v0, p0, Lfbe;->mRootView:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 4
    iget-object v0, p0, Lfbe;->mRootView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 5
    iget-object v0, p0, Lfbe;->mRootView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 6
    invoke-virtual {p0}, Lcom/vmos/pro/window/m;->q()V

    .line 7
    invoke-virtual {p0}, Lcom/vmos/pro/window/m;->o()V

    .line 8
    invoke-virtual {p0}, Lcom/vmos/pro/window/m;->l()V

    .line 9
    invoke-super {p0}, Lfbe;->am()V

    return-void
.end method

.method public at()Landroid/view/View;
    .registers 4

    .line 1
    iget-object v0, p0, Lfbe;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0275

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/window/m;->clFloatBallRoot:Landroid/view/View;

    const v1, 0x7f090447

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lde/hdodenhof/circleimageview/CircleImageView;

    iput-object v0, p0, Lcom/vmos/pro/window/m;->ivFloatBall:Lde/hdodenhof/circleimageview/CircleImageView;

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/window/m;->clFloatBallRoot:Landroid/view/View;

    const v1, 0x7f090449

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/window/m;->ivFloatBallLoading:Landroid/widget/ImageView;

    const v1, 0x7f0e006b

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/window/m;->clFloatBallRoot:Landroid/view/View;

    const v1, 0x7f090448

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/window/m;->ivFloatBallBg:Landroid/widget/ImageView;

    .line 6
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/window/m;->ivFloatBallBgLp:Landroid/view/ViewGroup$LayoutParams;

    .line 7
    invoke-virtual {p0}, Lcom/vmos/pro/window/m;->aa()V

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/window/m;->clFloatBallRoot:Landroid/view/View;

    return-object v0
.end method

.method public b()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/vmos/pro/window/m;->scrollIng:Z

    .line 2
    invoke-virtual {p0}, Lfbe;->af()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .registers 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_a

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/window/m;->mH:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public final j()Z
    .registers 4

    .line 1
    iget-boolean v0, p0, Lfbe;->mBackground:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v2, "IS_AUTO_HIDE"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    const/4 v1, 0x1

    :cond_14
    return v1
.end method

.method public final k()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/m;->ivFloatBallLoading:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/window/m;->ivFloatBallLoading:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    return-void
.end method

.method public l()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lfbe;->isShowIcon:Z

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/vmos/pro/window/m;->j()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "WINDOW-WindowIconView"

    const-string v1, "hidFloatBallHalf"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/window/m;->p()V

    :cond_14
    return-void
.end method

.method public m()V
    .registers 4

    .line 1
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "IS_FLOATING_BALL_THROUGH"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    .line 2
    iget-object v0, p0, Lfbe;->mRootView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public n()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/m;->iconOnClickLinstener:Lcom/vmos/pro/window/m$a;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0}, Lcom/vmos/pro/window/m$a;->onClick()V

    :cond_7
    return-void
.end method

.method public o()V
    .registers 11

    .line 1
    iget-object v0, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v0}, Lcom/vmos/pro/window/WindowService;->aa()I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initFloatBallIconAfterChange vmStatus is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WINDOW-WindowIconView"

    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lfbe;->mRootView:Landroid/view/View;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 4
    iget-object v1, p0, Lfbe;->mRootView:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 5
    iget-object v1, p0, Lfbe;->mRootView:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_130

    const/4 v5, 0x2

    if-ne v0, v5, :cond_37

    goto/16 :goto_130

    :cond_37
    const/4 v6, 0x3

    if-ne v0, v6, :cond_143

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v6}, Lcom/vmos/pro/window/WindowService;->v()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vmos/pro/bean/VmInfo;->bb()I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v0}, Lcom/vmos/pro/window/WindowService;->v()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->bb()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_fe

    if-eq v0, v1, :cond_91

    if-eq v0, v5, :cond_6b

    goto/16 :goto_11b

    .line 8
    :cond_6b
    sget-object v0, Lmi2;->a:Lmi2;

    iget-object v1, p0, Lcom/vmos/pro/window/m;->ivFloatBall:Lde/hdodenhof/circleimageview/CircleImageView;

    iget-object v4, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v4}, Lcom/vmos/pro/window/WindowService;->v()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vmos/pro/bean/VmInfo;->an()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lmi2;->p(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/window/m;->ivFloatBallBg:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget v0, p0, Lcom/vmos/pro/window/m;->floatBallSizePx:I

    div-int/lit8 v0, v0, 0xb

    .line 11
    iget-object v1, p0, Lcom/vmos/pro/window/m;->ivFloatBall:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-virtual {v1, v0}, Lde/hdodenhof/circleimageview/CircleImageView;->setBorderWidth(I)V

    .line 12
    iget-object v1, p0, Lcom/vmos/pro/window/m;->ivFloatBall:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-virtual {v1, v0, v0, v0, v0}, Lde/hdodenhof/circleimageview/CircleImageView;->setPadding(IIII)V

    goto/16 :goto_11b

    :cond_91
    const v0, 0x7f0e006c

    .line 13
    invoke-virtual {p0, v0}, Lcom/vmos/pro/window/m;->y(I)V

    .line 14
    iget-object v0, p0, Lcom/vmos/pro/window/m;->ivFloatBallBgLp:Landroid/view/ViewGroup$LayoutParams;

    iget v2, p0, Lcom/vmos/pro/window/m;->floatBallSizePx:I

    int-to-double v6, v2

    const-wide v8, 0x3fdccccccccccccdL    # 0.45

    mul-double v6, v6, v8

    double-to-int v6, v6

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-double v6, v2

    mul-double v6, v6, v8

    double-to-int v2, v6

    .line 15
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16
    iget-object v2, p0, Lcom/vmos/pro/window/m;->ivFloatBallBg:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    iget-object v0, p0, Lcom/vmos/pro/window/m;->startColors:[F

    iget-object v2, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v2}, Lcom/vmos/pro/window/WindowService;->v()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vmos/pro/bean/VmInfo;->ak()I

    move-result v2

    int-to-float v2, v2

    aput v2, v0, v4

    .line 18
    iget-object v0, p0, Lcom/vmos/pro/window/m;->endColors:[F

    iget-object v2, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v2}, Lcom/vmos/pro/window/WindowService;->v()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vmos/pro/bean/VmInfo;->ak()I

    move-result v2

    int-to-float v2, v2

    aput v2, v0, v4

    .line 19
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 20
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    new-array v2, v5, [I

    .line 21
    iget-object v5, p0, Lcom/vmos/pro/window/m;->startColors:[F

    invoke-static {v5}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v5

    aput v5, v2, v4

    iget-object v5, p0, Lcom/vmos/pro/window/m;->endColors:[F

    .line 22
    invoke-static {v5}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v5

    aput v5, v2, v1

    .line 23
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 24
    iget-object v1, p0, Lcom/vmos/pro/window/m;->ivFloatBallBg:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    iget-object v0, p0, Lcom/vmos/pro/window/m;->ivFloatBall:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-virtual {v0, v4}, Lde/hdodenhof/circleimageview/CircleImageView;->setBorderWidth(I)V

    .line 26
    iget-object v0, p0, Lcom/vmos/pro/window/m;->ivFloatBall:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-virtual {v0, v4, v4, v4, v4}, Lde/hdodenhof/circleimageview/CircleImageView;->setPadding(IIII)V

    goto :goto_11b

    .line 27
    :cond_fe
    iget-boolean v0, p0, Lfbe;->mBackground:Z

    if-eqz v0, :cond_106

    const v0, 0x7f0e006a

    goto :goto_109

    :cond_106
    const v0, 0x7f0e0069

    :goto_109
    invoke-virtual {p0, v0}, Lcom/vmos/pro/window/m;->y(I)V

    .line 28
    iget-object v0, p0, Lcom/vmos/pro/window/m;->ivFloatBall:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-virtual {v0, v4}, Lde/hdodenhof/circleimageview/CircleImageView;->setBorderWidth(I)V

    .line 29
    iget-object v0, p0, Lcom/vmos/pro/window/m;->ivFloatBall:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-virtual {v0, v4, v4, v4, v4}, Lde/hdodenhof/circleimageview/CircleImageView;->setPadding(IIII)V

    .line 30
    iget-object v0, p0, Lcom/vmos/pro/window/m;->ivFloatBallBg:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    :goto_11b
    iget-boolean v0, p0, Lfbe;->mBackground:Z

    if-eqz v0, :cond_125

    .line 32
    iget-object v0, p0, Lcom/vmos/pro/window/m;->clFloatBallRoot:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_12c

    .line 33
    :cond_125
    iget-object v0, p0, Lcom/vmos/pro/window/m;->clFloatBallRoot:Landroid/view/View;

    iget v1, p0, Lcom/vmos/pro/window/m;->alpha:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 34
    :goto_12c
    invoke-virtual {p0}, Lcom/vmos/pro/window/m;->k()V

    goto :goto_143

    .line 35
    :cond_130
    :goto_130
    invoke-virtual {p0}, Lcom/vmos/pro/window/m;->ag()V

    const v0, 0x7f0e0074

    .line 36
    invoke-virtual {p0, v0}, Lcom/vmos/pro/window/m;->y(I)V

    .line 37
    iget-object v0, p0, Lcom/vmos/pro/window/m;->ivFloatBall:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-virtual {v0, v4}, Lde/hdodenhof/circleimageview/CircleImageView;->setBorderWidth(I)V

    .line 38
    iget-object v0, p0, Lcom/vmos/pro/window/m;->ivFloatBall:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-virtual {v0, v4, v4, v4, v4}, Lde/hdodenhof/circleimageview/CircleImageView;->setPadding(IIII)V

    :cond_143
    :goto_143
    return-void
.end method

.method public p()V
    .registers 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initLayoutPAfterTouch: x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " y "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WINDOW-WindowIconView"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 3
    iget-object v1, p0, Lfbe;->mRootView:Landroid/view/View;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_d4

    const-string v4, "alpha"

    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v3, 0x1

    new-array v4, v3, [Landroid/animation/Animator;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    .line 4
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 5
    iget v1, p0, Lfbe;->mOrientation:I

    const/4 v4, 0x0

    if-nez v1, :cond_85

    .line 6
    iget-object v1, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v6, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    const-string v7, "translationX"

    if-nez v6, :cond_68

    .line 7
    iget-object v6, p0, Lfbe;->mRootView:Landroid/view/View;

    new-array v8, v2, [F

    aput v4, v8, v5

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    div-int/2addr v1, v2

    int-to-float v1, v1

    neg-float v1, v1

    aput v1, v8, v3

    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v2, v3, [Landroid/animation/Animator;

    aput-object v1, v2, v5

    .line 8
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_c2

    .line 9
    :cond_68
    iget v8, p0, Lfbe;->mScreenWidth:I

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    sub-int/2addr v8, v1

    if-ne v6, v8, :cond_c2

    .line 10
    iget-object v6, p0, Lfbe;->mRootView:Landroid/view/View;

    new-array v8, v2, [F

    aput v4, v8, v5

    div-int/2addr v1, v2

    int-to-float v1, v1

    aput v1, v8, v3

    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v2, v3, [Landroid/animation/Animator;

    aput-object v1, v2, v5

    .line 11
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_c2

    .line 12
    :cond_85
    invoke-static {}, Llm6;->k()I

    move-result v1

    div-int/2addr v1, v2

    .line 13
    iget-object v6, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v7, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    const-string v8, "translationY"

    if-lt v7, v1, :cond_aa

    .line 14
    iget-object v1, p0, Lfbe;->mRootView:Landroid/view/View;

    new-array v7, v2, [F

    aput v4, v7, v5

    iget v4, v6, Landroid/view/WindowManager$LayoutParams;->height:I

    div-int/2addr v4, v2

    int-to-float v2, v4

    aput v2, v7, v3

    invoke-static {v1, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v2, v3, [Landroid/animation/Animator;

    aput-object v1, v2, v5

    .line 15
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_c2

    .line 16
    :cond_aa
    iget-object v1, p0, Lfbe;->mRootView:Landroid/view/View;

    new-array v7, v2, [F

    aput v4, v7, v5

    iget v4, v6, Landroid/view/WindowManager$LayoutParams;->height:I

    div-int/2addr v4, v2

    int-to-float v2, v4

    neg-float v2, v2

    aput v2, v7, v3

    invoke-static {v1, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v2, v3, [Landroid/animation/Animator;

    aput-object v1, v2, v5

    .line 17
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_c2
    :goto_c2
    const-wide/16 v1, 0x12c

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 19
    new-instance v1, Lcom/vmos/pro/window/p;

    invoke-direct {v1, p0}, Lcom/vmos/pro/window/p;-><init>(Lcom/vmos/pro/window/m;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 20
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_d4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public q()V
    .registers 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WindowIconView windowSurfaceView.isShowFullScreen() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/window/m;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {v1}, Lcom/vmos/pro/window/f;->ar()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WINDOW-WindowIconView"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/vmos/pro/window/m;->floatBallSizePx:I

    if-nez v0, :cond_34

    .line 3
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const/16 v1, 0x2c

    const-string v2, "FLOAT_BALL_SIZE_DP"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->decodeInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Llm6;->d(I)I

    move-result v0

    iput v0, p0, Lcom/vmos/pro/window/m;->floatBallSizePx:I

    .line 4
    :cond_34
    iget-object v0, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, p0, Lcom/vmos/pro/window/m;->floatBallSizePx:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 5
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const v2, 0x800033

    .line 6
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 7
    iget v2, p0, Lfbe;->mOrientation:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x1e

    if-nez v2, :cond_7e

    .line 8
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    if-le v2, v5, :cond_52

    iget v6, p0, Lfbe;->mScreenRealHeight:I

    sub-int/2addr v6, v5

    if-le v2, v6, :cond_59

    .line 9
    :cond_52
    iget v2, p0, Lfbe;->mScreenHeight:I

    add-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 10
    :cond_59
    iget-object v0, p0, Lcom/vmos/pro/window/m;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {v0}, Lcom/vmos/pro/window/f;->ar()Z

    move-result v0

    if-eqz v0, :cond_66

    .line 11
    iget-object v0, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_7b

    .line 12
    :cond_66
    iget-object v0, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    if-ltz v1, :cond_74

    iget v2, p0, Lfbe;->mScreenWidth:I

    if-gt v1, v2, :cond_74

    iget-boolean v1, p0, Lfbe;->mBackground:Z

    if-eqz v1, :cond_7b

    .line 13
    :cond_74
    iget v1, p0, Lfbe;->mScreenWidth:I

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 14
    :cond_7b
    :goto_7b
    iput-boolean v3, p0, Lcom/vmos/pro/window/m;->lastShowIsPortrait:Z

    goto :goto_b9

    :cond_7e
    if-eq v2, v3, :cond_83

    const/4 v1, 0x3

    if-ne v2, v1, :cond_b9

    .line 15
    :cond_83
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    if-le v1, v5, :cond_8c

    iget v2, p0, Lfbe;->mScreenRealHeight:I

    sub-int/2addr v2, v5

    if-le v1, v2, :cond_92

    .line 16
    :cond_8c
    iget v1, p0, Lfbe;->mScreenHeight:I

    div-int/lit8 v1, v1, 0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 17
    :cond_92
    iget-object v0, p0, Lcom/vmos/pro/window/m;->windowSurfaceView:Lcom/vmos/pro/window/f;

    invoke-virtual {v0}, Lcom/vmos/pro/window/f;->ar()Z

    move-result v0

    if-eqz v0, :cond_a4

    .line 18
    iget-object v0, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, p0, Lfbe;->mScreenWidth:I

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_b7

    .line 19
    :cond_a4
    iget-object v0, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    if-lez v1, :cond_b5

    iget v2, p0, Lfbe;->mScreenWidth:I

    if-le v1, v2, :cond_af

    goto :goto_b5

    .line 20
    :cond_af
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    sub-int/2addr v2, v1

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_b7

    .line 21
    :cond_b5
    :goto_b5
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 22
    :goto_b7
    iput-boolean v4, p0, Lcom/vmos/pro/window/m;->lastShowIsPortrait:Z

    :cond_b9
    :goto_b9
    return-void
.end method

.method public final r()V
    .registers 9

    .line 1
    new-instance v7, Landroid/view/animation/RotateAnimation;

    const v0, 0x36ee80

    int-to-float v2, v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object v7, p0, Lcom/vmos/pro/window/m;->rotateAnimation:Landroid/view/animation/Animation;

    const v0, 0x2dc6c0

    int-to-long v0, v0

    .line 2
    invoke-virtual {v7, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 3
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/vmos/pro/window/m;->rotateAnimation:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/window/m;->rotateAnimation:Landroid/view/animation/Animation;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/window/m;->rotateAnimation:Landroid/view/animation/Animation;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    return-void
.end method

.method public final s()Z
    .registers 4

    .line 1
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "IS_FLOATING_BALL_THROUGH"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public t(IILjava/lang/String;)V
    .registers 5

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/window/m;->ivFloatBall:Lde/hdodenhof/circleimageview/CircleImageView;

    if-eqz p1, :cond_24

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "modifyIconConfig update :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WINDOW-WindowIconView"

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/window/m;->ivFloatBall:Lde/hdodenhof/circleimageview/CircleImageView;

    new-instance v0, Lcom/vmos/pro/window/n;

    invoke-direct {v0, p0, p2, p3}, Lcom/vmos/pro/window/n;-><init>(Lcom/vmos/pro/window/m;ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    :cond_24
    return-void
.end method

.method public u()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/m;->mH:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public v()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/window/m;->lastShowIsPortrait:Z

    if-eqz v0, :cond_e

    .line 2
    iget-object v0, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, p0, Lfbe;->mScreenWidth:I

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_17

    .line 3
    :cond_e
    iget-object v0, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, p0, Lfbe;->mScreenHeight:I

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 4
    :goto_17
    invoke-virtual {p0}, Lfbe;->as()V

    return-void
.end method

.method public w(ZI)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/window/m;->s()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_e

    .line 2
    iget-object p1, p0, Lfbe;->mRootView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_e
    const/4 v0, 0x0

    if-eqz p1, :cond_23

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/window/m;->s()Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 4
    iget-object v0, p0, Lfbe;->mRootView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_28

    .line 5
    :cond_1d
    iget-object v1, p0, Lfbe;->mRootView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_28

    .line 6
    :cond_23
    iget-object v1, p0, Lfbe;->mRootView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_28
    if-eqz p1, :cond_44

    .line 7
    iget-boolean v0, p0, Lfbe;->mBackground:Z

    if-nez v0, :cond_44

    .line 8
    iget-object v0, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, p0, Lfbe;->mScreenWidth:I

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 9
    :try_start_37
    iget-boolean v1, p0, Lfbe;->isShowIcon:Z

    if-eqz v1, :cond_44

    .line 10
    iget-object v1, p0, Lfbe;->mWindowManager:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/vmos/pro/window/m;->clFloatBallRoot:Landroid/view/View;

    invoke-interface {v1, v2, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_42} :catch_43

    goto :goto_44

    :catch_43
    nop

    .line 11
    :cond_44
    :goto_44
    iput-boolean p1, p0, Lfbe;->mBackground:Z

    .line 12
    iget-boolean p1, p0, Lfbe;->isShowIcon:Z

    if-nez p1, :cond_4e

    .line 13
    invoke-virtual {p0}, Lcom/vmos/pro/window/m;->am()V

    return-void

    :cond_4e
    const/4 p1, 0x3

    if-ne p2, p1, :cond_5a

    .line 14
    invoke-virtual {p0}, Lcom/vmos/pro/window/m;->j()Z

    move-result p1

    if-eqz p1, :cond_5a

    .line 15
    invoke-virtual {p0}, Lcom/vmos/pro/window/m;->l()V

    .line 16
    :cond_5a
    invoke-virtual {p0}, Lcom/vmos/pro/window/m;->o()V

    return-void
.end method

.method public x(Lcom/vmos/pro/window/m$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/window/m;->iconOnClickLinstener:Lcom/vmos/pro/window/m$a;

    return-void
.end method

.method public y(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/m;->ivFloatBall:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-virtual {v0, p1}, Lde/hdodenhof/circleimageview/CircleImageView;->setImageResource(I)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/window/m;->ivFloatBall:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public z(I)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/window/m;->q()V

    .line 2
    invoke-virtual {p0}, Lfbe;->as()V

    return-void
.end method
