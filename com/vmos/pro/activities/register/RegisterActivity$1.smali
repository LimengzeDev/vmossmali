.class Lcom/vmos/pro/activities/register/RegisterActivity$1;
.super Lgl0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/activities/register/RegisterActivity;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/activities/register/RegisterActivity;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/activities/register/RegisterActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/register/RegisterActivity$1;->this$0:Lcom/vmos/pro/activities/register/RegisterActivity;

    invoke-direct {p0}, Lgl0;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_15

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    .line 2
    iget-object v1, p0, Lcom/vmos/pro/activities/register/RegisterActivity$1;->this$0:Lcom/vmos/pro/activities/register/RegisterActivity;

    iget-object v1, v1, Lcom/vmos/pro/activities/register/RegisterActivity;->ivClear:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1e

    .line 3
    :cond_15
    iget-object v1, p0, Lcom/vmos/pro/activities/register/RegisterActivity$1;->this$0:Lcom/vmos/pro/activities/register/RegisterActivity;

    iget-object v1, v1, Lcom/vmos/pro/activities/register/RegisterActivity;->ivClear:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1e
    if-eqz p1, :cond_65

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_65

    iget-object v1, p0, Lcom/vmos/pro/activities/register/RegisterActivity$1;->this$0:Lcom/vmos/pro/activities/register/RegisterActivity;

    iget-object v1, v1, Lcom/vmos/pro/activities/register/RegisterActivity;->editPwd:Landroid/widget/EditText;

    if-eqz v1, :cond_65

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_65

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v1, 0xb

    if-ne p1, v1, :cond_65

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/activities/register/RegisterActivity$1;->this$0:Lcom/vmos/pro/activities/register/RegisterActivity;

    invoke-static {p1}, Lcom/vmos/pro/activities/register/RegisterActivity;->access$000(Lcom/vmos/pro/activities/register/RegisterActivity;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 9
    iget-object p1, p0, Lcom/vmos/pro/activities/register/RegisterActivity$1;->this$0:Lcom/vmos/pro/activities/register/RegisterActivity;

    invoke-static {p1}, Lcom/vmos/pro/activities/register/RegisterActivity;->access$000(Lcom/vmos/pro/activities/register/RegisterActivity;)Landroid/widget/TextView;

    move-result-object p1

    const v1, 0x7f080125

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_7a

    .line 10
    :cond_65
    iget-object p1, p0, Lcom/vmos/pro/activities/register/RegisterActivity$1;->this$0:Lcom/vmos/pro/activities/register/RegisterActivity;

    invoke-static {p1}, Lcom/vmos/pro/activities/register/RegisterActivity;->access$000(Lcom/vmos/pro/activities/register/RegisterActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 11
    iget-object p1, p0, Lcom/vmos/pro/activities/register/RegisterActivity$1;->this$0:Lcom/vmos/pro/activities/register/RegisterActivity;

    invoke-static {p1}, Lcom/vmos/pro/activities/register/RegisterActivity;->access$000(Lcom/vmos/pro/activities/register/RegisterActivity;)Landroid/widget/TextView;

    move-result-object p1

    const v1, 0x7f080117

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 12
    :goto_7a
    iget-object p1, p0, Lcom/vmos/pro/activities/register/RegisterActivity$1;->this$0:Lcom/vmos/pro/activities/register/RegisterActivity;

    invoke-static {p1}, Lcom/vmos/pro/activities/register/RegisterActivity;->access$100(Lcom/vmos/pro/activities/register/RegisterActivity;)Z

    move-result p1

    if-eqz p1, :cond_87

    .line 13
    iget-object p1, p0, Lcom/vmos/pro/activities/register/RegisterActivity$1;->this$0:Lcom/vmos/pro/activities/register/RegisterActivity;

    invoke-static {p1, v0}, Lcom/vmos/pro/activities/register/RegisterActivity;->access$102(Lcom/vmos/pro/activities/register/RegisterActivity;Z)Z

    .line 14
    :cond_87
    iget-object p1, p0, Lcom/vmos/pro/activities/register/RegisterActivity$1;->this$0:Lcom/vmos/pro/activities/register/RegisterActivity;

    iget-object p1, p1, Lcom/vmos/pro/activities/register/RegisterActivity;->tvNotips:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
