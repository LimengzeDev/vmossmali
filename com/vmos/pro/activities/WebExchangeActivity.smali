.class public Lcom/vmos/pro/activities/WebExchangeActivity;
.super Lcom/vmos/mvplibrary/BaseAct;

# interfaces
.implements Lcom/vmos/pro/activities/vip/contract/VipEmailInfoContract$View;
.implements Liy2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vmos/mvplibrary/BaseAct<",
        "Lcom/vmos/pro/activities/vip/contract/VipEmailInfoContract$Presenter;",
        ">;",
        "Lcom/vmos/pro/activities/vip/contract/VipEmailInfoContract$View;",
        "Liy2;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "WebExchangeActivity"


# instance fields
.field private final CREATE_CENTER_ACTIVITY:Ljava/lang/String;

.field private final GO_BACK_URL:Ljava/lang/String;

.field private final GO_LOGIN:Ljava/lang/String;

.field private final PAY_SUCCESS_URL:Ljava/lang/String;

.field private final REPAY_URL:Ljava/lang/String;

.field private goUrl:Ljava/lang/String;

.field private isLoading:Z

.field private mUrl:Ljava/lang/String;

.field private mWebView:Landroid/webkit/WebView;

.field private register:Lpj7;

.field private shouldShowLoading:Z

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/mvplibrary/BaseAct;-><init>()V

    const-string v0, "destoryPayActivity"

    .line 2
    iput-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->GO_BACK_URL:Ljava/lang/String;

    const-string v0, "LoginActivity"

    .line 3
    iput-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->GO_LOGIN:Ljava/lang/String;

    const-string v0, "returnPayActivity"

    .line 4
    iput-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->REPAY_URL:Ljava/lang/String;

    const-string v0, "getUserInfoActivity"

    .line 5
    iput-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->PAY_SUCCESS_URL:Ljava/lang/String;

    const-string v0, "CREATECENTERACTIVITY"

    .line 6
    iput-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->CREATE_CENTER_ACTIVITY:Ljava/lang/String;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->shouldShowLoading:Z

    const-string v0, ""

    .line 8
    iput-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->url:Ljava/lang/String;

    const-string v0, "/vmospro/pay/creation/goApply?userId="

    .line 9
    iput-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->goUrl:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Lcom/vmos/pro/activities/WebExchangeActivity;)Ll3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/vmos/pro/activities/WebExchangeActivity;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/WebExchangeActivity;->gotoLoginChina()V

    return-void
.end method

