.class public Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;
.super Lcom/vmos/mvplibrary/BaseAct;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lt9$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vmos/mvplibrary/BaseAct<",
        "Lt9$a;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lt9$b;"
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/String; = "action.type"

.field public static final g:I = 0x1

.field public static final h:I = 0x2

.field public static final i:I = 0x3


# instance fields
.field public aa:Landroid/widget/TextView;

.field public ab:Landroid/widget/ImageView;

.field public ac:Landroid/widget/EditText;

.field public ad:Landroid/widget/TextView;

.field public ae:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/EditText;

.field public m:Landroid/widget/EditText;

.field public n:Landroid/widget/FrameLayout;

.field public o:Landroid/widget/FrameLayout;

.field public p:Z

.field public q:Landroid/widget/ImageView;

.field public r:I

.field public s:Landroid/widget/ImageView;

.field public t:Landroid/widget/LinearLayout;

.field public u:Landroid/widget/LinearLayout;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/EditText;

.field public x:Z

.field public y:Landroid/widget/ImageView;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/mvplibrary/BaseAct;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->x:Z

    .line 3
    iput-boolean v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->p:Z

    return-void
.end method

.method public static synthetic af(Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;)Landroid/widget/TextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->ad:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic ag(Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;)Landroid/widget/TextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->ae:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic ah(Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;)Landroid/widget/ImageView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->s:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic ai(Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;)Landroid/widget/ImageView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->q:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic aj(Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;)Landroid/widget/TextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->v:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic ak(Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;)Landroid/widget/ImageView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->y:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic al(Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;)Landroid/widget/ImageView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->z:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic am(Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;)Landroid/widget/EditText;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->m:Landroid/widget/EditText;

    return-object p0
.end method

.method public static synthetic an(Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;)Landroid/widget/TextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->aa:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic ao(Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;)Landroid/widget/TextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->j:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic ap(Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;)Landroid/widget/ImageView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->ab:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public aq(Lcom/vmos/pro/bean/UserBean;)V
    .registers 5

    .line 1
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getPassword()Ljava/lang/String;

    move-result-object v1

    const-string v2, "password"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getPassword()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p0, v0, p1}, Lk68;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 p1, -0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    const p1, 0x7f11019a

    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lku7;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public ar()Lt9$a;
    .registers 2

    .line 1
    new-instance v0, Lu9;

    invoke-direct {v0}, Lu9;-><init>()V

    return-object v0
.end method

.method public as(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->stopProgress()V

    .line 2
    invoke-static {p0, p1}, Lku7;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public at(Lcom/vmos/pro/bean/UserBean;)V
    .registers 5

    .line 1
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vmos/pro/account/AccountHelper;->getCloudPhoneToken(Landroid/app/Activity;)V

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->stopProgress()V

    .line 3
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getPassword()Ljava/lang/String;

    move-result-object v1

    const-string v2, "password"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getPassword()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p0, v0, p1}, Lk68;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 p1, -0x1

    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 8
    sget-object p1, Lim7;->b:Lim7;

    const v0, 0x7f110106

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lim7;->i(Ljava/lang/CharSequence;)Lkh3;

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public bridge synthetic createPresenter()Ll3;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->ar()Lt9$a;

    move-result-object v0

    return-object v0
.end method

