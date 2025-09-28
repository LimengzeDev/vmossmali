.class public Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;
.super Lcom/vmos/pro/modules/BaseActivity;

# interfaces
.implements Liy2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/modules/bbs/BbsWebViewActivity$a;
    }
.end annotation


# static fields
.field public static final ab:I = 0x3e7

.field public static final ac:I = 0x3e6

.field public static final ad:Ljava/lang/String; = "intent.key.url"

.field public static final ae:Ljava/lang/String; = "intent.key.from.url"

.field public static final af:J = 0x3e8L

.field public static final ag:Ljava/lang/String; = "BbsWebViewActivity"


# instance fields
.field public ah:Landroid/widget/RelativeLayout;

.field public ai:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public aj:Ljava/lang/String;

.field public ak:Landroid/os/Handler;

.field public al:Lqb1;

.field public am:Ljava/lang/String;

.field public an:Ljava/lang/String;

.field public ao:Ljava/lang/String;

.field public ap:Z

.field public aq:Lpj7;

.field public ar:Z

.field public as:Ljava/lang/String;

.field public at:Ljava/lang/String;

.field public au:Ljava/lang/String;

.field public av:Landroid/webkit/WebView;

.field public aw:Landroid/widget/ImageView;

.field public ax:Landroid/widget/TextView;

.field public ay:Landroid/graphics/drawable/AnimationDrawable;

.field public az:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/modules/BaseActivity;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->ak:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->aq:Lpj7;

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->au:Ljava/lang/String;

    return-void
.end method