.method public static synthetic access$202(Lcom/vmos/pro/activities/WebExchangeActivity;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->shouldShowLoading:Z

    return p1
.end method

.method public static synthetic access$300(Lcom/vmos/pro/activities/WebExchangeActivity;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/WebExchangeActivity;->hideWebLoading()V

    return-void
.end method

.method public static synthetic access$400(Lcom/vmos/pro/activities/WebExchangeActivity;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/WebExchangeActivity;->showWebLoading()V

    return-void
.end method

.method private gotoLoginChina()V
    .registers 6

    .line 1
    new-instance v0, Lcom/vmos/pro/activities/login/LoginProcedureController;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/login/LoginProcedureController;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;

    const-string v2, "WEB_VIEW_NEED_LOGIN"

    const-string v3, "PAGE_WEB_VIEW"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/vmos/pro/activities/login/LoginProcedureController;->doLogin(Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;)V

    return-void
.end method

.method private handleLoginSuccess(Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;->getLoginCause()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WEB_VIEW_NEED_LOGIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    .line 2
    :cond_d
    invoke-virtual {p1}, Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;->getEntrancePage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PAGE_WEB_VIEW"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    return-void

    .line 3
    :cond_1a
    iget-object p1, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->mWebView:Landroid/webkit/WebView;

    if-nez p1, :cond_1f

    return-void

    .line 4
    :cond_1f
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "https://vproapi.vmos.cn/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->goUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&at="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&mp="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method private hideWebLoading()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/mvplibrary/BaseAct;->dismissCommonLoadingDialog()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->isLoading:Z

    return-void
.end method

.method private registerGlobalEventBus()V
    .registers 3

    .line 1
    invoke-static {}, Lri2;->b()Lri2;

    move-result-object v0

    invoke-virtual {v0, p0}, Lw0;->j(Liy2;)Lpj7;

    move-result-object v0

    const-string v1, "LOGIN_SUCCESS_ACTION"

    .line 2
    invoke-interface {v0, v1}, Lpj7;->f(Ljava/lang/String;)Lpj7;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lpj7;->i()Lpj7;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->register:Lpj7;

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
    new-instance v2, Lcom/vmos/pro/activities/WebExchangeActivity$3;

    invoke-direct {v2, p0, v1}, Lcom/vmos/pro/activities/WebExchangeActivity$3;-><init>(Lcom/vmos/pro/activities/WebExchangeActivity;Landroid/app/Dialog;)V

    invoke-virtual {v0, v2}, Lja5;->e(Lja5$a;)V

    .line 4
    sget-object v0, Lexm;->e:Lexm;

    new-instance v2, Lcom/vmos/pro/activities/WebExchangeActivity$4;

    invoke-direct {v2, p0, v1}, Lcom/vmos/pro/activities/WebExchangeActivity$4;-><init>(Lcom/vmos/pro/activities/WebExchangeActivity;Landroid/app/Dialog;)V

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
    iget-boolean v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->isLoading:Z

    if-nez v0, :cond_18

    iget-boolean v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->shouldShowLoading:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->isLoading:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->shouldShowLoading:Z

    const v0, 0x7f110598

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vmos/mvplibrary/BaseAct;->showCommonLoadingDialog(Ljava/lang/String;)V

    :cond_18
    return-void
.end method

.method public static startForResult(Landroid/app/Activity;Ljava/lang/String;I)V
    .registers 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/vmos/pro/activities/WebExchangeActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "url"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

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
    invoke-virtual {p0}, Lcom/vmos/pro/activities/WebExchangeActivity;->createPresenter()Lcom/vmos/pro/activities/vip/contract/VipEmailInfoContract$Presenter;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutId()I
    .registers 2

    const v0, 0x7f0c007a

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 4
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x63

    if-ne p1, p2, :cond_a

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_a
    return-void
.end method

.method public onBackPressed()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->url:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    invoke-direct {p0}, Lcom/vmos/pro/activities/WebExchangeActivity;->showDialog()V

    goto :goto_f

    .line 3
    :cond_c
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_f
    return-void
.end method

.method public onDestroy()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_2f

    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    :cond_11
    iget-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->removeAllViews()V

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 9
    :cond_2f
    iget-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->register:Lpj7;

    if-eqz v0, :cond_36

    .line 10
    invoke-interface {v0}, Lpj7;->e()V

    .line 11
    :cond_36
    invoke-super {p0}, Lcom/vmos/mvplibrary/BaseAct;->onDestroy()V

    return-void
.end method

.method public onEventMessageReceive(Lws1;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Lws1;->aj()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LOGIN_SUCCESS_ACTION"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "KEY_LOGIN_ENTRANCE_ARG"

    .line 3
    invoke-virtual {p1, v0}, Lws1;->i(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;

    .line 4
    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/WebExchangeActivity;->handleLoginSuccess(Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;)V

    :cond_17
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

    new-instance v1, Lcom/vmos/pro/activities/WebExchangeActivity$5;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/WebExchangeActivity$5;-><init>(Lcom/vmos/pro/activities/WebExchangeActivity;)V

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
    invoke-direct {p0}, Lcom/vmos/pro/activities/WebExchangeActivity;->showWebLoading()V

    .line 2
    invoke-direct {p0}, Lcom/vmos/pro/activities/WebExchangeActivity;->registerGlobalEventBus()V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->url:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Llm6;->f(Landroid/view/Window;ZZ)V

    const v0, 0x7f090bf4

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->mWebView:Landroid/webkit/WebView;

    .line 6
    invoke-virtual {v0}, Landroid/webkit/WebView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 7
    invoke-static {p0}, Lcom/vmos/core/utils/ScreenUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v0, v2, v3, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 10
    iget-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 12
    iget-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 13
    iget-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    sget-object v2, Landroid/webkit/WebSettings$LayoutAlgorithm;->TEXT_AUTOSIZING:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 14
    iget-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 15
    iget-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->mWebView:Landroid/webkit/WebView;

    new-instance v1, Lcom/vmos/pro/activities/WebExchangeActivity$1;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/WebExchangeActivity$1;-><init>(Lcom/vmos/pro/activities/WebExchangeActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 16
    iget-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->mWebView:Landroid/webkit/WebView;

    new-instance v1, Lcom/vmos/pro/activities/WebExchangeActivity$2;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/WebExchangeActivity$2;-><init>(Lcom/vmos/pro/activities/WebExchangeActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 17
    iget-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->url:Ljava/lang/String;

    iput-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->mUrl:Ljava/lang/String;

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setUp: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebExchangeActivity"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->mWebView:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/vmos/pro/activities/WebExchangeActivity;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public supportSwipeBack()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
