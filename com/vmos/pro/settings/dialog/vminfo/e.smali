.class public Lcom/vmos/pro/settings/dialog/vminfo/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/settings/dialog/vminfo/e$b;,
        Lcom/vmos/pro/settings/dialog/vminfo/e$a;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/TextView;

.field public d:Landroidx/appcompat/widget/AppCompatEditText;

.field public e:Landroid/app/Dialog;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILcom/vmos/pro/settings/dialog/vminfo/e$b;Ljava/lang/String;Lcom/vmos/pro/settings/dialog/vminfo/e$a;)V
    .registers 16

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    move v5, p4

    move-object v6, p5

    move-object v7, p7

    .line 6
    invoke-virtual/range {v0 .. v7}, Lcom/vmos/pro/settings/dialog/vminfo/e;->p(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vmos/pro/settings/dialog/vminfo/e$b;Lcom/vmos/pro/settings/dialog/vminfo/e$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vmos/pro/settings/dialog/vminfo/e$a;)V
    .registers 15

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move v5, p4

    move-object v7, p6

    .line 4
    invoke-virtual/range {v0 .. v7}, Lcom/vmos/pro/settings/dialog/vminfo/e;->p(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vmos/pro/settings/dialog/vminfo/e$b;Lcom/vmos/pro/settings/dialog/vminfo/e$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vmos/pro/settings/dialog/vminfo/e$a;)V
    .registers 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    .line 2
    invoke-virtual/range {v0 .. v7}, Lcom/vmos/pro/settings/dialog/vminfo/e;->p(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vmos/pro/settings/dialog/vminfo/e$b;Lcom/vmos/pro/settings/dialog/vminfo/e$a;)V

    return-void
.end method

.method public static synthetic h(Lcom/vmos/pro/settings/dialog/vminfo/e;Lcom/vmos/pro/settings/dialog/vminfo/e$a;Landroid/view/View;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/settings/dialog/vminfo/e;->w(Lcom/vmos/pro/settings/dialog/vminfo/e$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lcom/vmos/pro/settings/dialog/vminfo/e;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/settings/dialog/vminfo/e;->v(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lcom/vmos/pro/settings/dialog/vminfo/e;Lcom/vmos/pro/settings/dialog/vminfo/e$b;Landroid/view/View;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/settings/dialog/vminfo/e;->t(Lcom/vmos/pro/settings/dialog/vminfo/e$b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lcom/vmos/pro/settings/dialog/vminfo/e;)Landroid/widget/ImageView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->a:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static l(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vmos/pro/settings/dialog/vminfo/e$a;)Lcom/vmos/pro/settings/dialog/vminfo/e;
    .registers 14

    .line 1
    new-instance v7, Lcom/vmos/pro/settings/dialog/vminfo/e;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    move-object v5, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/vmos/pro/settings/dialog/vminfo/e;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vmos/pro/settings/dialog/vminfo/e$a;)V

    return-object v7
.end method

.method public static m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vmos/pro/settings/dialog/vminfo/e$b;Lcom/vmos/pro/settings/dialog/vminfo/e$a;)Lcom/vmos/pro/settings/dialog/vminfo/e;
    .registers 16

    .line 1
    new-instance v8, Lcom/vmos/pro/settings/dialog/vminfo/e;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    move-object v5, p5

    move-object v6, p3

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/vmos/pro/settings/dialog/vminfo/e;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILcom/vmos/pro/settings/dialog/vminfo/e$b;Ljava/lang/String;Lcom/vmos/pro/settings/dialog/vminfo/e$a;)V

    return-object v8
.end method

.method public static synthetic n(Lcom/vmos/pro/settings/dialog/vminfo/e;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/settings/dialog/vminfo/e;->u(Landroid/view/View;)V

    return-void
.end method

.method public static o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vmos/pro/settings/dialog/vminfo/e$a;)Lcom/vmos/pro/settings/dialog/vminfo/e;
    .registers 12

    .line 1
    new-instance v6, Lcom/vmos/pro/settings/dialog/vminfo/e;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/vmos/pro/settings/dialog/vminfo/e;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vmos/pro/settings/dialog/vminfo/e$a;)V

    return-object v6
