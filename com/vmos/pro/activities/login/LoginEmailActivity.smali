.class public Lcom/vmos/pro/activities/login/LoginEmailActivity;
.super Lcom/vmos/mvplibrary/BaseAct;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/vmos/pro/activities/login/contract/LoginEmailContract$View;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vmos/mvplibrary/BaseAct<",
        "Lcom/vmos/pro/activities/login/contract/LoginEmailContract$Presenter;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/vmos/pro/activities/login/contract/LoginEmailContract$View;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "LoginEmailActivity"


# instance fields
.field private cbAgree:Landroid/widget/CheckBox;

.field public editEmail:Landroid/widget/EditText;

.field public editPwd:Landroid/widget/EditText;

.field private fl_upload:Landroid/widget/FrameLayout;

.field private hasRegister:Z

.field private isGoPay:Z

.field private isShowRegister:Z

.field public ivClear:Landroid/widget/ImageView;

.field public ivClearpwd:Landroid/widget/ImageView;

.field public ivDown:Landroid/widget/ImageView;

.field public ivShowpwd:Landroid/widget/ImageView;

.field private llActionBar:Landroid/widget/LinearLayout;

.field private ll_close:Landroid/widget/LinearLayout;

.field private secretPwd:Z

.field public tvForgetPwd:Landroid/widget/TextView;

.field public tvNotips:Landroid/widget/TextView;

.field public tvPwdtips:Landroid/widget/TextView;

.field public tvRegister:Landroid/widget/TextView;

.field private tv_login_reigster_privacy_policy:Landroid/widget/TextView;

.field private tv_next:Landroid/widget/TextView;

.field private tv_terms_of_service:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/mvplibrary/BaseAct;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->secretPwd:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->hasRegister:Z

    .line 4
    iput-boolean v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->isGoPay:Z

    .line 5
    iput-boolean v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->isShowRegister:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/vmos/pro/activities/login/LoginEmailActivity;)Landroid/widget/TextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tv_next:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/vmos/pro/activities/login/LoginEmailActivity;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->hasRegister:Z

    return p0
.end method

