.class public Lcom/vmos/filedialog/view/MyViewPager;
.super Landroidx/viewpager/widget/ViewPager;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/vmos/filedialog/view/MyViewPager;->a:Z

    .line 3
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object p1

    invoke-virtual {p1, p0}, Lbs1;->at(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    .line 4
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object p1

    invoke-virtual {p1, p0}, Lbs1;->ag(Ljava/lang/Object;)V

    :cond_17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/vmos/filedialog/view/MyViewPager;->a:Z

    .line 7
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object p1

    invoke-virtual {p1, p0}, Lbs1;->at(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    .line 8
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object p1

    invoke-virtual {p1, p0}, Lbs1;->ag(Ljava/lang/Object;)V

    :cond_17
    return-void
.end method


# virtual methods
.method public HandlerMsg(Lcom/vmos/filedialog/bean/SendMsgScroll;)V
    .registers 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->ASYNC:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/SendMsgScroll;->a()Z

    move-result p1

    iput-boolean p1, p0, Lcom/vmos/filedialog/view/MyViewPager;->a:Z

    return-void
.end method

.method public b()V
    .registers 2

    .line 1
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbs1;->at(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbs1;->al(Ljava/lang/Object;)V

    :cond_11
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/filedialog/view/MyViewPager;->b()V

    .line 2
    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->onDetachedFromWindow()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-boolean v1, p0, Lcom/vmos/filedialog/view/MyViewPager;->a:Z

    if-eqz v1, :cond_c

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_9} :catch_d

    if-eqz p1, :cond_c

    const/4 v0, 0x1

    :cond_c
    return v0

    :catch_d
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/vmos/filedialog/view/MyViewPager;->a:Z

    if-eqz v0, :cond_c

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return p1
.end method

.method public setSlide(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/filedialog/view/MyViewPager;->a:Z

    return-void
.end method
