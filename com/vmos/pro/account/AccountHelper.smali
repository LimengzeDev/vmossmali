.class public Lcom/vmos/pro/account/AccountHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "AccountHelper"

.field public static b:Lcom/vmos/pro/account/AccountHelper;


# instance fields
.field public c:Li20;

.field public d:J

.field public e:Lcom/vmos/pro/bean/UserBean;

.field public final f:I


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x927c0

    .line 2
    iput v0, p0, Lcom/vmos/pro/account/AccountHelper;->f:I

    return-void
.end method

.method public static synthetic access$000(Lcom/vmos/pro/account/AccountHelper;)Li20;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/account/AccountHelper;->c:Li20;

    return-object p0
.end method

.method private doCheckWithNetwork(Landroid/view/View;)V
    .registers 5

    .line 1
    invoke-static {p1}, Lcom/vmos/commonuilibrary/t;->i(Landroid/view/View;)Lcom/vmos/commonuilibrary/t;

    move-result-object v0

    .line 2
    new-instance v1, Leyr;

    invoke-direct {v1, p0, v0}, Leyr;-><init>(Lcom/vmos/pro/account/AccountHelper;Lcom/vmos/commonuilibrary/t;)V

    invoke-virtual {v0, v1}, Lcom/vmos/commonuilibrary/t;->p(Lcom/vmos/commonuilibrary/InterceptKetEventLayout$a;)V

    .line 3
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v1

    new-instance v2, Lcom/vmos/pro/account/c;

    invoke-direct {v2, p0, v0, p1}, Lcom/vmos/pro/account/c;-><init>(Lcom/vmos/pro/account/AccountHelper;Lcom/vmos/commonuilibrary/t;Landroid/view/View;)V

    .line 4
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object p1

    const-class v0, Lfdl;

    invoke-virtual {p1, v0}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfdl;

    invoke-interface {p1}, Lfdl;->fr()Lio/reactivex/Observable;

    move-result-object p1

    .line 5
    invoke-virtual {v1, v2, p1}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    return-void
.end method

