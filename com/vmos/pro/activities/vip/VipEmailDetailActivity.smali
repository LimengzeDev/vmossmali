.class public Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;
.super Lcom/vmos/mvplibrary/BaseAct;

# interfaces
.implements Lcom/vmos/pro/activities/vip/contract/VipEmailInfoContract$View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/activities/vip/VipEmailDetailActivity$JSBridgeInterface;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vmos/mvplibrary/BaseAct<",
        "Lcom/vmos/pro/activities/vip/contract/VipEmailInfoContract$Presenter;",
        ">;",
        "Lcom/vmos/pro/activities/vip/contract/VipEmailInfoContract$View;"
    }
.end annotation


# static fields
.field private static final CHARGE_CHANNEL_KEY:Ljava/lang/String; = "CHARGE_CHANNEL_KEY"

.field public static final TAG:Ljava/lang/String; = "VipEmailDetailActivity"


# instance fields
.field private final GO_BACK_URL:Ljava/lang/String;

.field private final PAY_SUCCESS_URL:Ljava/lang/String;

.field private final REPAY_URL:Ljava/lang/String;

.field private isLoading:Z

.field private mChannelId:I

.field private mUrl:Ljava/lang/String;

.field private mWebView:Landroid/webkit/WebView;

.field private shouldShowLoading:Z

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/mvplibrary/BaseAct;-><init>()V

    const-string v0, "destoryPayActivity"

    .line 2
    iput-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->GO_BACK_URL:Ljava/lang/String;

    const-string v0, "returnPayActivity"

    .line 3
    iput-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->REPAY_URL:Ljava/lang/String;

    const-string v0, "getUserInfoActivity"

    .line 4
    iput-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->PAY_SUCCESS_URL:Ljava/lang/String;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->shouldShowLoading:Z

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->url:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;)Ll3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->shouldShowLoading:Z

    return p1
.end method

.method public static synthetic access$200(Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->hideWebLoading()V

    return-void
.end method

.method public static synthetic access$300(Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->showWebLoading()V

    return-void
.end method

.method private hideWebLoading()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/mvplibrary/BaseAct;->dismissCommonLoadingDialog()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->isLoading:Z

    return-void
.end method

.method private showDialog()V
    .registers 4

    .line 1
    new-instance v0, Lja5;

    invoke-direct {v0, p0}, Lja5;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0}, Lja5;->d()Landroid/app/Dialog;

    move-result-object v1

    .line 3
    new-instance v2, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity$3;

    invoke-direct {v2, p0, v1}, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity$3;-><init>(Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;Landroid/app/Dialog;)V

    invoke-virtual {v0, v2}, Lja5;->e(Lja5$a;)V

    .line 4
    sget-object v0, Lexm;->e:Lexm;

    new-instance v2, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity$4;

    invoke-direct {v2, p0, v1}, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity$4;-><init>(Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;Landroid/app/Dialog;)V

    const/16 v1, 0x3eb

    .line 5
    invoke-virtual {v0, v1}, Lexm;->h(I)Lexm$b;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v2, v1}, Lexm;->g(Lexm$a;Lexm$b;)V

    return-void
.end method

.method private showWebLoading()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->isLoading:Z

    if-nez v0, :cond_18

    iget-boolean v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->shouldShowLoading:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->isLoading:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->shouldShowLoading:Z

    const v0, 0x7f110598

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vmos/mvplibrary/BaseAct;->showCommonLoadingDialog(Ljava/lang/String;)V

    :cond_18
    return-void
.end method

.method public static startForResult(Landroid/app/Activity;I)V
    .registers 3

    const/16 v0, 0x68

    .line 1
    invoke-static {p0, p1, v0}, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->startForResult(Landroid/app/Activity;II)V

    return-void
.end method

.method public static startForResult(Landroid/app/Activity;II)V
    .registers 5

    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, Lj20;->a(ILcom/vmos/pro/bean/rom/RomInfo;)V

    .line 4
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "CHARGE_CHANNEL_KEY"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static startForResult(Landroid/app/Activity;Ljava/lang/String;I)V
    .registers 5

    .line 7
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "url"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static startForResult(Landroidx/fragment/app/Fragment;I)V
    .registers 3

    const/16 v0, 0x68

    .line 2
    invoke-static {p0, p1, v0}, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->startForResult(Landroidx/fragment/app/Fragment;II)V

    return-void
