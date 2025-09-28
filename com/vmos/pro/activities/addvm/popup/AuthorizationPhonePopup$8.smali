.class Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->setFocus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public beforeText:Ljava/lang/String;

.field public isInput:Z

.field public final synthetic this$0:Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$8;->this$0:Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$8;->isInput:Z

    const-string p1, ""

    .line 3
    iput-object p1, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$8;->beforeText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 2

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_f

    .line 2
    iput-boolean p3, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$8;->isInput:Z

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$8;->beforeText:Ljava/lang/String;

    :cond_f
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 6

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_11

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$8;->this$0:Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;

    iget-object p1, p1, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object p1, p1, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->k:Lcom/hjq/shape/view/ShapeEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    goto :goto_64

    .line 3
    :cond_11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 p4, 0x0

    if-le p2, p3, :cond_59

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v0, 0x2

    if-le p2, v0, :cond_3d

    .line 5
    iput-boolean p4, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$8;->isInput:Z

    .line 6
    iget-object p2, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$8;->beforeText:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3d

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p4, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$8;->beforeText:Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_3d

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 8
    :cond_3d
    iget-boolean p2, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$8;->isInput:Z

    if-nez p2, :cond_4b

    .line 9
    iget-object p2, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$8;->this$0:Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->access$000(Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;Ljava/lang/String;)V

    goto :goto_64

    .line 10
    :cond_4b
    iget-object p2, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$8;->this$0:Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;

    iget-object p3, p2, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object p3, p3, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->j:Lcom/hjq/shape/view/ShapeEditText;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3, p1}, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->access$100(Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;Lcom/hjq/shape/view/ShapeEditText;Ljava/lang/String;)V

    goto :goto_64

    .line 11
    :cond_59
    iget-object p1, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$8;->this$0:Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;

    iget-object p2, p1, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->binding:Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;

    iget-object p2, p2, Lcom/vmos/pro/databinding/PopupAuthorizetionPhoneBinding;->g:Lcom/hjq/shape/view/ShapeEditText;

    invoke-static {p1, p2}, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;->access$200(Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup;Lcom/hjq/shape/view/ShapeEditText;)V

    .line 12
    iput-boolean p4, p0, Lcom/vmos/pro/activities/addvm/popup/AuthorizationPhonePopup$8;->isInput:Z

    :goto_64
    return-void
.end method
