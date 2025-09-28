.class public Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lhw4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog$OnNewVmNameComingListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RenameVmDialog"


# instance fields
.field public listener:Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog$OnNewVmNameComingListener;

.field private mAct:Landroid/app/Activity;

.field public mDialog:Landroidx/appcompat/app/AlertDialog;

.field public mErrMsg:Landroid/widget/TextView;

.field private mOldName:Ljava/lang/String;

.field public mRenameEt:Landroid/widget/EditText;

.field private vmInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/VmInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mAct:Landroid/app/Activity;

    .line 3
    iput-object p2, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mOldName:Ljava/lang/String;

    .line 4
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-virtual {v0}, Lrg8;->e()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->vmInfoList:Ljava/util/List;

    const v0, 0x7f0c00d6

    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 6
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    const v2, 0x7f120123

    invoke-direct {v1, p1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 7
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const/4 v1, 0x1

    .line 8
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    const p1, 0x7f09091c

    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090930

    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0902b5

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mRenameEt:Landroid/widget/EditText;

    const p1, 0x7f090996

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mErrMsg:Landroid/widget/TextView;

    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x14

    if-lt p1, v0, :cond_88

    .line 15
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mRenameEt:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 16
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mRenameEt:Landroid/widget/EditText;

    const v0, 0x7f0800a4

    invoke-static {v0}, Lu76;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mErrMsg:Landroid/widget/TextView;

    const v0, 0x7f110683

    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_95

    .line 18
    :cond_88
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mRenameEt:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 19
    :goto_95
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mRenameEt:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mRenameEt:Landroid/widget/EditText;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 21
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    .line 24
    invoke-static {}, Llm6;->l()I

    move-result v0

    const/16 v2, 0x28

    invoke-static {v2}, Llm6;->d(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 25
    invoke-virtual {p1, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 26
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mRenameEt:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 27
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mRenameEt:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 28
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mRenameEt:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    return-void
.end method

.method private checkIfNewNameSameAsAnother(Ljava/lang/String;)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mOldName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    .line 2
    :cond_a
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->vmInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/pro/bean/VmInfo;

    .line 3
    invoke-virtual {v2}, Lcom/vmos/pro/bean/VmInfo;->j()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v2}, Lcom/vmos/pro/bean/VmInfo;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_2e
    return v1
.end method

.method public static make(Landroid/app/Activity;Ljava/lang/String;)Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;
    .registers 3

    .line 1
    new-instance v0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;

    invoke-direct {v0, p0, p1}, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    return-object v0
.end method

.method private onVmNameSameAsAnother()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mRenameEt:Landroid/widget/EditText;

    const v1, 0x7f0800a4

    invoke-static {v1}, Lu76;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mErrMsg:Landroid/widget/TextView;

    const v1, 0x7f110684

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 4

    .line 1
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->onVmNameTooShort()V

    goto :goto_37

    .line 2
    :cond_a
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    const/16 v1, 0x14

    if-lt v0, v1, :cond_16

    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->onVmNameTooLong(Landroid/text/Editable;)V

    goto :goto_37

    .line 3
    :cond_16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->checkIfNewNameSameAsAnother(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_24

    invoke-direct {p0}, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->onVmNameSameAsAnother()V

    goto :goto_37

    .line 4
    :cond_24
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mRenameEt:Landroid/widget/EditText;

    const v0, 0x7f0800a5

    invoke-static {v0}, Lu76;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mErrMsg:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_37
    return-void
.end method

.method public synthetic beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lgw4;->a(Lhw4;Ljava/lang/CharSequence;III)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09091c

    if-eq p1, v0, :cond_3a

    const v0, 0x7f090930

    if-eq p1, v0, :cond_f

    goto :goto_3f

    .line 2
    :cond_f
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mRenameEt:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3f

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_3f

    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->checkIfNewNameSameAsAnother(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3f

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->listener:Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog$OnNewVmNameComingListener;

    if-eqz v0, :cond_34

    invoke-interface {v0, p1}, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog$OnNewVmNameComingListener;->onNewVmNameComing(Ljava/lang/String;)V

    .line 5
    :cond_34
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    goto :goto_3f

    .line 6
    :cond_3a
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_3f
    :goto_3f
    return-void
.end method

.method public synthetic onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lgw4;->b(Lhw4;Ljava/lang/CharSequence;III)V

    return-void
.end method

.method public onVmNameTooLong(Landroid/text/Editable;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mRenameEt:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mRenameEt:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    if-lez v0, :cond_1d

    add-int/lit8 v1, v0, -0x1

    .line 4
    invoke-interface {p1, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 5
    :cond_1d
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mRenameEt:Landroid/widget/EditText;

    const v0, 0x7f0800a4

    invoke-static {v0}, Lu76;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mErrMsg:Landroid/widget/TextView;

    const v0, 0x7f110683

    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onVmNameTooShort()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mRenameEt:Landroid/widget/EditText;

    const v1, 0x7f0800a4

    invoke-static {v1}, Lu76;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mErrMsg:Landroid/widget/TextView;

    const v1, 0x7f11067f

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setListener(Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog$OnNewVmNameComingListener;)Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->listener:Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog$OnNewVmNameComingListener;

    return-object p0
.end method

.method public show()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/vmlist/RenameVmDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
