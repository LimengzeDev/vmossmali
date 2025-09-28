.class public Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;
.super Lcom/vmos/pro/modules/mvp/AbsMvpActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/vmos/pro/modules/user/changepwd/g$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vmos/pro/modules/mvp/AbsMvpActivity<",
        "Lcom/vmos/pro/modules/user/changepwd/h;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/vmos/pro/modules/user/changepwd/g$b;"
    }
.end annotation


# instance fields
.field public ab:Landroid/view/View;

.field public ac:Landroid/view/View;

.field public ad:Landroid/view/View;

.field public ae:Landroid/widget/EditText;

.field public af:Landroid/widget/EditText;

.field public ag:Landroid/widget/EditText;

.field public ah:Landroid/widget/ImageView;

.field public ai:Landroid/widget/ImageView;

.field public aj:Landroid/widget/ImageView;

.field public ak:Landroid/widget/ImageView;

.field public al:Landroid/widget/ImageView;

.field public am:Landroid/widget/ImageView;

.field public an:Landroid/widget/TextView;

.field public ao:Landroid/widget/TextView;

.field public ap:Landroid/widget/TextView;

.field public aq:Landroid/widget/TextView;

.field public ar:Landroid/view/View;

.field public as:Z

.field public at:Z

.field public au:Z

.field public av:Lcom/vmos/pro/bean/UserBean;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->as:Z

    .line 3
    iput-boolean v0, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->at:Z

    .line 4
    iput-boolean v0, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->au:Z

    return-void
.end method

.method public static synthetic aw(Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;)Lf3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dc:Lf3;

    return-object p0
.end method

.method public static synthetic ax(Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;)Lf3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dc:Lf3;

    return-object p0
.end method


# virtual methods
.method public ay()Z
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ae:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_22

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->an:Landroid/widget/TextView;

    const v1, 0x7f110197

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3e

    .line 4
    :cond_22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x6

    if-lt v1, v3, :cond_32

    invoke-static {v0}, Ll95;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_32

    :cond_30
    const/4 v0, 0x1

    goto :goto_3f

    .line 5
    :cond_32
    :goto_32
    iget-object v0, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->an:Landroid/widget/TextView;

    const v1, 0x7f110198

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3e
    const/4 v0, 0x0

    :goto_3f
    if-nez v0, :cond_46

    .line 6
    iget-object v1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->an:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_46
    return v0
.end method

