.class public abstract Lfbe;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "WINDOW-AbsWindowView"


# instance fields
.field public dismissed:Z

.field public isShowIcon:Z

.field public mBackground:Z

.field public mContext:Landroid/content/Context;

.field public mLayoutParams:Landroid/view/WindowManager$LayoutParams;

.field public mOrientation:I

.field public mRootView:Landroid/view/View;

.field public mScreenHeight:I

.field public mScreenRealHeight:I

.field public mScreenRealHeightTemp:I

.field public mScreenRealWidth:I

.field public mScreenWidth:I

.field public mWindowManager:Landroid/view/WindowManager;

.field public mWindowService:Lcom/vmos/pro/window/WindowService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;Lcom/vmos/pro/window/WindowService;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lfbe;->dismissed:Z

    .line 3
    iput-object p3, p0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    .line 4
    iput-object p1, p0, Lfbe;->mContext:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lfbe;->mWindowManager:Landroid/view/WindowManager;

    .line 6
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 7
    iget-object p2, p0, Lfbe;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 8
    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p2, p0, Lfbe;->mScreenWidth:I

    .line 9
    iget p2, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p2, p0, Lfbe;->mScreenHeight:I

    .line 10
    iget-object p2, p0, Lfbe;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 11
    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p2, p0, Lfbe;->mScreenRealWidth:I

    .line 12
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, p0, Lfbe;->mScreenRealHeight:I

    .line 13
    iput p1, p0, Lfbe;->mScreenRealHeightTemp:I

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mScreenWidth:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lfbe;->mScreenWidth:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "  mScreenHeight:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lfbe;->mScreenHeight:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WINDOW-AbsWindowView"

    invoke-static {p2, p1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "mScreenRealWidth:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lfbe;->mScreenRealWidth:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "  mScreenRealHeight:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lfbe;->mScreenRealHeight:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object p1, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 17
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x19

    if-le p2, p3, :cond_89

    const/16 p2, 0x7f6

    .line 18
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_8d

    :cond_89
    const/16 p2, 0x7d2

    .line 19
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    :goto_8d
    const/4 p2, -0x3

    .line 20
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 p2, 0x728

    .line 21
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 p2, 0x3f800000    # 1.0f

    .line 22
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 23
    invoke-virtual {p0}, Lfbe;->at()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lfbe;->mRootView:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public ae(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lfbe;->mBackground:Z

    return-void
.end method

.method public af()V
    .registers 4

    :try_start_0
    const-string v0, "WINDOW-AbsWindowView"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "dismissView  mOrientation:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lfbe;->mOrientation:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lfbe;->isShowIcon:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lfbe;->dismissed:Z

    .line 4
    iget-object v0, p0, Lfbe;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3f

    .line 5
    iget-object v0, p0, Lfbe;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lfbe;->mRootView:Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3a} :catch_3b

    goto :goto_3f

    :catch_3b
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3f
    :goto_3f
    return-void
.end method

.method public ak(I)V
    .registers 3

    .line 1
    iget v0, p0, Lfbe;->mOrientation:I

    if-eq p1, v0, :cond_6

    .line 2
    iput p1, p0, Lfbe;->mOrientation:I

    :cond_6
    return-void
.end method

.method public am()V
    .registers 4

    :try_start_0
    const-string v0, "WINDOW-AbsWindowView"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " showView"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfbe;->isShowIcon:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lfbe;->dismissed:Z

    .line 4
    iget-object v0, p0, Lfbe;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3c

    .line 5
    iget-object v0, p0, Lfbe;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lfbe;->mRootView:Landroid/view/View;

    iget-object v2, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_37} :catch_38

    goto :goto_3c

    :catch_38
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3c
    :goto_3c
    return-void
.end method

.method public as()V
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lfbe;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 2
    iget-object v0, p0, Lfbe;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lfbe;->mRootView:Landroid/view/View;

    iget-object v2, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_14

    goto :goto_18

    :catch_14
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_18
    :goto_18
    return-void
.end method

.method public abstract at()Landroid/view/View;
.end method

.method public bg()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lfbe;->mBackground:Z

    return v0
.end method

.method public bh()V
    .registers 1

    return-void
.end method

.method public bi(Landroid/view/View;)V
    .registers 3

    if-eqz p1, :cond_12

    .line 1
    :try_start_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 2
    iget-object v0, p0, Lfbe;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v0, p1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_d} :catch_e

    goto :goto_12

    :catch_e
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_12
    :goto_12
    return-void
.end method

.method public bj(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    .registers 4

    if-eqz p1, :cond_12

    .line 1
    :try_start_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_12

    .line 2
    iget-object v0, p0, Lfbe;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v0, p1, p2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_d} :catch_e

    goto :goto_12

    :catch_e
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_12
    :goto_12
    return-void
.end method

.method public bk()Landroid/view/WindowManager$LayoutParams;
    .registers 2

    .line 1
    iget-object v0, p0, Lfbe;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method public bl(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    .registers 4

    if-eqz p1, :cond_12

    .line 1
    :try_start_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 2
    iget-object v0, p0, Lfbe;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v0, p1, p2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_d} :catch_e

    goto :goto_12

    :catch_e
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_12
    :goto_12
    return-void
.end method

.method public bm()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lfbe;->isShowIcon:Z

    return v0
.end method

.method public abstract z(I)V
.end method
