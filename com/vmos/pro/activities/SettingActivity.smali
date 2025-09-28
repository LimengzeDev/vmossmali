.class public Lcom/vmos/pro/activities/SettingActivity;
.super Lcom/vmos/mvplibrary/BaseActForUmeng;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/activities/SettingActivity$Prefs;
    }
.end annotation


# static fields
.field public static final ACTION_CONNECT:Ljava/lang/String; = "com.example.android.keepLiveVpn.START"

.field public static final ACTION_DISCONNECT:Ljava/lang/String; = "com.example.android.keepLiveVpn.STOP"

.field public static final CANCELLATION:I = 0x21

.field public static final CANCEL_ACCOUNT:I = 0xc8

.field public static final CLOSE_BBS:I = 0x3db

.field public static final OPEN_BBS:I = 0x315

.field public static final REQUEST_CODE:I = 0x6f

.field public static final RESULT_LOG_OUT:I = 0x64

.field private static final TAG:Ljava/lang/String; = "SettingActivity"


# instance fields
.field private cl_action_bar:Landroid/widget/LinearLayout;

.field private llWithdrawalOfAuthorization:Landroid/widget/LinearLayout;

.field private ll_bbs_switch:Landroid/widget/LinearLayout;

.field private ll_close:Landroid/widget/LinearLayout;

.field private ll_userinfo:Landroid/widget/LinearLayout;

.field private final safeClickListener:Lnk6;

.field private sw_bbs:Landroid/widget/Switch;

.field private tv_exit:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/mvplibrary/BaseActForUmeng;-><init>()V

    .line 2
    new-instance v0, Lcom/vmos/pro/activities/SettingActivity$1;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/SettingActivity$1;-><init>(Lcom/vmos/pro/activities/SettingActivity;)V

    iput-object v0, p0, Lcom/vmos/pro/activities/SettingActivity;->safeClickListener:Lnk6;

    return-void
.end method

