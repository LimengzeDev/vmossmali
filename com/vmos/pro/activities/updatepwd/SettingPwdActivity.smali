.class public Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;
.super Lcom/vmos/mvplibrary/BaseAct;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/vmos/pro/activities/updatepwd/contract/SettingPwdContract$View;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vmos/mvplibrary/BaseAct<",
        "Lcom/vmos/pro/activities/updatepwd/contract/SettingPwdContract$Presenter;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/vmos/pro/activities/updatepwd/contract/SettingPwdContract$View;"
    }
.end annotation


# instance fields
.field public editCode:Landroid/widget/EditText;

.field public editPwd:Landroid/widget/EditText;

.field private fl_upload:Landroid/widget/FrameLayout;

.field public ivClear:Landroid/widget/ImageView;

.field public ivClearpwd:Landroid/widget/ImageView;

.field public ivShowpwd:Landroid/widget/ImageView;

.field private llActionBar:Landroid/widget/LinearLayout;

.field private ll_close:Landroid/widget/LinearLayout;

.field private ll_settingPwd:Landroid/widget/LinearLayout;

.field private phoneNumber:Ljava/lang/String;

.field private secretPwd:Z

.field public timer:Landroid/os/CountDownTimer;

.field public tvNotips:Landroid/widget/TextView;

.field public tvOk:Landroid/widget/TextView;

.field public tvPwdtips:Landroid/widget/TextView;

.field public tvRegetCode:Landroid/widget/TextView;

.field public tvTime:Landroid/widget/TextView;

.field public tvTips:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/mvplibrary/BaseAct;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->secretPwd:Z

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

