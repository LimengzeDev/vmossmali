.class public Lcom/vmos/pro/activities/login/LoginActivity;
.super Lcom/vmos/mvplibrary/BaseAct;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/vmos/pro/activities/login/contract/LoginContract$View;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vmos/mvplibrary/BaseAct<",
        "Lcom/vmos/pro/activities/login/contract/LoginContract$Presenter;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/vmos/pro/activities/login/contract/LoginContract$View;"
    }
.end annotation


# static fields
.field public static final EXTRA:Ljava/lang/String; = "EXTRA"

.field public static final POSITION:Ljava/lang/String; = "POSITION"

.field private static final TAG:Ljava/lang/String; = "LoginActivity"


# instance fields
.field private cbAgree:Landroid/widget/CheckBox;

.field private chooseFlag:Z

.field public editPhone:Landroid/widget/EditText;

.field public editPwd:Landroid/widget/EditText;

.field public ivClear:Landroid/widget/ImageView;

.field public ivClearpwd:Landroid/widget/ImageView;

.field public ivDown:Landroid/widget/ImageView;

.field public ivShowpwd:Landroid/widget/ImageView;

.field private ivWeChatLogin:Landroid/widget/ImageView;

.field private llActionBar:Landroid/widget/LinearLayout;

.field private ll_close:Landroid/widget/LinearLayout;

.field private ll_login:Landroid/widget/LinearLayout;

.field private mAdapter:Lcom/vmos/pro/activities/login/adapter/UserinfoAdapter;

.field private mExtra:Ljava/lang/String;

.field public mPopup:Landroid/widget/PopupWindow;

.field private pwd:Ljava/lang/String;

.field public requestedWxLogin:Z

.field private secretPwd:Z

.field public tvNotips:Landroid/widget/TextView;

.field public tvPwdtips:Landroid/widget/TextView;

.field private tv_forgetpwd:Landroid/widget/TextView;

.field private tv_login_reigster_privacy_policy:Landroid/widget/TextView;

.field private tv_ok:Landroid/widget/TextView;

.field private tv_register:Landroid/widget/TextView;

.field private tv_terms_of_service:Landroid/widget/TextView;

.field public userList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/UserPwdBean;",
            ">;"
        }
    .end annotation
.end field

