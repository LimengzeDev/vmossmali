.class public Lcom/vmos/commonuilibrary/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/commonuilibrary/b$a;
    }
.end annotation


# instance fields
.field public a:Landroidx/appcompat/app/AlertDialog;

.field public b:Landroid/widget/EditText;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/app/Activity;

.field public f:Lcom/vmos/commonuilibrary/b$a;


# direct methods
.method private constructor <init>(Landroid/app/Activity;Lcom/vmos/commonuilibrary/b$a;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vmos/commonuilibrary/b;->e:Landroid/app/Activity;

    .line 3
    iput-object p2, p0, Lcom/vmos/commonuilibrary/b;->f:Lcom/vmos/commonuilibrary/b$a;

    .line 4
    sget p2, Lcom/vmos/commonuilibrary/e$n;->dialog_download_remote_rom:I

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 5
    new-instance p2, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/vmos/commonuilibrary/b;->e:Landroid/app/Activity;

    sget v1, Lcom/vmos/commonuilibrary/e$b;->InputDialog:I

    invoke-direct {p2, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 6
    invoke-virtual {p2, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p2

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p2

    .line 8
    invoke-virtual {p2}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p2

    iput-object p2, p0, Lcom/vmos/commonuilibrary/b;->a:Landroidx/appcompat/app/AlertDialog;

    .line 9
    sget p2, Lcom/vmos/commonuilibrary/e$k;->tv_cancel:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    sget p2, Lcom/vmos/commonuilibrary/e$k;->tv_confirm:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/vmos/commonuilibrary/b;->d:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    sget p2, Lcom/vmos/commonuilibrary/e$k;->et_input:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/vmos/commonuilibrary/b;->b:Landroid/widget/EditText;

    .line 12
    sget p2, Lcom/vmos/commonuilibrary/e$k;->tv_err_msg:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/commonuilibrary/b;->c:Landroid/widget/TextView;

    .line 13
    iget-object p1, p0, Lcom/vmos/commonuilibrary/b;->d:Landroid/widget/TextView;

    const p2, -0x1c1b1a

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object p1, p0, Lcom/vmos/commonuilibrary/b;->d:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 15
    iget-object p1, p0, Lcom/vmos/commonuilibrary/b;->b:Landroid/widget/EditText;

    new-instance v1, Lcom/vmos/commonuilibrary/c;

    invoke-direct {v1, p0}, Lcom/vmos/commonuilibrary/c;-><init>(Lcom/vmos/commonuilibrary/b;)V

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 16
    iget-object p1, p0, Lcom/vmos/commonuilibrary/b;->a:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    .line 19
    invoke-static {}, Llm6;->l()I

    move-result v1

    const/16 v2, 0x28

    invoke-static {v2}, Llm6;->d(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 20
    invoke-virtual {p1, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 21
    iget-object p1, p0, Lcom/vmos/commonuilibrary/b;->b:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 22
    iget-object p1, p0, Lcom/vmos/commonuilibrary/b;->b:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 23
    iget-object p1, p0, Lcom/vmos/commonuilibrary/b;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    return-void
.end method

.method public static synthetic g(Lcom/vmos/commonuilibrary/b;)Landroid/widget/TextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/commonuilibrary/b;->c:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic h(Lcom/vmos/commonuilibrary/b;)Landroid/widget/TextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/commonuilibrary/b;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic i(Lcom/vmos/commonuilibrary/b;)Lcom/vmos/commonuilibrary/b$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/commonuilibrary/b;->f:Lcom/vmos/commonuilibrary/b$a;

    return-object p0
.end method

.method public static synthetic j(Lcom/vmos/commonuilibrary/b;)Landroidx/appcompat/app/AlertDialog;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/commonuilibrary/b;->a:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static synthetic k(Lcom/vmos/commonuilibrary/b;)Landroid/widget/EditText;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/commonuilibrary/b;->b:Landroid/widget/EditText;

    return-object p0
.end method

.method public static l(Landroid/app/Activity;Lcom/vmos/commonuilibrary/b$a;)Lcom/vmos/commonuilibrary/b;
    .registers 3

    .line 1
    new-instance v0, Lcom/vmos/commonuilibrary/b;

    invoke-direct {v0, p0, p1}, Lcom/vmos/commonuilibrary/b;-><init>(Landroid/app/Activity;Lcom/vmos/commonuilibrary/b$a;)V

    return-object v0
.end method


# virtual methods
.method public m()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/commonuilibrary/b;->a:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v0, Lcom/vmos/commonuilibrary/e$k;->tv_cancel:I

    if-ne p1, v0, :cond_e

    .line 3
    iget-object p1, p0, Lcom/vmos/commonuilibrary/b;->a:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    goto :goto_28

    .line 4
    :cond_e
    sget v0, Lcom/vmos/commonuilibrary/e$k;->tv_confirm:I

    if-ne p1, v0, :cond_28

    .line 5
    invoke-static {}, Lal4;->f()Lal4;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/commonuilibrary/b;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/vmos/commonuilibrary/d;

    invoke-direct {v1, p0}, Lcom/vmos/commonuilibrary/d;-><init>(Lcom/vmos/commonuilibrary/b;)V

    invoke-virtual {p1, v0, v1}, Lal4;->l(Ljava/lang/String;Lal4$b;)V

    :cond_28
    :goto_28
    return-void
.end method