.method public static synthetic access$000(Lcom/vmos/pro/activities/SettingActivity;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/SettingActivity;->openAppSettings()V

    return-void
.end method

.method public static synthetic c(Lcom/vmos/pro/activities/SettingActivity;Landroid/widget/CompoundButton;Z)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/activities/SettingActivity;->lambda$onCreate$0(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private getServiceIntent()Landroid/content/Intent;
    .registers 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/vmos/pro/service/KeepLiveVpnService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method

.method private initVpnButton()V
    .registers 3

    const v0, 0x7f090bd7

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 2
    new-instance v1, Lcom/vmos/pro/activities/SettingActivity$2;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/SettingActivity$2;-><init>(Lcom/vmos/pro/activities/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/widget/CompoundButton;Z)V
    .registers 4

    .line 1
    sget-object p1, Ly98;->l:Ly98;

    invoke-virtual {p1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string v0, "isDisplayBbs"

    invoke-virtual {p1, v0, p2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    if-eqz p2, :cond_18

    const/16 p1, 0x315

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    const-string p1, "132-2"

    .line 3
    invoke-static {p1}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    goto :goto_22

    :cond_18
    const/16 p1, 0x3db

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    const-string p1, "132-3"

    .line 5
    invoke-static {p1}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    :goto_22
    return-void
.end method

.method private openAppSettings()V
    .registers 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "package"

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static startForResult(Landroidx/fragment/app/Fragment;)V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/vmos/pro/activities/SettingActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x67

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method public logOut()V
    .registers 6

    .line 1
    invoke-static {}, Ls5;->b()V

    .line 2
    invoke-static {p0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    const/4 v0, 0x1

    .line 3
    :try_start_7
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/CookieManager;->removeAllCookie()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_e} :catch_f

    goto :goto_1e

    :catch_f
    move-exception v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-string v1, "SettingActivity"

    invoke-static {v1, v2, v3}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :goto_1e
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/account/AccountHelper;->removeUserConf()V

    .line 6
    sget-object v1, Ly98;->l:Ly98;

    invoke-virtual {v1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "isDisplayBbs"

    invoke-virtual {v1, v2, v0}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    .line 7
    invoke-static {}, La0;->p()La0;

    move-result-object v0

    invoke-virtual {v0}, La0;->v()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/activities/SettingActivity$3;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/SettingActivity$3;-><init>(Lcom/vmos/pro/activities/SettingActivity;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 5
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, -0x1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_d

    if-ne p2, p3, :cond_d

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/activities/SettingActivity;->logOut()V

    :cond_d
    const/16 v0, 0x21

    if-ne p2, v0, :cond_14

    .line 3
    invoke-virtual {p0}, Lcom/vmos/pro/activities/SettingActivity;->logOut()V

    :cond_14
    if-ne p2, p3, :cond_27

    const/16 p2, 0x6f

    if-ne p1, p2, :cond_27

    .line 4
    invoke-direct {p0}, Lcom/vmos/pro/activities/SettingActivity;->getServiceIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "com.example.android.keepLiveVpn.START"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_27
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/vmos/mvplibrary/BaseActForUmeng;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c0072

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 3
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object p1

    const v0, 0x7f0905c5

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/activities/SettingActivity;->llWithdrawalOfAuthorization:Landroid/widget/LinearLayout;

    const v0, 0x7f0905a9

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/activities/SettingActivity;->ll_bbs_switch:Landroid/widget/LinearLayout;

    .line 6
    iget-object v1, p0, Lcom/vmos/pro/activities/SettingActivity;->safeClickListener:Lnk6;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/activities/SettingActivity;->llWithdrawalOfAuthorization:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/vmos/pro/activities/SettingActivity;->safeClickListener:Lnk6;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09054e

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/activities/SettingActivity;->ll_close:Landroid/widget/LinearLayout;

    .line 9
    iget-object v1, p0, Lcom/vmos/pro/activities/SettingActivity;->safeClickListener:Lnk6;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Llm6;->f(Landroid/view/Window;ZZ)V

    const v0, 0x7f090157

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/activities/SettingActivity;->cl_action_bar:Landroid/widget/LinearLayout;

    .line 12
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 13
    invoke-static {p0}, Lcom/vmos/core/utils/ScreenUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    const v0, 0x7f09099c

    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/SettingActivity;->tv_exit:Landroid/widget/TextView;

    const v0, 0x7f0905b4

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/activities/SettingActivity;->ll_userinfo:Landroid/widget/LinearLayout;

    .line 16
    iget-object v0, p0, Lcom/vmos/pro/activities/SettingActivity;->tv_exit:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/vmos/pro/activities/SettingActivity;->safeClickListener:Lnk6;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lcom/vmos/pro/activities/SettingActivity;->ll_userinfo:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/vmos/pro/activities/SettingActivity;->safeClickListener:Lnk6;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09083a

    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/vmos/pro/activities/SettingActivity;->sw_bbs:Landroid/widget/Switch;

    .line 19
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v2, "isDisplayBbs"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/vmos/pro/activities/SettingActivity;->sw_bbs:Landroid/widget/Switch;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 21
    iget-object v0, p0, Lcom/vmos/pro/activities/SettingActivity;->sw_bbs:Landroid/widget/Switch;

    new-instance v1, Lax6;

    invoke-direct {v1, p0}, Lax6;-><init>(Lcom/vmos/pro/activities/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 22
    invoke-static {}, La0;->p()La0;

    move-result-object v0

    invoke-virtual {v0}, La0;->aa()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_de

    .line 23
    invoke-static {}, Lwv6;->q()Lwv6;

    move-result-object v0

    invoke-virtual {v0}, Lwv6;->as()Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->isMember()Z

    move-result p1

    if-eqz p1, :cond_d8

    .line 24
    iget-object p1, p0, Lcom/vmos/pro/activities/SettingActivity;->ll_bbs_switch:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_e3

    .line 25
    :cond_d8
    iget-object p1, p0, Lcom/vmos/pro/activities/SettingActivity;->ll_bbs_switch:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_e3

    .line 26
    :cond_de
    iget-object p1, p0, Lcom/vmos/pro/activities/SettingActivity;->ll_bbs_switch:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 27
    :goto_e3
    invoke-direct {p0}, Lcom/vmos/pro/activities/SettingActivity;->initVpnButton()V

    return-void
.end method

.method public onStart()V
    .registers 4

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Setting onStart:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SettingActivity"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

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
