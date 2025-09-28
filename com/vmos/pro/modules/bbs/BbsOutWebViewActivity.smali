.class public Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;
.super Lcom/vmos/pro/modules/BaseActivity;


# static fields
.field public static final ab:Ljava/lang/String; = "intent.key.url"

.field public static final ac:Ljava/lang/String; = "intent.key.from.url"

.field public static final ad:Ljava/lang/String; = "intent.key.from.title"

.field public static final ae:Ljava/lang/String; = "intent.key.from.desc"

.field public static final af:Ljava/lang/String; = "BbsOutWebViewActivity"


# instance fields
.field public ag:Landroid/widget/RelativeLayout;

.field public ah:Ljava/lang/String;

.field public ai:Ljava/lang/String;

.field public aj:Landroid/os/Handler;

.field public ak:Lqb1;

.field public al:Ljava/lang/String;

.field public am:Ljava/lang/String;

.field public an:Z

.field public ao:Ljava/lang/String;

.field public ap:Ljava/lang/String;

.field public aq:Ljava/lang/String;

.field public ar:Landroid/webkit/WebView;

.field public as:Landroid/widget/ImageView;

.field public at:Landroid/widget/TextView;

.field public au:Landroid/graphics/drawable/AnimationDrawable;

.field public av:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/modules/BaseActivity;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->aj:Landroid/os/Handler;

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->aq:Ljava/lang/String;

    return-void
.end method

