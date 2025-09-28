.class public Lcom/vmos/pro/settings/dialog/vminfo/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/settings/dialog/vminfo/g$a;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Lcom/vmos/pro/settings/dialog/vminfo/g$a;

.field public c:Landroid/app/Dialog;

.field public d:Landroid/widget/EditText;

.field public e:Landroid/widget/EditText;

.field public f:Landroid/widget/EditText;

.field public g:Landroid/app/Activity;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vmos/pro/settings/dialog/vminfo/g$a;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/g;->g:Landroid/app/Activity;

    .line 3
    iput-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/g;->b:Lcom/vmos/pro/settings/dialog/vminfo/g$a;

    const p2, 0x7f0c00dc

    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 5
    new-instance p2, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/g;->g:Landroid/app/Activity;

    const v1, 0x7f120123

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

    iput-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/g;->c:Landroid/app/Dialog;

    .line 9
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    .line 10
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 12
    invoke-static {}, Llm6;->l()I

    move-result v2

    const/16 v3, 0x28

    invoke-static {v3}, Llm6;->d(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 13
    invoke-virtual {p2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 14
    invoke-static {}, Lcom/vmos/pro/activities/renderer/FloatPermissionHelper;->hasfloatPermission()Z

    move-result v1

    if-eqz v1, :cond_5d

    const/16 v1, 0x7d2

    .line 15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_5a

    const/16 v1, 0x7f6

    .line 16
    :cond_5a
    invoke-virtual {p2, v1}, Landroid/view/Window;->setType(I)V

    :cond_5d
    const p2, 0x7f0902b9

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/g;->d:Landroid/widget/EditText;

    .line 18
    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 19
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/g;->d:Landroid/widget/EditText;

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 20
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/g;->d:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->requestFocus()Z

    const p2, 0x7f0902b7

    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/g;->e:Landroid/widget/EditText;

    const p2, 0x7f0902b8

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/g;->f:Landroid/widget/EditText;

    const p2, 0x7f090475

    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/g;->h:Landroid/widget/ImageView;

    const p2, 0x7f09040e

    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/g;->i:Landroid/widget/ImageView;

    const p2, 0x7f09045b

    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/g;->a:Landroid/widget/ImageView;

    .line 26
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/g;->h:Landroid/widget/ImageView;

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/g;->i:Landroid/widget/ImageView;

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object p2, p0, Lcom/vmos/pro/settings/dialog/vminfo/g;->a:Landroid/widget/ImageView;

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f09091c

    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f090930

    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static j(Landroid/app/Activity;Lcom/vmos/pro/settings/dialog/vminfo/g$a;)Lcom/vmos/pro/settings/dialog/vminfo/g;
    .registers 3

    .line 1
    new-instance v0, Lcom/vmos/pro/settings/dialog/vminfo/g;

    invoke-direct {v0, p0, p1}, Lcom/vmos/pro/settings/dialog/vminfo/g;-><init>(Landroid/app/Activity;Lcom/vmos/pro/settings/dialog/vminfo/g$a;)V

    return-object v0
.end method


# virtual methods
.method public k()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/g;->c:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_5c

    goto :goto_5a

    .line 2
    :sswitch_8
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/g;->c:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/g;->b:Lcom/vmos/pro/settings/dialog/vminfo/g$a;

    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/g;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/settings/dialog/vminfo/g;->e:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/pro/settings/dialog/vminfo/g;->f:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Lcom/vmos/pro/settings/dialog/vminfo/g$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5a

    .line 4
    :sswitch_31
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/g;->c:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    goto :goto_5a

    .line 5
    :sswitch_37
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/g;->d:Landroid/widget/EditText;

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->bg(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5a

    :sswitch_43
    const/16 p1, 0xf

    .line 6
    invoke-static {p1}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->bf(I)Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/settings/dialog/vminfo/g;->f:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5a

    .line 8
    :sswitch_4f
    iget-object p1, p0, Lcom/vmos/pro/settings/dialog/vminfo/g;->e:Landroid/widget/EditText;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vmos/pro/settings/dialog/vminfo/NewVmosVMInfoDialog;->bg(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :goto_5a
    return-void

    nop

    :sswitch_data_5c
    .sparse-switch
        0x7f09040e -> :sswitch_4f
        0x7f09045b -> :sswitch_43
        0x7f090475 -> :sswitch_37
        0x7f09091c -> :sswitch_31
        0x7f090930 -> :sswitch_8
    .end sparse-switch
.end method
