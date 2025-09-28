.class public Lcom/vmos/pro/activities/register/InputEmailCodeActivity;
.super Lcom/vmos/mvplibrary/BaseAct;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/vmos/pro/activities/register/contract/InputEmailCodeContract$View;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vmos/mvplibrary/BaseAct<",
        "Lcom/vmos/pro/activities/register/contract/InputEmailCodeContract$Presenter;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/vmos/pro/activities/register/contract/InputEmailCodeContract$View;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "InputEmailCodeActivity"


# instance fields
.field private isGoPay:Z

.field private llActionBar:Landroid/widget/LinearLayout;

.field private ll_close:Landroid/widget/LinearLayout;

.field private numberInputView:Lcom/vmos/pro/ui/NumberInputView;

.field private onlyVertify:Z

.field public timer:Landroid/os/CountDownTimer;

.field public tvOk:Landroid/widget/TextView;

.field public tvPwdtips:Landroid/widget/TextView;

.field public tvTips:Landroid/widget/TextView;

.field private userBean:Lcom/vmos/pro/bean/UserBean;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/mvplibrary/BaseAct;-><init>()V

    .line 2
    new-instance v0, Lcom/vmos/pro/bean/UserBean;

    invoke-direct {v0}, Lcom/vmos/pro/bean/UserBean;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->userBean:Lcom/vmos/pro/bean/UserBean;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->onlyVertify:Z

    .line 4
    iput-boolean v0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->isGoPay:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/vmos/pro/activities/register/InputEmailCodeActivity;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->startProgress()V

    return-void
.end method

.method public static synthetic access$100(Lcom/vmos/pro/activities/register/InputEmailCodeActivity;)Lcom/vmos/pro/bean/UserBean;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->userBean:Lcom/vmos/pro/bean/UserBean;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/vmos/pro/activities/register/InputEmailCodeActivity;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->onlyVertify:Z

    return p0
.end method

.method public static synthetic access$300(Lcom/vmos/pro/activities/register/InputEmailCodeActivity;)Ll3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/vmos/pro/activities/register/InputEmailCodeActivity;)Ll3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    return-object p0
.end method

.method private initViews()V
    .registers 3

    const v0, 0x7f090ae2

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->tvTips:Landroid/widget/TextView;

    const v0, 0x7f090a4c

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->tvPwdtips:Landroid/widget/TextView;

    const v0, 0x7f090a0d

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->tvOk:Landroid/widget/TextView;

    .line 4
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090661

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/ui/NumberInputView;

    iput-object v0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->numberInputView:Lcom/vmos/pro/ui/NumberInputView;

    .line 6
    new-instance v1, Lcom/vmos/pro/activities/register/InputEmailCodeActivity$2;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/register/InputEmailCodeActivity$2;-><init>(Lcom/vmos/pro/activities/register/InputEmailCodeActivity;)V

    invoke-virtual {v0, v1}, Lcom/vmos/pro/ui/NumberInputView;->setInputCompleteListener(Lcom/vmos/pro/ui/NumberInputView$a;)V

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->tvOk:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public static startForResult(Landroid/app/Activity;Lcom/vmos/pro/bean/UserBean;Z)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->startForResult(Landroid/app/Activity;Lcom/vmos/pro/bean/UserBean;ZZ)V

    return-void
.end method

.method public static startForResult(Landroid/app/Activity;Lcom/vmos/pro/bean/UserBean;ZZ)V
    .registers 6

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "user"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "onlyVertify"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "isGoPay"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0x66

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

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
.method public createPresenter()Lcom/vmos/pro/activities/register/contract/InputEmailCodeContract$Presenter;
    .registers 2

    .line 2
    new-instance v0, Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;

    invoke-direct {v0}, Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;-><init>()V

    return-object v0
.end method

.method public bridge synthetic createPresenter()Ll3;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->createPresenter()Lcom/vmos/pro/activities/register/contract/InputEmailCodeContract$Presenter;

    move-result-object v0

    return-object v0
.end method