.method public static synthetic aw(Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;Lcom/vmos/commonuilibrary/p;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->lambda$startDialogStoragePermission$0(Lcom/vmos/commonuilibrary/p;)V

    return-void
.end method

.method public static synthetic ax(Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/BaseActivity;->s()V

    return-void
.end method

.method public static synthetic ay(Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/BaseActivity;->hideLoading()V

    return-void
.end method

.method public static synthetic az(Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/BaseActivity;->u()V

    return-void
.end method

.method public static synthetic ba(Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/BaseActivity;->hideLoading()V

    return-void
.end method

.method private synthetic lambda$startDialogStoragePermission$0(Lcom/vmos/commonuilibrary/p;)V
    .registers 4

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 1
    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 2
    new-instance v0, Lcom/vmos/pro/activities/renderer/PagePermissionHelper;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/renderer/PagePermissionHelper;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v0}, Lcom/vmos/pro/activities/renderer/PagePermissionHelper;->jumpPermissionPage()V

    goto :goto_1a

    .line 4
    :cond_11
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x6e

    invoke-static {p0, v0, v1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 5
    :goto_1a
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ar()V

    return-void
.end method


# virtual methods
.method public bb(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const-string v0, ";"

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    :cond_9
    const-string v1, ""

    .line 2
    iput-object v1, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->aq:Ljava/lang/String;

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_49

    const-string v1, "(?i)^.*filename=\"?([^\"]+)\"?.*$"

    const-string v2, "$1"

    .line 4
    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->aq:Ljava/lang/String;

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_49

    .line 6
    :try_start_23
    iget-object p2, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->aq:Ljava/lang/String;

    const-string v1, "utf-8"

    invoke-static {p2, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->aq:Ljava/lang/String;

    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_49

    .line 8
    iget-object p2, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->aq:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->aq:Ljava/lang/String;
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_44} :catch_45

    goto :goto_49

    :catch_45
    move-exception p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    :cond_49
    :goto_49
    iget-object p2, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->aq:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5f

    const-string p2, "/"

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->aq:Ljava/lang/String;

    .line 12
    :cond_5f
    new-instance p2, Lkg4;

    invoke-direct {p2}, Lkg4;-><init>()V

    .line 13
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->aq:Ljava/lang/String;

    iput-object v0, p2, Lkg4;->z:Ljava/lang/String;

    .line 14
    iput-object p1, p2, Lkg4;->k:Ljava/lang/String;

    .line 15
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->ai:Ljava/lang/String;

    iput-object v0, p2, Lkg4;->q:Ljava/lang/String;

    .line 16
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->al:Ljava/lang/String;

    iput-object v0, p2, Lkg4;->r:Ljava/lang/String;

    .line 17
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->am:Ljava/lang/String;

    iput-object v0, p2, Lkg4;->aa:Ljava/lang/String;

    .line 18
    invoke-static {}, Lwv6;->q()Lwv6;

    move-result-object v0

    invoke-virtual {v0, p2}, Lwv6;->w(Lkg4;)Z

    move-result p2

    if-eqz p2, :cond_b7

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    const v0, 0x7f1104db

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/vmos/commonuilibrary/w;->k(Landroid/view/ViewGroup;Ljava/lang/String;)Lcom/vmos/commonuilibrary/w;

    move-result-object p2

    invoke-virtual {p2}, Lcom/vmos/commonuilibrary/w;->m()V

    .line 20
    iget-object p2, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->au:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 21
    iget-object p2, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->au:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 22
    iget-object p2, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->ah:Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_ce

    .line 23
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->as:Landroid/widget/ImageView;

    new-instance p2, Lcom/vmos/pro/modules/bbs/e;

    invoke-direct {p2, p0}, Lcom/vmos/pro/modules/bbs/e;-><init>(Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p2, v0, v1}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_ce

    .line 24
    :cond_b7
    iget-object p2, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->ak:Lqb1;

    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    move-result p2

    if-nez p2, :cond_ce

    .line 25
    iget-object p2, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->ak:Lqb1;

    new-instance v0, Lcom/vmos/pro/modules/bbs/f;

    invoke-direct {v0, p0, p1}, Lcom/vmos/pro/modules/bbs/f;-><init>(Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lqb1;->g(Lqb1$a;)V

    .line 26
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->ak:Lqb1;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_ce
    :goto_ce
    return-void
.end method

.method public hasPermissionStorage()Z
    .registers 4

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 1
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_a

    const/4 v1, 0x1

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    if-nez v1, :cond_20

    .line 2
    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->startDialogStoragePermission()V

    goto :goto_20

    .line 4
    :cond_17
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x6e

    invoke-static {p0, v0, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_20
    :goto_20
    return v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/vmos/pro/modules/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c007e

    .line 2
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/BaseActivity;->setContentView(I)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->an:Z

    .line 4
    new-instance v0, Lqb1;

    invoke-direct {v0, p0}, Lqb1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->ak:Lqb1;

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent.key.url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->ah:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent.key.from.url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->ai:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent.key.from.title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->al:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent.key.from.desc"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->am:Ljava/lang/String;

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreate rootUrl:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->ah:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BbsOutWebViewActivity"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->ah:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_67

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_67
    const v0, 0x7f090734

    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->ag:Landroid/widget/RelativeLayout;

    const v0, 0x7f090bf5

    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->ar:Landroid/webkit/WebView;

    const v0, 0x7f09043d

    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->as:Landroid/widget/ImageView;

    .line 15
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->au:Landroid/graphics/drawable/AnimationDrawable;

    const v0, 0x7f090b67

    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->at:Landroid/widget/TextView;

    .line 17
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->as:Landroid/widget/ImageView;

    new-instance v1, Lcom/vmos/pro/modules/bbs/i;

    invoke-direct {v1, p0}, Lcom/vmos/pro/modules/bbs/i;-><init>(Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090414

    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->ar:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 21
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 22
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 23
    invoke-virtual {v1, p1}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 24
    invoke-virtual {v1, p1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 25
    invoke-virtual {v1, p1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 26
    invoke-virtual {v1, p1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 27
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 28
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->ar:Landroid/webkit/WebView;

    new-instance v1, Lcom/vmos/pro/modules/bbs/j;

    invoke-direct {v1, p0}, Lcom/vmos/pro/modules/bbs/j;-><init>(Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 29
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->ar:Landroid/webkit/WebView;

    new-instance v1, Lcom/vmos/pro/modules/bbs/k;

    invoke-direct {v1, p0}, Lcom/vmos/pro/modules/bbs/k;-><init>(Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 30
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->ar:Landroid/webkit/WebView;

    new-instance v1, Lcom/vmos/pro/modules/bbs/b;

    invoke-direct {v1, p0}, Lcom/vmos/pro/modules/bbs/b;-><init>(Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 31
    new-instance p1, Lcom/vmos/pro/modules/bbs/d;

    invoke-direct {p1, p0}, Lcom/vmos/pro/modules/bbs/d;-><init>(Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->x()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_12

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->ar:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->ar:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_12
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 4
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x6e

    if-ne p1, p2, :cond_1f

    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 2
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_11

    const/4 p1, 0x1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    if-eqz p1, :cond_1c

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->ao:Ljava/lang/String;

    iget-object p2, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->ap:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->bb(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    .line 4
    :cond_1c
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1f
    :goto_1f
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Lcom/vmos/pro/modules/BaseActivity;->onWindowFocusChanged(Z)V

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

.method public final startDialogStoragePermission()V
    .registers 5

    const v0, 0x7f110344

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f110343

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f060071

    .line 3
    invoke-static {v2}, Lu76;->h(I)I

    move-result v2

    invoke-static {v1, v0, v2}, Lbb7;->a(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->ar:Landroid/webkit/WebView;

    invoke-static {v1}, Lcom/vmos/commonuilibrary/p;->s(Landroid/view/View;)Lcom/vmos/commonuilibrary/p;

    move-result-object v1

    const v2, 0x7f0e012e

    .line 5
    invoke-virtual {v1, v2}, Lcom/vmos/commonuilibrary/p;->af(I)Lcom/vmos/commonuilibrary/p;

    move-result-object v1

    const/16 v2, 0xe

    .line 6
    invoke-virtual {v1, v0, v2}, Lcom/vmos/commonuilibrary/p;->al(Ljava/lang/CharSequence;I)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    const v1, 0x7f110201

    .line 7
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb6;

    invoke-direct {v2, p0}, Lb6;-><init>(Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/vmos/commonuilibrary/p;->ab(Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$d;)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/p;->ag()V

    return-void
.end method

.method public x()V
    .registers 3

    .line 1
    invoke-super {p0}, Lcom/vmos/pro/modules/BaseActivity;->x()V

    .line 2
    iget-boolean v0, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->an:Z

    if-nez v0, :cond_e

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->ar:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/vmos/pro/modules/bbs/BbsOutWebViewActivity;->ah:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_e
    return-void
.end method

.method public y()I
    .registers 2

    const v0, 0x7f090553

    return v0
.end method
