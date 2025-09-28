.class Lcom/vmos/pro/activities/register/InputEmailCodeActivity$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vmos/pro/ui/NumberInputView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/activities/register/InputEmailCodeActivity;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/activities/register/InputEmailCodeActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity$2;->this$0:Lcom/vmos/pro/activities/register/InputEmailCodeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public inputComplete(Ljava/lang/String;)V
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity$2;->this$0:Lcom/vmos/pro/activities/register/InputEmailCodeActivity;

    invoke-static {v0}, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->access$000(Lcom/vmos/pro/activities/register/InputEmailCodeActivity;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity$2;->this$0:Lcom/vmos/pro/activities/register/InputEmailCodeActivity;

    invoke-static {v0}, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->access$100(Lcom/vmos/pro/activities/register/InputEmailCodeActivity;)Lcom/vmos/pro/bean/UserBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vmos/pro/bean/UserBean;->setSmsVerCode(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity$2;->this$0:Lcom/vmos/pro/activities/register/InputEmailCodeActivity;

    invoke-static {p1}, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->access$200(Lcom/vmos/pro/activities/register/InputEmailCodeActivity;)Z

    move-result p1

    if-eqz p1, :cond_28

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity$2;->this$0:Lcom/vmos/pro/activities/register/InputEmailCodeActivity;

    invoke-static {p1}, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->access$300(Lcom/vmos/pro/activities/register/InputEmailCodeActivity;)Ll3;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/activities/register/contract/InputEmailCodeContract$Presenter;

    iget-object v0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity$2;->this$0:Lcom/vmos/pro/activities/register/InputEmailCodeActivity;

    invoke-static {v0}, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->access$100(Lcom/vmos/pro/activities/register/InputEmailCodeActivity;)Lcom/vmos/pro/bean/UserBean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vmos/pro/activities/register/contract/InputEmailCodeContract$Presenter;->VertifyCode(Lcom/vmos/pro/bean/UserBean;)V

    goto :goto_39

    .line 5
    :cond_28
    iget-object p1, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity$2;->this$0:Lcom/vmos/pro/activities/register/InputEmailCodeActivity;

    invoke-static {p1}, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->access$400(Lcom/vmos/pro/activities/register/InputEmailCodeActivity;)Ll3;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/activities/register/contract/InputEmailCodeContract$Presenter;

    iget-object v0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity$2;->this$0:Lcom/vmos/pro/activities/register/InputEmailCodeActivity;

    invoke-static {v0}, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->access$100(Lcom/vmos/pro/activities/register/InputEmailCodeActivity;)Lcom/vmos/pro/bean/UserBean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vmos/pro/activities/register/contract/InputEmailCodeContract$Presenter;->registerUser(Lcom/vmos/pro/bean/UserBean;)V

    :goto_39
    return-void
.end method

.method public inputDelete()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity$2;->this$0:Lcom/vmos/pro/activities/register/InputEmailCodeActivity;

    iget-object v0, v0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->tvOk:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity$2;->this$0:Lcom/vmos/pro/activities/register/InputEmailCodeActivity;

    iget-object v0, v0, Lcom/vmos/pro/activities/register/InputEmailCodeActivity;->tvPwdtips:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
