.class Lcom/vmos/pro/activities/updatepwd/presenter/SettingPwdPresenter$1;
.super Ll3$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/activities/updatepwd/presenter/SettingPwdPresenter;->getCode(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll3<",
        "Lcom/vmos/pro/activities/updatepwd/contract/SettingPwdContract$View;",
        ">.ᐨ<",
        "Ls90<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/activities/updatepwd/presenter/SettingPwdPresenter;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/activities/updatepwd/presenter/SettingPwdPresenter;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/updatepwd/presenter/SettingPwdPresenter$1;->this$0:Lcom/vmos/pro/activities/updatepwd/presenter/SettingPwdPresenter;

    invoke-direct {p0, p1}, Ll3$a;-><init>(Ll3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic failure(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/updatepwd/presenter/SettingPwdPresenter$1;->failure(Ls90;)V

    return-void
.end method

.method public failure(Ls90;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/presenter/SettingPwdPresenter$1;->this$0:Lcom/vmos/pro/activities/updatepwd/presenter/SettingPwdPresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/updatepwd/presenter/SettingPwdPresenter;->access$200(Lcom/vmos/pro/activities/updatepwd/presenter/SettingPwdPresenter;)Ls4;

    move-result-object v0

    if-eqz v0, :cond_19

    if-eqz p1, :cond_19

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/presenter/SettingPwdPresenter$1;->this$0:Lcom/vmos/pro/activities/updatepwd/presenter/SettingPwdPresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/updatepwd/presenter/SettingPwdPresenter;->access$300(Lcom/vmos/pro/activities/updatepwd/presenter/SettingPwdPresenter;)Ls4;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/activities/updatepwd/contract/SettingPwdContract$View;

    invoke-virtual {p1}, Ls90;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/vmos/pro/activities/updatepwd/contract/SettingPwdContract$View;->getCodeFail(Ljava/lang/String;)V

    :cond_19
    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/updatepwd/presenter/SettingPwdPresenter$1;->success(Ls90;)V

    return-void
.end method

.method public success(Ls90;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/updatepwd/presenter/SettingPwdPresenter$1;->this$0:Lcom/vmos/pro/activities/updatepwd/presenter/SettingPwdPresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/updatepwd/presenter/SettingPwdPresenter;->access$000(Lcom/vmos/pro/activities/updatepwd/presenter/SettingPwdPresenter;)Ls4;

    move-result-object v0

    if-eqz v0, :cond_15

    if-eqz p1, :cond_15

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/activities/updatepwd/presenter/SettingPwdPresenter$1;->this$0:Lcom/vmos/pro/activities/updatepwd/presenter/SettingPwdPresenter;

    invoke-static {p1}, Lcom/vmos/pro/activities/updatepwd/presenter/SettingPwdPresenter;->access$100(Lcom/vmos/pro/activities/updatepwd/presenter/SettingPwdPresenter;)Ls4;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/activities/updatepwd/contract/SettingPwdContract$View;

    invoke-interface {p1}, Lcom/vmos/pro/activities/updatepwd/contract/SettingPwdContract$View;->getCodeSuccess()V

    :cond_15
    return-void
.end method
