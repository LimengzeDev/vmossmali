.class public Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;
.super Lcom/vmos/mvplibrary/BaseAct;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/vmos/pro/activities/updatepwd/contract/UpdateEmailPwdContract$View;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vmos/mvplibrary/BaseAct<",
        "Lcom/vmos/pro/activities/updatepwd/contract/UpdateEmailPwdContract$Presenter;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/vmos/pro/activities/updatepwd/contract/UpdateEmailPwdContract$View;"
    }
.end annotation


# instance fields
.field private edit_email:Landroid/widget/EditText;

.field private iv_clear:Landroid/widget/ImageView;

.field private llActionBar:Landroid/widget/LinearLayout;

.field private ll_close:Landroid/widget/LinearLayout;

.field private tv_forgetpwd:Landroid/widget/TextView;

.field private tv_notips:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/mvplibrary/BaseAct;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;)Landroid/widget/ImageView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->iv_clear:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;)Landroid/widget/TextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->tv_forgetpwd:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;)Landroid/widget/TextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->tv_notips:Landroid/widget/TextView;

    return-object p0
.end method

.method private initViews()V
    .registers 3

    const v0, 0x7f09027d

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->edit_email:Landroid/widget/EditText;

    const v0, 0x7f09041e

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->iv_clear:Landroid/widget/ImageView;

    const v0, 0x7f0909ac

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->tv_forgetpwd:Landroid/widget/TextView;

    const v0, 0x7f090a07

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->tv_notips:Landroid/widget/TextView;

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->tv_forgetpwd:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->edit_email:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->tv_forgetpwd:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->iv_clear:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->edit_email:Landroid/widget/EditText;

    new-instance v1, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity$1;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity$1;-><init>(Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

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
.method public checkPhoneRegisterFail(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->stopProgress()V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->tv_notips:Landroid/widget/TextView;

    const v0, 0x7f110303

    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->tv_forgetpwd:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    return-void
.end method

.method public createPresenter()Lcom/vmos/pro/activities/updatepwd/contract/UpdateEmailPwdContract$Presenter;
    .registers 2

    .line 2
    new-instance v0, Lcom/vmos/pro/activities/updatepwd/presenter/UpdateEmailPwdPresenter;

    invoke-direct {v0}, Lcom/vmos/pro/activities/updatepwd/presenter/UpdateEmailPwdPresenter;-><init>()V

    return-object v0
.end method

.method public bridge synthetic createPresenter()Ll3;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->createPresenter()Lcom/vmos/pro/activities/updatepwd/contract/UpdateEmailPwdContract$Presenter;

    move-result-object v0

    return-object v0
.end method

.method public getCodeFail(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->stopProgress()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->tv_notips:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->tv_notips:Landroid/widget/TextView;

    const v0, 0x7f06032d

    invoke-static {v0}, Lu76;->h(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->tv_forgetpwd:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    return-void
.end method

.method public getCodeSuccess()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->stopProgress()V

    .line 2
    new-instance v0, Lcom/vmos/pro/bean/UserBean;

    invoke-direct {v0}, Lcom/vmos/pro/bean/UserBean;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->edit_email:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/bean/UserBean;->setMobilePhone(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1}, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->startForResult(Landroid/app/Activity;Lcom/vmos/pro/bean/UserBean;Z)V

    return-void
.end method

.method public getLayoutId()I
    .registers 2

    const v0, 0x7f0c005a

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09041e

    if-eq p1, v0, :cond_74

    const v0, 0x7f09054e

    if-eq p1, v0, :cond_70

    const v0, 0x7f0909ac

    if-eq p1, v0, :cond_14

    goto :goto_7b

    .line 2
    :cond_14
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->edit_email:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk26;->b(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3c

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->tv_notips:Landroid/widget/TextView;

    const v0, 0x7f110301

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->tv_notips:Landroid/widget/TextView;

    const-string v0, "#FF6666"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 5
    :cond_3c
    sget-object p1, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-static {p1}, Lfl4;->j(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4f

    const p1, 0x7f1104e8

    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lku7;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 7
    :cond_4f
    invoke-direct {p0}, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->startProgress()V

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->tv_forgetpwd:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 9
    iget-object p1, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    if-eqz p1, :cond_7b

    .line 10
    check-cast p1, Lcom/vmos/pro/activities/updatepwd/contract/UpdateEmailPwdContract$Presenter;

    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->edit_email:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vmos/pro/activities/updatepwd/contract/UpdateEmailPwdContract$Presenter;->checkEmailRegister(Ljava/lang/String;)V

    goto :goto_7b

    .line 11
    :cond_70
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_7b

    .line 12
    :cond_74
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->edit_email:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_7b
    :goto_7b
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lcom/vmos/mvplibrary/BaseAct;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .registers 1

    .line 1
    invoke-super {p0}, Lcom/vmos/mvplibrary/BaseAct;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .registers 3

    .line 1
    invoke-super {p0}, Lcom/vmos/mvplibrary/BaseActForUmeng;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->tv_forgetpwd:Landroid/widget/TextView;

    const/4 v1, 0x1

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

.method public setUp()V
    .registers 4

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

    iput-object v0, p0, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->ll_close:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090157

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->llActionBar:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    invoke-static {}, Llm6;->a()I

    move-result v1

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 7
    invoke-direct {p0}, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;->initViews()V

    return-void
.end method