.method public static synthetic ba(Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->bv()V

    return-void
.end method

.method public static synthetic bb(Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->bt()V

    return-void
.end method

.method public static synthetic bc(Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;Lcom/vmos/commonuilibrary/p;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->bx(Lcom/vmos/commonuilibrary/p;)V

    return-void
.end method

.method public static synthetic bd(Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->bw(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic be(Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->bu()V

    return-void
.end method

.method public static synthetic bf(Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/BaseActivity;->s()V

    return-void
.end method

.method public static synthetic bg(Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/BaseActivity;->hideLoading()V

    return-void
.end method

.method public static synthetic bh(Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/BaseActivity;->u()V

    return-void
.end method

.method public static synthetic bi(Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/BaseActivity;->hideLoading()V

    return-void
.end method

.method private synthetic bt()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->bm()V

    return-void
.end method

.method private synthetic bu()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->av:Landroid/webkit/WebView;

    const/4 v1, 0x0

    const v2, 0x7fffffff

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->scrollTo(II)V

    return-void
.end method

.method private synthetic bv()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->av:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->aj:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->av:Landroid/webkit/WebView;

    new-instance v1, Lm6;

    invoke-direct {v1, p0}, Lm6;-><init>(Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/webkit/WebView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private synthetic bw(Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic bx(Lcom/vmos/commonuilibrary/p;)V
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
.method public bj()V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "action.type"

    const/4 v2, 0x3

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v1, 0x3e7

    .line 3
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public bk()Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getUserInfo userBean:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BbsWebViewActivity"

    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/account/AccountHelper;->notLogin()Z

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_6b

    .line 4
    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3f

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->ak:Landroid/os/Handler;

    new-instance v1, Li6;

    invoke-direct {v1, p0}, Li6;-><init>(Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v2

    .line 6
    :cond_3f
    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getNickName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_60

    const v1, 0x7f11029f

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getNickName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5b

    goto :goto_60

    .line 7
    :cond_5b
    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 8
    :cond_60
    :goto_60
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->ak:Landroid/os/Handler;

    new-instance v1, Lj6;

    invoke-direct {v1, p0}, Lj6;-><init>(Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v2

    .line 9
    :cond_6b
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->ak:Landroid/os/Handler;

    new-instance v1, Ll6;

    invoke-direct {v1, p0}, Ll6;-><init>(Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v2
.end method

.method public bl()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->ak:Landroid/os/Handler;

    new-instance v1, Lk6;

    invoke-direct {v1, p0}, Lk6;-><init>(Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public bm()V
    .registers 6

    .line 1
    new-instance v0, Lcom/vmos/pro/activities/login/LoginProcedureController;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/login/LoginProcedureController;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;

    const-string v2, "CAUSE_BBS_WEB_VIEW_NEED_LOGIN"

    const-string v3, "PAGE_BBS_WEB_VIEW"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/vmos/pro/activities/login/LoginProcedureController;->doLogin(Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;)V

    return-void
.end method

.method public bn()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->am:Ljava/lang/String;

    const-string v1, "https://bbs.vmos.cn/forum-50-1.html"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "https://bbs.vmos.cn/forum.php?mod=post&action=newthread&fid=50&mobile=2"

    goto :goto_29

    .line 2
    :cond_d
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->am:Ljava/lang/String;

    const-string v1, "https://bbs.vmos.cn/forum-36-1.html"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "https://bbs.vmos.cn/forum.php?mod=post&action=newthread&fid=36&mobile=2"

    goto :goto_29

    .line 3
    :cond_1a
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->am:Ljava/lang/String;

    const-string v1, "https://bbs.vmos.cn/forum-49-1.html"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "https://bbs.vmos.cn/forum.php?mod=post&action=newthread&fid=49&mobile=2"

    goto :goto_29

    :cond_27
    const-string v0, ""

    .line 4
    :goto_29
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->av:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public bo()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->aj:Ljava/lang/String;

    invoke-static {v0}, Lcom/vmos/pro/modules/bbs/BbsFragment;->v(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->bn()V

    goto :goto_f

    .line 3
    :cond_c
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->bq()V

    :goto_f
    return-void
.end method

.method public bp()Z
    .registers 3

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v1, "Xiaomi"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public bq()V
    .registers 3

    const-string v0, "BbsWebViewActivity"

    const-string v1, "postLogin"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->av:Landroid/webkit/WebView;

    const-string v1, "https://bbs.vmos.cn/member.php?mod=logging&action=login"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public br()V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "from_page"

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v1, 0x3e6

    .line 3
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public bs(Ljava/lang/String;Ljava/lang/String;)V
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
    iput-object v1, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->au:Ljava/lang/String;

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_49

    const-string v1, "(?i)^.*filename=\"?([^\"]+)\"?.*$"

    const-string v2, "$1"

    .line 4
    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->au:Ljava/lang/String;

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_49

    .line 6
    :try_start_23
    iget-object p2, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->au:Ljava/lang/String;

    const-string v1, "utf-8"

    invoke-static {p2, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->au:Ljava/lang/String;

    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_49

    .line 8
    iget-object p2, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->au:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->au:Ljava/lang/String;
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
    iget-object p2, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->au:Ljava/lang/String;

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

    iput-object p2, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->au:Ljava/lang/String;

    .line 12
    :cond_5f
    new-instance p2, Lkg4;

    invoke-direct {p2}, Lkg4;-><init>()V

    .line 13
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->ao:Ljava/lang/String;

    iput-object v0, p2, Lkg4;->r:Ljava/lang/String;

    .line 14
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->an:Ljava/lang/String;

    iput-object v0, p2, Lkg4;->q:Ljava/lang/String;

    .line 15
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->au:Ljava/lang/String;

    iput-object v0, p2, Lkg4;->z:Ljava/lang/String;

    .line 16
    iput-object p1, p2, Lkg4;->k:Ljava/lang/String;

    .line 17
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->am:Ljava/lang/String;

    iput-object v0, p2, Lkg4;->aa:Ljava/lang/String;

    .line 18
    invoke-static {}, Lwv6;->q()Lwv6;

    move-result-object v0

    invoke-virtual {v0, p2}, Lwv6;->w(Lkg4;)Z

    move-result p2

    if-eqz p2, :cond_a3

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    const p2, 0x7f1104db

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/vmos/commonuilibrary/w;->k(Landroid/view/ViewGroup;Ljava/lang/String;)Lcom/vmos/commonuilibrary/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/w;->m()V

    .line 20
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->ay:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 21
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->ay:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    goto :goto_ba

    .line 22
    :cond_a3
    iget-object p2, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->al:Lqb1;

    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    move-result p2

    if-nez p2, :cond_ba

    .line 23
    iget-object p2, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->al:Lqb1;

    new-instance v0, Lcom/vmos/pro/modules/bbs/n;

    invoke-direct {v0, p0, p1}, Lcom/vmos/pro/modules/bbs/n;-><init>(Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lqb1;->g(Lqb1$a;)V

    .line 24
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->al:Lqb1;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_ba
    :goto_ba
    return-void
.end method

.method public final handleAfterLoginSuccess(Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-virtual {p1}, Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;->getEntrancePage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PAGE_BBS_WEB_VIEW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return-void

    .line 2
    :cond_10
    invoke-virtual {p1}, Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;->getLoginCause()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CAUSE_BBS_WEB_VIEW_NEED_LOGIN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    return-void

    .line 3
    :cond_1d
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object p1

    if-eqz p1, :cond_62

    .line 4
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->notLogin()Z

    move-result v0

    if-nez v0, :cond_62

    .line 5
    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 6
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->bj()V

    goto :goto_62

    .line 7
    :cond_3f
    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getNickName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5f

    const v0, 0x7f11029f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getNickName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5b

    goto :goto_5f

    .line 8
    :cond_5b
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->bo()V

    goto :goto_62

    .line 9
    :cond_5f
    :goto_5f
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->br()V

    :cond_62
    :goto_62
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
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->startDialogStoragePermission()V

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

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 4
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, -0x1

    if-ne p2, p3, :cond_11

    const/16 p2, 0x3e7

    if-eq p1, p2, :cond_e

    const/16 p2, 0x3e6

    if-ne p1, p2, :cond_11

    .line 2
    :cond_e
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->bo()V

    .line 3
    :cond_11
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->ai:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_1b

    const/4 p2, 0x0

    .line 4
    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 5
    iput-object p2, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->ai:Landroid/webkit/ValueCallback;

    :cond_1b
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/vmos/pro/modules/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c007e

    .line 2
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/BaseActivity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->registerGlobalEventBus()V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->ar:Z

    .line 5
    new-instance v0, Lqb1;

    invoke-direct {v0, p0}, Lqb1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->al:Lqb1;

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent.key.url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->aj:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->an:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent.key.from.url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->am:Ljava/lang/String;

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->aj:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3c
    const v0, 0x7f090734

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->ah:Landroid/widget/RelativeLayout;

    const v0, 0x7f090bf5

    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->av:Landroid/webkit/WebView;

    const/4 v0, 0x1

    .line 13
    invoke-static {v0}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 14
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->av:Landroid/webkit/WebView;

    invoke-static {p0, v1}, Lezp;->e(Landroid/app/Activity;Landroid/webkit/WebView;)V

    const v1, 0x7f09043d

    .line 15
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->aw:Landroid/widget/ImageView;

    .line 16
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v1, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->ay:Landroid/graphics/drawable/AnimationDrawable;

    const v1, 0x7f090b67

    .line 17
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->ax:Landroid/widget/TextView;

    .line 18
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->aw:Landroid/widget/ImageView;

    new-instance v2, Lcom/vmos/pro/modules/bbs/o;

    invoke-direct {v2, p0}, Lcom/vmos/pro/modules/bbs/o;-><init>(Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f090414

    .line 19
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->av:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    .line 21
    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 22
    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 23
    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 24
    invoke-virtual {v2, p1}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 25
    invoke-virtual {v2, p1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 26
    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 27
    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 28
    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 29
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->av:Landroid/webkit/WebView;

    new-instance v0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity$a;

    invoke-direct {v0, p0, p0}, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity$a;-><init>(Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;Landroid/app/Activity;)V

    const-string v3, "vmos"

    invoke-virtual {p1, v0, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 30
    invoke-virtual {v2, p1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 31
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->av:Landroid/webkit/WebView;

    new-instance v0, Lcom/vmos/pro/modules/bbs/p;

    invoke-direct {v0, p0}, Lcom/vmos/pro/modules/bbs/p;-><init>(Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 32
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->av:Landroid/webkit/WebView;

    new-instance v0, Lcom/vmos/pro/modules/bbs/r;

    invoke-direct {v0, p0}, Lcom/vmos/pro/modules/bbs/r;-><init>(Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 33
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->av:Landroid/webkit/WebView;

    new-instance v0, Lcom/vmos/pro/modules/bbs/l;

    invoke-direct {v0, p0}, Lcom/vmos/pro/modules/bbs/l;-><init>(Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 34
    new-instance p1, Lg6;

    invoke-direct {p1, p0}, Lg6;-><init>(Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->x()V

    return-void
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    invoke-super {p0}, Lcom/vmos/pro/modules/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->aq:Lpj7;

    if-eqz v0, :cond_a

    .line 3
    invoke-interface {v0}, Lpj7;->e()V

    :cond_a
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
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->handleAfterLoginSuccess(Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;)V

    :cond_17
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_12

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->av:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->av:Landroid/webkit/WebView;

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

    if-ne p1, p2, :cond_1b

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
    if-eqz p1, :cond_1b

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->as:Ljava/lang/String;

    iget-object p2, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->at:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->bs(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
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

.method public final registerGlobalEventBus()V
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

    iput-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->aq:Lpj7;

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
    iget-object v1, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->av:Landroid/webkit/WebView;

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

    new-instance v2, Lh6;

    invoke-direct {v2, p0}, Lh6;-><init>(Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;)V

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
    iget-boolean v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->ar:Z

    if-nez v0, :cond_e

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->av:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/vmos/pro/modules/bbs/BbsWebViewActivity;->aj:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_e
    return-void
.end method

.method public y()I
    .registers 2

    const v0, 0x7f090553

    return v0
.end method