.end method

.method public static startForResult(Landroidx/fragment/app/Fragment;II)V
    .registers 6

    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, Lj20;->a(ILcom/vmos/pro/bean/rom/RomInfo;)V

    .line 6
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "CHARGE_CHANNEL_KEY"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method public createPresenter()Lcom/vmos/pro/activities/vip/contract/VipEmailInfoContract$Presenter;
    .registers 2

    .line 2
    new-instance v0, Lcom/vmos/pro/activities/vip/presenter/VipEmailInfoPresenter;

    invoke-direct {v0}, Lcom/vmos/pro/activities/vip/presenter/VipEmailInfoPresenter;-><init>()V

    return-object v0
.end method

.method public bridge synthetic createPresenter()Ll3;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->createPresenter()Lcom/vmos/pro/activities/vip/contract/VipEmailInfoContract$Presenter;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutId()I
    .registers 2

    const v0, 0x7f0c007a

    return v0
.end method

.method public onBackPressed()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->url:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    invoke-direct {p0}, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->showDialog()V

    goto :goto_1f

    .line 3
    :cond_c
    iget-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_1f

    .line 5
    :cond_1c
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_1f
    return-void
.end method

.method public onDestroy()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_2f

    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    :cond_11
    iget-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->removeAllViews()V

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 9
    :cond_2f
    invoke-super {p0}, Lcom/vmos/mvplibrary/BaseAct;->onDestroy()V

    return-void
.end method

.method public onPaySuccess()V
    .registers 5

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 2
    invoke-virtual {p0}, Lcom/vmos/mvplibrary/BaseAct;->getSwipeBackLayout()Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->openPane()Z

    .line 3
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity$5;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity$5;-><init>(Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;)V

    .line 4
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v2

    const-class v3, Lfdl;

    invoke-virtual {v2, v3}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfdl;

    invoke-interface {v2}, Lfdl;->fr()Lio/reactivex/Observable;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v1, v2}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_e

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Llm6;->f(Landroid/view/Window;ZZ)V

    :cond_e
    return-void
.end method

.method public setUp()V
    .registers 5

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->showWebLoading()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->url:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "CHARGE_CHANNEL_KEY"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->mChannelId:I

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1, v2}, Llm6;->f(Landroid/view/Window;ZZ)V

    const v0, 0x7f090bf4

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->mWebView:Landroid/webkit/WebView;

    .line 6
    invoke-virtual {v0}, Landroid/webkit/WebView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 7
    invoke-static {p0}, Lcom/vmos/core/utils/ScreenUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v0, v2, v3, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 10
    iget-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 12
    iget-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 13
    iget-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    sget-object v2, Landroid/webkit/WebSettings$LayoutAlgorithm;->TEXT_AUTOSIZING:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 14
    iget-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 15
    iget-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->mWebView:Landroid/webkit/WebView;

    new-instance v1, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity$1;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity$1;-><init>(Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 16
    new-instance v0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity$JSBridgeInterface;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity$JSBridgeInterface;-><init>(Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;)V

    .line 17
    iget-object v1, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity$JSBridgeInterface;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->mWebView:Landroid/webkit/WebView;

    new-instance v1, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity$2;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity$2;-><init>(Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 19
    iget-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->url:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e8

    .line 20
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    const-string v1, "https://vproapi.vmos.cn/vmospro/pay/paypal/payPalIndex"

    .line 21
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 23
    new-instance v1, Lgqb;

    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v2

    invoke-virtual {v2}, Lu78;->e()Lxk4;

    move-result-object v2

    invoke-direct {v1, v2}, Lgqb;-><init>(Lxk4;)V

    invoke-virtual {v1, v0}, Lgqb;->e(Lokhttp3/Request;)Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->mUrl:Ljava/lang/String;

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&oe="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->mChannelId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->mUrl:Ljava/lang/String;

    goto :goto_ec

    .line 25
    :cond_e8
    iget-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->url:Ljava/lang/String;

    iput-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->mUrl:Ljava/lang/String;

    .line 26
    :goto_ec
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setUp: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VipEmailDetailActivity"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->mWebView:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public supportSwipeBack()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
