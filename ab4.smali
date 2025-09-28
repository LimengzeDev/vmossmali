.class public Lab4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lab4$a;
    }
.end annotation


# instance fields
.field public a:Lab4$a;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/app/Dialog;

.field public d:Landroid/widget/EditText;

.field public e:Landroid/widget/EditText;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/EditText;

.field public h:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lab4$a;Lcom/vmos/pro/bean/VmInfo$Proxy;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lab4;->a:Lab4$a;

    const p2, 0x7f0c00e4

    const/4 v0, 0x0

    .line 3
    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 4
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    const v1, 0x7f120123

    invoke-direct {v0, p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 5
    invoke-virtual {v0, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lab4;->c:Landroid/app/Dialog;

    .line 8
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 10
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 11
    invoke-static {}, Llm6;->l()I

    move-result v2

    const/16 v3, 0x28

    invoke-static {v3}, Llm6;->d(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 12
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 13
    invoke-static {}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->hasfloatPermission()Z

    move-result v1

    if-eqz v1, :cond_59

    const/16 v1, 0x7d2

    .line 14
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_56

    const/16 v1, 0x7f6

    .line 15
    :cond_56
    invoke-virtual {p1, v1}, Landroid/view/Window;->setType(I)V

    :cond_59
    const-string p1, ""

    if-nez p3, :cond_5f

    move-object v1, p1

    goto :goto_63

    .line 16
    :cond_5f
    invoke-virtual {p3}, Lcom/vmos/pro/bean/VmInfo$Proxy;->h()Ljava/lang/String;

    move-result-object v1

    :goto_63
    if-nez p3, :cond_67

    move-object v2, p1

    goto :goto_6b

    .line 17
    :cond_67
    invoke-virtual {p3}, Lcom/vmos/pro/bean/VmInfo$Proxy;->d()Ljava/lang/String;

    move-result-object v2

    :goto_6b
    if-nez p3, :cond_6f

    move-object v3, p1

    goto :goto_73

    .line 18
    :cond_6f
    invoke-virtual {p3}, Lcom/vmos/pro/bean/VmInfo$Proxy;->f()Ljava/lang/String;

    move-result-object v3

    :goto_73
    if-nez p3, :cond_76

    goto :goto_7a

    .line 19
    :cond_76
    invoke-virtual {p3}, Lcom/vmos/pro/bean/VmInfo$Proxy;->e()Ljava/lang/String;

    move-result-object p1

    :goto_7a
    const p3, 0x7f0902be

    .line 20
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/EditText;

    iput-object p3, p0, Lab4;->d:Landroid/widget/EditText;

    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_90

    .line 22
    iget-object p3, p0, Lab4;->d:Landroid/widget/EditText;

    invoke-virtual {p3, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_90
    const p3, 0x7f0902c3

    .line 23
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/EditText;

    iput-object p3, p0, Lab4;->e:Landroid/widget/EditText;

    .line 24
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_a6

    .line 25
    iget-object p3, p0, Lab4;->e:Landroid/widget/EditText;

    invoke-virtual {p3, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 26
    :cond_a6
    iget-object p3, p0, Lab4;->d:Landroid/widget/EditText;

    new-instance v1, Laei;

    invoke-direct {v1, p0}, Laei;-><init>(Lab4;)V

    invoke-virtual {p3, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 27
    iget-object p3, p0, Lab4;->e:Landroid/widget/EditText;

    new-instance v1, Laej;

    invoke-direct {v1, p0}, Laej;-><init>(Lab4;)V

    invoke-virtual {p3, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const p3, 0x7f0902d1

    .line 28
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/EditText;

    iput-object p3, p0, Lab4;->g:Landroid/widget/EditText;

    .line 29
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_d0

    .line 30
    iget-object p3, p0, Lab4;->g:Landroid/widget/EditText;

    invoke-virtual {p3, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_d0
    const p3, 0x7f0902c9

    .line 31
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/EditText;

    iput-object p3, p0, Lab4;->h:Landroid/widget/EditText;

    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_e6

    .line 33
    iget-object p3, p0, Lab4;->h:Landroid/widget/EditText;

    invoke-virtual {p3, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_e6
    const p1, 0x7f090a06

    .line 34
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lab4;->b:Landroid/widget/TextView;

    const p1, 0x7f090a05

    .line 35
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lab4;->f:Landroid/widget/TextView;

    .line 36
    iget-object p1, p0, Lab4;->d:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 37
    iget-object p1, p0, Lab4;->d:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 38
    iget-object p1, p0, Lab4;->d:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    const p1, 0x7f09091c

    .line 39
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090930

    .line 40
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static i(Landroid/app/Activity;Lab4$a;Lcom/vmos/pro/bean/VmInfo$Proxy;)Lab4;
    .registers 4

    .line 1
    new-instance v0, Lab4;

    invoke-direct {v0, p0, p1, p2}, Lab4;-><init>(Landroid/app/Activity;Lab4$a;Lcom/vmos/pro/bean/VmInfo$Proxy;)V

    return-object v0
.end method


# virtual methods
.method public j(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_9} :catch_11

    if-lez p1, :cond_11

    const v1, 0xffff

    if-ge p1, v1, :cond_11

    const/4 v0, 0x1

    :catch_11
    :cond_11
    return v0
.end method

.method public k(Z)Landroid/app/Dialog;
    .registers 3

    .line 1
    iget-object v0, p0, Lab4;->c:Landroid/app/Dialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 2
    iget-object p1, p0, Lab4;->c:Landroid/app/Dialog;

    return-object p1
.end method

.method public l()V
    .registers 2

    .line 1
    iget-object v0, p0, Lab4;->c:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public m(Ljava/lang/String;)Z
    .registers 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-lt v0, v2, :cond_50

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xf

    if-gt v0, v2, :cond_50

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_50

    :cond_19
    const-string v0, "([1-9]|[1-9]\\d|1\\d{2}|2[0-4]\\d|25[0-5])(\\.(\\d|[1-9]\\d|1\\d{2}|2[0-4]\\d|25[0-5])){3}"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4f

    const-string v0, "\\."

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 6
    array-length v0, p1

    const/4 v3, 0x4

    if-ne v0, v3, :cond_4e

    .line 7
    :try_start_34
    array-length v0, p1

    const/4 v3, 0x0

    :goto_36
    if-ge v3, v0, :cond_4d

    aget-object v4, p1, v3

    .line 8
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_4c

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_44} :catch_4e

    const/16 v5, 0xff

    if-le v4, v5, :cond_49

    goto :goto_4c

    :cond_49
    add-int/lit8 v3, v3, 0x1

    goto :goto_36

    :cond_4c
    :goto_4c
    return v1

    :cond_4d
    return v2

    :catch_4e
    :cond_4e
    return v1

    :cond_4f
    return v0

    :cond_50
    :goto_50
    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09091c

    if-eq p1, v0, :cond_a4

    const v0, 0x7f090930

    if-eq p1, v0, :cond_10

    goto/16 :goto_ae

    .line 2
    :cond_10
    iget-object p1, p0, Lab4;->d:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lab4;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3d

    .line 5
    iget-object p1, p0, Lab4;->f:Landroid/widget/TextView;

    const v0, 0x7f110310

    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lab4;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 7
    :cond_3d
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_55

    .line 8
    iget-object p1, p0, Lab4;->b:Landroid/widget/TextView;

    const v0, 0x7f110311

    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lab4;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 10
    :cond_55
    invoke-virtual {p0, p1}, Lab4;->m(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6d

    .line 11
    iget-object p1, p0, Lab4;->f:Landroid/widget/TextView;

    const v0, 0x7f11040b

    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p0, Lab4;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 13
    :cond_6d
    invoke-virtual {p0, v0}, Lab4;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_85

    .line 14
    iget-object p1, p0, Lab4;->b:Landroid/widget/TextView;

    const v0, 0x7f110256

    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, p0, Lab4;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 16
    :cond_85
    iget-object v1, p0, Lab4;->g:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 17
    iget-object v2, p0, Lab4;->h:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 18
    iget-object v3, p0, Lab4;->c:Landroid/app/Dialog;

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    .line 19
    iget-object v3, p0, Lab4;->a:Lab4$a;

    invoke-interface {v3, p1, v0, v1, v2}, Lab4$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ae

    .line 20
    :cond_a4
    iget-object p1, p0, Lab4;->c:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 21
    iget-object p1, p0, Lab4;->a:Lab4$a;

    invoke-interface {p1}, Lab4$a;->onCancel()V

    :goto_ae
    return-void
.end method
