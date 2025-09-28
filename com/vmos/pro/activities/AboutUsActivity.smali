.class public Lcom/vmos/pro/activities/AboutUsActivity;
.super Lcom/vmos/mvplibrary/BaseActForUmeng;

# interfaces
.implements Lcom/vmos/commonuilibrary/i$a;


# static fields
.field private static final TAG:Ljava/lang/String; = "AboutUsActivity"


# instance fields
.field private cl_action_bar:Landroid/widget/LinearLayout;

.field private iconView:Landroid/widget/ImageView;

.field private isInThanksPage:Z

.field private ivBack:Landroid/widget/ImageView;

.field private llAboutContent:Landroid/widget/LinearLayout;

.field private final safeClickListener:Lnk6;

.field private set_about_ver:Landroid/widget/TextView;

.field private svThanks:Landroidx/core/widget/NestedScrollView;

.field private tvThanks:Landroid/widget/TextView;

.field private tvTitle:Landroid/widget/TextView;

.field private versionName:Ljava/lang/String;

.field private vmVersionResult:Lcom/vmos/pro/bean/apkupdate/CheckUpdate$vmVersionResult;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/mvplibrary/BaseActForUmeng;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/vmos/pro/activities/AboutUsActivity;->versionName:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/vmos/pro/activities/AboutUsActivity$1;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/AboutUsActivity$1;-><init>(Lcom/vmos/pro/activities/AboutUsActivity;)V

    iput-object v0, p0, Lcom/vmos/pro/activities/AboutUsActivity;->safeClickListener:Lnk6;

    return-void
.end method

