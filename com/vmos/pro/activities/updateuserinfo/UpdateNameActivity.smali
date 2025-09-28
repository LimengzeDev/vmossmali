.class public Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;
.super Lcom/vmos/mvplibrary/BaseAct;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/vmos/pro/activities/updateuserinfo/contract/UserInfoContract$View;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vmos/mvplibrary/BaseAct<",
        "Lcom/vmos/pro/activities/updateuserinfo/contract/UserInfoContract$Presenter;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/vmos/pro/activities/updateuserinfo/contract/UserInfoContract$View;"
    }
.end annotation


# static fields
.field public static final KEY_INTENT_FROM_PAGE:Ljava/lang/String; = "from_page"

.field private static final TAG:Ljava/lang/String; = "UpdateNameActivity"

.field public static final VALUE_INTENT_FROM_PAGE_BBS:I = 0x1


# instance fields
.field private edit_username:Landroid/widget/EditText;

.field private iv_clearpwd:Landroid/widget/ImageView;

.field private llActionBar:Landroid/widget/LinearLayout;

.field private ll_close:Landroid/widget/LinearLayout;

.field public mTextMaxlenght:I

.field private tv_pwdtips:Landroid/widget/TextView;

.field private tv_save:Landroid/widget/TextView;

.field public username:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/mvplibrary/BaseAct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->mTextMaxlenght:I

    return-void
.end method

.method public static synthetic access$000(Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;)Landroid/widget/EditText;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->edit_username:Landroid/widget/EditText;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;)Landroid/widget/ImageView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->iv_clearpwd:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;)Landroid/widget/TextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->tv_pwdtips:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public createPresenter()Lcom/vmos/pro/activities/updateuserinfo/contract/UserInfoContract$Presenter;
    .registers 2

    .line 2
    new-instance v0, Lcom/vmos/pro/activities/updateuserinfo/presenter/UserInfoPresenter;

    invoke-direct {v0}, Lcom/vmos/pro/activities/updateuserinfo/presenter/UserInfoPresenter;-><init>()V

    return-object v0
.end method

.method public bridge synthetic createPresenter()Ll3;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->createPresenter()Lcom/vmos/pro/activities/updateuserinfo/contract/UserInfoContract$Presenter;

    move-result-object v0

    return-object v0
.end method

.method public emailLoginForeign(Z)V
    .registers 2

    return-void
.end method

.method public getLayoutId()I
    .registers 2

    const v0, 0x7f0c0078

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090424

    if-eq p1, v0, :cond_ea

    const v0, 0x7f09054e

    if-eq p1, v0, :cond_e6

    const v0, 0x7f090a93

    if-eq p1, v0, :cond_15

    goto/16 :goto_f1

    .line 2
    :cond_15
    iget-object p1, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->username:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_39

    iget-object p1, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->edit_username:Landroid/widget/EditText;

    if-eqz p1, :cond_39

    iget-object v0, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->username:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_39

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 4
    :cond_39
    iget-object p1, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->edit_username:Landroid/widget/EditText;

    if-eqz p1, :cond_56

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_56

    const p1, 0x7f110819

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lku7;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 6
    :cond_56
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mTextMaxlenght="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->mTextMaxlenght:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UpdateNameActivity"

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget p1, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->mTextMaxlenght:I

    const/4 v0, 0x4

    if-ge p1, v0, :cond_87

    const p1, 0x7f11081a

    .line 8
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lku7;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->tv_pwdtips:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_87
    const/16 v0, 0x1e

    if-le p1, v0, :cond_9f

    const p1, 0x7f110813

    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lku7;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->tv_pwdtips:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 12
    :cond_9f
    iget-object p1, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->edit_username:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll95;->j(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_c7

    const p1, 0x7f110814

    .line 13
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lku7;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 14
    iget-object v0, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->tv_pwdtips:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 15
    :cond_c7
    iget-object p1, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->tv_save:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 16
    iget-object p1, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    if-eqz p1, :cond_f1

    .line 17
    check-cast p1, Lcom/vmos/pro/activities/updateuserinfo/contract/UserInfoContract$Presenter;

    iget-object v0, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->edit_username:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/vmos/pro/activities/updateuserinfo/contract/UserInfoContract$Presenter;->updateUserInfo(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_f1

    .line 18
    :cond_e6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_f1

    .line 19
    :cond_ea
    iget-object p1, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->edit_username:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_f1
    :goto_f1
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
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Llm6;->f(Landroid/view/Window;ZZ)V

    const v0, 0x7f090157

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->llActionBar:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 4
    invoke-static {p0}, Lcom/vmos/core/utils/ScreenUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v0, v2, v3, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    const v0, 0x7f09054e

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->ll_close:Landroid/widget/LinearLayout;

    .line 6
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "from_page"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_45

    const v0, 0x7f090a04

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_45
    const v0, 0x7f090285

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->edit_username:Landroid/widget/EditText;

    const v0, 0x7f090a93

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->tv_save:Landroid/widget/TextView;

    const v0, 0x7f090424

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->iv_clearpwd:Landroid/widget/ImageView;

    const v0, 0x7f090a4c

    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->tv_pwdtips:Landroid/widget/TextView;

    .line 13
    iget-object v0, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->iv_clearpwd:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->tv_save:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->iv_clearpwd:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "username"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->username:Ljava/lang/String;

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_99

    .line 18
    iget-object v0, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->edit_username:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->username:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 19
    :cond_99
    iget-object v0, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->edit_username:Landroid/widget/EditText;

    new-instance v1, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity$1;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity$1;-><init>(Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public toasDlog(Ljava/lang/String;Z)V
    .registers 3

    return-void
.end method

.method public transferSuccess()V
    .registers 1

    return-void
.end method

.method public udpateFail(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-static {p0, p1}, Lku7;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;->tv_save:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    return-void
.end method

.method public updateSuccess()V
    .registers 2

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
