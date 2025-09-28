.class Lcom/vmos/pro/activities/register/presenter/InputCodePresenter$2;
.super Ll3$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/activities/register/presenter/InputCodePresenter;->registerUser(Lcom/vmos/pro/bean/UserBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll3<",
        "Lcom/vmos/pro/activities/register/contract/InputCodeContract$View;",
        ">.ᐨ<",
        "Ls90<",
        "Lcom/vmos/pro/bean/UserBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/activities/register/presenter/InputCodePresenter;

.field public final synthetic val$userBean:Lcom/vmos/pro/bean/UserBean;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/activities/register/presenter/InputCodePresenter;Lcom/vmos/pro/bean/UserBean;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/register/presenter/InputCodePresenter$2;->this$0:Lcom/vmos/pro/activities/register/presenter/InputCodePresenter;

    iput-object p2, p0, Lcom/vmos/pro/activities/register/presenter/InputCodePresenter$2;->val$userBean:Lcom/vmos/pro/bean/UserBean;

    invoke-direct {p0, p1}, Ll3$a;-><init>(Ll3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic failure(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/register/presenter/InputCodePresenter$2;->failure(Ls90;)V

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
    iget-object v0, p0, Lcom/vmos/pro/activities/register/presenter/InputCodePresenter$2;->this$0:Lcom/vmos/pro/activities/register/presenter/InputCodePresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/register/presenter/InputCodePresenter;->access$500(Lcom/vmos/pro/activities/register/presenter/InputCodePresenter;)Ls4;

    move-result-object v0

    if-eqz v0, :cond_19

    if-eqz p1, :cond_19

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/activities/register/presenter/InputCodePresenter$2;->this$0:Lcom/vmos/pro/activities/register/presenter/InputCodePresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/register/presenter/InputCodePresenter;->access$600(Lcom/vmos/pro/activities/register/presenter/InputCodePresenter;)Ls4;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/activities/register/contract/InputCodeContract$View;

    invoke-virtual {p1}, Ls90;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/vmos/pro/activities/register/contract/InputCodeContract$View;->regiserFail(Ljava/lang/String;)V

    :cond_19
    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/register/presenter/InputCodePresenter$2;->success(Ls90;)V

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
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {v0, v1}, Lcom/vmos/pro/account/AccountHelper;->saveUserConf(Lcom/vmos/pro/bean/UserBean;)V

    .line 3
    sget-object v0, Lne0;->f:Ljava/lang/String;

    invoke-static {v0}, Lm28;->g(Ljava/lang/String;)V

    const-string v0, "104-4-2"

    .line 4
    invoke-static {v0}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_59

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/activities/register/presenter/InputCodePresenter$2;->val$userBean:Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {v1}, Lcom/vmos/pro/bean/UserBean;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/bean/UserBean;->setUserId(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/activities/register/presenter/InputCodePresenter$2;->val$userBean:Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {v1}, Lcom/vmos/pro/bean/UserBean;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/bean/UserBean;->setAccessToken(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/activities/register/presenter/InputCodePresenter$2;->val$userBean:Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {v1}, Lcom/vmos/pro/bean/UserBean;->getNickName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/bean/UserBean;->setNickName(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/vmos/pro/activities/register/presenter/InputCodePresenter$2;->val$userBean:Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getUserImg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vmos/pro/bean/UserBean;->setUserImg(Ljava/lang/String;)V

    .line 10
    :cond_59
    iget-object p1, p0, Lcom/vmos/pro/activities/register/presenter/InputCodePresenter$2;->this$0:Lcom/vmos/pro/activities/register/presenter/InputCodePresenter;

    invoke-static {p1}, Lcom/vmos/pro/activities/register/presenter/InputCodePresenter;->access$400(Lcom/vmos/pro/activities/register/presenter/InputCodePresenter;)Ls4;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/activities/register/contract/InputCodeContract$View;

    iget-object v0, p0, Lcom/vmos/pro/activities/register/presenter/InputCodePresenter$2;->val$userBean:Lcom/vmos/pro/bean/UserBean;

    invoke-interface {p1, v0}, Lcom/vmos/pro/activities/register/contract/InputCodeContract$View;->loginSuccess(Lcom/vmos/pro/bean/UserBean;)V

    return-void
.end method
