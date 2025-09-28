.class Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter$2;
.super Ll3$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter;->loginUser(Lcom/vmos/pro/bean/UserBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll3<",
        "Lcom/vmos/pro/activities/updatepwd/contract/SetEmailPwdContract$View;",
        ">.ᐨ<",
        "Ls90<",
        "Lcom/vmos/pro/bean/UserBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter$2;->this$0:Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter;

    invoke-direct {p0, p1}, Ll3$a;-><init>(Ll3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic failure(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter$2;->failure(Ls90;)V

    return-void
.end method

.method public failure(Ls90;)V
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
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter$2;->this$0:Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter;->access$400(Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter;)Ls4;

    move-result-object v0

    if-eqz v0, :cond_38

    if-eqz p1, :cond_38

    .line 3
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->removeUserConf()V

    .line 4
    invoke-virtual {p1}, Ls90;->e()I

    move-result v0

    const/16 v1, 0x7e9

    if-eq v0, v1, :cond_29

    .line 5
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter$2;->this$0:Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter;->access$600(Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter;)Ls4;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/activities/updatepwd/contract/SetEmailPwdContract$View;

    invoke-virtual {p1}, Ls90;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/vmos/pro/activities/updatepwd/contract/SetEmailPwdContract$View;->loginFail(Ljava/lang/String;)V

    goto :goto_38

    .line 6
    :cond_29
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter$2;->this$0:Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter;->access$500(Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter;)Ls4;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/activities/updatepwd/contract/SetEmailPwdContract$View;

    invoke-virtual {p1}, Ls90;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/vmos/pro/activities/updatepwd/contract/SetEmailPwdContract$View;->moredeviceLogin(Ljava/lang/String;)V

    :cond_38
    :goto_38
    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter$2;->success(Ls90;)V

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
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter$2;->this$0:Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter;->access$200(Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter;)Ls4;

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

    invoke-virtual {v0, v1}, Lcom/vmos/pro/account/AccountHelper;->updateUserProperties(Lcom/vmos/pro/bean/UserBean;)V

    .line 5
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {v0, v1}, Lcom/vmos/pro/account/AccountHelper;->saveUserConf(Lcom/vmos/pro/bean/UserBean;)V

    .line 6
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter$2;->this$0:Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter;->access$300(Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter;)Ls4;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/activities/updatepwd/contract/SetEmailPwdContract$View;

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/bean/UserBean;

    invoke-interface {v0, p1}, Lcom/vmos/pro/activities/updatepwd/contract/SetEmailPwdContract$View;->loginSuccess(Lcom/vmos/pro/bean/UserBean;)V

    :cond_3b
    return-void
.end method
