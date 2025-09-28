.class public Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter;
.super Lcom/vmos/pro/activities/updatepwd/contract/SetEmailPwdContract$Presenter;


# static fields
.field private static final TAG:Ljava/lang/String; = "SetEmailPwdPresenter"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/updatepwd/contract/SetEmailPwdContract$Presenter;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method


# virtual methods
.method public loginUser(Lcom/vmos/pro/bean/UserBean;)V
    .registers 6

    if-eqz p1, :cond_45

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mobilePhone"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getPassword()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1}, La14;->a([B)Ljava/lang/String;

    move-result-object p1

    const-string v1, "password"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object p1

    new-instance v1, Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter$2;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter$2;-><init>(Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter;)V

    .line 5
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v2

    const-class v3, Lfdl;

    invoke-virtual {v2, v3}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfdl;

    invoke-static {v0}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfw2;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Lfdl;->er(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    .line 6
    invoke-virtual {p1, v1, v0}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    :cond_45
    return-void
.end method

.method public updatePwd(Lcom/vmos/pro/bean/UserBean;)V
    .registers 6

    if-eqz p1, :cond_68

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mobilePhone"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getPassword()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v1}, La14;->a([B)Ljava/lang/String;

    move-result-object v1

    const-string v2, "password"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getSmsVerCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "smsVerCode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "info="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SetEmailPwdPresenter"

    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v1

    new-instance v2, Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter$1;

    invoke-direct {v2, p0, p1}, Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter$1;-><init>(Lcom/vmos/pro/activities/updatepwd/presenter/SetEmailPwdPresenter;Lcom/vmos/pro/bean/UserBean;)V

    .line 7
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object p1

    const-class v3, Lfdl;

    invoke-virtual {p1, v3}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfdl;

    invoke-static {v0}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfw2;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Lfdl;->ae(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 8
    invoke-virtual {v1, v2, p1}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    :cond_68
    return-void
.end method
