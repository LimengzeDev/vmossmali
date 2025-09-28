.class Lcom/vmos/pro/activities/register/presenter/RegisterPresenter$2;
.super Ll3$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/activities/register/presenter/RegisterPresenter;->checkPhoneRegister(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll3<",
        "Lcom/vmos/pro/activities/register/contract/RegisterContract$View;",
        ">.ᐨ<",
        "Ls90<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/activities/register/presenter/RegisterPresenter;

.field public final synthetic val$phoneNumber:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/activities/register/presenter/RegisterPresenter;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/register/presenter/RegisterPresenter$2;->this$0:Lcom/vmos/pro/activities/register/presenter/RegisterPresenter;

    iput-object p2, p0, Lcom/vmos/pro/activities/register/presenter/RegisterPresenter$2;->val$phoneNumber:Ljava/lang/String;

    invoke-direct {p0, p1}, Ll3$a;-><init>(Ll3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic failure(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/register/presenter/RegisterPresenter$2;->failure(Ls90;)V

    return-void
.end method

.method public failure(Ls90;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/register/presenter/RegisterPresenter$2;->this$0:Lcom/vmos/pro/activities/register/presenter/RegisterPresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/register/presenter/RegisterPresenter;->access$400(Lcom/vmos/pro/activities/register/presenter/RegisterPresenter;)Ls4;

    move-result-object v0

    if-eqz v0, :cond_81

    if-eqz p1, :cond_81

    .line 3
    invoke-virtual {p1}, Ls90;->e()I

    move-result v0

    const/16 v1, 0x7d9

    if-ne v0, v1, :cond_1a

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/activities/register/presenter/RegisterPresenter$2;->this$0:Lcom/vmos/pro/activities/register/presenter/RegisterPresenter;

    iget-object v0, p0, Lcom/vmos/pro/activities/register/presenter/RegisterPresenter$2;->val$phoneNumber:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vmos/pro/activities/register/presenter/RegisterPresenter;->getCode(Ljava/lang/String;)V

    goto :goto_81

    .line 5
    :cond_1a
    invoke-virtual {p1}, Ls90;->e()I

    move-result v0

    const/16 v1, 0x7da

    if-ne v0, v1, :cond_3a

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/activities/register/presenter/RegisterPresenter$2;->this$0:Lcom/vmos/pro/activities/register/presenter/RegisterPresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/register/presenter/RegisterPresenter;->access$500(Lcom/vmos/pro/activities/register/presenter/RegisterPresenter;)Ls4;

    move-result-object v0

    if-eqz v0, :cond_81

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/activities/register/presenter/RegisterPresenter$2;->this$0:Lcom/vmos/pro/activities/register/presenter/RegisterPresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/register/presenter/RegisterPresenter;->access$600(Lcom/vmos/pro/activities/register/presenter/RegisterPresenter;)Ls4;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/activities/register/contract/RegisterContract$View;

    invoke-virtual {p1}, Ls90;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/vmos/pro/activities/register/contract/RegisterContract$View;->checkPhoneRegisterFail(Ljava/lang/String;)V

    goto :goto_81

    .line 8
    :cond_3a
    invoke-virtual {p1}, Ls90;->e()I

    move-result v0

    const/16 v1, 0x7d3

    if-ne v0, v1, :cond_5a

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/activities/register/presenter/RegisterPresenter$2;->this$0:Lcom/vmos/pro/activities/register/presenter/RegisterPresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/register/presenter/RegisterPresenter;->access$700(Lcom/vmos/pro/activities/register/presenter/RegisterPresenter;)Ls4;

    move-result-object v0

    if-eqz v0, :cond_81

    .line 10
    iget-object v0, p0, Lcom/vmos/pro/activities/register/presenter/RegisterPresenter$2;->this$0:Lcom/vmos/pro/activities/register/presenter/RegisterPresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/register/presenter/RegisterPresenter;->access$800(Lcom/vmos/pro/activities/register/presenter/RegisterPresenter;)Ls4;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/activities/register/contract/RegisterContract$View;

    invoke-virtual {p1}, Ls90;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/vmos/pro/activities/register/contract/RegisterContract$View;->smsFail(Ljava/lang/String;)V

    goto :goto_81

    .line 11
    :cond_5a
    invoke-virtual {p1}, Ls90;->e()I

    move-result v0

    const/16 v1, 0x7d2

    if-ne v0, v1, :cond_72

    .line 12
    iget-object v0, p0, Lcom/vmos/pro/activities/register/presenter/RegisterPresenter$2;->this$0:Lcom/vmos/pro/activities/register/presenter/RegisterPresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/register/presenter/RegisterPresenter;->access$900(Lcom/vmos/pro/activities/register/presenter/RegisterPresenter;)Ls4;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/activities/register/contract/RegisterContract$View;

    invoke-virtual {p1}, Ls90;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/vmos/pro/activities/register/contract/RegisterContract$View;->checkPhoneRegisterFail(Ljava/lang/String;)V

    goto :goto_81

    .line 13
    :cond_72
    iget-object v0, p0, Lcom/vmos/pro/activities/register/presenter/RegisterPresenter$2;->this$0:Lcom/vmos/pro/activities/register/presenter/RegisterPresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/register/presenter/RegisterPresenter;->access$1000(Lcom/vmos/pro/activities/register/presenter/RegisterPresenter;)Ls4;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/activities/register/contract/RegisterContract$View;

    invoke-virtual {p1}, Ls90;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/vmos/pro/activities/register/contract/RegisterContract$View;->checkPhoneRegisterFail(Ljava/lang/String;)V

    :cond_81
    :goto_81
    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/register/presenter/RegisterPresenter$2;->success(Ls90;)V

    return-void
.end method

.method public success(Ls90;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "successcode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ls90;->e()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RegisterPresenter"

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