.method public az(Lcom/vmos/pro/bean/UserBean;)V
    .registers 5

    .line 1
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vmos/pro/account/AccountHelper;->saveUserConf(Lcom/vmos/pro/bean/UserBean;)V

    const/4 p1, -0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    const p1, 0x7f110196

    .line 3
    invoke-static {p1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/BaseActivity;->v(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/modules/BaseActivity;->l:Landroid/os/Handler;

    new-instance v0, Lcom/vmos/pro/modules/user/changepwd/a;

    invoke-direct {v0, p0}, Lcom/vmos/pro/modules/user/changepwd/a;-><init>(Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public ba()Z
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->af:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_22

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ao:Landroid/widget/TextView;

    const v1, 0x7f11018c

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_44

    .line 4
    :cond_22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x6

    if-ge v1, v3, :cond_36

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ao:Landroid/widget/TextView;

    const v1, 0x7f11018d

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_44

    .line 6
    :cond_36
    invoke-static {v0}, Ll95;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_46

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ao:Landroid/widget/TextView;

    const v1, 0x7f11018e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_44
    const/4 v0, 0x0

    goto :goto_47

    :cond_46
    const/4 v0, 0x1

    :goto_47
    if-nez v0, :cond_4e

    .line 8
    iget-object v1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ao:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4e
    return v0
.end method

.method public bb()Z
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ag:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ap:Landroid/widget/TextView;

    const v1, 0x7f11018f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_59

    .line 4
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x6

    if-ge v1, v3, :cond_2e

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ap:Landroid/widget/TextView;

    const v1, 0x7f11018d

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_59

    .line 6
    :cond_2e
    invoke-static {v0}, Ll95;->f(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_41

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ap:Landroid/widget/TextView;

    const v1, 0x7f11018e

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_59

    .line 8
    :cond_41
    iget-object v1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->af:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5b

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ap:Landroid/widget/TextView;

    const v1, 0x7f110190

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_59
    const/4 v0, 0x0

    goto :goto_5c

    :cond_5b
    const/4 v0, 0x1

    :goto_5c
    if-nez v0, :cond_63

    .line 10
    iget-object v1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ap:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_63
    return v0
.end method

.method public bc()Lcom/vmos/pro/modules/user/changepwd/h;
    .registers 3

    .line 1
    new-instance v0, Lcom/vmos/pro/modules/user/changepwd/h;

    new-instance v1, Lcom/vmos/pro/modules/user/changepwd/f;

    invoke-direct {v1}, Lcom/vmos/pro/modules/user/changepwd/f;-><init>()V

    invoke-direct {v0, v1, p0}, Lcom/vmos/pro/modules/user/changepwd/h;-><init>(Lcom/vmos/pro/modules/user/changepwd/g$a;Lcom/vmos/pro/modules/user/changepwd/g$b;)V

    return-object v0
.end method

.method public bt(ILjava/lang/String;J)V
    .registers 5

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ap:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ap:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic bu()Lf3;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->bc()Lcom/vmos/pro/modules/user/changepwd/h;

    move-result-object v0

    return-object v0
.end method

.method public bv(Landroid/os/Bundle;)V
    .registers 4

    const p1, 0x7f0c0050

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/BaseActivity;->setContentView(I)V

    .line 2
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->av:Lcom/vmos/pro/bean/UserBean;

    if-nez p1, :cond_16

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_16
    const p1, 0x7f090721

    .line 4
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ab:Landroid/view/View;

    const p1, 0x7f090722

    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ac:Landroid/view/View;

    const p1, 0x7f090723

    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ad:Landroid/view/View;

    const p1, 0x7f090280

    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ae:Landroid/widget/EditText;

    const p1, 0x7f090281

    .line 8
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->af:Landroid/widget/EditText;

    const p1, 0x7f090282

    .line 9
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ag:Landroid/widget/EditText;

    const p1, 0x7f0904a2

    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ah:Landroid/widget/ImageView;

    const p1, 0x7f0904a3

    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ai:Landroid/widget/ImageView;

    const p1, 0x7f0904a4

    .line 12
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->aj:Landroid/widget/ImageView;

    const p1, 0x7f09041f

    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ak:Landroid/widget/ImageView;

    const p1, 0x7f090420

    .line 14
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->al:Landroid/widget/ImageView;

    const p1, 0x7f090421

    .line 15
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->am:Landroid/widget/ImageView;

    const p1, 0x7f090ade

    .line 16
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->an:Landroid/widget/TextView;

    const p1, 0x7f090adf

    .line 17
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ao:Landroid/widget/TextView;

    const p1, 0x7f090ae0

    .line 18
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ap:Landroid/widget/TextView;

    const p1, 0x7f090a0d

    .line 19
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->aq:Landroid/widget/TextView;

    const p1, 0x7f0909ab

    .line 20
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ar:Landroid/view/View;

    const/16 v0, 0x8

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ar:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->aq:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ah:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ai:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->aj:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ak:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->al:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->am:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ae:Landroid/widget/EditText;

    new-instance v1, Lcom/vmos/pro/modules/user/changepwd/c;

    invoke-direct {v1, p0}, Lcom/vmos/pro/modules/user/changepwd/c;-><init>(Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;)V

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 31
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->af:Landroid/widget/EditText;

    new-instance v1, Lcom/vmos/pro/modules/user/changepwd/d;

    invoke-direct {v1, p0}, Lcom/vmos/pro/modules/user/changepwd/d;-><init>(Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;)V

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 32
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ag:Landroid/widget/EditText;

    new-instance v1, Lcom/vmos/pro/modules/user/changepwd/e;

    invoke-direct {v1, p0}, Lcom/vmos/pro/modules/user/changepwd/e;-><init>(Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;)V

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 33
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->av:Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->hasPassword()Z

    move-result p1

    if-eqz p1, :cond_123

    const p1, 0x7f11018b

    .line 34
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/BaseActivity;->setTitle(I)V

    goto :goto_133

    .line 35
    :cond_123
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ab:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ar:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f110195

    .line 37
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/BaseActivity;->setTitle(I)V

    :goto_133
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/16 v0, 0x81

    const v1, 0x7f0e0173

    const/4 v2, 0x1

    const/16 v3, 0x90

    const v4, 0x7f0e0178

    const/4 v5, 0x0

    const-string v6, ""

    sparse-switch p1, :sswitch_data_160

    goto/16 :goto_15e

    .line 2
    :sswitch_17
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/vmos/commonuilibrary/p;->s(Landroid/view/View;)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    .line 3
    iget-object v0, p1, Lcom/vmos/commonuilibrary/p;->e:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->av:Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->hasPassword()Z

    move-result v0

    if-eqz v0, :cond_7b

    .line 5
    invoke-virtual {p0}, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ay()Z

    move-result v0

    if-eqz v0, :cond_15e

    invoke-virtual {p0}, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ba()Z

    move-result v0

    if-eqz v0, :cond_15e

    invoke-virtual {p0}, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->bb()Z

    move-result v0

    if-eqz v0, :cond_15e

    const v0, 0x7f0e0051

    .line 6
    invoke-virtual {p1, v0}, Lcom/vmos/commonuilibrary/p;->af(I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    const v0, 0x7f080204

    .line 7
    invoke-virtual {p1, v0}, Lcom/vmos/commonuilibrary/p;->ae(I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    const v0, 0x7f1104a1

    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xf

    invoke-virtual {p1, v0, v1}, Lcom/vmos/commonuilibrary/p;->al(Ljava/lang/CharSequence;I)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    const v0, 0x7f1106eb

    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1106ea

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/vmos/pro/modules/user/changepwd/b;

    invoke-direct {v2, p0}, Lcom/vmos/pro/modules/user/changepwd/b;-><init>(Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/vmos/commonuilibrary/p;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/vmos/commonuilibrary/p$b;)Lcom/vmos/commonuilibrary/p;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ag()V

    goto/16 :goto_15e

    .line 11
    :cond_7b
    invoke-virtual {p0}, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ba()Z

    move-result p1

    if-eqz p1, :cond_15e

    invoke-virtual {p0}, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->bb()Z

    move-result p1

    if-eqz p1, :cond_15e

    .line 12
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->af:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ag:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 14
    new-instance v1, Lc56;

    invoke-direct {v1}, Lc56;-><init>()V

    .line 15
    iget-object v2, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->av:Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {v2}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lc56;->mobilePhone:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1}, La14;->a([B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lc56;->newPassword:Ljava/lang/String;

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1}, La14;->a([B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lc56;->retPassword:Ljava/lang/String;

    .line 18
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    iput-object p1, v1, Lc56;->phoneBrand:Ljava/lang/String;

    .line 19
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object p1, v1, Lc56;->phoneModel:Ljava/lang/String;

    .line 20
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object p1, v1, Lc56;->systemVersion:Ljava/lang/String;

    .line 21
    iget-object p1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dc:Lf3;

    check-cast p1, Lcom/vmos/pro/modules/user/changepwd/h;

    invoke-virtual {p1, v6}, Lf3;->ai(Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lcom/vmos/pro/modules/mvp/AbsMvpActivity;->dc:Lf3;

    check-cast p1, Lcom/vmos/pro/modules/user/changepwd/h;

    invoke-virtual {p1, v1}, Lcom/vmos/pro/modules/user/changepwd/h;->d(Lc56;)V

    goto/16 :goto_15e

    .line 23
    :sswitch_d8
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/vmos/pro/activities/updatepwd/UpdatePwdActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_15e

    .line 24
    :sswitch_e4
    iget-boolean p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->au:Z

    if-nez p1, :cond_f5

    .line 25
    iput-boolean v2, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->au:Z

    .line 26
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->aj:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ag:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_15e

    .line 28
    :cond_f5
    iput-boolean v5, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->au:Z

    .line 29
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->aj:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ag:Landroid/widget/EditText;

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_15e

    .line 31
    :sswitch_102
    iget-boolean p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->at:Z

    if-nez p1, :cond_113

    .line 32
    iput-boolean v2, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->at:Z

    .line 33
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ai:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->af:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_15e

    .line 35
    :cond_113
    iput-boolean v5, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->at:Z

    .line 36
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ai:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->af:Landroid/widget/EditText;

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_15e

    .line 38
    :sswitch_120
    iget-boolean p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->as:Z

    if-nez p1, :cond_131

    .line 39
    iput-boolean v2, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->as:Z

    .line 40
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ah:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ae:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_15e

    .line 42
    :cond_131
    iput-boolean v5, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->as:Z

    .line 43
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ah:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ae:Landroid/widget/EditText;

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_15e

    .line 45
    :sswitch_13e
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ap:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ag:Landroid/widget/EditText;

    invoke-virtual {p1, v6}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_15e

    .line 47
    :sswitch_149
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ao:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->af:Landroid/widget/EditText;

    invoke-virtual {p1, v6}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_15e

    .line 49
    :sswitch_154
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->an:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ae:Landroid/widget/EditText;

    invoke-virtual {p1, v6}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_15e
    :goto_15e
    return-void

    nop

    :sswitch_data_160
    .sparse-switch
        0x7f09041f -> :sswitch_154
        0x7f090420 -> :sswitch_149
        0x7f090421 -> :sswitch_13e
        0x7f0904a2 -> :sswitch_120
        0x7f0904a3 -> :sswitch_102
        0x7f0904a4 -> :sswitch_e4
        0x7f0909ab -> :sswitch_d8
        0x7f090a0d -> :sswitch_17
    .end sparse-switch
.end method
