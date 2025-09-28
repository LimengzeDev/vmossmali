.class Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter$1;
.super Ll3$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;->loginUser(Lcom/vmos/pro/bean/UserBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll3<",
        "Lcom/vmos/pro/activities/register/contract/InputEmailCodeContract$View;",
        ">.ᐨ<",
        "Ls90<",
        "Lcom/vmos/pro/bean/UserBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter$1;->this$0:Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;

    invoke-direct {p0, p1}, Ll3$a;-><init>(Ll3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic failure(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter$1;->failure(Ls90;)V

    return-void
.end method

.method public failure(Ls90;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Lcom/vmos/pro/bean/UserBean;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter$1;->this$0:Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;->access$200(Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;)Ls4;

    move-result-object v0

    if-eqz v0, :cond_19

    if-eqz p1, :cond_19

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter$1;->this$0:Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;->access$300(Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;)Ls4;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/activities/register/contract/InputEmailCodeContract$View;

    invoke-virtual {p1}, Ls90;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/vmos/pro/activities/register/contract/InputEmailCodeContract$View;->loginFail(Ljava/lang/String;)V

    :cond_19
    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter$1;->success(Ls90;)V

    return-void
.end method

.method public success(Ls90;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Lcom/vmos/pro/bean/UserBean;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter$1;->this$0:Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;->access$000(Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;)Ls4;

    move-result-object v0

    if-eqz v0, :cond_3b

    if-eqz p1, :cond_3b

    .line 3
    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3b

    .line 4
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {v0, v1}, Lcom/vmos/pro/account/AccountHelper;->saveUserConf(Lcom/vmos/pro/bean/UserBean;)V

    .line 5
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {v0, v1}, Lcom/vmos/pro/account/AccountHelper;->updateUserProperties(Lcom/vmos/pro/bean/UserBean;)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter$1;->this$0:Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;->access$100(Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;)Ls4;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/activities/register/contract/InputEmailCodeContract$View;

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/bean/UserBean;

    invoke-interface {v0, p1}, Lcom/vmos/pro/activities/register/contract/InputEmailCodeContract$View;->loginSuccess(Lcom/vmos/pro/bean/UserBean;)V

    :cond_3b
    return-void
.end method