.end method

.method private synthetic t(Lcom/vmos/pro/settings/dialog/vminfo/e$b;Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->d:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-interface {p1, p2}, Lcom/vmos/pro/settings/dialog/vminfo/e$b;->a(Landroid/widget/EditText;)V

    return-void
.end method

.method private synthetic u(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->d:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic v(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->e:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private synthetic w(Lcom/vmos/pro/settings/dialog/vminfo/e$a;Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->e:Landroid/app/Dialog;

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 2
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->d:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/vmos/pro/settings/dialog/vminfo/e$a;->c(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final p(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vmos/pro/settings/dialog/vminfo/e$b;Lcom/vmos/pro/settings/dialog/vminfo/e$a;)V
    .registers 14

    const v0, 0x7f0c00dd

    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 2
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    const v2, 0x7f120123

    invoke-direct {v1, p1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 3
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->e:Landroid/app/Dialog;

    .line 6
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    .line 9
    invoke-static {}, Llm6;->l()I

    move-result v4

    const/16 v5, 0x28

    invoke-static {v5}, Llm6;->d(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 10
    invoke-virtual {p1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 11
    invoke-static {}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->hasfloatPermission()Z

    move-result v2

    if-eqz v2, :cond_54

    const/16 v2, 0x7d2

    .line 12
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-lt v4, v5, :cond_51

    const/16 v2, 0x7f6

    .line 13
    :cond_51
    invoke-virtual {p1, v2}, Landroid/view/Window;->setType(I)V

    :cond_54
    const p1, 0x7f090ae3

    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->c:Landroid/widget/TextView;

    const p1, 0x7f0902ae

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatEditText;

    iput-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->d:Landroidx/appcompat/widget/AppCompatEditText;

    const p1, 0x7f09091c

    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->f:Landroid/widget/TextView;

    const p1, 0x7f090930

    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->g:Landroid/widget/TextView;

    const p1, 0x7f090273

    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->a:Landroid/widget/ImageView;

    const p1, 0x7f090278

    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->b:Landroid/widget/ImageView;

    const/16 v0, 0x8

    if-eqz p6, :cond_a8

    .line 20
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->b:Landroid/widget/ImageView;

    new-instance v2, Lal1;

    invoke-direct {v2, p0, p6}, Lal1;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/e;Lcom/vmos/pro/settings/dialog/vminfo/e$b;)V

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_ab

    .line 22
    :cond_a8
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    :goto_ab
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->d:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->d:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1, p4}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 25
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->d:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 26
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->d:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 27
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->d:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 28
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->d:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1, p5}, Landroid/widget/EditText;->setInputType(I)V

    .line 29
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->a:Landroid/widget/ImageView;

    new-instance p2, Lxk1;

    invoke-direct {p2, p0}, Lxk1;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/e;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->d:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_ee

    .line 32
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_f3

    .line 33
    :cond_ee
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    :goto_f3
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->f:Landroid/widget/TextView;

    new-instance p2, Lyk1;

    invoke-direct {p2, p0}, Lyk1;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/e;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->g:Landroid/widget/TextView;

    new-instance p2, Lzk1;

    invoke-direct {p2, p0, p7}, Lzk1;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/e;Lcom/vmos/pro/settings/dialog/vminfo/e$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->d:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance p2, Lcom/vmos/pro/settings/dialog/vminfo/f;

    invoke-direct {p2, p0}, Lcom/vmos/pro/settings/dialog/vminfo/f;-><init>(Lcom/vmos/pro/settings/dialog/vminfo/e;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public q()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->e:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public r()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->e:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public s()Landroid/app/Dialog;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/e;->e:Landroid/app/Dialog;

    return-object v0
.end method