.method private initViews()V
    .registers 4

    const v0, 0x7f090ae2

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvTips:Landroid/widget/TextView;

    const v0, 0x7f09027b

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->editCode:Landroid/widget/EditText;

    const v0, 0x7f090ada

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvTime:Landroid/widget/TextView;

    const v0, 0x7f09041e

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->ivClear:Landroid/widget/ImageView;

    const v0, 0x7f090a70

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvRegetCode:Landroid/widget/TextView;

    const v0, 0x7f090a07

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvNotips:Landroid/widget/TextView;

    const v0, 0x7f09027f

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->editPwd:Landroid/widget/EditText;

    const v0, 0x7f0904a5

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->ivShowpwd:Landroid/widget/ImageView;

    const v0, 0x7f090424

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->ivClearpwd:Landroid/widget/ImageView;

    const v0, 0x7f090a4c

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvPwdtips:Landroid/widget/TextView;

    const v0, 0x7f090a0d

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvOk:Landroid/widget/TextView;

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "phoneNumber"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->phoneNumber:Ljava/lang/String;

    .line 13
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvTips:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f11076d

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->phoneNumber:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->ivClear:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvRegetCode:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->ivClearpwd:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvOk:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvOk:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 19
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->editCode:Landroid/widget/EditText;

    new-instance v1, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity$2;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity$2;-><init>(Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 20
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->editPwd:Landroid/widget/EditText;

    new-instance v1, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity$3;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity$3;-><init>(Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 21
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->ivShowpwd:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private postLoginSuccessEventAction()V
    .registers 4

    .line 1
    new-instance v0, Lws1;

    const-string v1, "LOGIN_SUCCESS_ACTION"

    invoke-direct {v0, v1}, Lws1;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->getLoginEntranceArgFromIntent()Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;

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
    invoke-direct {p0}, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->getLoginEntranceArgFromIntent()Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;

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

.method private startProgress()V
    .registers 2

    const v0, 0x7f110592

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vmos/mvplibrary/BaseAct;->showCommonLoadingDialog(Ljava/lang/String;)V

    return-void
.end method

.method private stopProgress()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/mvplibrary/BaseAct;->dismissCommonLoadingDialog()V

    return-void
.end method


# virtual methods
.method public createPresenter()Lcom/vmos/pro/activities/updatepwd/contract/SettingPwdContract$Presenter;
    .registers 2

    .line 2
    new-instance v0, Lcom/vmos/pro/activities/updatepwd/presenter/SettingPwdPresenter;

    invoke-direct {v0}, Lcom/vmos/pro/activities/updatepwd/presenter/SettingPwdPresenter;-><init>()V

    return-object v0
.end method

.method public bridge synthetic createPresenter()Ll3;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->createPresenter()Lcom/vmos/pro/activities/updatepwd/contract/SettingPwdContract$Presenter;

    move-result-object v0

    return-object v0
.end method

.method public firstFail(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->stopProgress()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvNotips:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvOk:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvRegetCode:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    return-void
.end method

.method public getCodeFail(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->stopProgress()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvNotips:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvOk:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvRegetCode:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    return-void
.end method

.method public getCodeSuccess()V
    .registers 8

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->stopProgress()V

    const v0, 0x7f11076e

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lku7;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 3
    new-instance v0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity$4;

    const-wide/32 v3, 0xea60

    const-wide/16 v5, 0x3e8

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity$4;-><init>(Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;JJ)V

    .line 4
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->timer:Landroid/os/CountDownTimer;

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvTime:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvRegetCode:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public getLayoutId()I
    .registers 2

    const v0, 0x7f0c0073

    return v0
.end method

.method public loginFail(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvNotips:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvOk:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    return-void
.end method

.method public loginSuccess(Lcom/vmos/pro/bean/UserBean;)V
    .registers 5

    .line 1
    sget-object v0, Lne0;->eg:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->reportUmengEvent(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    new-instance v1, Lhy3;

    invoke-direct {v1}, Lhy3;-><init>()V

    invoke-virtual {v0, v1}, Lbs1;->au(Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->postLoginSuccessEventAction()V

    .line 4
    invoke-direct {p0}, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->stopProgress()V

    .line 5
    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->editPwd:Landroid/widget/EditText;

    .line 6
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {p0, v0, v1}, Lk68;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->editPwd:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "password"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    invoke-static {}, Llw7;->y()Llw7;

    move-result-object v0

    invoke-virtual {v0}, Llw7;->ax()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_51
    :goto_51
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 10
    instance-of v2, v1, Lcom/vmos/pro/activities/login/LoginActivity;

    if-nez v2, :cond_69

    instance-of v2, v1, Lcom/vmos/pro/activities/register/RegisterActivity;

    if-nez v2, :cond_69

    instance-of v2, v1, Lcom/vmos/pro/activities/updatepwd/UpdatePwdActivity;

    if-eqz v2, :cond_6c

    .line 11
    :cond_69
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 12
    :cond_6c
    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->isMember()Z

    move-result v2

    if-eqz v2, :cond_51

    instance-of v2, v1, Lcom/vmos/pro/activities/vip/VipDetailActivity;

    if-eqz v2, :cond_51

    .line 13
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_51

    .line 14
    :cond_7a
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbs1;->ac(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public moredeviceLogin(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->stopProgress()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->ll_settingPwd:Landroid/widget/LinearLayout;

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

    new-instance v1, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity$5;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity$5;-><init>(Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/vmos/commonuilibrary/p;->ab(Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$d;)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ag()V

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvOk:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvRegetCode:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f1104e8

    const-string v1, ""

    const/4 v2, 0x0

    sparse-switch p1, :sswitch_data_15e

    goto/16 :goto_15c

    .line 2
    :sswitch_f
    sget-object p1, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-static {p1}, Lfl4;->j(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1f

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lku7;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 4
    :cond_1f
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvRegetCode:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 5
    iget-object p1, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    if-eqz p1, :cond_15c

    .line 6
    invoke-direct {p0}, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->startProgress()V

    .line 7
    iget-object p1, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    check-cast p1, Lcom/vmos/pro/activities/updatepwd/contract/SettingPwdContract$Presenter;

    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->phoneNumber:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vmos/pro/activities/updatepwd/contract/SettingPwdContract$Presenter;->getCode(Ljava/lang/String;)V

    goto/16 :goto_15c

    .line 8
    :sswitch_36
    sget-object p1, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-static {p1}, Lfl4;->j(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_46

    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lku7;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 10
    :cond_46
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getPassword()Ljava/lang/String;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->editPwd:Landroid/widget/EditText;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-ge v0, v1, :cond_76

    .line 12
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvPwdtips:Landroid/widget/TextView;

    const v0, 0x7f11043c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 13
    :cond_76
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->editPwd:Landroid/widget/EditText;

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_98

    .line 14
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvPwdtips:Landroid/widget/TextView;

    const v0, 0x7f11076f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    :cond_98
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->editPwd:Landroid/widget/EditText;

    if-eqz p1, :cond_cb

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_cb

    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->editPwd:Landroid/widget/EditText;

    .line 16
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll95;->f(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_cb

    .line 17
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvPwdtips:Landroid/widget/TextView;

    const v0, 0x7f11043d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 18
    :cond_cb
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvOk:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 19
    iget-object p1, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    if-eqz p1, :cond_15c

    .line 20
    new-instance p1, Lcom/vmos/pro/bean/UserBean;

    invoke-direct {p1}, Lcom/vmos/pro/bean/UserBean;-><init>()V

    .line 21
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->phoneNumber:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vmos/pro/bean/UserBean;->setMobilePhone(Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->editPwd:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vmos/pro/bean/UserBean;->setPassword(Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->editCode:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vmos/pro/bean/UserBean;->setSmsVerCode(Ljava/lang/String;)V

    .line 24
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vmos/pro/bean/UserBean;->setPhoneBrand(Ljava/lang/String;)V

    .line 25
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vmos/pro/bean/UserBean;->setPhoneModel(Ljava/lang/String;)V

    .line 26
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vmos/pro/bean/UserBean;->setSystemVersion(Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->startProgress()V

    .line 28
    sget-object v0, Lne0;->ee:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->reportUmengEvent(Ljava/lang/String;)V

    const-string v0, "104-3-2"

    .line 29
    invoke-static {v0}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    check-cast v0, Lcom/vmos/pro/activities/updatepwd/contract/SettingPwdContract$Presenter;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/activities/updatepwd/contract/SettingPwdContract$Presenter;->updatePwd(Lcom/vmos/pro/bean/UserBean;)V

    goto :goto_15c

    .line 31
    :sswitch_124
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_15c

    .line 32
    :sswitch_128
    iget-boolean p1, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->secretPwd:Z

    if-nez p1, :cond_13f

    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->secretPwd:Z

    .line 34
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->ivShowpwd:Landroid/widget/ImageView;

    const v0, 0x7f0e0178

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 35
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->editPwd:Landroid/widget/EditText;

    const/16 v0, 0x81

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_15c

    .line 36
    :cond_13f
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->ivShowpwd:Landroid/widget/ImageView;

    const v0, 0x7f0e0173

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 37
    iput-boolean v2, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->secretPwd:Z

    .line 38
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->editPwd:Landroid/widget/EditText;

    const/16 v0, 0x90

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_15c

    .line 39
    :sswitch_151
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->editPwd:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_15c

    .line 40
    :sswitch_157
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->editCode:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_15c
    :goto_15c
    return-void

    nop

    :sswitch_data_15e
    .sparse-switch
        0x7f09041e -> :sswitch_157
        0x7f090424 -> :sswitch_151
        0x7f0904a5 -> :sswitch_128
        0x7f09054e -> :sswitch_124
        0x7f090a0d -> :sswitch_36
        0x7f090a70 -> :sswitch_f
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lcom/vmos/mvplibrary/BaseAct;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    invoke-super {p0}, Lcom/vmos/mvplibrary/BaseAct;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->timer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_d

    .line 3
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->onFinish()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->timer:Landroid/os/CountDownTimer;

    :cond_d
    return-void
.end method

.method public onResume()V
    .registers 3

    .line 1
    invoke-super {p0}, Lcom/vmos/mvplibrary/BaseActForUmeng;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvOk:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvRegetCode:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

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

.method public secondFail(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->stopProgress()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvOk:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvRegetCode:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvPwdtips:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setUp()V
    .registers 10

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Llm6;->f(Landroid/view/Window;ZZ)V

    const v0, 0x7f09054e

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->ll_close:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090157

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->llActionBar:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    invoke-static {p0}, Lcom/vmos/core/utils/ScreenUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 7
    invoke-direct {p0}, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->initViews()V

    .line 8
    new-instance v0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity$1;

    const-wide/32 v5, 0xea60

    const-wide/16 v7, 0x3e8

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity$1;-><init>(Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;JJ)V

    iput-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->timer:Landroid/os/CountDownTimer;

    .line 9
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 10
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvTime:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvRegetCode:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const v0, 0x7f0905a3

    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->ll_settingPwd:Landroid/widget/LinearLayout;

    return-void
.end method

.method public updatePwdFail(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->stopProgress()V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/SettingPwdActivity;->tvOk:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    return-void
.end method
