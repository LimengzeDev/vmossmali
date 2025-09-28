.class public Lcom/baidu/armvm/api/SdkView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public tcpView:Landroid/view/View;

.field public webRtcView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/baidu/armvm/api/SdkView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1}, Lcom/baidu/armvm/api/SdkView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lcom/baidu/armvm/api/SdkView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-direct {p0, p1}, Lcom/baidu/armvm/api/SdkView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .registers 4

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    new-instance v1, Lcom/mci/play/MCISdkView;

    invoke-direct {v1, p1}, Lcom/mci/play/MCISdkView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/baidu/armvm/api/SdkView;->tcpView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/baidu/armvm/api/SdkView;->tcpView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/baidu/armvm/api/SdkView;->tcpView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getView(Z)Landroid/view/View;
    .registers 2

    iget-object p1, p0, Lcom/baidu/armvm/api/SdkView;->tcpView:Landroid/view/View;

    return-object p1
.end method

.method public setWebRtcViewVisible(Z)V
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/baidu/armvm/api/SdkView;->webRtcView:Landroid/view/View;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object p1, p0, Lcom/baidu/armvm/api/SdkView;->tcpView:Landroid/view/View;

    if-eqz p1, :cond_22

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    goto :goto_22

    :cond_12
    iget-object p1, p0, Lcom/baidu/armvm/api/SdkView;->webRtcView:Landroid/view/View;

    if-eqz p1, :cond_1b

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    iget-object p1, p0, Lcom/baidu/armvm/api/SdkView;->tcpView:Landroid/view/View;

    if-eqz p1, :cond_22

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    :goto_22
    return-void
.end method