.method public static synthetic access$102(Lcom/vmos/pro/activities/login/LoginEmailActivity;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->hasRegister:Z

    return p1
.end method

.method private initViews()V
    .registers 4

    const v0, 0x7f090139

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->cbAgree:Landroid/widget/CheckBox;

    const v0, 0x7f09054e

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->ll_close:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09027d

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->editEmail:Landroid/widget/EditText;

    const v0, 0x7f09041e

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->ivClear:Landroid/widget/ImageView;

    const v0, 0x7f09043c

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->ivDown:Landroid/widget/ImageView;

    const v0, 0x7f090a07

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tvNotips:Landroid/widget/TextView;

    const v0, 0x7f09027f

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->editPwd:Landroid/widget/EditText;

    const v0, 0x7f0904a5

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->ivShowpwd:Landroid/widget/ImageView;

    const v0, 0x7f090424

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->ivClearpwd:Landroid/widget/ImageView;

    const v0, 0x7f090a4c

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tvPwdtips:Landroid/widget/TextView;

    const v0, 0x7f0909ab

    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tvForgetPwd:Landroid/widget/TextView;

    const v0, 0x7f090a71

    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tvRegister:Landroid/widget/TextView;

    const v0, 0x7f090a01

    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tv_next:Landroid/widget/TextView;

    const v0, 0x7f090ad7

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tv_terms_of_service:Landroid/widget/TextView;

    const v0, 0x7f0909f0

    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tv_login_reigster_privacy_policy:Landroid/widget/TextView;

    .line 17
    iget-boolean v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->isShowRegister:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_b3

    .line 18
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tvRegister:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_b9

    .line 19
    :cond_b3
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tvRegister:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    :goto_b9
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tvRegister:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tvForgetPwd:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->ivClear:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->ivShowpwd:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->ivClearpwd:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tv_next:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tv_terms_of_service:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tv_login_reigster_privacy_policy:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tv_next:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 29
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->editEmail:Landroid/widget/EditText;

    new-instance v1, Lcom/vmos/pro/activities/login/LoginEmailActivity$1;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/login/LoginEmailActivity$1;-><init>(Lcom/vmos/pro/activities/login/LoginEmailActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 30
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->editPwd:Landroid/widget/EditText;

    new-instance v1, Lcom/vmos/pro/activities/login/LoginEmailActivity$2;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/login/LoginEmailActivity$2;-><init>(Lcom/vmos/pro/activities/login/LoginEmailActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public static startForResult(Landroid/app/Activity;)V
    .registers 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/vmos/pro/activities/login/LoginEmailActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x64

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static startForResult(Landroid/app/Activity;Z)V
    .registers 4

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/vmos/pro/activities/login/LoginEmailActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "register"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x64

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static startForResultAndGotoPay(Landroid/app/Activity;)V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/vmos/pro/activities/login/LoginEmailActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "isGoPay"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x64

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private stopProgress()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/mvplibrary/BaseAct;->dismissCommonLoadingDialog()V

    return-void
.end method


# virtual methods
.method public createPresenter()Lcom/vmos/pro/activities/login/contract/LoginEmailContract$Presenter;
    .registers 2

    .line 2
    new-instance v0, Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter;

    invoke-direct {v0}, Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter;-><init>()V

    return-object v0
.end method

.method public bridge synthetic createPresenter()Ll3;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/activities/login/LoginEmailActivity;->createPresenter()Lcom/vmos/pro/activities/login/contract/LoginEmailContract$Presenter;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutId()I
    .registers 2

    const v0, 0x7f0c0062

    return v0
.end method

.method public loginFail(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/login/LoginEmailActivity;->stopProgress()V

    const v0, 0x7f110442

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tvNotips:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_19

    .line 4
    :cond_16
    invoke-static {p0, p1}, Lku7;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 5
    :goto_19
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tv_next:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    return-void
.end method

.method public loginFiveFail()V
    .registers 1

    return-void
.end method

.method public loginSuccess(Lcom/vmos/pro/bean/UserBean;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/login/LoginEmailActivity;->stopProgress()V

    .line 2
    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->editPwd:Landroid/widget/EditText;

    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p0, p1, v0}, Lk68;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 5
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object p1

    new-instance v0, Lhy3;

    invoke-direct {v0}, Lhy3;-><init>()V

    invoke-virtual {p1, v0}, Lbs1;->ac(Ljava/lang/Object;)V

    .line 6
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const/4 v0, -0x1

    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 8
    invoke-static {}, Ls5;->e()V

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 10
    iget-boolean p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->isGoPay:Z

    if-eqz p1, :cond_3b

    const/4 p1, 0x4

    .line 11
    invoke-static {p0, p1}, Lcom/vmos/pro/activities/vip/VipEmailDetailActivity;->startForResult(Landroid/app/Activity;I)V

    .line 12
    :cond_3b
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/vmos/pro/account/AccountHelper;->getCloudPhoneToken(Landroid/app/Activity;)V

    return-void
.end method

.method public loginUserNoFail(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/login/LoginEmailActivity;->stopProgress()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tv_next:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tvNotips:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public loginUserPwdFail(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/login/LoginEmailActivity;->stopProgress()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tvPwdtips:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tvPwdtips:Landroid/widget/TextView;

    const-string v0, "#FF6666"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tv_next:Landroid/widget/TextView;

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

    const/4 p3, -0x1

    const/16 v0, 0x66

    if-ne p1, v0, :cond_10

    if-ne p2, p3, :cond_10

    .line 2
    invoke-virtual {p0, p3}, Landroid/app/Activity;->setResult(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_10
    const/16 v0, 0x65

    if-ne p1, v0, :cond_1c

    if-ne p2, p3, :cond_1c

    .line 4
    invoke-virtual {p0, p3}, Landroid/app/Activity;->setResult(I)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1c
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 7

    .line 1
    const-class v0, Lcom/vmos/pro/ui/protocol/WebViewActivity;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v1, "url"

    const-string v2, "title"

    const-string v3, ""

    const/4 v4, 0x0

    sparse-switch p1, :sswitch_data_1c4

    goto/16 :goto_1c3

    .line 2
    :sswitch_12
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v0, 0x7f110791

    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "https://www.vmos.com/~preview/en/article/vmos%20pro%20terms%20of%20service.htm"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1c3

    .line 3
    :sswitch_2d
    invoke-static {p0, v4}, Lcom/vmos/pro/activities/register/RegisterEmailActivity;->startForResult(Landroid/app/Activity;Z)V

    goto/16 :goto_1c3

    .line 4
    :sswitch_32
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->cbAgree:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-nez p1, :cond_47

    .line 5
    sget-object p1, Lim7;->b:Lim7;

    const v0, 0x7f110444

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lim7;->g(Ljava/lang/Integer;)V

    return-void

    .line 6
    :cond_47
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "hasRegister="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->hasRegister:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LoginEmailActivity"

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-boolean p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->hasRegister:Z

    if-eqz p1, :cond_64

    return-void

    .line 8
    :cond_64
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->editPwd:Landroid/widget/EditText;

    const v0, 0x7f110545

    const-string v1, "#FF6666"

    if-eqz p1, :cond_90

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_90

    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->editPwd:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v2, 0x6

    if-lt p1, v2, :cond_a6

    :cond_90
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->editPwd:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v2, 0x14

    if-le p1, v2, :cond_b9

    .line 9
    :cond_a6
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tvPwdtips:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tvPwdtips:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 11
    :cond_b9
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->editPwd:Landroid/widget/EditText;

    if-eqz p1, :cond_f2

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_f2

    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->editPwd:Landroid/widget/EditText;

    .line 12
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll95;->f(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_f2

    .line 13
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tvPwdtips:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tvPwdtips:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 15
    :cond_f2
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->editEmail:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk26;->b(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_118

    .line 16
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tvNotips:Landroid/widget/TextView;

    const v0, 0x7f110301

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tvNotips:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 18
    :cond_118
    iget-object p1, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    if-eqz p1, :cond_1c3

    .line 19
    sget-object p1, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-static {p1}, Lfl4;->j(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_12f

    const p1, 0x7f1104e8

    .line 20
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lku7;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 21
    :cond_12f
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tv_next:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setClickable(Z)V

    .line 22
    invoke-virtual {p0}, Lcom/vmos/pro/activities/login/LoginEmailActivity;->startProgress()V

    .line 23
    new-instance p1, Lcom/vmos/pro/bean/UserBean;

    invoke-direct {p1}, Lcom/vmos/pro/bean/UserBean;-><init>()V

    .line 24
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->editEmail:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vmos/pro/bean/UserBean;->setMobilePhone(Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->editPwd:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vmos/pro/bean/UserBean;->setPassword(Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    check-cast v0, Lcom/vmos/pro/activities/login/contract/LoginEmailContract$Presenter;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/activities/login/contract/LoginEmailContract$Presenter;->loginUser(Lcom/vmos/pro/bean/UserBean;)V

    goto :goto_1c3

    .line 27
    :sswitch_166
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v0, 0x7f110792

    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "https://www.vmos.com/~preview/en/privacy-policy.htm"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1c3

    .line 28
    :sswitch_180
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/vmos/pro/activities/updatepwd/UpdateEmailPwdActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1c3

    .line 29
    :sswitch_18b
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1c3

    .line 30
    :sswitch_18f
    iget-boolean p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->secretPwd:Z

    if-nez p1, :cond_1a6

    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->secretPwd:Z

    .line 32
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->ivShowpwd:Landroid/widget/ImageView;

    const v0, 0x7f0e0178

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 33
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->editPwd:Landroid/widget/EditText;

    const/16 v0, 0x81

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_1c3

    .line 34
    :cond_1a6
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->ivShowpwd:Landroid/widget/ImageView;

    const v0, 0x7f0e0173

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 35
    iput-boolean v4, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->secretPwd:Z

    .line 36
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->editPwd:Landroid/widget/EditText;

    const/16 v0, 0x90

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_1c3

    .line 37
    :sswitch_1b8
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->editPwd:Landroid/widget/EditText;

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1c3

    .line 38
    :sswitch_1be
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->editEmail:Landroid/widget/EditText;

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_1c3
    :goto_1c3
    return-void

    :sswitch_data_1c4
    .sparse-switch
        0x7f09041e -> :sswitch_1be
        0x7f090424 -> :sswitch_1b8
        0x7f0904a5 -> :sswitch_18f
        0x7f09054e -> :sswitch_18b
        0x7f0909ab -> :sswitch_180
        0x7f0909f0 -> :sswitch_166
        0x7f090a01 -> :sswitch_32
        0x7f090a71 -> :sswitch_2d
        0x7f090ad7 -> :sswitch_12
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "isGoPay"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->isGoPay:Z

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "register"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->isShowRegister:Z

    .line 4
    :cond_1f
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
    .registers 1

    .line 1
    invoke-super {p0}, Lcom/vmos/mvplibrary/BaseActForUmeng;->onResume()V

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

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->ll_close:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090157

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity;->llActionBar:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    invoke-static {}, Llm6;->a()I

    move-result v1

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 7
    invoke-direct {p0}, Lcom/vmos/pro/activities/login/LoginEmailActivity;->initViews()V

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