.method public getCodeFail(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->stopProgress()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->ad:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->j:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    return-void
.end method

.method public getCodeSuccess()V
    .registers 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceAsColor"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->stopProgress()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->ae:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 3
    new-instance v0, Lcom/vmos/pro/modules/bindphone/e;

    const-wide/32 v4, 0xea60

    const-wide/16 v6, 0x3e8

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/vmos/pro/modules/bindphone/e;-><init>(Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;JJ)V

    .line 4
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public getLayoutId()I
    .registers 2

    const v0, 0x7f0c004d

    return v0
.end method

.method public final initViews()V
    .registers 8

    const v0, 0x7f09090d

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->k:Landroid/widget/TextView;

    const v0, 0x7f09031b

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->n:Landroid/widget/FrameLayout;

    const v0, 0x7f09031c

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->o:Landroid/widget/FrameLayout;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "action.type"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->r:I

    const v0, 0x7f090157

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->t:Landroid/widget/LinearLayout;

    .line 6
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 7
    invoke-static {p0}, Lcom/vmos/core/utils/ScreenUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    const v0, 0x7f09054e

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->u:Landroid/widget/LinearLayout;

    .line 9
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09027e

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->l:Landroid/widget/EditText;

    const v0, 0x7f09041e

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->ab:Landroid/widget/ImageView;

    const v0, 0x7f0909af

    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->j:Landroid/widget/TextView;

    .line 13
    iget v1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->r:I

    const v3, 0x7f11018a

    const/4 v4, 0x2

    const/4 v5, 0x1

    const v6, 0x7f110105

    if-ne v1, v5, :cond_85

    .line 14
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    goto :goto_93

    :cond_85
    if-ne v1, v4, :cond_8b

    .line 15
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_93

    .line 16
    :cond_8b
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    .line 17
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_93
    const v0, 0x7f090a07

    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->ad:Landroid/widget/TextView;

    .line 19
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 20
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->ab:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->l:Landroid/widget/EditText;

    new-instance v1, Lcom/vmos/pro/modules/bindphone/f;

    invoke-direct {v1, p0}, Lcom/vmos/pro/modules/bindphone/f;-><init>(Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v0, 0x7f09090f

    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f090276

    .line 24
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->m:Landroid/widget/EditText;

    const v1, 0x7f090489

    .line 25
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->q:Landroid/widget/ImageView;

    const v1, 0x7f090487

    .line 26
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->s:Landroid/widget/ImageView;

    .line 27
    iget-object v1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->q:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object v1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->s:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f090a08

    .line 29
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->v:Landroid/widget/TextView;

    const v1, 0x7f090275

    .line 30
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->w:Landroid/widget/EditText;

    const v1, 0x7f09048a

    .line 31
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->y:Landroid/widget/ImageView;

    const v1, 0x7f090488

    .line 32
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->z:Landroid/widget/ImageView;

    .line 33
    iget-object v1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->y:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    iget-object v1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->z:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f090a09

    .line 35
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->aa:Landroid/widget/TextView;

    const v1, 0x7f09027a

    .line 36
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->ac:Landroid/widget/EditText;

    const v1, 0x7f090aa4

    .line 37
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->ae:Landroid/widget/TextView;

    .line 38
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    iget v1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->r:I

    if-ne v1, v5, :cond_161

    .line 40
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    .line 41
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 42
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 43
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 44
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->aa:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_17e

    :cond_161
    if-ne v1, v4, :cond_167

    .line 45
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_17e

    .line 46
    :cond_167
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    .line 47
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 48
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 49
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 50
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->aa:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51
    :goto_17e
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->m:Landroid/widget/EditText;

    new-instance v1, Lcom/vmos/pro/modules/bindphone/g;

    invoke-direct {v1, p0}, Lcom/vmos/pro/modules/bindphone/g;-><init>(Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 52
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->w:Landroid/widget/EditText;

    new-instance v1, Lcom/vmos/pro/modules/bindphone/h;

    invoke-direct {v1, p0}, Lcom/vmos/pro/modules/bindphone/h;-><init>(Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 53
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->ac:Landroid/widget/EditText;

    new-instance v1, Lcom/vmos/pro/modules/bindphone/d;

    invoke-direct {v1, p0}, Lcom/vmos/pro/modules/bindphone/d;-><init>(Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;)V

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

    if-ne p2, p1, :cond_c

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_c
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 13
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/16 v2, 0x81

    const v3, 0x7f0e0173

    const/16 v4, 0x90

    const v5, 0x7f0e0178

    const-string v6, ""

    const v7, 0x7f11044c

    const/16 v8, 0xb

    const/4 v9, 0x1

    const/4 v10, 0x0

    sparse-switch p1, :sswitch_data_2ee

    goto/16 :goto_2ed

    .line 2
    :sswitch_1e
    iget p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->r:I

    if-eq p1, v9, :cond_6a

    if-ne p1, v1, :cond_25

    goto :goto_6a

    :cond_25
    if-ne p1, v0, :cond_2ed

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->l:Landroid/widget/EditText;

    if-eqz p1, :cond_4c

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eq p1, v8, :cond_4c

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->ad:Landroid/widget/TextView;

    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->ad:Landroid/widget/TextView;

    invoke-virtual {p0, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 6
    :cond_4c
    iget-object p1, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    if-eqz p1, :cond_2ed

    .line 7
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->startProgress()V

    .line 8
    iget-object p1, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    check-cast p1, Lt9$a;

    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->l:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lt9$a;->getCode(Ljava/lang/String;)V

    goto/16 :goto_2ed

    .line 9
    :cond_6a
    :goto_6a
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->l:Landroid/widget/EditText;

    if-eqz p1, :cond_8f

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eq p1, v8, :cond_8f

    .line 10
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->ad:Landroid/widget/TextView;

    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->ad:Landroid/widget/TextView;

    invoke-virtual {p0, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 12
    :cond_8f
    iget-object p1, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    if-eqz p1, :cond_2ed

    .line 13
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->startProgress()V

    .line 14
    iget-object p1, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    check-cast p1, Lt9$a;

    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->l:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lt9$a;->getCode(Ljava/lang/String;)V

    goto/16 :goto_2ed

    .line 15
    :sswitch_ad
    iget p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->r:I

    const v2, 0x7f11058e

    if-eq p1, v9, :cond_163

    if-ne p1, v1, :cond_b8

    goto/16 :goto_163

    :cond_b8
    if-ne p1, v0, :cond_273

    .line 16
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->l:Landroid/widget/EditText;

    if-eqz p1, :cond_df

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eq p1, v8, :cond_df

    .line 17
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->ad:Landroid/widget/TextView;

    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->ad:Landroid/widget/TextView;

    invoke-virtual {p0, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 19
    :cond_df
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->ac:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_f8

    .line 20
    invoke-static {p0, v2, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_273

    .line 21
    :cond_f8
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->j:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->isClickable()Z

    move-result p1

    if-eqz p1, :cond_273

    iget-object p1, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    if-eqz p1, :cond_273

    .line 22
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->startProgress()V

    .line 23
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getWeChatOpenId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_13e

    .line 24
    iget-object p1, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    check-cast p1, Lt9$a;

    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->l:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->ac:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt9$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_273

    .line 25
    :cond_13e
    iget-object p1, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    check-cast p1, Lt9$a;

    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->l:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->ac:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt9$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_273

    .line 26
    :cond_163
    :goto_163
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->l:Landroid/widget/EditText;

    if-eqz p1, :cond_188

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eq p1, v8, :cond_188

    .line 27
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->ad:Landroid/widget/TextView;

    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 28
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->ad:Landroid/widget/TextView;

    invoke-virtual {p0, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 29
    :cond_188
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->m:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x14

    if-gt p1, v0, :cond_286

    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->m:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x6

    if-lt p1, v0, :cond_286

    .line 30
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->w:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->m:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e7

    .line 31
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->aa:Landroid/widget/TextView;

    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 32
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->aa:Landroid/widget/TextView;

    const v0, 0x7f110190

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 33
    :cond_1e7
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->v:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->aa:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->m:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll95;->g(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_20d

    const p1, 0x7f110409

    .line 36
    invoke-static {p0, p1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 37
    :cond_20d
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->ac:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_225

    .line 38
    invoke-static {p0, v2, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_273

    .line 39
    :cond_225
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->j:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->isClickable()Z

    move-result p1

    if-eqz p1, :cond_273

    iget-object p1, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    if-eqz p1, :cond_273

    .line 40
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->startProgress()V

    .line 41
    iget-object p1, p0, Lcom/vmos/mvplibrary/BaseAct;->mPresenter:Ll3;

    check-cast p1, Lt9$a;

    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->l:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->ac:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->m:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->w:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lt9$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :cond_273
    :goto_273
    sget-object p1, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-static {p1}, Lfl4;->j(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2ed

    const p1, 0x7f1104e8

    .line 43
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lku7;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 44
    :cond_286
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->v:Landroid/widget/TextView;

    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 45
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->v:Landroid/widget/TextView;

    const v0, 0x7f11043c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 46
    :sswitch_298
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_2ed

    .line 47
    :sswitch_29c
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_2ed

    .line 48
    :sswitch_2a0
    iget-boolean p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->p:Z

    if-nez p1, :cond_2b1

    .line 49
    iput-boolean v9, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->p:Z

    .line 50
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->y:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->w:Landroid/widget/EditText;

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_2ed

    .line 52
    :cond_2b1
    iput-boolean v10, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->p:Z

    .line 53
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->y:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->w:Landroid/widget/EditText;

    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_2ed

    .line 55
    :sswitch_2be
    iget-boolean p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->x:Z

    if-nez p1, :cond_2cf

    .line 56
    iput-boolean v9, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->x:Z

    .line 57
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->q:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 58
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->m:Landroid/widget/EditText;

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_2ed

    .line 59
    :cond_2cf
    iput-boolean v10, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->x:Z

    .line 60
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->q:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->m:Landroid/widget/EditText;

    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_2ed

    .line 62
    :sswitch_2dc
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->w:Landroid/widget/EditText;

    invoke-virtual {p1, v6}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2ed

    .line 63
    :sswitch_2e2
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->m:Landroid/widget/EditText;

    invoke-virtual {p1, v6}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2ed

    .line 64
    :sswitch_2e8
    iget-object p1, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->l:Landroid/widget/EditText;

    invoke-virtual {p1, v6}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_2ed
    :goto_2ed
    return-void

    :sswitch_data_2ee
    .sparse-switch
        0x7f09041e -> :sswitch_2e8
        0x7f090487 -> :sswitch_2e2
        0x7f090488 -> :sswitch_2dc
        0x7f090489 -> :sswitch_2be
        0x7f09048a -> :sswitch_2a0
        0x7f09054e -> :sswitch_29c
        0x7f09090d -> :sswitch_298
        0x7f0909af -> :sswitch_ad
        0x7f090aa4 -> :sswitch_1e
    .end sparse-switch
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
    iget-object v0, p0, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->j:Landroid/widget/TextView;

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

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;->initViews()V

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
