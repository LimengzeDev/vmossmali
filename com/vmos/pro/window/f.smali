.class public Lcom/vmos/pro/window/f;
.super Lfbe;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lsu4;
.implements Lrw4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/window/f$c;,
        Lcom/vmos/pro/window/f$a;,
        Lcom/vmos/pro/window/f$d;,
        Lcom/vmos/pro/window/f$e;
    }
.end annotation


# static fields
.field public static final ONCLICK_TYPE_CLOSE_VIEW:I = 0x7f09054e

.field public static final ONCLICK_TYPE_CONTENT_VIEW:I = -0x1

.field public static final ONCLICK_TYPE_FIANL_VIEW:I = 0x7f090444

.field public static final ONCLICK_TYPE_ROTATION_VIEW:I = 0x7f090499

.field public static final ONCLICK_TYPE_SOUCND_VIEW:I = 0x7f0904a9

.field private static final TAG:Ljava/lang/String; = "WINDOW-WindowSurfaceView"


# instance fields
.field public GapValueX:I

.field public GapValueY:I

.field public cl_top:Landroid/view/View;

.field private cvRoot:Landroidx/cardview/widget/CardView;

.field public cv_vm:Landroid/view/View;

.field public firstShow:Z

.field private fullScreenMode:Z

.field public iSpeed:I

.field private isLandScape:Z

.field public isReset:Z

.field private isShowFullScreen:Z

.field public isVolumesWitch:Z

.field public iv_close:Landroid/widget/ImageView;

.field public iv_final:Landroid/widget/ImageView;

.field public iv_menu:Landroid/widget/ImageView;

.field public iv_rotation:Landroid/widget/ImageView;

.field public iv_sound:Landroid/widget/ImageView;

.field private lastBackPressedTime:J

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/window/FloatingWindowSize;",
            ">;"
        }
    .end annotation
.end field

.field private llRunningVmRoot:Landroid/widget/LinearLayout;

.field public ll_close:Landroid/widget/LinearLayout;

.field private mDispatchKeyEventListener:Lcom/vmos/pro/window/InterceptBackLayout$a;

.field public mFullScrollScreenLinstener:Lcom/vmos/pro/window/f$a;

.field public mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

.field public notybarHeight:I

.field public onClickLinstener:Lcom/vmos/pro/window/f$d;

.field public orientation_0:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public orientation_90:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public phoneHeight:I

.field private realHeight:F

.field private realWidth:F

.field public romScale:F

.field private runningVmAdapter:Lcom/vmos/pro/window/RunningVmAdapter;

.field private rvRunningVm:Landroidx/recyclerview/widget/RecyclerView;

.field public scaleGestureDetector:Landroid/view/ScaleGestureDetector;

.field public scaleTouch:Z

.field private screenLocked:Z

.field public showFullScreenIng:Z

.field public startTouchX:I

.field public startTouchY:I

.field public time:J

.field public timeDetector:J

