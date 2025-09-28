.class public Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;
.super Lcom/vmos/mvplibrary/BaseAct;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lr9$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vmos/mvplibrary/BaseAct<",
        "Lr9$a;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lr9$b;"
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/String; = "intent.key.phone"

.field public static final g:Ljava/lang/String; = "action.type"

.field public static final h:I = 0x1

.field public static final i:I = 0x2


# instance fields
.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/os/CountDownTimer;

.field public m:Landroid/widget/EditText;

.field public n:Landroid/widget/LinearLayout;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/LinearLayout;

.field public q:Landroid/widget/ImageView;

.field public r:Landroid/widget/TextView;

.field public s:Ljava/lang/String;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/mvplibrary/BaseAct;-><init>()V

    return-void
.end method

.method public static synthetic w(Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->x()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createPresenter()Ll3;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->y()Lr9$a;

    move-result-object v0

    return-object v0
.end method

.method public getCodeFail(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->stopProgress()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->u:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->k:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    return-void
.end method

.method public getCodeSuccess()V
    .registers 8

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->stopProgress()V

    const v0, 0x7f1103f2

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lku7;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 3
    new-instance v0, Lcom/vmos/pro/modules/bindphone/c;

    const-wide/32 v3, 0xea60

    const-wide/16 v5, 0x3e8

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/vmos/pro/modules/bindphone/c;-><init>(Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;JJ)V

    .line 4
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->l:Landroid/os/CountDownTimer;

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->r:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->o:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public getLayoutId()I
    .registers 2

    const v0, 0x7f0c004c

    return v0
.end method

.method public final initViews()V
    .registers 4

    const v0, 0x7f090ae2

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->t:Landroid/widget/TextView;

    const v0, 0x7f09027b

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->m:Landroid/widget/EditText;

    const v0, 0x7f090ada

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->o:Landroid/widget/TextView;

    const v0, 0x7f09041e

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->q:Landroid/widget/ImageView;

    const v0, 0x7f090a70

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->r:Landroid/widget/TextView;

    const v0, 0x7f090a07

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->u:Landroid/widget/TextView;

    const v0, 0x7f09027f

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->v:Landroid/widget/EditText;

    const v0, 0x7f090a4c

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->j:Landroid/widget/TextView;

    const v0, 0x7f090a0d

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->k:Landroid/widget/TextView;

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "action.type"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7a

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->k:Landroid/widget/TextView;

    const v1, 0x7f110105

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_82

    .line 12
    :cond_7a
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->k:Landroid/widget/TextView;

    const v1, 0x7f11018a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 13
    :goto_82
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->r:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->m:Landroid/widget/EditText;

    new-instance v1, Lcom/vmos/pro/modules/bindphone/b;

    invoke-direct {v1, p0}, Lcom/vmos/pro/modules/bindphone/b;-><init>(Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 4
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_15

    .line 2
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lku7;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_15
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_3c

    goto :goto_3b

    .line 2
    :sswitch_8
    sget-object p1, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-static {p1}, Lfl4;->j(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1b

    const p1, 0x7f1104e8

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lku7;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 4
    :cond_1b
    iget-object p1, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    if-eqz p1, :cond_3b

    .line 5
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->startProgress()V

    .line 6
    iget-object p1, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    check-cast p1, Lr9$a;

    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->s:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lr9$a;->getCode(Ljava/lang/String;)V

    goto :goto_3b

    .line 7
    :sswitch_2c
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->x()V

    goto :goto_3b

    .line 8
    :sswitch_30
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_3b

    .line 9
    :sswitch_34
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->m:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_3b
    :goto_3b
    return-void

    :sswitch_data_3c
    .sparse-switch
        0x7f09041e -> :sswitch_34
        0x7f09054e -> :sswitch_30
        0x7f090a0d -> :sswitch_2c
        0x7f090a70 -> :sswitch_8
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
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->l:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_d

    .line 3
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->onFinish()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->l:Landroid/os/CountDownTimer;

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

.method public setUp()V
    .registers 10

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent.key.phone"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->s:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 4
    :cond_16
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Llm6;->f(Landroid/view/Window;ZZ)V

    const v0, 0x7f09054e

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->p:Landroid/widget/LinearLayout;

    .line 6
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090157

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->n:Landroid/widget/LinearLayout;

    .line 8
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    invoke-static {p0}, Lcom/vmos/core/utils/ScreenUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 10
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->initViews()V

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->t:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f1103f1

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->s:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    new-instance v0, Lcom/vmos/pro/modules/bindphone/a;

    const-wide/32 v5, 0xea60

    const-wide/16 v7, 0x3e8

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/vmos/pro/modules/bindphone/a;-><init>(Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;JJ)V

    iput-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->l:Landroid/os/CountDownTimer;

    .line 13
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 14
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->r:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final startProgress()V
    .registers 2

    const v0, 0x7f110598

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vmos/mvplibrary/BaseAct;->showCommonLoadingDialog(Ljava/lang/String;)V

    return-void
.end method

.method public final stopProgress()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/mvplibrary/BaseAct;->dismissCommonLoadingDialog()V

    return-void
.end method

.method public final x()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    if-eqz v0, :cond_20

    .line 2
    sget-object v0, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-static {v0}, Lfl4;->j(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_17

    const v0, 0x7f1104e8

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lku7;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 4
    :cond_17
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->k:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 5
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bindphone/BindPhoneConfirmActivity;->startProgress()V

    :cond_20
    return-void
.end method

.method public y()Lr9$a;
    .registers 2

    .line 1
    new-instance v0, Ls9;

    invoke-direct {v0}, Ls9;-><init>()V

    return-object v0
.end method
