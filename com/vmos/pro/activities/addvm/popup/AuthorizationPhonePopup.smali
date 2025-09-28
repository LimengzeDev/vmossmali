.class public Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;
.super Lcom/lxj/xpopup/core/BottomPopupView;


# instance fields
.field public binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/BottomPopupView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->lambda$onCreate$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->addValidate(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;Lcom/hjq/shape/view/ShapeEditText;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->setInputOne(Lcom/hjq/shape/view/ShapeEditText;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;Lcom/hjq/shape/view/ShapeEditText;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->focusIndex(Lcom/hjq/shape/view/ShapeEditText;)V

    return-void
.end method

.method private addValidate(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_2a

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v0, v0, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->b:Lcom/hjq/shape/view/ShapeEditText;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v0, v0, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->b:Lcom/hjq/shape/view/ShapeEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 4
    :cond_2a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_53

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v0, v0, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->c:Lcom/hjq/shape/view/ShapeEditText;

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v0, v0, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->c:Lcom/hjq/shape/view/ShapeEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 7
    :cond_53
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_7c

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v0, v0, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->e:Lcom/hjq/shape/view/ShapeEditText;

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v0, v0, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->e:Lcom/hjq/shape/view/ShapeEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 10
    :cond_7c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x4

    if-lt v0, v2, :cond_a5

    .line 11
    iget-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v0, v0, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->g:Lcom/hjq/shape/view/ShapeEditText;

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v0, v0, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->g:Lcom/hjq/shape/view/ShapeEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 13
    :cond_a5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_ce

    .line 14
    iget-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v0, v0, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->j:Lcom/hjq/shape/view/ShapeEditText;

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v0, v0, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->j:Lcom/hjq/shape/view/ShapeEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 16
    :cond_ce
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x6

    if-lt v0, v2, :cond_f7

    .line 17
    iget-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v0, v0, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->k:Lcom/hjq/shape/view/ShapeEditText;

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p1, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object p1, p1, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->k:Lcom/hjq/shape/view/ShapeEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_f7
    return-void
.end method

.method public static synthetic b(Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->lambda$onCreate$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->lambda$onCreate$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->lambda$onCreate$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method private focusIndex(Lcom/hjq/shape/view/ShapeEditText;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 2
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method private getCloudPhoneToken()V
    .registers 6

    .line 1
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mobilePhone"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-direct {p0}, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->getSms()Ljava/lang/String;

    move-result-object v2

    const-string v3, "smsVerCode"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "loginType"

    const-string v3, "6"

    .line 5
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v2

    new-instance v3, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$3;

    invoke-direct {v3, p0, v0}, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$3;-><init>(Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;Lcom/vmos/pro/bean/UserBean;)V

    .line 7
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    const-class v4, Lfdl;

    invoke-virtual {v0, v4}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    invoke-static {v1}, Ldl2;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfw2;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Lfdl;->bv(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    .line 8
    invoke-virtual {v2, v3, v0}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    return-void
.end method

.method private getSms()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v1, v1, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->b:Lcom/hjq/shape/view/ShapeEditText;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v0, v0, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->c:Lcom/hjq/shape/view/ShapeEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v0, v0, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->e:Lcom/hjq/shape/view/ShapeEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v0, v0, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->g:Lcom/hjq/shape/view/ShapeEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v0, v0, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->j:Lcom/hjq/shape/view/ShapeEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v0, v0, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->k:Lcom/hjq/shape/view/ShapeEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object p1, p1, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->q:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object p1, p1, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->a:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object p1, p1, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->b:Lcom/hjq/shape/view/ShapeEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object p1, p1, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->b:Lcom/hjq/shape/view/ShapeEditText;

    invoke-static {p1}, Lzo3;->y(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->getCodeSuccess()V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->getCodeSuccess()V

    return-void
.end method

.method private synthetic lambda$onCreate$2(Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->dismiss()V

    return-void
.end method

.method private synthetic lambda$onCreate$3(Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->dismiss()V

    return-void
.end method

.method private synthetic lambda$onCreate$4(Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->getCloudPhoneToken()V

    return-void
.end method

.method private sendCode()V
    .registers 6

    .line 1
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v0

    const-string v2, "mobilePhone"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "smsType"

    const-string v2, "11"

    .line 4
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    new-instance v2, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$2;

    invoke-direct {v2, p0}, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$2;-><init>(Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;)V

    .line 6
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v3

    const-class v4, Lfdl;

    invoke-virtual {v3, v4}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfdl;

    invoke-interface {v3, v1}, Lfdl;->cg(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v2, v1}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    return-void
.end method

.method private setFocus()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v0, v0, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->b:Lcom/hjq/shape/view/ShapeEditText;

    new-instance v1, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$4;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$4;-><init>(Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v0, v0, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->c:Lcom/hjq/shape/view/ShapeEditText;

    new-instance v1, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$5;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$5;-><init>(Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v0, v0, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->e:Lcom/hjq/shape/view/ShapeEditText;

    new-instance v1, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$6;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$6;-><init>(Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v0, v0, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->g:Lcom/hjq/shape/view/ShapeEditText;

    new-instance v1, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$7;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$7;-><init>(Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v0, v0, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->j:Lcom/hjq/shape/view/ShapeEditText;

    new-instance v1, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$8;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$8;-><init>(Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v0, v0, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->k:Lcom/hjq/shape/view/ShapeEditText;

    new-instance v1, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$9;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$9;-><init>(Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private setInputOne(Lcom/hjq/shape/view/ShapeEditText;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method


# virtual methods
.method public getCodeSuccess()V
    .registers 9

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->sendCode()V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v0, v0, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->i:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 3
    new-instance v0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$1;

    const-wide/32 v4, 0xea60

    const-wide/16 v6, 0x3e8

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$1;-><init>(Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;JJ)V

    .line 4
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public getImplLayoutId()I
    .registers 2

    const v0, 0x7f0c01f6

    return v0
.end method

.method public onCreate()V
    .registers 8

    .line 1
    invoke-super {p0}, Lcom/lxj/xpopup/core/BasePopupView;->onCreate()V

    const v0, 0x7f0907ee

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hjq/shape/layout/ShapeLinearLayout;

    .line 3
    invoke-static {v0}, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->t(Landroid/view/View;)Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    .line 4
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v0

    .line 5
    invoke-static {}, La0;->p()La0;

    move-result-object v1

    invoke-virtual {v1}, La0;->aa()Z

    move-result v1

    const/4 v2, 0x1

    const v3, 0x7f110115

    const/4 v4, 0x0

    if-eqz v1, :cond_9f

    .line 6
    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7c

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v5, 0xb

    if-lt v1, v5, :cond_7c

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "****"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x7

    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v1, v1, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->n:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v1, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v1, v1, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v4

    invoke-virtual {v5, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c1

    .line 10
    :cond_7c
    iget-object v1, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v1, v1, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->n:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v1, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v1, v1, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {v5, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c1

    .line 12
    :cond_9f
    iget-object v1, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v1, v1, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->n:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v1, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v1, v1, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {v5, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :goto_c1
    iget-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v0, v0, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->d:Lcom/hjq/shape/view/ShapeTextView;

    new-instance v1, Lfud;

    invoke-direct {v1, p0}, Lfud;-><init>(Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v0, v0, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->i:Landroid/widget/TextView;

    new-instance v1, Lftz;

    invoke-direct {v1, p0}, Lftz;-><init>(Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v0, v0, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->h:Lcom/hjq/shape/view/ShapeTextView;

    new-instance v1, Lftl;

    invoke-direct {v1, p0}, Lftl;-><init>(Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v0, v0, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->f:Lcom/hjq/shape/view/ShapeTextView;

    new-instance v1, Lftm;

    invoke-direct {v1, p0}, Lftm;-><init>(Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v0, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object v0, v0, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->p:Lcom/hjq/shape/view/ShapeTextView;

    new-instance v1, Lfua;

    invoke-direct {v1, p0}, Lfua;-><init>(Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    invoke-direct {p0}, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->setFocus()V

    return-void
.end method