.field private username:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/mvplibrary/BaseAct;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->userList:Ljava/util/List;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->secretPwd:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->chooseFlag:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/vmos/pro/activities/login/LoginActivity;)Landroid/widget/TextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tv_ok:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/vmos/pro/activities/login/LoginActivity;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->username:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/vmos/pro/activities/login/LoginActivity;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->pwd:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$302(Lcom/vmos/pro/activities/login/LoginActivity;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->chooseFlag:Z

    return p1
.end method

.method public static synthetic access$400(Lcom/vmos/pro/activities/login/LoginActivity;)Landroid/widget/ImageView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->ivWeChatLogin:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/vmos/pro/activities/login/LoginActivity;Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/login/LoginActivity;->showWxHintPop(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/vmos/pro/activities/login/LoginActivity;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/login/LoginActivity;->stopProgress()V

    return-void
.end method

.method private getLoginEntranceArgFromIntent()Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "KEY_LOGIN_ENTRANCE_ARG"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    .line 2
    instance-of v0, v0, Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;

    if-eqz v0, :cond_19

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0
.end method

.method private initPopup()V
    .registers 6

    .line 1
    new-instance v0, Lcom/vmos/pro/activities/login/adapter/UserinfoAdapter;

    iget-object v1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->userList:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/vmos/pro/activities/login/adapter/UserinfoAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->mAdapter:Lcom/vmos/pro/activities/login/adapter/UserinfoAdapter;

    .line 2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0204

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->editPhone:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getWidth()I

    move-result v1

    const v2, 0x7f09074e

    .line 4
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    .line 6
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 7
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 8
    iget-object v3, p0, Lcom/vmos/pro/activities/login/LoginActivity;->mAdapter:Lcom/vmos/pro/activities/login/adapter/UserinfoAdapter;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 9
    new-instance v2, Landroid/widget/PopupWindow;

    const/4 v3, -0x2

    invoke-direct {v2, v0, v1, v3, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v2, p0, Lcom/vmos/pro/activities/login/LoginActivity;->mPopup:Landroid/widget/PopupWindow;

    .line 10
    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->mPopup:Landroid/widget/PopupWindow;

    new-instance v1, Lcom/vmos/pro/activities/login/LoginActivity$6;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/login/LoginActivity$6;-><init>(Lcom/vmos/pro/activities/login/LoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method private jumpToRegisterPage()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 2
    const-class v1, Lcom/vmos/pro/activities/register/RegisterActivity;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/16 v1, 0x65

    .line 3
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private jumpToUpdatePwdPage()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 2
    const-class v1, Lcom/vmos/pro/activities/updatepwd/UpdatePwdActivity;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private postLoginSuccessEventAction()V
    .registers 4

    .line 1
    new-instance v0, Lws1;

    const-string v1, "LOGIN_SUCCESS_ACTION"

    invoke-direct {v0, v1}, Lws1;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/vmos/pro/activities/login/LoginActivity;->getLoginEntranceArgFromIntent()Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;

    move-result-object v1

    const-string v2, "KEY_LOGIN_ENTRANCE_ARG"

    invoke-virtual {v0, v2, v1}, Lws1;->ac(Ljava/lang/String;Ljava/io/Serializable;)Lws1;

    .line 3
    invoke-static {}, Lri2;->b()Lri2;

    move-result-object v1

    invoke-virtual {v1}, Lw0;->g()Lgp5;

    move-result-object v1

    invoke-virtual {v1, v0}, Lgp5;->c(Lws1;)V

    return-void
.end method

.method private reportUmengEvent(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/login/LoginActivity;->getLoginEntranceArgFromIntent()Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {v0}, Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;->getLoginCause()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_b
    const-string v0, "empty"

    .line 3
    :goto_d
    invoke-static {p1, v0}, Lm28;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private showPleaseCheckProtocolToast()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->cbAgree:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-nez v0, :cond_14

    .line 2
    sget-object v1, Lim7;->b:Lim7;

    const v2, 0x7f110444

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lim7;->f(Ljava/lang/CharSequence;)V

    :cond_14
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private showWxHintPop(Landroid/view/View;)V
    .registers 6

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c01f4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/widget/PopupWindow;

    const/4 v2, -0x2

    invoke-direct {v1, v0, v2, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/16 v0, 0x4d

    .line 4
    invoke-static {v0}, Llm6;->d(I)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    neg-int v2, v2

    const/16 v3, 0x2d

    invoke-static {v3}, Llm6;->d(I)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v1, p1, v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method public static startLoginActivity(Landroid/content/Context;Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;)V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/vmos/pro/activities/login/LoginActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "KEY_LOGIN_ENTRANCE_ARG"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 3
    invoke-static {p0, v0}, Lewb;->c(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method private stopProgress()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/mvplibrary/BaseAct;->dismissCommonLoadingDialog()V

    return-void
.end method


# virtual methods
.method public chooseUserEvent(Lu20;)V
    .registers 4
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_44

    .line 1
    invoke-virtual {p1}, Lu20;->b()Lcom/vmos/pro/bean/UserPwdBean;

    move-result-object v0

    if-eqz v0, :cond_44

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->editPhone:Landroid/widget/EditText;

    if-eqz v0, :cond_21

    .line 3
    invoke-virtual {p1}, Lu20;->b()Lcom/vmos/pro/bean/UserPwdBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/bean/UserPwdBean;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p1}, Lu20;->b()Lcom/vmos/pro/bean/UserPwdBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserPwdBean;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->username:Ljava/lang/String;

    .line 5
    :cond_21
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->editPwd:Landroid/widget/EditText;

    if-eqz v0, :cond_3a

    .line 6
    invoke-virtual {p1}, Lu20;->b()Lcom/vmos/pro/bean/UserPwdBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/bean/UserPwdBean;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p1}, Lu20;->b()Lcom/vmos/pro/bean/UserPwdBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserPwdBean;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->pwd:Ljava/lang/String;

    .line 8
    :cond_3a
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->mPopup:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_41

    .line 9
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_41
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->chooseFlag:Z

    :cond_44
    return-void
.end method

.method public createPresenter()Lcom/vmos/pro/activities/login/contract/LoginContract$Presenter;
    .registers 2

    .line 2
    new-instance v0, Lcom/vmos/pro/activities/login/presenter/LoginPresenter;

    invoke-direct {v0}, Lcom/vmos/pro/activities/login/presenter/LoginPresenter;-><init>()V

    return-object v0
.end method

.method public bridge synthetic createPresenter()Ll3;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/activities/login/LoginActivity;->createPresenter()Lcom/vmos/pro/activities/login/contract/LoginContract$Presenter;

    move-result-object v0

    return-object v0
.end method

.method public delUserEvent(Li31;)V
    .registers 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_24

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->mAdapter:Lcom/vmos/pro/activities/login/adapter/UserinfoAdapter;

    if-eqz p1, :cond_24

    .line 2
    invoke-virtual {p1}, Lcom/vmos/pro/activities/login/adapter/UserinfoAdapter;->getList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_24

    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->mAdapter:Lcom/vmos/pro/activities/login/adapter/UserinfoAdapter;

    invoke-virtual {p1}, Lcom/vmos/pro/activities/login/adapter/UserinfoAdapter;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_24

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->ivDown:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_24
    return-void
.end method

.method public getLayoutId()I
    .registers 2

    const v0, 0x7f0c0061

    return v0
.end method

.method public loginFail(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/login/LoginActivity;->stopProgress()V

    const v0, 0x7f110442

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tvNotips:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_19

    .line 4
    :cond_16
    invoke-static {p0, p1}, Lku7;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 5
    :goto_19
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tv_ok:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    return-void
.end method

.method public loginFiveFail()V
    .registers 5

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/login/LoginActivity;->stopProgress()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->ll_login:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vmos/commonuilibrary/p;->s(Landroid/view/View;)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    const v1, 0x7f0e012e

    .line 3
    invoke-virtual {v0, v1}, Lcom/vmos/commonuilibrary/p;->af(I)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    const v1, 0x7f11043e

    .line 4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/commonuilibrary/p;->ak(Ljava/lang/CharSequence;)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    const v1, 0x7f11043f

    .line 5
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f110440

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/vmos/pro/activities/login/LoginActivity$4;

    invoke-direct {v3, p0}, Lcom/vmos/pro/activities/login/LoginActivity$4;-><init>(Lcom/vmos/pro/activities/login/LoginActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/vmos/commonuilibrary/p;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$b;)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/p;->ag()V

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tv_ok:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    return-void
.end method

.method public loginSuccess(Lcom/vmos/pro/bean/UserBean;)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/blankj/utilcode/util/LogUtils;->ax([Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vmos/pro/account/AccountHelper;->getCloudPhoneToken(Landroid/app/Activity;)V

    .line 3
    invoke-direct {p0}, Lcom/vmos/pro/activities/login/LoginActivity;->stopProgress()V

    .line 4
    sget-object v0, Lne0;->dt:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/vmos/pro/activities/login/LoginActivity;->reportUmengEvent(Ljava/lang/String;)V

    const-string v0, "104-2-2"

    .line 5
    invoke-static {v0}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->editPwd:Landroid/widget/EditText;

    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {p0, p1, v0}, Lk68;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    invoke-static {}, Ls5;->e()V

    .line 10
    sget-object p1, Ly98;->l:Ly98;

    invoke-virtual {p1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string v0, "WX_LOGIN"

    invoke-virtual {p1, v0, v2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    .line 11
    invoke-direct {p0}, Lcom/vmos/pro/activities/login/LoginActivity;->postLoginSuccessEventAction()V

    const/4 p1, -0x1

    .line 12
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public loginUserNoFail(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/login/LoginActivity;->stopProgress()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tv_ok:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tvNotips:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public loginUserPwdFail(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/login/LoginActivity;->stopProgress()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tvPwdtips:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tv_ok:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    return-void
.end method

.method public moredeviceLogin(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/login/LoginActivity;->stopProgress()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->ll_login:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vmos/commonuilibrary/p;->s(Landroid/view/View;)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    const v1, 0x7f0e012e

    .line 3
    invoke-virtual {v0, v1}, Lcom/vmos/commonuilibrary/p;->af(I)Lcom/vmos/commonuilibrary/p;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, Lcom/vmos/commonuilibrary/p;->ak(Ljava/lang/CharSequence;)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    const v0, 0x7f110441

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/activities/login/LoginActivity$5;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/login/LoginActivity$5;-><init>(Lcom/vmos/pro/activities/login/LoginActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/vmos/commonuilibrary/p;->ab(Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$d;)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ag()V

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tv_ok:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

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

    const/16 p3, 0x65

    if-ne p1, p3, :cond_1c

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1c

    .line 2
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 3
    iget-object p3, p0, Lcom/vmos/pro/activities/login/LoginActivity;->mExtra:Ljava/lang/String;

    const-string v0, "EXTRA"

    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1c
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 9

    .line 1
    const-class v0, Lcom/vmos/pro/ui/protocol/WebViewActivity;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const-string v2, "url"

    const-string v3, "title"

    const/4 v4, 0x1

    const-string v5, ""

    const/4 v6, 0x0

    sparse-switch v1, :sswitch_data_1e2

    goto/16 :goto_1e1

    .line 2
    :sswitch_13
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v0, 0x7f110791

    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "http://www.vmos.cn/news/202006031545.htm"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1e1

    .line 3
    :sswitch_2e
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tv_register:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setClickable(Z)V

    .line 4
    invoke-direct {p0}, Lcom/vmos/pro/activities/login/LoginActivity;->jumpToRegisterPage()V

    goto/16 :goto_1e1

    .line 5
    :sswitch_38
    invoke-direct {p0}, Lcom/vmos/pro/activities/login/LoginActivity;->showPleaseCheckProtocolToast()Z

    move-result p1

    if-eqz p1, :cond_3f

    return-void

    .line 6
    :cond_3f
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->editPhone:Landroid/widget/EditText;

    if-eqz p1, :cond_74

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_74

    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->editPhone:Landroid/widget/EditText;

    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_74

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tvNotips:Landroid/widget/TextView;

    const v0, 0x7f11044c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 9
    :cond_74
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->editPwd:Landroid/widget/EditText;

    if-eqz p1, :cond_98

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x6

    if-ge p1, v0, :cond_98

    .line 10
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tvPwdtips:Landroid/widget/TextView;

    const v0, 0x7f110445

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 11
    :cond_98
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->editPwd:Landroid/widget/EditText;

    if-eqz p1, :cond_cb

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_cb

    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->editPwd:Landroid/widget/EditText;

    .line 12
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll95;->f(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_cb

    .line 13
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tvPwdtips:Landroid/widget/TextView;

    const v0, 0x7f11043d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 14
    :cond_cb
    sget-object p1, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-static {p1}, Lfl4;->j(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_de

    const p1, 0x7f1104e8

    .line 15
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lku7;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 16
    :cond_de
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tv_ok:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setClickable(Z)V

    .line 17
    iget-object p1, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    if-eqz p1, :cond_1e1

    .line 18
    new-instance p1, Lcom/vmos/pro/bean/UserBean;

    invoke-direct {p1}, Lcom/vmos/pro/bean/UserBean;-><init>()V

    .line 19
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->editPhone:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vmos/pro/bean/UserBean;->setMobilePhone(Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->editPwd:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vmos/pro/bean/UserBean;->setPassword(Ljava/lang/String;)V

    .line 21
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vmos/pro/bean/UserBean;->setPhoneBrand(Ljava/lang/String;)V

    .line 22
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vmos/pro/bean/UserBean;->setPhoneModel(Ljava/lang/String;)V

    .line 23
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vmos/pro/bean/UserBean;->setSystemVersion(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Lcom/vmos/pro/activities/login/LoginActivity;->startProgress()V

    .line 25
    sget-object v0, Lne0;->ds:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/vmos/pro/activities/login/LoginActivity;->reportUmengEvent(Ljava/lang/String;)V

    const-string v0, "104-2-1"

    .line 26
    invoke-static {v0}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    check-cast v0, Lcom/vmos/pro/activities/login/contract/LoginContract$Presenter;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/activities/login/contract/LoginContract$Presenter;->loginUser(Lcom/vmos/pro/bean/UserBean;)V

    goto/16 :goto_1e1

    .line 28
    :sswitch_133
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v0, 0x7f110792

    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "http://www.vmos.cn/news/202006121526.htm"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1e1

    .line 29
    :sswitch_14e
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tv_forgetpwd:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setClickable(Z)V

    .line 30
    invoke-direct {p0}, Lcom/vmos/pro/activities/login/LoginActivity;->jumpToUpdatePwdPage()V

    goto/16 :goto_1e1

    .line 31
    :sswitch_158
    invoke-virtual {p0, v6}, Landroid/app/Activity;->setResult(I)V

    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1e1

    .line 33
    :sswitch_160
    invoke-direct {p0}, Lcom/vmos/pro/activities/login/LoginActivity;->showPleaseCheckProtocolToast()Z

    move-result p1

    if-eqz p1, :cond_167

    return-void

    .line 34
    :cond_167
    sget-object p1, Lne0;->du:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/login/LoginActivity;->reportUmengEvent(Ljava/lang/String;)V

    const-string p1, "104-3-1"

    .line 35
    invoke-static {p1}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 36
    iget-object p1, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    check-cast p1, Lcom/vmos/pro/activities/login/contract/LoginContract$Presenter;

    invoke-virtual {p1}, Lcom/vmos/pro/activities/login/contract/LoginContract$Presenter;->loginWithWeChat()V

    goto :goto_1e1

    .line 37
    :sswitch_179
    iget-boolean p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->secretPwd:Z

    if-nez p1, :cond_18f

    .line 38
    iput-boolean v4, p0, Lcom/vmos/pro/activities/login/LoginActivity;->secretPwd:Z

    .line 39
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->ivShowpwd:Landroid/widget/ImageView;

    const v0, 0x7f0e0178

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 40
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->editPwd:Landroid/widget/EditText;

    const/16 v0, 0x81

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_1e1

    .line 41
    :cond_18f
    iget-boolean p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->chooseFlag:Z

    if-eqz p1, :cond_199

    .line 42
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->editPwd:Landroid/widget/EditText;

    invoke-virtual {p1, v5}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 43
    :cond_199
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->ivShowpwd:Landroid/widget/ImageView;

    const v0, 0x7f0e0173

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 44
    iput-boolean v6, p0, Lcom/vmos/pro/activities/login/LoginActivity;->secretPwd:Z

    .line 45
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->editPwd:Landroid/widget/EditText;

    const/16 v0, 0x90

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_1e1

    .line 46
    :sswitch_1ab
    invoke-direct {p0}, Lcom/vmos/pro/activities/login/LoginActivity;->initPopup()V

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 47
    iget-object v2, p0, Lcom/vmos/pro/activities/login/LoginActivity;->editPhone:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->getLocationOnScreen([I)V

    .line 48
    iget-object v2, p0, Lcom/vmos/pro/activities/login/LoginActivity;->mPopup:Landroid/widget/PopupWindow;

    aget v3, v1, v6

    aget v1, v1, v4

    iget-object v4, p0, Lcom/vmos/pro/activities/login/LoginActivity;->editPhone:Landroid/widget/EditText;

    .line 49
    invoke-virtual {v4}, Landroid/widget/EditText;->getHeight()I

    move-result v4

    add-int/2addr v1, v4

    invoke-static {v0}, Llm6;->d(I)I

    move-result v0

    add-int/2addr v1, v0

    .line 50
    invoke-virtual {v2, p1, v6, v3, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_1e1

    .line 51
    :sswitch_1cc
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->editPwd:Landroid/widget/EditText;

    invoke-virtual {p1, v5}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tvPwdtips:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1e1

    .line 53
    :sswitch_1d7
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->editPhone:Landroid/widget/EditText;

    invoke-virtual {p1, v5}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tvNotips:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e1
    :goto_1e1
    return-void

    :sswitch_data_1e2
    .sparse-switch
        0x7f09041e -> :sswitch_1d7
        0x7f090424 -> :sswitch_1cc
        0x7f09043c -> :sswitch_1ab
        0x7f0904a5 -> :sswitch_179
        0x7f0904e2 -> :sswitch_160
        0x7f09054e -> :sswitch_158
        0x7f0909ac -> :sswitch_14e
        0x7f0909f0 -> :sswitch_133
        0x7f090a0d -> :sswitch_38
        0x7f090a71 -> :sswitch_2e
        0x7f090ad7 -> :sswitch_13
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbs1;->ag(Ljava/lang/Object;)V

    .line 2
    invoke-super {p0, p1}, Lcom/vmos/mvplibrary/BaseAct;->onCreate(Landroid/os/Bundle;)V

    .line 3
    sget-object p1, Lne0;->dr:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/login/LoginActivity;->reportUmengEvent(Ljava/lang/String;)V

    const-string p1, "104-2"

    .line 4
    invoke-static {p1}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object p1

    const-class v0, Lu20;

    invoke-virtual {p1, v0}, Lbs1;->ad(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu20;

    if-eqz p1, :cond_29

    .line 6
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbs1;->aj(Ljava/lang/Object;)Z

    :cond_29
    return-void
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    invoke-super {p0}, Lcom/vmos/mvplibrary/BaseAct;->onDestroy()V

    .line 2
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbs1;->al(Ljava/lang/Object;)V

    return-void
.end method

.method public onResume()V
    .registers 3

    .line 1
    invoke-super {p0}, Lcom/vmos/mvplibrary/BaseActForUmeng;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tv_ok:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tv_register:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tv_forgetpwd:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 5
    iget-boolean v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->requestedWxLogin:Z

    if-eqz v0, :cond_1a

    .line 6
    invoke-direct {p0}, Lcom/vmos/pro/activities/login/LoginActivity;->stopProgress()V

    :cond_1a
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

.method public requestedWxLogin()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->requestedWxLogin:Z

    return-void
.end method

.method public setUp()V
    .registers 6

    const-string v0, "LoginActivity"

    const-string v1, "loginactivity setUp"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Llm6;->f(Landroid/view/Window;ZZ)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "EXTRA"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->mExtra:Ljava/lang/String;

    const v0, 0x7f09054e

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->ll_close:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090157

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->llActionBar:Landroid/widget/LinearLayout;

    .line 7
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    invoke-static {p0}, Lcom/vmos/core/utils/ScreenUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    const v0, 0x7f0909ac

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tv_forgetpwd:Landroid/widget/TextView;

    const v0, 0x7f090a71

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tv_register:Landroid/widget/TextView;

    .line 11
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tv_forgetpwd:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090a0d

    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tv_ok:Landroid/widget/TextView;

    const v0, 0x7f09027e

    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->editPhone:Landroid/widget/EditText;

    const v0, 0x7f09041e

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->ivClear:Landroid/widget/ImageView;

    const v0, 0x7f09043c

    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->ivDown:Landroid/widget/ImageView;

    const v0, 0x7f090a07

    .line 17
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tvNotips:Landroid/widget/TextView;

    const v0, 0x7f09027f

    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->editPwd:Landroid/widget/EditText;

    const v0, 0x7f0904a5

    .line 19
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->ivShowpwd:Landroid/widget/ImageView;

    const v0, 0x7f090424

    .line 20
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->ivClearpwd:Landroid/widget/ImageView;

    const v0, 0x7f090a4c

    .line 21
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tvPwdtips:Landroid/widget/TextView;

    const v0, 0x7f090570

    .line 22
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->ll_login:Landroid/widget/LinearLayout;

    const v0, 0x7f090ad7

    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tv_terms_of_service:Landroid/widget/TextView;

    const v0, 0x7f090139

    .line 24
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->cbAgree:Landroid/widget/CheckBox;

    const v0, 0x7f0909f0

    .line 25
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tv_login_reigster_privacy_policy:Landroid/widget/TextView;

    .line 26
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->editPhone:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 27
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tv_ok:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 28
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->editPhone:Landroid/widget/EditText;

    new-instance v1, Lcom/vmos/pro/activities/login/LoginActivity$1;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/login/LoginActivity$1;-><init>(Lcom/vmos/pro/activities/login/LoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 29
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->editPwd:Landroid/widget/EditText;

    new-instance v1, Lcom/vmos/pro/activities/login/LoginActivity$2;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/login/LoginActivity$2;-><init>(Lcom/vmos/pro/activities/login/LoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 30
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tv_ok:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->ivClear:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->ivClearpwd:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->ivShowpwd:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->ivDown:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tv_terms_of_service:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->tv_login_reigster_privacy_policy:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    invoke-static {p0}, Lk68;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->userList:Ljava/util/List;

    if-eqz v0, :cond_144

    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_144

    .line 39
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->ivDown:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_14b

    .line 40
    :cond_144
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->ivDown:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_14b
    const v0, 0x7f0904e2

    .line 41
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->ivWeChatLogin:Landroid/widget/ImageView;

    .line 42
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    iget-object v0, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    check-cast v0, Lcom/vmos/pro/activities/login/contract/LoginContract$Presenter;

    invoke-virtual {v0}, Lcom/vmos/pro/activities/login/contract/LoginContract$Presenter;->regToWx()V

    .line 44
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginActivity;->userList:Ljava/util/List;

    const-string v1, "WX_LOGIN"

    if-eqz v0, :cond_18c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_18c

    .line 45
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_18c

    .line 46
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    new-instance v3, Lu20;

    iget-object v4, p0, Lcom/vmos/pro/activities/login/LoginActivity;->userList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vmos/pro/bean/UserPwdBean;

    invoke-direct {v3, v4}, Lu20;-><init>(Lcom/vmos/pro/bean/UserPwdBean;)V

    invoke-virtual {v0, v3}, Lbs1;->ac(Ljava/lang/Object;)V

    .line 47
    :cond_18c
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1a7

    .line 48
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/vmos/pro/activities/login/LoginActivity$3;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/login/LoginActivity$3;-><init>(Lcom/vmos/pro/activities/login/LoginActivity;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1a7
    return-void
.end method

.method public startProgress()V
    .registers 2

    const v0, 0x7f110592

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vmos/mvplibrary/BaseAct;->showCommonLoadingDialog(Ljava/lang/String;)V

    return-void
.end method

.method public wxLoginFailure(Ljava/lang/String;)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f110443

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/blankj/utilcode/util/ToastUtils;->aq(Ljava/lang/CharSequence;)V

    .line 2
    invoke-static {}, La0;->p()La0;

    move-result-object p1

    invoke-virtual {p1}, La0;->v()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/vmos/pro/activities/login/LoginActivity$7;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/login/LoginActivity$7;-><init>(Lcom/vmos/pro/activities/login/LoginActivity;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public wxLoginSuccess()V
    .registers 4

    .line 1
    sget-object v0, Lne0;->dw:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/vmos/pro/activities/login/LoginActivity;->reportUmengEvent(Ljava/lang/String;)V

    const-string v0, "104-3-2"

    .line 2
    invoke-static {v0}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ls5;->e()V

    .line 4
    invoke-direct {p0}, Lcom/vmos/pro/activities/login/LoginActivity;->stopProgress()V

    .line 5
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 6
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x3

    const-string v2, "action.type"

    .line 7
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_32
    const/4 v0, -0x1

    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "WX_LOGIN"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    .line 12
    invoke-direct {p0}, Lcom/vmos/pro/activities/login/LoginActivity;->postLoginSuccessEventAction()V

    return-void
.end method
