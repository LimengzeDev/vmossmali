.class public Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;
.super Landroid/app/Activity;


# instance fields
.field public a:Landroid/widget/ImageButton;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Landroid/widget/ProgressBar;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/webkit/WebView;

.field public g:Landroid/widget/RelativeLayout;

.field public h:Lfmh;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static synthetic i(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)Ljava/lang/String;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->c:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic j(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)Landroid/widget/TextView;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->e:Landroid/widget/TextView;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic k(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)Landroid/widget/ProgressBar;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->d:Landroid/widget/ProgressBar;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 8

    const-string v0, "id"

    :try_start_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "url"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "name"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "ui_manager_id"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "orientation"

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v1}, Lu79;->ae(I)Lu79;

    move-result-object p1

    if-nez p1, :cond_59

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lb39;->q(Landroid/content/Context;)Lb39;

    move-result-object p1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const-string v4, "UIManager is null!|ID:"

    aput-object v4, v2, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v5

    invoke-virtual {p1, v2}, Lb39;->ai([Ljava/lang/String;)V

    sget-object p1, Lu79;->b:Lfmh;

    :goto_56
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->h:Lfmh;

    goto :goto_5e

    :cond_59
    invoke-virtual {p1}, Lu79;->au()Lfmh;

    move-result-object p1

    goto :goto_56

    :goto_5e
    const-string p1, "authsdk_dialog_layout"

    const-string v1, "layout"

    invoke-static {p0, p1, v1}, Lgeg;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->h:Lfmh;

    invoke-virtual {p1}, Lfmh;->go()I

    move-result p1

    sget v1, Lfmh;->p:I

    if-ne v1, p1, :cond_79

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->h:Lfmh;

    invoke-virtual {p1}, Lfmh;->fz()I

    move-result p1

    :cond_79
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->h:Lfmh;

    invoke-static {v1, p1, p0}, Lu79;->ac(Lfmh;ILandroid/app/Activity;)V

    const-string p1, "authsdk_title_tv"

    invoke-static {p0, p1, v0}, Lgeg;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->e:Landroid/widget/TextView;

    const-string p1, "authsdk_title_rl"

    invoke-static {p0, p1, v0}, Lgeg;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->g:Landroid/widget/RelativeLayout;

    const-string p1, "authsdk_back_btn"

    invoke-static {p0, p1, v0}, Lgeg;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->a:Landroid/widget/ImageButton;

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->g:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->h:Lfmh;

    invoke-virtual {v1}, Lfmh;->fz()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->h:Lfmh;

    invoke-virtual {v1}, Lfmh;->gh()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->h:Lfmh;

    invoke-virtual {p1}, Lfmh;->gn()I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_d3

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->h:Lfmh;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lfmh;->gn()I

    move-result v2

    :goto_cf
    invoke-virtual {p1, v1, v2}, Lfmh;->ig(Landroid/widget/TextView;I)V

    goto :goto_dc

    :cond_d3
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->h:Lfmh;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lfmh;->la()I

    move-result v2

    goto :goto_cf

    :goto_dc
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->a:Landroid/widget/ImageButton;

    invoke-virtual {p1, v3}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->a:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->h:Lfmh;

    invoke-virtual {v1}, Lfmh;->kv()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->a:Landroid/widget/ImageButton;

    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/widget/ImageButton;->setPadding(IIII)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->h:Lfmh;

    invoke-virtual {p1}, Lfmh;->gf()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_103

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->h:Lfmh;

    invoke-virtual {p1}, Lfmh;->gg()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrk9;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_103
    if-nez p1, :cond_10b

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->h:Lfmh;

    invoke-virtual {p1}, Lfmh;->jp()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_10b
    if-nez p1, :cond_119

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->h:Lfmh;

    invoke-virtual {p1}, Lfmh;->kb()Ljava/lang/String;

    move-result-object p1

    const-string v1, "authsdk_return_bg"

    invoke-static {p0, p1, v1}, Lrk9;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_119
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->a:Landroid/widget/ImageButton;

    invoke-virtual {v1, p1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->a:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->h:Lfmh;

    invoke-virtual {v1}, Lfmh;->ku()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p0, v1}, Lgeg;->i(Landroid/content/Context;F)I

    move-result v1

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->h:Lfmh;

    invoke-virtual {v1}, Lfmh;->jq()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p0, v1}, Lgeg;->i(Landroid/content/Context;F)I

    move-result v1

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->a:Landroid/widget/ImageButton;

    new-instance v1, Lcom/mobile/auth/gatewayauth/activity/a;

    invoke-direct {v1, p0}, Lcom/mobile/auth/gatewayauth/activity/a;-><init>(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p1, "authsdk_progressBar"

    invoke-static {p0, p1, v0}, Lgeg;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->d:Landroid/widget/ProgressBar;

    const-string p1, "authsdk_webview"

    invoke-static {p0, p1, v0}, Lgeg;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->f:Landroid/webkit/WebView;

    new-instance v0, Lcom/mobile/auth/gatewayauth/activity/b;

    invoke-direct {v0, p0}, Lcom/mobile/auth/gatewayauth/activity/b;-><init>(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->f:Landroid/webkit/WebView;

    new-instance v0, Lcom/mobile/auth/gatewayauth/activity/c;

    invoke-direct {v0, p0}, Lcom/mobile/auth/gatewayauth/activity/c;-><init>(Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->f:Landroid/webkit/WebView;

    invoke-virtual {p1, v3}, Landroid/webkit/WebView;->setVerticalScrollBarEnabled(Z)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->f:Landroid/webkit/WebView;

    invoke-virtual {p1, v3}, Landroid/webkit/WebView;->setHorizontalScrollBarEnabled(Z)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->f:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {p1, v5}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {p1, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->h:Lfmh;

    invoke-virtual {v0}, Lfmh;->ia()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->f:Landroid/webkit/WebView;

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setVerticalScrollbarOverlay(Z)V

    invoke-virtual {p1, v5}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {p1, v5}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {p1, v5}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->f:Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_1b8
    .catchall {:try_start_2 .. :try_end_1b8} :catchall_1b9

    return-void

    :catchall_1b9
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onDestroy()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->f:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/webkit/WebView;->removeAllViews()V

    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->f:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->f:Landroid/webkit/WebView;

    :cond_f
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;->h:Lfmh;
    :try_end_14
    .catchall {:try_start_0 .. :try_end_14} :catchall_15

    return-void

    :catchall_15
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
