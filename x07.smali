.class public Lx07;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx07$a;
    }
.end annotation


# instance fields
.field public a:Landroid/app/Dialog;

.field public b:Landroid/widget/EditText;

.field public c:Landroid/widget/TextView;

.field public d:Lx07$a;

.field public e:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lx07$a;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lx07;->e:Landroid/app/Activity;

    .line 3
    iput-object p3, p0, Lx07;->d:Lx07$a;

    const p3, 0x7f0c00d9

    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p3, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 5
    new-instance p3, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v0, p0, Lx07;->e:Landroid/app/Activity;

    const v1, 0x7f120123

    invoke-direct {p3, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 6
    invoke-virtual {p3, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p3

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p3, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p3

    .line 8
    invoke-virtual {p3}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p3

    iput-object p3, p0, Lx07;->a:Landroid/app/Dialog;

    .line 9
    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p3

    .line 10
    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    invoke-virtual {p3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 12
    invoke-static {}, Llm6;->l()I

    move-result v2

    const/16 v3, 0x28

    invoke-static {v3}, Llm6;->d(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 13
    invoke-virtual {p3, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const p3, 0x7f090997

    .line 14
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lx07;->c:Landroid/widget/TextView;

    const p3, 0x7f0902ba

    .line 15
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/EditText;

    iput-object p3, p0, Lx07;->b:Landroid/widget/EditText;

    .line 16
    invoke-virtual {p3, v0}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 17
    iget-object p3, p0, Lx07;->b:Landroid/widget/EditText;

    invoke-virtual {p3, v0}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 18
    iget-object p3, p0, Lx07;->b:Landroid/widget/EditText;

    invoke-virtual {p3}, Landroid/widget/EditText;->requestFocus()Z

    .line 19
    iget-object p3, p0, Lx07;->b:Landroid/widget/EditText;

    invoke-virtual {p3, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 20
    invoke-static {p2}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_a6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/16 p3, 0x14

    if-lt p2, p3, :cond_a6

    .line 21
    iget-object p2, p0, Lx07;->b:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-interface {p3}, Landroid/text/Editable;->length()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setSelection(I)V

    .line 22
    iget-object p2, p0, Lx07;->b:Landroid/widget/EditText;

    const p3, 0x7f0800a4

    invoke-static {p3}, Lu76;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 23
    iget-object p2, p0, Lx07;->c:Landroid/widget/TextView;

    const p3, 0x7f110683

    invoke-static {p3}, Lu76;->a(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b3

    .line 24
    :cond_a6
    iget-object p2, p0, Lx07;->b:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-interface {p3}, Landroid/text/Editable;->length()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setSelection(I)V

    .line 25
    :goto_b3
    iget-object p2, p0, Lx07;->b:Landroid/widget/EditText;

    new-instance p3, Lebz;

    invoke-direct {p3, p0}, Lebz;-><init>(Lx07;)V

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const p2, 0x7f09091c

    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f090930

    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic f(Lx07;)Landroid/widget/TextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lx07;->c:Landroid/widget/TextView;

    return-object p0
.end method

.method public static g(Landroid/app/Activity;Ljava/lang/String;Lx07$a;)Lx07;
    .registers 4

    .line 1
    new-instance v0, Lx07;

    invoke-direct {v0, p0, p1, p2}, Lx07;-><init>(Landroid/app/Activity;Ljava/lang/String;Lx07$a;)V

    return-object v0
.end method

.method public static synthetic h(Lx07;)Landroid/widget/EditText;
    .registers 1

    .line 1
    iget-object p0, p0, Lx07;->b:Landroid/widget/EditText;

    return-object p0
.end method


# virtual methods
.method public i()V
    .registers 2

    .line 1
    iget-object v0, p0, Lx07;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09091c

    if-eq p1, v0, :cond_34

    const v0, 0x7f090930

    if-eq p1, v0, :cond_f

    goto :goto_39

    .line 2
    :cond_f
    iget-object p1, p0, Lx07;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_39

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_39

    .line 4
    iget-object v0, p0, Lx07;->d:Lx07$a;

    if-eqz v0, :cond_2e

    invoke-interface {v0, p1}, Lx07$a;->c(Ljava/lang/String;)V

    .line 5
    :cond_2e
    iget-object p1, p0, Lx07;->a:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    goto :goto_39

    .line 6
    :cond_34
    iget-object p1, p0, Lx07;->a:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_39
    :goto_39
    return-void
.end method