.field public topSize:[I

.field private vmosTextureView:Lcom/vmos/sdk/view/VMOSTextureView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;Lcom/vmos/pro/window/WindowService;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lfbe;-><init>(Landroid/content/Context;Landroid/view/WindowManager;Lcom/vmos/pro/window/WindowService;)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/vmos/pro/window/f;->iSpeed:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/vmos/pro/window/f;->GapValueY:I

    .line 4
    iput p1, p0, Lcom/vmos/pro/window/f;->GapValueX:I

    .line 5
    iput-boolean p1, p0, Lcom/vmos/pro/window/f;->screenLocked:Z

    .line 6
    iput-boolean p1, p0, Lcom/vmos/pro/window/f;->isLandScape:Z

    .line 7
    new-instance p1, Lcom/vmos/pro/window/f$b;

    invoke-direct {p1, p0}, Lcom/vmos/pro/window/f$b;-><init>(Lcom/vmos/pro/window/f;)V

    iput-object p1, p0, Lcom/vmos/pro/window/f;->mDispatchKeyEventListener:Lcom/vmos/pro/window/InterceptBackLayout$a;

    return-void
.end method

.method public static synthetic a(Lcom/vmos/pro/window/f;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/vmos/pro/window/f;->isShowFullScreen:Z

    return p0
.end method

.method public static synthetic b(Lcom/vmos/pro/window/f;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/window/f;->isShowFullScreen:Z

    return p1
.end method

.method private synthetic bn()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->x()V

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->bc()V

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->af()V

    .line 4
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->am()V

    return-void
.end method

.method private synthetic bo(Lio/reactivex/ObservableEmitter;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lh88;->b()Lh88;

    move-result-object v0

    iget-object v1, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v1}, Lcom/vmos/pro/window/WindowService;->z()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lh88;->t(IZ)Lq88;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VMOSEngineClient :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v2}, Lcom/vmos/pro/window/WindowService;->z()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WINDOW-WindowSurfaceView"

    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_37

    .line 3
    invoke-virtual {v0}, Lq88;->dq()Z

    move-result v1

    if-nez v1, :cond_37

    .line 4
    invoke-virtual {v0}, Lq88;->af()Lq88;

    move-result-object v0

    .line 5
    :cond_37
    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic bp(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 10

    .line 1
    iget-boolean p1, p0, Lcom/vmos/pro/window/f;->isShowFullScreen:Z

    const/4 v0, 0x1

    if-nez p1, :cond_15a

    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->an()Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_15a

    .line 2
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    const/4 v1, 0x2

    if-lt p1, v1, :cond_1b

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/window/f;->scaleGestureDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 4
    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/vmos/pro/window/f;->timeDetector:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1f4

    cmp-long p1, v2, v4

    if-gtz p1, :cond_29

    return v0

    .line 5
    :cond_29
    invoke-static {}, Llm6;->k()I

    move-result p1

    .line 6
    invoke-static {}, Llm6;->l()I

    move-result v2

    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-eqz v3, :cond_146

    const/4 v4, 0x0

    if-eq v3, v0, :cond_112

    if-eq v3, v1, :cond_41

    const/4 p2, 0x5

    if-eq v3, p2, :cond_144

    goto/16 :goto_15a

    .line 8
    :cond_41
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    float-to-int v3, v3

    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    .line 10
    iget v4, p0, Lcom/vmos/pro/window/f;->startTouchX:I

    sub-int v4, v3, v4

    .line 11
    iget v5, p0, Lcom/vmos/pro/window/f;->startTouchY:I

    sub-int v5, p2, v5

    .line 12
    iput v3, p0, Lcom/vmos/pro/window/f;->startTouchX:I

    .line 13
    iput p2, p0, Lcom/vmos/pro/window/f;->startTouchY:I

    .line 14
    iget p2, p0, Lfbe;->mOrientation:I

    if-nez p2, :cond_a5

    .line 15
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->ao()Z

    move-result p2

    if-nez p2, :cond_74

    .line 16
    iget-object p2, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v3, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    if-gtz v3, :cond_6d

    .line 17
    div-int/2addr p1, v1

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    div-int/2addr p2, v1

    sub-int/2addr p1, p2

    goto :goto_70

    .line 18
    :cond_6d
    div-int/2addr p1, v1

    add-int/lit16 p1, p1, 0x1c2

    .line 19
    :goto_70
    div-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x64

    goto :goto_86

    .line 20
    :cond_74
    iget-object p2, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v3, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    if-gtz v3, :cond_80

    .line 21
    div-int/2addr p1, v1

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    div-int/2addr p2, v1

    sub-int/2addr p1, p2

    goto :goto_83

    .line 22
    :cond_80
    div-int/2addr p1, v1

    add-int/lit8 p1, p1, 0x64

    .line 23
    :goto_83
    div-int/2addr v2, v1

    add-int/lit16 v2, v2, 0x1c2

    .line 24
    :goto_86
    iget-object p2, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int v3, v1, v5

    if-lt p1, v3, :cond_9a

    neg-int v3, p1

    add-int/lit8 v3, v3, 0x5a

    add-int v6, v1, v5

    if-le v3, v6, :cond_96

    goto :goto_9a

    :cond_96
    add-int/2addr v1, v5

    .line 25
    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_ef

    :cond_9a
    :goto_9a
    if-lez v1, :cond_9f

    .line 26
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_ef

    :cond_9f
    neg-int p1, p1

    add-int/lit8 p1, p1, 0x5a

    .line 27
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_ef

    .line 28
    :cond_a5
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->ao()Z

    move-result p2

    if-nez p2, :cond_be

    .line 29
    iget-object p2, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v3, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    if-gtz v3, :cond_b7

    .line 30
    div-int/2addr v2, v1

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    div-int/2addr p2, v1

    sub-int/2addr v2, p2

    goto :goto_ba

    .line 31
    :cond_b7
    div-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x64

    .line 32
    :goto_ba
    div-int/2addr p1, v1

    add-int/lit16 p1, p1, 0xc8

    goto :goto_d0

    .line 33
    :cond_be
    iget-object p2, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v3, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    if-gtz v3, :cond_ca

    .line 34
    div-int/2addr v2, v1

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    div-int/2addr p2, v1

    sub-int/2addr v2, p2

    goto :goto_cd

    .line 35
    :cond_ca
    div-int/2addr v2, v1

    add-int/lit16 v2, v2, 0xc8

    .line 36
    :goto_cd
    div-int/2addr p1, v1

    add-int/lit8 p1, p1, 0x64

    .line 37
    :goto_d0
    iget-object p2, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/2addr p2, v5

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p1, p2, :cond_e8

    .line 38
    iget-object p2, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    if-lez v1, :cond_e4

    .line 39
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_ef

    :cond_e4
    neg-int p1, p1

    .line 40
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_ef

    .line 41
    :cond_e8
    iget-object p1, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/2addr p2, v5

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 42
    :goto_ef
    iget-object p1, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge v2, p1, :cond_107

    .line 43
    iget-object p1, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    if-lez p2, :cond_103

    .line 44
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_10e

    :cond_103
    neg-int p2, v2

    .line 45
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_10e

    .line 46
    :cond_107
    iget-object p1, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int/2addr p2, v4

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 47
    :goto_10e
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->as()V

    goto :goto_15a

    .line 48
    :cond_112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v5, p0, Lcom/vmos/pro/window/f;->time:J

    sub-long/2addr v2, v5

    iput-wide v2, p0, Lcom/vmos/pro/window/f;->time:J

    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ACTION_UP "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vmos/pro/window/f;->time:J

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "WINDOW-WindowSurfaceView"

    invoke-static {v0, p2}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    iget-wide v2, p0, Lcom/vmos/pro/window/f;->time:J

    const-wide/16 v5, 0x96

    cmp-long p2, v2, v5

    if-gez p2, :cond_144

    .line 51
    iget-object p1, p0, Lcom/vmos/pro/window/f;->onClickLinstener:Lcom/vmos/pro/window/f$d;

    if-eqz p1, :cond_143

    const/4 p2, -0x1

    .line 52
    invoke-interface {p1, p2}, Lcom/vmos/pro/window/f$d;->onClick(I)V

    :cond_143
    return v4

    .line 53
    :cond_144
    div-int/2addr p1, v1

    return v4

    .line 54
    :cond_146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/vmos/pro/window/f;->time:J

    .line 55
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/vmos/pro/window/f;->startTouchX:I

    .line 56
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/vmos/pro/window/f;->startTouchY:I

    :cond_15a
    :goto_15a
    return v0
.end method

.method public static synthetic c(Lcom/vmos/pro/window/f;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/pro/window/f;->lastBackPressedTime:J

    return-wide v0
.end method

.method public static synthetic d(Lcom/vmos/pro/window/f;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/window/f;->au(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/vmos/pro/window/f;J)J
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/pro/window/f;->lastBackPressedTime:J

    return-wide p1
.end method

.method public static synthetic f(Lcom/vmos/pro/window/f;)Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->ao()Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/vmos/pro/window/f;IF)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/window/f;->ba(IF)V

    return-void
.end method

.method public static synthetic h(Lcom/vmos/pro/window/f;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/window/f;->list:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic i(Lcom/vmos/pro/window/f;)Landroidx/cardview/widget/CardView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/window/f;->cvRoot:Landroidx/cardview/widget/CardView;

    return-object p0
.end method

.method public static synthetic j(Lcom/vmos/pro/window/f;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->x()V

    return-void
.end method

.method public static synthetic k(Lcom/vmos/pro/window/f;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/vmos/pro/window/f;->isLandScape:Z

    return p0
.end method

.method public static synthetic l(Lcom/vmos/pro/window/f;I)F
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/window/f;->ah(I)F

    move-result p0

    return p0
.end method

.method public static synthetic m(Lcom/vmos/pro/window/f;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->y()V

    return-void
.end method

.method public static synthetic n(Lcom/vmos/pro/window/f;)Landroid/util/Size;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->ai()Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/vmos/pro/window/f;)Lcom/vmos/sdk/view/VMOSTextureView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/window/f;->vmosTextureView:Lcom/vmos/sdk/view/VMOSTextureView;

    return-object p0
.end method

.method public static synthetic p(Lcom/vmos/pro/window/f;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/window/f;->bp(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic q(Lcom/vmos/pro/window/f;)V
    .registers 1

    invoke-direct {p0}, Lcom/vmos/pro/window/f;->bn()V

    return-void
.end method

.method public static synthetic r(Lcom/vmos/pro/window/f;Lio/reactivex/ObservableEmitter;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/window/f;->bo(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method


# virtual methods
.method public final aa()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/f;->llRunningVmRoot:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->ag()V

    goto :goto_2d

    .line 3
    :cond_c
    iget-object v0, p0, Lcom/vmos/pro/window/f;->runningVmAdapter:Lcom/vmos/pro/window/RunningVmAdapter;

    if-nez v0, :cond_25

    .line 4
    new-instance v0, Lcom/vmos/pro/window/RunningVmAdapter;

    iget-object v1, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v1}, Lcom/vmos/pro/window/WindowService;->x()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-direct {v0, v1, v2, p0}, Lcom/vmos/pro/window/RunningVmAdapter;-><init>(Ljava/util/List;Lcom/vmos/pro/window/WindowService;Lsu4;)V

    iput-object v0, p0, Lcom/vmos/pro/window/f;->runningVmAdapter:Lcom/vmos/pro/window/RunningVmAdapter;

    .line 5
    iget-object v1, p0, Lcom/vmos/pro/window/f;->rvRunningVm:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_28

    .line 6
    :cond_25
    invoke-virtual {v0}, Lcom/vmos/pro/window/RunningVmAdapter;->c()V

    .line 7
    :goto_28
    iget-object v0, p0, Lcom/vmos/pro/window/f;->llRunningVmRoot:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lke8;->l(Landroid/view/View;)V

    :goto_2d
    return-void
.end method

.method public ab(I)V
    .registers 10

    .line 1
    invoke-virtual {p0}, Lfbe;->bm()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->bc()V

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->af()V

    :cond_c
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/vmos/pro/window/f;->fullScreenMode:Z

    .line 5
    iget-object v1, p0, Lcom/vmos/pro/window/f;->vmosTextureView:Lcom/vmos/sdk/view/VMOSTextureView;

    invoke-virtual {v1, v0}, Lcom/vmos/sdk/view/VMOSTextureView;->setTouchable(Z)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "touchFullScreen position:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WINDOW-WindowSurfaceView"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/vmos/pro/window/f;->ah(I)F

    move-result v0

    .line 8
    iget-object v2, p0, Lfbe;->mRootView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v3, "  -mFullWindowParams.y:"

    const v4, 0x3e99999a    # 0.3f

    const v5, 0x3f333333    # 0.7f

    if-eqz v2, :cond_42

    iget-object v2, p0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    if-nez v2, :cond_c7

    .line 9
    :cond_42
    iget-object v2, p0, Lcom/vmos/pro/window/f;->iv_final:Landroid/widget/ImageView;

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iget-object v2, p0, Lcom/vmos/pro/window/f;->ll_close:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 11
    iget-object v2, p0, Lcom/vmos/pro/window/f;->iv_rotation:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v2, p0, Lcom/vmos/pro/window/f;->iv_sound:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object v2, p0, Lcom/vmos/pro/window/f;->cl_top:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 14
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v2, p0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    .line 15
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x19

    if-le v6, v7, :cond_6f

    const/16 v6, 0x7f6

    .line 16
    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_73

    :cond_6f
    const/16 v6, 0x7d2

    .line 17
    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    :goto_73
    const/4 v6, -0x3

    .line 18
    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v6, 0x720

    .line 19
    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    mul-float v6, v0, v5

    add-float/2addr v6, v4

    .line 20
    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->alpha:F

    const/16 v6, 0x33

    .line 21
    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 22
    invoke-virtual {p0, p1}, Lcom/vmos/pro/window/f;->be(I)V

    .line 23
    iget-object v2, p0, Lfbe;->mRootView:Landroid/view/View;

    iget-object v6, p0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0, v2, v6}, Lfbe;->bj(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "addd:mFullWindowParams.x"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "addd:mFullWindowParams.height"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :cond_c7
    iget-object v2, p0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    mul-float v0, v0, v5

    add-float/2addr v0, v4

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 27
    invoke-virtual {p0, p1}, Lcom/vmos/pro/window/f;->bf(I)V

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updata:mFullWindowParams.x"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updata:mFullWindowParams.height"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updata:mFullWindowParams.width"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, Lfbe;->mRootView:Landroid/view/View;

    iget-object v0, p0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0, p1, v0}, Lfbe;->bl(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public ac(FI)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_7a

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->an()Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/vmos/pro/window/f;->isReset:Z

    .line 4
    iput p2, p0, Lcom/vmos/pro/window/f;->iSpeed:I

    .line 5
    invoke-static {}, Llm6;->l()I

    move-result v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "touchFullScreenUp coefficeient = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "  speed = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "WINDOW-WindowSurfaceView"

    invoke-static {v1, p2}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget p2, p0, Lfbe;->mOrientation:I

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez p2, :cond_5a

    cmpl-float p2, p1, v2

    if-lez p2, :cond_42

    .line 8
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->y()V

    goto :goto_7a

    :cond_42
    cmpg-float p1, p1, v1

    if-gez p1, :cond_4a

    .line 9
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->aj()V

    goto :goto_7a

    .line 10
    :cond_4a
    iget-object p1, p0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    div-int/lit8 v0, v0, 0x2

    if-le p1, v0, :cond_56

    .line 11
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->aj()V

    goto :goto_7a

    .line 12
    :cond_56
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->y()V

    goto :goto_7a

    :cond_5a
    cmpl-float p2, p1, v2

    if-lez p2, :cond_62

    .line 13
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->aj()V

    goto :goto_7a

    :cond_62
    cmpg-float p1, p1, v1

    if-gez p1, :cond_6a

    .line 14
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->y()V

    goto :goto_7a

    .line 15
    :cond_6a
    iget-object p1, p0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    neg-int p2, v0

    div-int/lit8 p2, p2, 0x2

    if-ge p1, p2, :cond_77

    .line 16
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->aj()V

    goto :goto_7a

    .line 17
    :cond_77
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->y()V

    :cond_7a
    :goto_7a
    return-void
.end method

.method public ad(Landroid/view/View;)[I
    .registers 5

    const/4 p1, 0x2

    new-array p1, p1, [I

    const/16 v0, 0x18

    .line 1
    invoke-static {v0}, Llm6;->d(I)I

    move-result v1

    const/4 v2, 0x0

    aput v1, p1, v2

    .line 2
    invoke-static {v0}, Llm6;->d(I)I

    move-result v0

    const/4 v1, 0x1

    aput v0, p1, v1

    return-object p1
.end method

.method public ae(Z)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lfbe;->ae(Z)V

    if-nez p1, :cond_b

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->bc()V

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->af()V

    :cond_b
    return-void
.end method

.method public af()V
    .registers 6

    const/16 v0, 0x18

    const/16 v1, 0x20

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/vmos/pro/window/f;->s(II)V

    .line 2
    invoke-static {}, Lh88;->b()Lh88;

    move-result-object v0

    invoke-virtual {v0, p0}, Lh88;->ax(Lrw4;)V

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->ag()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/vmos/pro/window/f;->isShowFullScreen:Z

    .line 5
    iget-object v1, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v1}, Lcom/vmos/pro/window/WindowService;->j()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v1

    invoke-static {v1, v0}, Lwj8;->x(IZ)V

    .line 6
    iget-object v1, p0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_29

    .line 7
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 8
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_29
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/vmos/pro/window/f;->isReset:Z

    .line 10
    iput-boolean v0, p0, Lcom/vmos/pro/window/f;->showFullScreenIng:Z

    .line 11
    iget v2, p0, Lfbe;->mOrientation:I

    const/4 v3, 0x3

    if-eq v2, v1, :cond_38

    if-ne v2, v3, :cond_36

    goto :goto_38

    :cond_36
    const/4 v4, 0x0

    goto :goto_39

    :cond_38
    :goto_38
    const/4 v4, 0x1

    :goto_39
    iput-boolean v4, p0, Lcom/vmos/pro/window/f;->isLandScape:Z

    .line 12
    iget-object v4, p0, Lcom/vmos/pro/window/f;->vmosTextureView:Lcom/vmos/sdk/view/VMOSTextureView;

    if-eq v2, v1, :cond_41

    if-ne v2, v3, :cond_42

    :cond_41
    const/4 v0, 0x1

    :cond_42
    invoke-virtual {v4, v0}, Lcom/vmos/sdk/view/VMOSTextureView;->setSurfaceRotation(I)V

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dismissView : current vmid :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v1}, Lcom/vmos/pro/window/WindowService;->z()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WINDOW-WindowSurfaceView"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-super {p0}, Lfbe;->af()V

    return-void
.end method

.method public ag()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/f;->llRunningVmRoot:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lke8;->e(Landroid/view/View;)V

    return-void
.end method

.method public final ah(I)F
    .registers 2

    .line 1
    invoke-static {}, Llm6;->l()I

    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method

.method public final ai()Landroid/util/Size;
    .registers 6

    .line 1
    iget-object v0, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v0}, Lcom/vmos/pro/window/WindowService;->j()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v0

    const-string v1, "settings"

    const/4 v2, 0x2

    .line 2
    invoke-static {v1, v2}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FULL_SCREEN_KEY_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_46

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "current_vm_resolution_"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    sget-object v1, Laj8;->b:Laj8;

    invoke-virtual {v1, v0}, Laj8;->d(Ljava/lang/String;)Lcom/vmos/utillibrary/bean/VmSizeInfo;

    move-result-object v0

    goto :goto_61

    .line 6
    :cond_46
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CUT_HAIR_CURRENT_VM_RESOLUTION_"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    sget-object v1, Laj8;->b:Laj8;

    invoke-virtual {v1, v0}, Laj8;->c(Ljava/lang/String;)Lcom/vmos/utillibrary/bean/VmSizeInfo;

    move-result-object v0

    .line 8
    :goto_61
    iget-boolean v1, p0, Lcom/vmos/pro/window/f;->isLandScape:Z

    if-eqz v1, :cond_73

    .line 9
    invoke-virtual {v0}, Lcom/vmos/utillibrary/bean/VmSizeInfo;->c()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Lcom/vmos/utillibrary/bean/VmSizeInfo;->h()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, p0, Lcom/vmos/pro/window/f;->romScale:F

    goto :goto_80

    .line 10
    :cond_73
    invoke-virtual {v0}, Lcom/vmos/utillibrary/bean/VmSizeInfo;->h()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Lcom/vmos/utillibrary/bean/VmSizeInfo;->c()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, p0, Lcom/vmos/pro/window/f;->romScale:F

    .line 11
    :goto_80
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "surfa3 width: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vmos/utillibrary/bean/VmSizeInfo;->h()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  height: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vmos/utillibrary/bean/VmSizeInfo;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WINDOW-WindowSurfaceView"

    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Landroid/util/Size;

    invoke-virtual {v0}, Lcom/vmos/utillibrary/bean/VmSizeInfo;->h()I

    move-result v2

    invoke-virtual {v0}, Lcom/vmos/utillibrary/bean/VmSizeInfo;->c()I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    return-object v1
.end method

.method public aj()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/f;->vmosTextureView:Lcom/vmos/sdk/view/VMOSTextureView;

    iget-boolean v1, p0, Lcom/vmos/pro/window/f;->screenLocked:Z

    invoke-virtual {v0, v1}, Lcom/vmos/sdk/view/VMOSTextureView;->setTouchable(Z)V

    .line 2
    iget-object v0, p0, Lfbe;->mRootView:Landroid/view/View;

    new-instance v1, Lcom/vmos/pro/window/h;

    invoke-direct {v1, p0}, Lcom/vmos/pro/window/h;-><init>(Lcom/vmos/pro/window/f;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public ak(I)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Lfbe;->ak(I)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_13

    const/4 v1, 0x3

    if-ne p1, v1, :cond_a

    goto :goto_13

    :cond_a
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/vmos/pro/window/f;->isLandScape:Z

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/window/f;->vmosTextureView:Lcom/vmos/sdk/view/VMOSTextureView;

    invoke-virtual {v0, p1}, Lcom/vmos/sdk/view/VMOSTextureView;->setSurfaceRotation(I)V

    goto :goto_1a

    .line 4
    :cond_13
    :goto_13
    iput-boolean v0, p0, Lcom/vmos/pro/window/f;->isLandScape:Z

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/window/f;->vmosTextureView:Lcom/vmos/sdk/view/VMOSTextureView;

    invoke-virtual {p1, v0}, Lcom/vmos/sdk/view/VMOSTextureView;->setSurfaceRotation(I)V

    :goto_1a
    return-void
.end method

.method public al()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/window/f;->screenLocked:Z

    if-eqz v0, :cond_18

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/window/f;->iv_final:Landroid/widget/ImageView;

    const v1, 0x7f0e00c8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/window/f;->iv_rotation:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/window/f;->iv_sound:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2b

    .line 5
    :cond_18
    iget-object v0, p0, Lcom/vmos/pro/window/f;->iv_final:Landroid/widget/ImageView;

    const v1, 0x7f0e00ca

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/window/f;->iv_rotation:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/window/f;->iv_sound:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    :goto_2b
    iget-object v0, p0, Lcom/vmos/pro/window/f;->vmosTextureView:Lcom/vmos/sdk/view/VMOSTextureView;

    iget-boolean v1, p0, Lcom/vmos/pro/window/f;->screenLocked:Z

    invoke-virtual {v0, v1}, Lcom/vmos/sdk/view/VMOSTextureView;->setTouchable(Z)V

    return-void
.end method

.method public am()V
    .registers 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/vmos/pro/window/f;->fullScreenMode:Z

    const-string v0, "WINDOW-WindowSurfaceView"

    const-string v1, "showView"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/window/f;->iv_final:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/window/f;->ll_close:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/window/f;->cl_top:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/window/f;->cv_vm:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 7
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 8
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 9
    iget-object v2, p0, Lcom/vmos/pro/window/f;->cl_top:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 10
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 11
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 12
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 13
    iget-object v2, p0, Lcom/vmos/pro/window/f;->cv_vm:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-object v0, p0, Lcom/vmos/pro/window/f;->vmosTextureView:Lcom/vmos/sdk/view/VMOSTextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    .line 15
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 16
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 17
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const-string v0, "settings"

    const/4 v2, 0x2

    .line 18
    invoke-static {v0, v2}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v2, "current_vm_surface_islandscape"

    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vmos/pro/window/f;->isLandScape:Z

    .line 20
    iget-object v1, p0, Lcom/vmos/pro/window/f;->vmosTextureView:Lcom/vmos/sdk/view/VMOSTextureView;

    invoke-virtual {v1, v0}, Lcom/vmos/sdk/view/VMOSTextureView;->setSurfaceRotation(I)V

    .line 21
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->al()V

    .line 22
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->x()V

    .line 23
    iget-object v0, p0, Lcom/vmos/pro/window/f;->runningVmAdapter:Lcom/vmos/pro/window/RunningVmAdapter;

    if-eqz v0, :cond_69

    .line 24
    invoke-virtual {v0}, Lcom/vmos/pro/window/RunningVmAdapter;->c()V

    .line 25
    :cond_69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "current vmid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v1}, Lcom/vmos/pro/window/WindowService;->v()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RunningVmAdapter"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-super {p0}, Lfbe;->am()V

    return-void
.end method

.method public an()Z
    .registers 6

    .line 1
    invoke-static {}, Llm6;->l()I

    move-result v0

    .line 2
    iget v1, p0, Lfbe;->mOrientation:I

    const/4 v2, 0x0

    const-string v3, "WINDOW-WindowSurfaceView"

    const/4 v4, 0x1

    if-nez v1, :cond_30

    .line 3
    iget-object v1, p0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_2f

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    if-lez v1, :cond_2f

    if-ge v1, v0, :cond_2f

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mFullWindowParams x:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2f
    return v4

    .line 5
    :cond_30
    iget-object v1, p0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_54

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    neg-int v0, v0

    if-le v1, v0, :cond_54

    if-gez v1, :cond_54

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mFullWindowParams y:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_54
    return v4
.end method

.method public final ao()Z
    .registers 3

    .line 1
    sget-object v0, Lcom/vmos/pro/window/l;->Companion:Lcom/vmos/pro/window/l$b;

    invoke-virtual {v0}, Lcom/vmos/pro/window/l$b;->a()Lcom/vmos/pro/window/l;

    move-result-object v0

    iget-object v1, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v1}, Lcom/vmos/pro/window/WindowService;->j()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/window/l;->c(I)Z

    move-result v0

    return v0
.end method

.method public ap()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/window/f;->fullScreenMode:Z

    return v0
.end method

.method public final aq()Z
    .registers 3

    .line 1
    invoke-static {}, La0;->o()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    return v1
.end method

.method public ar()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/window/f;->isShowFullScreen:Z

    return v0
.end method

.method public as()V
    .registers 1

    .line 1
    invoke-super {p0}, Lfbe;->as()V

    return-void
.end method

.method public at()Landroid/view/View;
    .registers 5

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/vmos/pro/window/f;->screenLocked:Z

    .line 2
    invoke-static {}, Llm6;->k()I

    move-result v0

    invoke-static {}, Lcom/vmos/pro/a;->l()Lcom/vmos/pro/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/a;->n()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/vmos/pro/window/f;->notybarHeight:I

    .line 3
    invoke-static {}, Lcom/vmos/pro/a;->l()Lcom/vmos/pro/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/a;->n()I

    move-result v0

    iput v0, p0, Lcom/vmos/pro/window/f;->phoneHeight:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/vmos/pro/window/f;->isVolumesWitch:Z

    .line 5
    iget-object v0, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    const v1, 0x7f0c0276

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/vmos/pro/window/f;->cvRoot:Landroidx/cardview/widget/CardView;

    const v1, 0x7f0904e8

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/window/f;->iv_menu:Landroid/widget/ImageView;

    .line 7
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/window/f;->cvRoot:Landroidx/cardview/widget/CardView;

    const v1, 0x7f090596

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/window/f;->llRunningVmRoot:Landroid/widget/LinearLayout;

    .line 9
    new-instance v1, Lcom/vmos/pro/window/j;

    invoke-direct {v1, p0}, Lcom/vmos/pro/window/j;-><init>(Lcom/vmos/pro/window/f;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 10
    iget-object v0, p0, Lcom/vmos/pro/window/f;->cvRoot:Landroidx/cardview/widget/CardView;

    const v1, 0x7f090764

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vmos/pro/window/f;->rvRunningVm:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 12
    iget-object v0, p0, Lcom/vmos/pro/window/f;->cvRoot:Landroidx/cardview/widget/CardView;

    const v1, 0x7f0901a4

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/window/f;->cl_top:Landroid/view/View;

    .line 13
    invoke-virtual {p0, v0}, Lcom/vmos/pro/window/f;->ad(Landroid/view/View;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/window/f;->topSize:[I

    .line 14
    iget-object v0, p0, Lcom/vmos/pro/window/f;->cvRoot:Landroidx/cardview/widget/CardView;

    const v1, 0x7f09020e

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/window/f;->cv_vm:Landroid/view/View;

    .line 15
    iget-object v0, p0, Lcom/vmos/pro/window/f;->cvRoot:Landroidx/cardview/widget/CardView;

    const v1, 0x7f090bce

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vmos/sdk/view/VMOSTextureView;

    iput-object v0, p0, Lcom/vmos/pro/window/f;->vmosTextureView:Lcom/vmos/sdk/view/VMOSTextureView;

    .line 16
    iget-object v0, p0, Lcom/vmos/pro/window/f;->cvRoot:Landroidx/cardview/widget/CardView;

    const v1, 0x7f090444

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/window/f;->iv_final:Landroid/widget/ImageView;

    .line 17
    iget-object v0, p0, Lcom/vmos/pro/window/f;->cvRoot:Landroidx/cardview/widget/CardView;

    const v1, 0x7f090426

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/window/f;->iv_close:Landroid/widget/ImageView;

    .line 18
    iget-object v0, p0, Lcom/vmos/pro/window/f;->cvRoot:Landroidx/cardview/widget/CardView;

    const v1, 0x7f090499

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/window/f;->iv_rotation:Landroid/widget/ImageView;

    .line 19
    iget-object v0, p0, Lcom/vmos/pro/window/f;->cvRoot:Landroidx/cardview/widget/CardView;

    const v1, 0x7f0904a9

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/window/f;->iv_sound:Landroid/widget/ImageView;

    .line 20
    iget-object v0, p0, Lcom/vmos/pro/window/f;->cvRoot:Landroidx/cardview/widget/CardView;

    const v1, 0x7f09054e

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/window/f;->ll_close:Landroid/widget/LinearLayout;

    .line 21
    iget-object v0, p0, Lcom/vmos/pro/window/f;->iv_final:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v0, p0, Lcom/vmos/pro/window/f;->ll_close:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v0, p0, Lcom/vmos/pro/window/f;->iv_rotation:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object v0, p0, Lcom/vmos/pro/window/f;->iv_sound:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v0, p0, Lcom/vmos/pro/window/f;->cvRoot:Landroidx/cardview/widget/CardView;

    invoke-static {}, Lf42;->a()Lf42;

    move-result-object v1

    iget-object v3, p0, Lcom/vmos/pro/window/f;->cvRoot:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1, v3}, Lf42;->c(Landroid/view/View;)Landroid/view/View$OnSystemUiVisibilityChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 26
    new-instance v0, Landroid/view/ScaleGestureDetector;

    iget-object v1, p0, Lfbe;->mContext:Landroid/content/Context;

    new-instance v3, Lcom/vmos/pro/window/f$c;

    invoke-direct {v3, p0, v2}, Lcom/vmos/pro/window/f$c;-><init>(Lcom/vmos/pro/window/f;Lcom/vmos/pro/window/f$b;)V

    invoke-direct {v0, v1, v3}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lcom/vmos/pro/window/f;->scaleGestureDetector:Landroid/view/ScaleGestureDetector;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/window/f;->list:Ljava/util/List;

    .line 28
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->x()V

    .line 29
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->v()V

    .line 30
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->al()V

    const-string v0, "prepareSurfaceView_test"

    const-string v1, "initView"

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0, v2}, Lcom/vmos/pro/window/f;->az(Lcom/vmos/pro/window/f$e;)V

    .line 33
    iget-object v0, p0, Lcom/vmos/pro/window/f;->cvRoot:Landroidx/cardview/widget/CardView;

    return-object v0
.end method

.method public final au(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public av()I
    .registers 5

    .line 1
    iget v0, p0, Lfbe;->mOrientation:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_26

    new-array v0, v1, [I

    .line 2
    iget-object v1, p0, Lfbe;->mRootView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 3
    iget v1, p0, Lcom/vmos/pro/window/f;->GapValueY:I

    if-lez v1, :cond_13

    goto :goto_17

    .line 4
    :cond_13
    aget v1, v0, v3

    iput v1, p0, Lcom/vmos/pro/window/f;->GapValueY:I

    .line 5
    :goto_17
    aget v0, v0, v3

    if-gez v0, :cond_48

    .line 6
    invoke-static {}, Llm6;->k()I

    move-result v0

    add-int/2addr v0, v3

    iput v0, p0, Lfbe;->mScreenRealHeight:I

    .line 7
    iput v3, p0, Lcom/vmos/pro/window/f;->GapValueY:I

    const/4 v2, 0x1

    goto :goto_49

    :cond_26
    if-ne v0, v3, :cond_49

    new-array v0, v1, [I

    .line 8
    iget-object v1, p0, Lfbe;->mRootView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 9
    iget v1, p0, Lcom/vmos/pro/window/f;->GapValueX:I

    if-lez v1, :cond_34

    goto :goto_38

    .line 10
    :cond_34
    aget v1, v0, v2

    iput v1, p0, Lcom/vmos/pro/window/f;->GapValueX:I

    .line 11
    :goto_38
    aget v0, v0, v2

    if-gez v0, :cond_48

    .line 12
    iput v3, p0, Lcom/vmos/pro/window/f;->GapValueX:I

    .line 13
    invoke-static {}, Llm6;->k()I

    move-result v0

    add-int/2addr v0, v3

    iput v0, p0, Lfbe;->mScreenRealHeight:I

    .line 14
    iget v2, p0, Lcom/vmos/pro/window/f;->GapValueX:I

    goto :goto_49

    :cond_48
    move v2, v1

    :cond_49
    :goto_49
    return v2
.end method

.method public aw()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/vmos/pro/window/f;->isLandScape:Z

    .line 2
    iget-object v0, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v0}, Lcom/vmos/pro/window/WindowService;->v()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lwj8;->x(IZ)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onChangeVm :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfbe;->isShowIcon:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WINDOW-WindowSurfaceView"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lis8;

    invoke-direct {v0, p0}, Lis8;-><init>(Lcom/vmos/pro/window/f;)V

    invoke-virtual {p0, v0}, Lcom/vmos/pro/window/f;->az(Lcom/vmos/pro/window/f$e;)V

    return-void
.end method

.method public ax()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/window/f;->isVolumesWitch:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/vmos/pro/window/f;->isVolumesWitch:Z

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/window/f;->iv_sound:Landroid/widget/ImageView;

    const v2, 0x7f0e00cc

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1b

    .line 4
    :cond_11
    iput-boolean v1, p0, Lcom/vmos/pro/window/f;->isVolumesWitch:Z

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/window/f;->iv_sound:Landroid/widget/ImageView;

    const v2, 0x7f0e00cd

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    :goto_1b
    invoke-static {}, Lh88;->b()Lh88;

    move-result-object v0

    iget-object v2, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    iget-object v2, v2, Lcom/vmos/pro/window/WindowService;->mCurVmInfo:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v2}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lh88;->t(IZ)Lq88;

    move-result-object v0

    if-eqz v0, :cond_33

    const/4 v1, 0x3

    .line 7
    iget-boolean v2, p0, Lcom/vmos/pro/window/f;->isVolumesWitch:Z

    invoke-virtual {v0, v1, v2}, Lq88;->dd(IZ)V

    :cond_33
    return-void
.end method

.method public ay()V
    .registers 1

    return-void
.end method

.method public az(Lcom/vmos/pro/window/f$e;)V
    .registers 4

    .line 1
    new-instance v0, Ljs8;

    invoke-direct {v0, p0}, Ljs8;-><init>(Lcom/vmos/pro/window/f;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    .line 2
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/window/i;

    invoke-direct {v1, p0, p1}, Lcom/vmos/pro/window/i;-><init>(Lcom/vmos/pro/window/f;Lcom/vmos/pro/window/f$e;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public final ba(IF)V
    .registers 7

    const/4 v0, 0x1

    if-ne p1, v0, :cond_b

    const/16 p1, 0x18

    const/16 p2, 0x20

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/window/f;->s(II)V

    goto :goto_4e

    :cond_b
    const/4 v0, 0x2

    const/16 v1, 0x34

    const/16 v2, 0x2c

    if-ne p1, v0, :cond_16

    .line 2
    invoke-virtual {p0, v2, v1}, Lcom/vmos/pro/window/f;->s(II)V

    goto :goto_4e

    :cond_16
    const/4 v3, 0x3

    if-ne p1, v3, :cond_41

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->ao()Z

    move-result p1

    if-nez p1, :cond_3d

    .line 4
    invoke-static {}, Llm6;->l()I

    move-result p1

    .line 5
    div-int/2addr p1, v0

    int-to-float p1, p1

    cmpg-float v0, p2, p1

    if-gtz v0, :cond_39

    div-float/2addr p1, p2

    const/high16 p2, 0x41c00000    # 24.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    if-le p1, v2, :cond_32

    goto :goto_33

    :cond_32
    move v2, p1

    :goto_33
    add-int/lit8 p1, v2, 0x8

    .line 6
    invoke-virtual {p0, v2, p1}, Lcom/vmos/pro/window/f;->s(II)V

    goto :goto_4e

    .line 7
    :cond_39
    invoke-virtual {p0, v2, v1}, Lcom/vmos/pro/window/f;->s(II)V

    goto :goto_4e

    .line 8
    :cond_3d
    invoke-virtual {p0, v2, v1}, Lcom/vmos/pro/window/f;->s(II)V

    goto :goto_4e

    .line 9
    :cond_41
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->ao()Z

    move-result p1

    if-nez p1, :cond_4b

    .line 10
    invoke-virtual {p0, v2, v1}, Lcom/vmos/pro/window/f;->s(II)V

    goto :goto_4e

    .line 11
    :cond_4b
    invoke-virtual {p0, v2, v1}, Lcom/vmos/pro/window/f;->s(II)V

    :goto_4e
    return-void
.end method

.method public bb()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/window/f;->isLandScape:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/vmos/pro/window/f;->isLandScape:Z

    .line 2
    iget-object v1, p0, Lcom/vmos/pro/window/f;->vmosTextureView:Lcom/vmos/sdk/view/VMOSTextureView;

    invoke-virtual {v1, v0}, Lcom/vmos/sdk/view/VMOSTextureView;->setSurfaceRotation(I)V

    const/4 v0, 0x2

    const-string v1, "settings"

    .line 3
    invoke-static {v1, v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    .line 4
    iget-boolean v1, p0, Lcom/vmos/pro/window/f;->isLandScape:Z

    const-string v2, "current_vm_surface_islandscape"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 5
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->al()V

    .line 6
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->x()V

    return-void
.end method

.method public bc()V
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveParams :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v1}, Lcom/vmos/pro/window/WindowService;->z()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WINDOW-WindowSurfaceView"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mmkvKeyIntFloatWindowX_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v3}, Lcom/vmos/pro/window/WindowService;->z()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 3
    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mmkvKeyIntFloatWindowY_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v3}, Lcom/vmos/pro/window/WindowService;->z()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 4
    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mmkvKeyIntFloatWindowSizeX_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v3}, Lcom/vmos/pro/window/WindowService;->z()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 5
    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mmkvKeyIntFloatWindowSizeY_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v2}, Lcom/vmos/pro/window/WindowService;->z()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v3, p0, Lcom/vmos/pro/window/f;->topSize:[I

    const/4 v4, 0x1

    aget v3, v3, v4

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public bd(Lcom/vmos/pro/window/f$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/window/f;->mFullScrollScreenLinstener:Lcom/vmos/pro/window/f$a;

    return-void
.end method

.method public final be(I)V
    .registers 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFullWindowParam() called with: position = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WINDOW-WindowSurfaceView"

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {p1}, Lcom/vmos/pro/window/WindowService;->y()[F

    move-result-object p1

    .line 3
    invoke-static {}, Llm6;->k()I

    move-result v1

    .line 4
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v3, "Meizu"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_48

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1b

    if-ne v2, v3, :cond_48

    .line 5
    invoke-static {}, Lf42;->a()Lf42;

    move-result-object v2

    iget-object v3, p0, Lfbe;->mRootView:Landroid/view/View;

    iget-object v4, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v4}, Lcom/vmos/pro/window/WindowService;->j()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lf42;->d(Landroid/view/View;I)V

    .line 6
    :cond_48
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setFullWindowParam: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lfbe;->mOrientation:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget v2, p0, Lfbe;->mOrientation:I

    const/16 v4, 0x11

    const-string v5, "vmos-binlog"

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x1

    if-nez v2, :cond_126

    .line 8
    iget-object v2, p0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 9
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "addd:setFullWindowParam mScreenRealHeight:"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addd:setFullWindowParam notchTopAdapterGapValue():"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->av()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "windowsurfaceview 538"

    .line 12
    invoke-static {v5, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lcom/vmos/pro/window/f;->cv_vm:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 14
    invoke-static {}, Llm6;->k()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 15
    invoke-static {}, Llm6;->l()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iput v7, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 18
    iget-object v2, p0, Lcom/vmos/pro/window/f;->cv_vm:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    iget-object v1, p0, Lcom/vmos/pro/window/f;->vmosTextureView:Lcom/vmos/sdk/view/VMOSTextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    aget v2, p1, v8

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 21
    aget p1, p1, v6

    float-to-int p1, p1

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 22
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "windowsurfaceview 538 surfaceLayoutParams.height = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " surfaceLayoutParams.width = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Lcom/vmos/pro/window/f;->vmosTextureView:Lcom/vmos/sdk/view/VMOSTextureView;

    invoke-virtual {p1, v1}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1cf

    :cond_126
    if-eq v2, v8, :cond_12b

    const/4 v1, 0x3

    if-ne v2, v1, :cond_1cf

    .line 26
    :cond_12b
    iget-object v1, p0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    invoke-static {}, Llm6;->l()I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 27
    iget-object v1, p0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iput v7, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const-string v1, "windowsurfaceview 556"

    .line 28
    invoke-static {v5, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object v1, p0, Lcom/vmos/pro/window/f;->cv_vm:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 30
    invoke-static {}, Llm6;->k()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 31
    invoke-static {}, Llm6;->l()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Llm6;->l()I

    move-result v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iget v2, p0, Lfbe;->mOrientation:I

    if-ne v2, v8, :cond_16f

    .line 34
    iput v7, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 35
    iput v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    goto :goto_173

    .line 36
    :cond_16f
    iput v7, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 37
    iput v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 38
    :goto_173
    iget-object v2, p0, Lcom/vmos/pro/window/f;->cv_vm:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    iget-object v1, p0, Lcom/vmos/pro/window/f;->vmosTextureView:Lcom/vmos/sdk/view/VMOSTextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    aget v2, p1, v6

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 41
    aget v2, p1, v8

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 42
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "windowsurfaceview 556 surfaceLayoutParams.height="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "surfaceLayoutParams.width="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, p1, v6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p1, p1, v8

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    iget-object p1, p0, Lcom/vmos/pro/window/f;->vmosTextureView:Lcom/vmos/sdk/view/VMOSTextureView;

    invoke-virtual {p1, v1}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    :cond_1cf
    :goto_1cf
    iget-object p1, p0, Lcom/vmos/pro/window/f;->cvRoot:Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_1e8

    const-string p1, "setFullWindowParam: 111"

    .line 47
    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iget-object p1, p0, Lcom/vmos/pro/window/f;->cvRoot:Landroidx/cardview/widget/CardView;

    const v0, 0x7f090360

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/window/InterceptBackLayout;

    iget-object v0, p0, Lcom/vmos/pro/window/f;->mDispatchKeyEventListener:Lcom/vmos/pro/window/InterceptBackLayout$a;

    invoke-virtual {p1, v0}, Lcom/vmos/pro/window/InterceptBackLayout;->setDispatchKeyEventListener(Lcom/vmos/pro/window/InterceptBackLayout$a;)V

    :cond_1e8
    return-void
.end method

.method public final bf(I)V
    .registers 6

    .line 1
    invoke-static {}, Llm6;->k()I

    move-result v0

    .line 2
    iget v1, p0, Lfbe;->mOrientation:I

    const/4 v2, -0x1

    if-nez v1, :cond_1b

    .line 3
    iget-object v1, p0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 4
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->av()I

    move-result p1

    neg-int p1, p1

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 6
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_3a

    :cond_1b
    const/4 v3, 0x1

    if-eq v1, v3, :cond_21

    const/4 v3, 0x3

    if-ne v1, v3, :cond_3a

    .line 7
    :cond_21
    iget-object v1, p0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->av()I

    move-result v3

    neg-int v3, v3

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 8
    iget-object v1, p0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    neg-int v0, v0

    add-int/2addr v0, p1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 9
    invoke-static {}, Llm6;->l()I

    move-result p1

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 10
    iget-object p1, p0, Lcom/vmos/pro/window/f;->mFullWindowParams:Landroid/view/WindowManager$LayoutParams;

    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_3a
    :goto_3a
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0904e8

    if-ne v0, v1, :cond_d

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->aa()V

    goto :goto_18

    .line 3
    :cond_d
    iget-object v0, p0, Lcom/vmos/pro/window/f;->onClickLinstener:Lcom/vmos/pro/window/f$d;

    if-eqz v0, :cond_18

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/vmos/pro/window/f$d;->onClick(I)V

    :cond_18
    :goto_18
    return-void
.end method

.method public onItemClick(Landroid/view/View;I)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->ag()V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/window/f;->runningVmAdapter:Lcom/vmos/pro/window/RunningVmAdapter;

    invoke-virtual {p1}, Lcom/vmos/pro/window/RunningVmAdapter;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p1

    iget-object v0, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v0}, Lcom/vmos/pro/window/WindowService;->j()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v0

    if-eq p1, v0, :cond_43

    const-string p1, "prepareSurfaceView_test"

    const-string v0, "onItemClick"

    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    iget-object v0, p0, Lcom/vmos/pro/window/f;->runningVmAdapter:Lcom/vmos/pro/window/RunningVmAdapter;

    invoke-virtual {v0}, Lcom/vmos/pro/window/RunningVmAdapter;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p2}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/vmos/pro/window/WindowService;->s(I)V

    .line 5
    new-instance p1, Lcom/vmos/pro/window/k;

    invoke-direct {p1, p0}, Lcom/vmos/pro/window/k;-><init>(Lcom/vmos/pro/window/f;)V

    invoke-virtual {p0, p1}, Lcom/vmos/pro/window/f;->az(Lcom/vmos/pro/window/f$e;)V

    :cond_43
    return-void
.end method

.method public onReceivedEvent(IIILandroid/os/Bundle;)V
    .registers 11

    const/16 v0, 0x7d2

    if-ne v0, p3, :cond_7b

    const/16 v0, 0x2a

    if-ne v0, p2, :cond_7b

    if-eqz p4, :cond_7b

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lu88;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lu88;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {p4}, Lu88;->c(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const/4 v0, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, v0

    const/4 p2, 0x3

    aput-object v1, v3, p2

    const/4 p2, 0x4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v3, p2

    const/4 p2, 0x5

    aput-object v2, v3, p2

    const-string p2, "id = %d : type = %s(%d), state = %s(%d), extras = %s"

    invoke-static {p2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const-string v0, "data"

    .line 5
    invoke-virtual {p4, v0, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "message :"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "WINDOW-WindowSurfaceView"

    invoke-static {p3, p2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p2, Landroid/content/Intent;

    iget-object p3, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-static {p1}, Lcom/vmos/pro/vmsupport/MultiVmSupport;->b(I)Ljava/lang/Class;

    move-result-object p4

    invoke-direct {p2, p3, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p3, "vm_local_id"

    .line 8
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 p1, 0x10020000

    .line 9
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 10
    iget-object p1, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-static {p1, p2}, Lewb;->c(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_7b
    return-void
.end method

.method public final s(II)V
    .registers 3

    return-void
.end method

.method public t()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/window/f;->screenLocked:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/vmos/pro/window/f;->screenLocked:Z

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/window/f;->al()V

    return-void
.end method

.method public u()V
    .registers 1

    return-void
.end method

.method public final v()V
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/window/f;->cvRoot:Landroidx/cardview/widget/CardView;

    new-instance v1, Lhs8;

    invoke-direct {v1, p0}, Lhs8;-><init>(Lcom/vmos/pro/window/f;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public w(Lcom/vmos/pro/window/f$d;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/window/f;->onClickLinstener:Lcom/vmos/pro/window/f$d;

    return-void
.end method

.method public final x()V
    .registers 17

    move-object/from16 v0, p0

    .line 1
    sget-object v1, Ly98;->l:Ly98;

    invoke-virtual {v1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mmkvKeyIntFloatWindowX_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v4}, Lcom/vmos/pro/window/WindowService;->z()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 2
    invoke-virtual {v1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mmkvKeyIntFloatWindowY_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v6}, Lcom/vmos/pro/window/WindowService;->z()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 3
    invoke-virtual {v1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mmkvKeyIntFloatWindowSizeX_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v6}, Lcom/vmos/pro/window/WindowService;->z()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, -0x1

    invoke-virtual {v4, v5, v6}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v4

    .line 4
    invoke-virtual {v1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "mmkvKeyIntFloatWindowSizeY_"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v7}, Lcom/vmos/pro/window/WindowService;->z()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v6}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/pro/window/f;->ai()Landroid/util/Size;

    move-result-object v5

    .line 6
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    .line 7
    invoke-static {}, Llm6;->l()I

    move-result v7

    .line 8
    invoke-static {}, Llm6;->k()I

    move-result v8

    .line 9
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    int-to-float v9, v9

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float v9, v9, v10

    float-to-int v9, v9

    int-to-float v10, v9

    div-float/2addr v10, v6

    float-to-int v10, v10

    if-ltz v4, :cond_c9

    if-ltz v1, :cond_c9

    int-to-double v11, v4

    int-to-double v13, v1

    div-double/2addr v11, v13

    .line 10
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v13

    int-to-double v13, v13

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    move v15, v4

    int-to-double v4, v5

    div-double/2addr v13, v4

    sub-double/2addr v11, v13

    .line 11
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v13, v4, v11

    if-gtz v13, :cond_c9

    move v4, v15

    goto :goto_cb

    :cond_c9
    move v4, v9

    move v1, v10

    .line 12
    :goto_cb
    iget v5, v0, Lfbe;->mOrientation:I

    const/4 v9, 0x1

    if-nez v5, :cond_e6

    iget-boolean v10, v0, Lcom/vmos/pro/window/f;->isLandScape:Z

    if-eqz v10, :cond_e6

    if-le v1, v7, :cond_e6

    .line 13
    iget-object v5, v0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    int-to-float v10, v7

    mul-float v10, v10, v6

    float-to-int v10, v10

    iget-object v11, v0, Lcom/vmos/pro/window/f;->topSize:[I

    aget v9, v11, v9

    add-int/2addr v10, v9

    iput v10, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 14
    iput v7, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_11c

    :cond_e6
    if-eq v5, v9, :cond_eb

    const/4 v10, 0x3

    if-ne v5, v10, :cond_105

    .line 15
    :cond_eb
    iget-boolean v5, v0, Lcom/vmos/pro/window/f;->isLandScape:Z

    if-nez v5, :cond_105

    iget-object v5, v0, Lcom/vmos/pro/window/f;->topSize:[I

    aget v10, v5, v9

    add-int/2addr v10, v1

    if-le v10, v8, :cond_105

    .line 16
    iget-object v10, v0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iput v8, v10, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 17
    aget v5, v5, v9

    sub-int v5, v8, v5

    int-to-float v5, v5

    mul-float v5, v5, v6

    float-to-int v5, v5

    iput v5, v10, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_11c

    .line 18
    :cond_105
    iget-object v5, v0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget-boolean v10, v0, Lcom/vmos/pro/window/f;->isLandScape:Z

    if-eqz v10, :cond_10d

    move v11, v1

    goto :goto_10e

    :cond_10d
    move v11, v4

    :goto_10e
    iput v11, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    if-eqz v10, :cond_114

    move v10, v4

    goto :goto_115

    :cond_114
    move v10, v1

    .line 19
    :goto_115
    iget-object v11, v0, Lcom/vmos/pro/window/f;->topSize:[I

    aget v9, v11, v9

    add-int/2addr v10, v9

    iput v10, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 20
    :goto_11c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "romScale -> "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "WINDOW-WindowSurfaceView"

    invoke-static {v6, v5}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "screenRealWidth -> "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " screenHeight -> "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "halfWidth -> "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " halfHeight -> "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "width -> "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " height -> "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v1, v0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    const/16 v4, 0x11

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 25
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 26
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/pro/window/f;->as()V

    return-void
.end method

.method public final y()V
    .registers 3

    .line 1
    iget-object v0, p0, Lfbe;->mRootView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 2
    invoke-static {}, Lh88;->b()Lh88;

    move-result-object v0

    invoke-virtual {v0, p0}, Lh88;->ad(Lrw4;)V

    .line 3
    iget-object v0, p0, Lfbe;->mRootView:Landroid/view/View;

    new-instance v1, Lcom/vmos/pro/window/g;

    invoke-direct {v1, p0}, Lcom/vmos/pro/window/g;-><init>(Lcom/vmos/pro/window/f;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public z(I)V
    .registers 2

    return-void
.end method