.method public getCodeFail(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->stopProgress()V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->tvOk:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    return-void
.end method

.method public getCodeSuccess()V
    .registers 8

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->stopProgress()V

    const v0, 0x7f1103f2

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lku7;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 3
    new-instance v0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity$3;

    const-wide/32 v3, 0xea60

    const-wide/16 v5, 0x3e8

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/vmos/pro/activities/register/InputEmailCodeActivity$3;-><init>(Lcom/vmos/pro/activities/register/InputEmailCodeActivity;JJ)V

    .line 4
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->timer:Landroid/os/CountDownTimer;

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->tvOk:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public getLayoutId()I
    .registers 2

    const v0, 0x7f0c0058

    return v0
.end method

.method public loginFail(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->tvOk:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->tvOk:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->tvPwdtips:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public loginSuccess(Lcom/vmos/pro/bean/UserBean;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->stopProgress()V

    .line 2
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    new-instance v1, Ls26;

    invoke-direct {v1, p1}, Ls26;-><init>(Lcom/vmos/pro/bean/UserBean;)V

    invoke-virtual {v0, v1}, Lbs1;->ac(Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object p1

    new-instance v0, Lm26;

    invoke-direct {v0}, Lm26;-><init>()V

    invoke-virtual {p1, v0}, Lbs1;->ac(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->userBean:Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->userBean:Lcom/vmos/pro/bean/UserBean;

    .line 5
    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getPassword()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {p0, p1, v0}, Lk68;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    const-string p1, "InputEmailCodeActivity"

    const-string v0, "发送让之前的activity关闭"

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "发送RefreshMainEvent"

    .line 8
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "启动MainActivity。。"

    .line 9
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f090706

    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->tvOk:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object p1

    new-instance v0, Lhy3;

    invoke-direct {v0}, Lhy3;-><init>()V

    invoke-virtual {p1, v0}, Lbs1;->ac(Ljava/lang/Object;)V

    .line 14
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity$4;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/register/InputEmailCodeActivity$4;-><init>(Lcom/vmos/pro/activities/register/InputEmailCodeActivity;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    iget-boolean p1, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->isGoPay:Z

    if-eqz p1, :cond_72

    const/4 p1, 0x4

    .line 16
    invoke-static {p0, p1}, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->startForResult(Landroid/app/Activity;I)V

    :cond_72
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09054e

    if-eq p1, v0, :cond_3d

    const v0, 0x7f090a0d

    if-eq p1, v0, :cond_f

    goto :goto_40

    .line 2
    :cond_f
    sget-object p1, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-static {p1}, Lfl4;->j(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_22

    const p1, 0x7f1104e8

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lku7;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 4
    :cond_22
    iget-object p1, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    if-eqz p1, :cond_40

    iget-object p1, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->userBean:Lcom/vmos/pro/bean/UserBean;

    if-eqz p1, :cond_40

    .line 5
    invoke-direct {p0}, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->startProgress()V

    .line 6
    iget-object p1, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    check-cast p1, Lcom/vmos/pro/activities/register/contract/InputEmailCodeContract$Presenter;

    iget-object v0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->userBean:Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->onlyVertify:Z

    invoke-virtual {p1, v0, v1}, Lcom/vmos/pro/activities/register/contract/InputEmailCodeContract$Presenter;->getCode(Ljava/lang/String;Z)V

    goto :goto_40

    .line 7
    :cond_3d
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_40
    :goto_40
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Lcom/vmos/mvplibrary/BaseAct;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_16

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "isGoPay"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->isGoPay:Z

    :cond_16
    return-void
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    invoke-super {p0}, Lcom/vmos/mvplibrary/BaseAct;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->timer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_d

    .line 3
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->onFinish()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->timer:Landroid/os/CountDownTimer;

    :cond_d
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

.method public regiserFail(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->stopProgress()V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->tvOk:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->tvPwdtips:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->numberInputView:Lcom/vmos/pro/ui/NumberInputView;

    invoke-virtual {p1}, Lcom/vmos/pro/ui/NumberInputView;->setBoardError()V

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->numberInputView:Lcom/vmos/pro/ui/NumberInputView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestFocus()Z

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->tvOk:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    return-void
.end method

.method public registerSuccess(Lcom/vmos/pro/bean/UserBean;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    check-cast v0, Lcom/vmos/pro/activities/register/contract/InputEmailCodeContract$Presenter;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/activities/register/contract/InputEmailCodeContract$Presenter;->loginUser(Lcom/vmos/pro/bean/UserBean;)V

    const p1, 0x7f090706

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->tvOk:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    sget-object v0, Lmi2;->a:Lmi2;

    const v1, 0x7f08029c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lmi2;->u(Landroid/widget/ImageView;Ljava/lang/Object;)V

    return-void
.end method

.method public setUp()V
    .registers 9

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

    iput-object v0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->ll_close:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090157

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->llActionBar:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    invoke-static {p0}, Lcom/vmos/core/utils/ScreenUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 7
    invoke-direct {p0}, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->initViews()V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "user"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/UserBean;

    iput-object v0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->userBean:Lcom/vmos/pro/bean/UserBean;

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "onlyVertify"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->onlyVertify:Z

    .line 10
    iget-object v0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->userBean:Lcom/vmos/pro/bean/UserBean;

    if-eqz v0, :cond_93

    const v0, 0x7f110305

    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 12
    new-instance v1, Landroid/text/SpannableStringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->userBean:Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {v3}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const v3, 0x7f06004d

    invoke-static {v3}, Lu76;->h(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x21

    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 14
    iget-object v0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->tvTips:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    :cond_93
    new-instance v0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity$1;

    const-wide/32 v4, 0xea60

    const-wide/16 v6, 0x3e8

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/vmos/pro/activities/register/InputEmailCodeActivity$1;-><init>(Lcom/vmos/pro/activities/register/InputEmailCodeActivity;JJ)V

    iput-object v0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->timer:Landroid/os/CountDownTimer;

    .line 16
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public verifySuccess(Lcom/vmos/pro/bean/UserBean;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->stopProgress()V

    .line 2
    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getSmsVerCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/vmos/pro/activities/updatepwd/SetEmailPwdActivity;->startSetEmailChangePwdActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