.method public static synthetic access$000(Lcom/vmos/pro/activities/AboutUsActivity;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/AboutUsActivity;->onBack()V

    return-void
.end method

.method public static synthetic access$100(Lcom/vmos/pro/activities/AboutUsActivity;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/AboutUsActivity;->checkUpdate()V

    return-void
.end method

.method public static synthetic access$200(Lcom/vmos/pro/activities/AboutUsActivity;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/AboutUsActivity;->uploadLogToServer()V

    return-void
.end method

.method public static synthetic access$300(Lcom/vmos/pro/activities/AboutUsActivity;)Lcom/vmos/pro/bean/apkupdate/CheckUpdate$vmVersionResult;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/AboutUsActivity;->vmVersionResult:Lcom/vmos/pro/bean/apkupdate/CheckUpdate$vmVersionResult;

    return-object p0
.end method

.method public static synthetic access$302(Lcom/vmos/pro/activities/AboutUsActivity;Lcom/vmos/pro/bean/apkupdate/CheckUpdate$vmVersionResult;)Lcom/vmos/pro/bean/apkupdate/CheckUpdate$vmVersionResult;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/AboutUsActivity;->vmVersionResult:Lcom/vmos/pro/bean/apkupdate/CheckUpdate$vmVersionResult;

    return-object p1
.end method

.method public static synthetic access$400(Lcom/vmos/pro/activities/AboutUsActivity;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/AboutUsActivity;->showUpdateDialog()V

    return-void
.end method

.method private checkUpdate()V
    .registers 5

    .line 1
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/activities/AboutUsActivity$3;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/AboutUsActivity$3;-><init>(Lcom/vmos/pro/activities/AboutUsActivity;)V

    .line 2
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v2

    const-class v3, Lfdl;

    invoke-virtual {v2, v3}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfdl;

    invoke-interface {v2}, Lfdl;->ek()Lio/reactivex/Observable;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v1, v2}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    return-void
.end method

.method private getThanksContent()Ljava/lang/String;
    .registers 2

    const-string v0, "\n@Ben1000\n\n@you2032\n\n@aゞ残忆\n\n@白箫飒\n\n@A1923364\n\n@Triset\n\n@Thomas’\n\n@浪味仙~\n\n@boliang\n\n@666\n\n@好人卡\n\n@王思奇（2200617540）\n\n@上善若水(1924643365)"

    return-object v0
.end method

.method private onBack()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/activities/AboutUsActivity;->isInThanksPage:Z

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/AboutUsActivity;->tvTitle:Landroid/widget/TextView;

    const v1, 0x7f110027

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/activities/AboutUsActivity;->svThanks:Landroidx/core/widget/NestedScrollView;

    iget-object v1, p0, Lcom/vmos/pro/activities/AboutUsActivity;->llAboutContent:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lke8;->f(Landroid/view/View;Landroid/view/View;Z)V

    .line 4
    iput-boolean v2, p0, Lcom/vmos/pro/activities/AboutUsActivity;->isInThanksPage:Z

    goto :goto_1a

    .line 5
    :cond_17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_1a
    return-void
.end method

.method private showUpdateDialog()V
    .registers 2

    .line 1
    new-instance v0, Lcom/vmos/pro/activities/AboutUsActivity$4;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/AboutUsActivity$4;-><init>(Lcom/vmos/pro/activities/AboutUsActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private uploadLogToServer()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/AboutUsActivity;->llAboutContent:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vmos/commonuilibrary/p;->s(Landroid/view/View;)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    const v1, 0x7f0e012e

    .line 2
    invoke-virtual {v0, v1}, Lcom/vmos/commonuilibrary/p;->af(I)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    const-string v1, "上报日志到服务器后台"

    .line 3
    invoke-virtual {v0, v1}, Lcom/vmos/commonuilibrary/p;->ak(Ljava/lang/CharSequence;)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    const/16 v1, 0x11

    .line 4
    invoke-virtual {v0, v1}, Lcom/vmos/commonuilibrary/p;->an(I)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/activities/AboutUsActivity$2;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/AboutUsActivity$2;-><init>(Lcom/vmos/pro/activities/AboutUsActivity;)V

    const-string v2, "取消"

    const-string v3, "上报日志"

    .line 5
    invoke-virtual {v0, v2, v3, v1}, Lcom/vmos/commonuilibrary/p;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$b;)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/p;->ag()V

    return-void
.end method


# virtual methods
.method public installApk(Ljava/io/File;)V
    .registers 6

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_76

    const/16 v2, 0x17

    if-ne v1, v2, :cond_3e

    .line 3
    :try_start_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "chmod 777 -R "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/update/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    .line 5
    invoke-virtual {v2, v1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_32} :catch_33
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_32} :catch_76

    goto :goto_3e

    :catch_33
    move-exception v1

    :try_start_34
    const-string v2, "Install Error"

    const-string v3, "Permission Denial,Can\'t get install apk file"

    .line 6
    invoke-static {v2, v3}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 8
    :cond_3e
    :goto_3e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_64

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".updateself"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_68

    .line 11
    :cond_64
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    :goto_68
    const/high16 v1, 0x10000000

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "application/vnd.android.package-archive"

    .line 13
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_75} :catch_76

    goto :goto_7a

    :catch_76
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_7a
    return-void
.end method

.method public noUpdate(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public onBackPressed()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/AboutUsActivity;->onBack()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/vmos/mvplibrary/BaseActForUmeng;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c003f

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const p1, 0x7f0907aa

    .line 3
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/activities/AboutUsActivity;->safeClickListener:Lnk6;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0907a9

    .line 4
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/activities/AboutUsActivity;->safeClickListener:Lnk6;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090414

    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/pro/activities/AboutUsActivity;->ivBack:Landroid/widget/ImageView;

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/activities/AboutUsActivity;->safeClickListener:Lnk6;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0, v0}, Llm6;->f(Landroid/view/Window;ZZ)V

    const p1, 0x7f090157

    .line 8
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/vmos/pro/activities/AboutUsActivity;->cl_action_bar:Landroid/widget/LinearLayout;

    .line 9
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 10
    invoke-static {p0}, Lcom/vmos/core/utils/ScreenUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const p1, 0x7f0907ab

    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/activities/AboutUsActivity;->set_about_ver:Landroid/widget/TextView;

    const p1, 0x7f1106fb

    .line 12
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "3.0.9"

    aput-object v1, v0, v2

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/activities/AboutUsActivity;->versionName:Ljava/lang/String;

    .line 13
    iget-object v0, p0, Lcom/vmos/pro/activities/AboutUsActivity;->set_about_ver:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f090ae3

    .line 14
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/activities/AboutUsActivity;->tvTitle:Landroid/widget/TextView;

    const p1, 0x7f09053a

    .line 15
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/vmos/pro/activities/AboutUsActivity;->llAboutContent:Landroid/widget/LinearLayout;

    const p1, 0x7f090839

    .line 16
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/core/widget/NestedScrollView;

    iput-object p1, p0, Lcom/vmos/pro/activities/AboutUsActivity;->svThanks:Landroidx/core/widget/NestedScrollView;

    const p1, 0x7f090ad9

    .line 17
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/activities/AboutUsActivity;->tvThanks:Landroid/widget/TextView;

    const p1, 0x7f0907a8

    .line 18
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/pro/activities/AboutUsActivity;->iconView:Landroid/widget/ImageView;

    .line 19
    iget-object p1, p0, Lcom/vmos/pro/activities/AboutUsActivity;->tvThanks:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/vmos/pro/activities/AboutUsActivity;->getThanksContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0900e8

    .line 20
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/activities/AboutUsActivity;->safeClickListener:Lnk6;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object p1, p0, Lcom/vmos/pro/activities/AboutUsActivity;->iconView:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vmos/pro/activities/AboutUsActivity;->safeClickListener:Lnk6;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onFileDownloadSuccess(Lcom/vmos/commonuilibrary/i;)V
    .registers 5

    const-string p1, "AboutUsActivity"

    const-string v0, "onFileDownloadSuccess close all vm"

    .line 1
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/update/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/activities/AboutUsActivity;->vmVersionResult:Lcom/vmos/pro/bean/apkupdate/CheckUpdate$vmVersionResult;

    iget v2, v2, Lcom/vmos/pro/bean/apkupdate/CheckUpdate$vmVersionResult;->versionCode:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/AboutUsActivity;->installApk(Ljava/io/File;)V

    return-void
.end method

.method public onViewClick(Landroid/view/View;Lcom/vmos/commonuilibrary/i;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090b7b

    if-ne p1, v0, :cond_c

    .line 2
    invoke-virtual {p2}, Lcom/vmos/commonuilibrary/i;->ao()V

    :cond_c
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
