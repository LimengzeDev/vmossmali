.class Lcom/vmos/pro/activities/login/LoginEmailActivity$2;
.super Lgl0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/activities/login/LoginEmailActivity;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/activities/login/LoginEmailActivity;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/activities/login/LoginEmailActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity$2;->this$0:Lcom/vmos/pro/activities/login/LoginEmailActivity;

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
    iget-object v1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity$2;->this$0:Lcom/vmos/pro/activities/login/LoginEmailActivity;

    iget-object v1, v1, Lcom/vmos/pro/activities/login/LoginEmailActivity;->ivClearpwd:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1e

    .line 3
    :cond_15
    iget-object v1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity$2;->this$0:Lcom/vmos/pro/activities/login/LoginEmailActivity;

    iget-object v1, v1, Lcom/vmos/pro/activities/login/LoginEmailActivity;->ivClearpwd:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1e
    if-eqz p1, :cond_55

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_55

    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity$2;->this$0:Lcom/vmos/pro/activities/login/LoginEmailActivity;

    iget-object p1, p1, Lcom/vmos/pro/activities/login/LoginEmailActivity;->editEmail:Landroid/widget/EditText;

    if-eqz p1, :cond_55

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_55

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity$2;->this$0:Lcom/vmos/pro/activities/login/LoginEmailActivity;

    invoke-static {p1}, Lcom/vmos/pro/activities/login/LoginEmailActivity;->access$000(Lcom/vmos/pro/activities/login/LoginEmailActivity;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 8
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity$2;->this$0:Lcom/vmos/pro/activities/login/LoginEmailActivity;

    invoke-static {p1}, Lcom/vmos/pro/activities/login/LoginEmailActivity;->access$000(Lcom/vmos/pro/activities/login/LoginEmailActivity;)Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f080125

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_6a

    .line 9
    :cond_55
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity$2;->this$0:Lcom/vmos/pro/activities/login/LoginEmailActivity;

    invoke-static {p1}, Lcom/vmos/pro/activities/login/LoginEmailActivity;->access$000(Lcom/vmos/pro/activities/login/LoginEmailActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 10
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity$2;->this$0:Lcom/vmos/pro/activities/login/LoginEmailActivity;

    invoke-static {p1}, Lcom/vmos/pro/activities/login/LoginEmailActivity;->access$000(Lcom/vmos/pro/activities/login/LoginEmailActivity;)Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f080117

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 11
    :goto_6a
    iget-object p1, p0, Lcom/vmos/pro/activities/login/LoginEmailActivity$2;->this$0:Lcom/vmos/pro/activities/login/LoginEmailActivity;

    iget-object p1, p1, Lcom/vmos/pro/activities/login/LoginEmailActivity;->tvPwdtips:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