.method public static synthetic g(Lcom/vmos/pro/account/AccountHelper;Lcom/vmos/commonuilibrary/t;Landroid/view/KeyEvent;)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vmos/pro/account/AccountHelper;->lambda$doCheckWithNetwork$0(Lcom/vmos/commonuilibrary/t;Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static get()Lcom/vmos/pro/account/AccountHelper;
    .registers 2

    .line 1
    sget-object v0, Lcom/vmos/pro/account/AccountHelper;->b:Lcom/vmos/pro/account/AccountHelper;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Lcom/vmos/pro/account/AccountHelper;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lcom/vmos/pro/account/AccountHelper;->b:Lcom/vmos/pro/account/AccountHelper;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lcom/vmos/pro/account/AccountHelper;

    invoke-direct {v1}, Lcom/vmos/pro/account/AccountHelper;-><init>()V

    sput-object v1, Lcom/vmos/pro/account/AccountHelper;->b:Lcom/vmos/pro/account/AccountHelper;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 6
    :cond_17
    :goto_17
    sget-object v0, Lcom/vmos/pro/account/AccountHelper;->b:Lcom/vmos/pro/account/AccountHelper;

    return-object v0
.end method

.method private synthetic lambda$doCheckWithNetwork$0(Lcom/vmos/commonuilibrary/t;Landroid/view/KeyEvent;)Z
    .registers 3

    .line 1
    iget-object p2, p0, Lcom/vmos/pro/account/AccountHelper;->c:Li20;

    invoke-interface {p2}, Li20;->onUserCancelLoading()V

    const/4 p2, 0x0

    .line 2
    iput-object p2, p0, Lcom/vmos/pro/account/AccountHelper;->c:Li20;

    .line 3
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/t;->l()V

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public allowedDisplayAd()Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getTasteExpireTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->isMember()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 v0, 0x0

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 v0, 0x1

    .line 3
    :goto_1c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "allowedDisplayAd:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AccountHelper"

    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public checkVip(Li20;Landroid/app/Activity;)V
    .registers 4

    const v0, 0x1020002

    .line 9
    invoke-virtual {p2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/account/AccountHelper;->checkVip(Li20;Landroid/view/View;)V

    return-void
.end method

.method public checkVip(Li20;Landroid/view/View;)V
    .registers 8

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/account/AccountHelper;->c:Li20;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_3
    invoke-virtual {p0}, Lcom/vmos/pro/account/AccountHelper;->notLogin()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 4
    invoke-interface {p1}, Li20;->onUserNotLogin()V

    goto :goto_32

    .line 5
    :cond_d
    iget-wide v0, p0, Lcom/vmos/pro/account/AccountHelper;->d:J

    const-wide/32 v2, 0x927c0

    add-long/2addr v0, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_1f

    .line 6
    invoke-direct {p0, p2}, Lcom/vmos/pro/account/AccountHelper;->doCheckWithNetwork(Landroid/view/View;)V

    goto :goto_32

    .line 7
    :cond_1f
    invoke-virtual {p0}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/vmos/pro/bean/UserBean;->isMember()Z

    move-result p2

    invoke-virtual {p0}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->isTasteMember()Z

    move-result v0

    invoke-interface {p1, p2, v0}, Li20;->onVipChecked(ZZ)V

    .line 8
    :goto_32
    monitor-exit p0

    return-void

    :catchall_34
    move-exception p1

    monitor-exit p0
    :try_end_36
    .catchall {:try_start_3 .. :try_end_36} :catchall_34

    throw p1
.end method

.method public getChargeChannel(Landroid/app/Activity;Lmf2;)V
    .registers 4

    const v0, 0x1020002

    .line 1
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/account/AccountHelper;->getChargeChannel(Landroid/view/View;Lmf2;)V

    return-void
.end method

.method public getChargeChannel(Landroid/view/View;Lmf2;)V
    .registers 6

    const-string v0, "AccountHelper"

    const-string v1, "getChargeChannel"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lcom/vmos/commonuilibrary/t;->i(Landroid/view/View;)Lcom/vmos/commonuilibrary/t;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/t;->n()V

    .line 5
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v1

    new-instance v2, Lcom/vmos/pro/account/a;

    invoke-direct {v2, p0, v0, p2, p1}, Lcom/vmos/pro/account/a;-><init>(Lcom/vmos/pro/account/AccountHelper;Lcom/vmos/commonuilibrary/t;Lmf2;Landroid/view/View;)V

    .line 6
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object p1

    const-class p2, Lfdl;

    invoke-virtual {p1, p2}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfdl;

    invoke-interface {p1}, Lfdl;->bh()Lio/reactivex/Observable;

    move-result-object p1

    .line 7
    invoke-virtual {v1, v2, p1}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    return-void
.end method

.method public getCloudPhoneToken(Landroid/app/Activity;)V
    .registers 6

    .line 1
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->notLogin()Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    .line 2
    :cond_b
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getCloudOpenId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1e

    return-void

    .line 4
    :cond_1e
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 5
    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mobilePhone"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getCloudOpenId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "cloudOpenId"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    new-instance v2, Lcom/vmos/pro/account/b;

    invoke-direct {v2, p0, p1}, Lcom/vmos/pro/account/b;-><init>(Lcom/vmos/pro/account/AccountHelper;Landroid/app/Activity;)V

    .line 8
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object p1

    const-class v3, Lfdl;

    invoke-virtual {p1, v3}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfdl;

    invoke-static {v1}, Ldl2;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfw2;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {p1, v1}, Lfdl;->bv(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 9
    invoke-virtual {v0, v2, p1}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    return-void
.end method

.method public getCloudPhoneTokenCall(Ll01$a;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll01$a<",
            "Ls90<",
            "Lcom/vmos/pro/bean/BindCloudTokenResult;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->notLogin()Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    .line 2
    :cond_b
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getCloudOpenId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Lus2;->failure(Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_22
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mobilePhone"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getCloudOpenId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "cloudOpenId"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v2

    const-class v3, Lfdl;

    invoke-virtual {v2, v3}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfdl;

    invoke-static {v1}, Ldl2;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfw2;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2, v1}, Lfdl;->bv(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    return-void
.end method

.method public getIsAnnualCard()I
    .registers 4

    .line 1
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "IS_ANNUAL_CARD"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getThreeYearCard()I
    .registers 4

    .line 1
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "IS_THREE_YEAR_CARD"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getUserConf()Lcom/vmos/pro/bean/UserBean;
    .registers 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "USER_DATA_KEY"

    invoke-virtual {v0, v1}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "AccountHelper"

    if-eqz v1, :cond_1f

    const-string v0, "user data is null"

    .line 3
    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/vmos/pro/bean/UserBean;

    invoke-direct {v0}, Lcom/vmos/pro/bean/UserBean;-><init>()V

    return-object v0

    .line 5
    :cond_1f
    :try_start_1f
    iget-object v1, p0, Lcom/vmos/pro/account/AccountHelper;->e:Lcom/vmos/pro/bean/UserBean;

    if-nez v1, :cond_2d

    .line 6
    const-class v1, Lcom/vmos/pro/bean/UserBean;

    invoke-static {v0, v1}, Lgl2;->e(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/UserBean;

    iput-object v0, p0, Lcom/vmos/pro/account/AccountHelper;->e:Lcom/vmos/pro/bean/UserBean;
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_2d} :catch_30

    .line 7
    :cond_2d
    iget-object v0, p0, Lcom/vmos/pro/account/AccountHelper;->e:Lcom/vmos/pro/bean/UserBean;

    return-object v0

    :catch_30
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v2, v1, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    new-instance v0, Lcom/vmos/pro/bean/UserBean;

    invoke-direct {v0}, Lcom/vmos/pro/bean/UserBean;-><init>()V

    return-object v0
.end method

.method public isAuthorFlag()Z
    .registers 4

    .line 1
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "IS_AUTHOR_FLAG"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isVipVM()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/account/AccountHelper;->notLogin()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->isMember()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x1

    :goto_13
    const/4 v0, 0x1

    return v0
.end method

.method public notLogin()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getWeChatOpenId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getQQOpenId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x0

    goto :goto_25

    :cond_24
    const/4 v0, 0x0

    :goto_25
    return v0
.end method

.method public permanentMember()Z
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/account/AccountHelper;->notLogin()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_20

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->isMember()Z

    move-result v2

    if-eqz v2, :cond_20

    .line 4
    invoke-virtual {v0}, Lcom/vmos/pro/bean/UserBean;->getMemberExpireTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgdi;->h(Ljava/lang/String;)D

    move-result-wide v2

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_20

    const/4 v1, 0x1

    :cond_20
    const/4 v1, 0x1

    return v1
.end method

.method public removeUserConf()V
    .registers 5

    .line 1
    const-class v0, Lcom/vmos/pro/activities/main/MainActivity;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/vmos/pro/account/AccountHelper;->d:J

    .line 2
    sget-object v1, Ly98;->l:Ly98;

    invoke-virtual {v1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    const-string v3, "IS_ANNUAL_CARD"

    invoke-virtual {v2, v3}, Lcom/tencent/mmkv/MMKV;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3
    invoke-virtual {v1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    const-string v3, "IS_THREE_YEAR_CARD"

    invoke-virtual {v2, v3}, Lcom/tencent/mmkv/MMKV;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4
    invoke-virtual {v1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    const-string v3, "IS_AUTHOR_FLAG"

    invoke-virtual {v2, v3}, Lcom/tencent/mmkv/MMKV;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 5
    invoke-virtual {v1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    const-string v3, "PROBATION_FLAG"

    invoke-virtual {v2, v3}, Lcom/tencent/mmkv/MMKV;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    invoke-virtual {v1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "USER_DATA_KEY"

    invoke-virtual {v1, v2}, Lcom/tencent/mmkv/MMKV;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 7
    invoke-static {}, Llw7;->y()Llw7;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Llw7;->at(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, v0}, Lxv;->j(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/activities/main/MainActivity;

    if-eqz v0, :cond_55

    .line 8
    invoke-virtual {v0}, Lcom/vmos/pro/activities/main/MainActivity;->notifyExistVmInfoView()V

    .line 9
    invoke-virtual {p0}, Lcom/vmos/pro/account/AccountHelper;->getUserConf()Lcom/vmos/pro/bean/UserBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vmos/pro/activities/main/MainActivity;->refreshVip(Lcom/vmos/pro/bean/UserBean;)V

    :cond_55
    return-void
.end method

.method public saveUserConf(Lcom/vmos/pro/bean/UserBean;)V
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/vmos/pro/account/AccountHelper;->saveUserConf(Lcom/vmos/pro/bean/UserBean;Z)V

    return-void
.end method

.method public saveUserConf(Lcom/vmos/pro/bean/UserBean;Z)V
    .registers 6

    .line 2
    const-class v0, Lcom/vmos/pro/activities/main/MainActivity;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/vmos/pro/account/AccountHelper;->d:J

    .line 3
    iput-object p1, p0, Lcom/vmos/pro/account/AccountHelper;->e:Lcom/vmos/pro/bean/UserBean;

    .line 4
    sget-object v1, Ly98;->l:Ly98;

    invoke-virtual {v1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    invoke-static {p1}, Lgl2;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "USER_DATA_KEY"

    invoke-virtual {v1, v2, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z

    if-nez p2, :cond_23

    const-string p1, "AccountHelper"

    const-string p2, "saveUserConf return"

    .line 5
    invoke-static {p1, p2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_23
    invoke-static {}, Llw7;->y()Llw7;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Llw7;->at(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1, v0}, Lxv;->j(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/activities/main/MainActivity;

    if-eqz p1, :cond_3d

    .line 7
    invoke-virtual {p1}, Lcom/vmos/pro/activities/main/MainActivity;->loadUserInfo()V

    .line 8
    invoke-virtual {p1}, Lcom/vmos/pro/activities/main/MainActivity;->notifyExistVmInfoView()V

    :cond_3d
    return-void
.end method

.method public unlimited()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/account/AccountHelper;->permanentMember()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/vmos/pro/account/AccountHelper;->getThreeYearCard()I

    move-result v0

    if-ne v0, v1, :cond_e

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    :goto_f
    return v1
.end method

.method public updateUserProperties(Lcom/vmos/pro/bean/UserBean;)V
    .registers 6

    const-string v0, "AccountHelper"

    if-nez p1, :cond_a

    const-string p1, "updateUserProperties userBean is null"

    .line 1
    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IS_ANNUAL_CARD : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getIsAnnualCard()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " IS_THREE_YEAR_CARD: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getThreeYearCard()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " IS_AUTHOR_FLAG :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->isAuthorFlag()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " PROBATION_FLAG: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->isProbationFlag()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getIsAnnualCard()I

    move-result v2

    const-string v3, "IS_ANNUAL_CARD"

    invoke-virtual {v1, v3, v2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;I)Z

    .line 6
    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->getThreeYearCard()I

    move-result v2

    const-string v3, "IS_THREE_YEAR_CARD"

    invoke-virtual {v1, v3, v2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;I)Z

    .line 7
    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->isAuthorFlag()Z

    move-result v2

    const-string v3, "IS_AUTHOR_FLAG"

    invoke-virtual {v1, v3, v2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    .line 8
    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p1}, Lcom/vmos/pro/bean/UserBean;->isProbationFlag()Z

    move-result p1

    const-string v1, "PROBATION_FLAG"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    return-void
.end method
