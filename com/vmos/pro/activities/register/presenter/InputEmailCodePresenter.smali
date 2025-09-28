.class public Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;
.super Lcom/vmos/pro/activities/register/contract/InputEmailCodeContract$Presenter;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/register/contract/InputEmailCodeContract$Presenter;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method


# virtual methods
.method public VertifyCode(Lcom/vmos/pro/bean/UserBean;)V
    .registers 6

    if-eqz p1, :cond_3d

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mobilePhone"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getSmsVerCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "smsVerCode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v1

    new-instance v2, Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter$2;

    invoke-direct {v2, p0, p1}, Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter$2;-><init>(Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;Lcom/vmos/pro/bean/UserBean;)V

    .line 5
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

    invoke-interface {p1, v0}, Lfdl;->dv(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 6
    invoke-virtual {v1, v2, p1}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    :cond_3d
    return-void
.end method

.method public getCode(Ljava/lang/String;Z)V
    .registers 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "userEmail"

    .line 2
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "emailType"

    if-eqz p2, :cond_14

    const-string p2, "2"

    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_14
    const-string p2, "1"

    .line 4
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :goto_19
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object p1

    new-instance p2, Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter$4;

    invoke-direct {p2, p0}, Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter$4;-><init>(Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;)V

    .line 6
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v1

    const-class v2, Lfdl;

    invoke-virtual {v1, v2}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfdl;

    invoke-static {v0}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfw2;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Lfdl;->bd(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    .line 7
    invoke-virtual {p1, p2, v0}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    return-void
.end method

.method public loginUser(Lcom/vmos/pro/bean/UserBean;)V
    .registers 6

    if-eqz p1, :cond_60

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
    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getPhoneBrand()Ljava/lang/String;

    move-result-object v1

    const-string v2, "phoneBrand"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getPhoneModel()Ljava/lang/String;

    move-result-object v1

    const-string v2, "phoneModel"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getSystemVersion()Ljava/lang/String;

    move-result-object p1

    const-string v1, "systemVersion"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object p1

    new-instance v1, Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter$1;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter$1;-><init>(Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;)V

    .line 8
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

    .line 9
    invoke-virtual {p1, v1, v0}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    :cond_60
    return-void
.end method

.method public registerUser(Lcom/vmos/pro/bean/UserBean;)V
    .registers 6

    if-eqz p1, :cond_4e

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
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v1

    new-instance v2, Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter$3;

    invoke-direct {v2, p0, p1}, Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter$3;-><init>(Lcom/vmos/pro/activities/register/presenter/InputEmailCodePresenter;Lcom/vmos/pro/bean/UserBean;)V

    .line 6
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

    invoke-interface {p1, v0}, Lfdl;->fj(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 7
    invoke-virtual {v1, v2, p1}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    :cond_4e
    return-void
.end method
