.class Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter$1;
.super Ll3$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter;->loginUser(Lcom/vmos/pro/bean/UserBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll3<",
        "Lcom/vmos/pro/activities/login/contract/LoginEmailContract$View;",
        ">.ᐨ<",
        "Ls90<",
        "Lcom/vmos/pro/bean/UserBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter$1;->this$0:Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter;

    invoke-direct {p0, p1}, Ll3$a;-><init>(Ll3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic failure(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter$1;->failure(Ls90;)V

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
    iget-object v0, p0, Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter$1;->this$0:Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter;->access$200(Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter;)Ls4;

    move-result-object v0

    if-eqz v0, :cond_58

    if-eqz p1, :cond_58

    .line 3
    invoke-virtual {p1}, Ls90;->e()I

    move-result v0

    const/16 v1, 0x7d0

    if-eq v0, v1, :cond_49

    const/16 v1, 0x7d1

    if-eq v0, v1, :cond_49

    const/16 v1, 0x7e2

    if-eq v0, v1, :cond_39

    packed-switch v0, :pswitch_data_5a

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter$1;->this$0:Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter;->access$600(Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter;)Ls4;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/activities/login/contract/LoginEmailContract$View;

    invoke-virtual {p1}, Ls90;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/vmos/pro/activities/login/contract/LoginEmailContract$View;->loginFail(Ljava/lang/String;)V

    goto :goto_58

    .line 5
    :pswitch_2d  #0x000007dc, 0x000007de
    iget-object p1, p0, Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter$1;->this$0:Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter;

    invoke-static {p1}, Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter;->access$300(Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter;)Ls4;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/activities/login/contract/LoginEmailContract$View;

    invoke-interface {p1}, Lcom/vmos/pro/activities/login/contract/LoginEmailContract$View;->loginFiveFail()V

    goto :goto_58

    .line 6
    :cond_39
    :pswitch_39  #0x000007db, 0x000007dd
    iget-object v0, p0, Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter$1;->this$0:Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter;->access$500(Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter;)Ls4;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/activities/login/contract/LoginEmailContract$View;

    invoke-virtual {p1}, Ls90;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/vmos/pro/activities/login/contract/LoginEmailContract$View;->loginUserPwdFail(Ljava/lang/String;)V

    goto :goto_58

    .line 7
    :cond_49
    :pswitch_49  #0x000007da
    iget-object v0, p0, Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter$1;->this$0:Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter;->access$400(Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter;)Ls4;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/activities/login/contract/LoginEmailContract$View;

    invoke-virtual {p1}, Ls90;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/vmos/pro/activities/login/contract/LoginEmailContract$View;->loginUserNoFail(Ljava/lang/String;)V

    :cond_58
    :goto_58
    return-void

    nop

    :pswitch_data_5a
    .packed-switch 0x7da
        :pswitch_49  #000007da
        :pswitch_39  #000007db
        :pswitch_2d  #000007dc
        :pswitch_39  #000007dd
        :pswitch_2d  #000007de
    .end packed-switch
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter$1;->success(Ls90;)V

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
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "success2222: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {v1}, Lcom/vmos/pro/bean/UserBean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoginEmailPresenter"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {v0, v1}, Lcom/vmos/pro/account/AccountHelper;->saveUserConf(Lcom/vmos/pro/bean/UserBean;)V

    .line 4
    iget-object v0, p0, Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter$1;->this$0:Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter;->access$000(Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter;)Ls4;

    move-result-object v0

    if-eqz v0, :cond_66

    .line 5
    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_55

    .line 6
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {v0, v1}, Lcom/vmos/pro/account/AccountHelper;->updateUserProperties(Lcom/vmos/pro/bean/UserBean;)V

    .line 7
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {v0, v1}, Lcom/vmos/pro/account/AccountHelper;->saveUserConf(Lcom/vmos/pro/bean/UserBean;)V

    .line 8
    :cond_55
    iget-object v0, p0, Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter$1;->this$0:Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter;->access$100(Lcom/vmos/pro/activities/login/presenter/LoginEmailPresenter;)Ls4;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/activities/login/contract/LoginEmailContract$View;

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/bean/UserBean;

    invoke-interface {v0, p1}, Lcom/vmos/pro/activities/login/contract/LoginEmailContract$View;->loginSuccess(Lcom/vmos/pro/bean/UserBean;)V

    :cond_66
    return-void
.end method
