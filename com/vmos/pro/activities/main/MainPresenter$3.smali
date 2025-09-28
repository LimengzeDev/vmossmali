.class Lcom/vmos/pro/activities/main/MainPresenter$3;
.super Ljava/lang/Object;

# interfaces
.implements Lus2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/activities/main/MainPresenter;->getChargeChannel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lus2<",
        "Ls90<",
        "Lcom/vmos/pro/bean/account/ChargeChannelBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/activities/main/MainPresenter;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/activities/main/MainPresenter;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/main/MainPresenter$3;->this$0:Lcom/vmos/pro/activities/main/MainPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/vmos/pro/activities/main/MainPresenter$3;Ljava/lang/Boolean;)Lf38;
    .registers 2

    invoke-direct {p0, p1}, Lcom/vmos/pro/activities/main/MainPresenter$3;->lambda$success$0(Ljava/lang/Boolean;)Lf38;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$success$0(Ljava/lang/Boolean;)Lf38;
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/activities/main/MainPresenter$3;->this$0:Lcom/vmos/pro/activities/main/MainPresenter;

    invoke-static {p1}, Lcom/vmos/pro/activities/main/MainPresenter;->access$300(Lcom/vmos/pro/activities/main/MainPresenter;)Ls4;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/activities/main/MainContract$View;

    invoke-interface {p1}, Lcom/vmos/pro/activities/main/MainContract$View;->showSuicideDialog()V

    :cond_11
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public addDisposable(Lio/reactivex/disposables/Disposable;)V
    .registers 2

    return-void
.end method

.method public bridge synthetic failure(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/main/MainPresenter$3;->failure(Ls90;)V

    return-void
.end method

.method public failure(Ls90;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Lcom/vmos/pro/bean/account/ChargeChannelBean;",
            ">;)V"
        }
    .end annotation

    const-string p1, "MainPresenter"

    const-string v0, "failure: "

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public start()V
    .registers 1

    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/main/MainPresenter$3;->success(Ls90;)V

    return-void
.end method

.method public success(Ls90;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Lcom/vmos/pro/bean/account/ChargeChannelBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_168

    .line 2
    :try_start_2
    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    goto/16 :goto_168

    .line 3
    :cond_a
    sget-object v0, Lng8;->k:Lng8;

    .line 4
    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/account/ChargeChannelBean;

    invoke-virtual {v0, v1}, Lng8;->x(Lcom/vmos/pro/bean/account/ChargeChannelBean;)V

    .line 5
    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/account/ChargeChannelBean;

    iget v0, v0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowSetting:I
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_1d} :catch_164

    const-string v1, "SHOW_SETTING_BUTTON"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2d

    .line 6
    :try_start_23
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    goto :goto_36

    .line 7
    :cond_2d
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    .line 8
    :goto_36
    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/account/ChargeChannelBean;

    iget v0, v0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShow12Popup:I

    .line 9
    sget-object v1, Ly98;->l:Ly98;

    invoke-virtual {v1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v4

    const-string v5, "SHOW_ANDROIDR_DIALOG"

    invoke-virtual {v4, v5, v0}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;I)Z

    .line 10
    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/account/ChargeChannelBean;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/account/ChargeChannelBean;->w()I

    move-result v0

    .line 11
    invoke-virtual {v1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v4

    const-string v5, "CUSTOMER_SERVICE_ONLINE"

    invoke-virtual {v4, v5, v0}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;I)Z

    .line 12
    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/account/ChargeChannelBean;

    iget v0, v0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowCommonTools:I

    if-ne v0, v3, :cond_68

    const/4 v0, 0x1

    goto :goto_69

    :cond_68
    const/4 v0, 0x0

    .line 13
    :goto_69
    invoke-virtual {v1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v4

    const-string v5, "show_common_tools"

    invoke-virtual {v4, v5, v0}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    .line 14
    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/account/ChargeChannelBean;

    iget v0, v0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowCommonCloudTools:I
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_7a} :catch_164

    const/4 v4, -0x1

    const-string v5, "show_common_cloud_tools"

    if-eq v0, v4, :cond_94

    .line 15
    :try_start_7f
    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/account/ChargeChannelBean;

    iget v0, v0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowCommonCloudTools:I

    if-ne v0, v3, :cond_8b

    const/4 v0, 0x1

    goto :goto_8c

    :cond_8b
    const/4 v0, 0x0

    .line 16
    :goto_8c
    invoke-virtual {v1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v4

    invoke-virtual {v4, v5, v0}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    goto :goto_9b

    .line 17
    :cond_94
    invoke-virtual {v1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    .line 18
    :goto_9b
    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/account/ChargeChannelBean;

    iget v0, v0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowSuperUser:I

    if-ne v0, v3, :cond_a7

    const/4 v0, 0x1

    goto :goto_a8

    :cond_a7
    const/4 v0, 0x0

    .line 19
    :goto_a8
    invoke-static {}, Lwv6;->q()Lwv6;

    move-result-object v4

    invoke-virtual {v4, v0}, Lwv6;->ak(Z)V

    .line 20
    invoke-virtual {v1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "isDisplayBbs"

    invoke-virtual {v0, v1, v3}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    .line 21
    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/account/ChargeChannelBean;

    iget v1, v1, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowBbs:I

    if-ne v1, v3, :cond_c5

    const/4 v1, 0x1

    goto :goto_c6

    :cond_c5
    const/4 v1, 0x0

    .line 22
    :goto_c6
    invoke-static {}, Lwv6;->q()Lwv6;

    move-result-object v4

    invoke-virtual {v4, v1}, Lwv6;->af(Z)V

    .line 23
    iget-object v4, p0, Lcom/vmos/pro/activities/main/MainPresenter$3;->this$0:Lcom/vmos/pro/activities/main/MainPresenter;

    invoke-static {v4}, Lcom/vmos/pro/activities/main/MainPresenter;->access$000(Lcom/vmos/pro/activities/main/MainPresenter;)Ls4;

    move-result-object v4

    check-cast v4, Lcom/vmos/pro/activities/main/MainContract$View;

    if-eqz v0, :cond_db

    if-eqz v1, :cond_db

    const/4 v0, 0x1

    goto :goto_dc

    :cond_db
    const/4 v0, 0x0

    :goto_dc
    invoke-interface {v4, v0}, Lcom/vmos/pro/activities/main/MainContract$View;->showOrHideBbs(Z)V

    .line 24
    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/account/ChargeChannelBean;

    iget v0, v0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowRomMarket:I

    if-ne v0, v3, :cond_eb

    const/4 v0, 0x1

    goto :goto_ec

    :cond_eb
    const/4 v0, 0x0

    .line 25
    :goto_ec
    invoke-static {}, Lwv6;->q()Lwv6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lwv6;->ah(Z)V

    .line 26
    iget-object v1, p0, Lcom/vmos/pro/activities/main/MainPresenter$3;->this$0:Lcom/vmos/pro/activities/main/MainPresenter;

    invoke-static {v1}, Lcom/vmos/pro/activities/main/MainPresenter;->access$100(Lcom/vmos/pro/activities/main/MainPresenter;)Ls4;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/activities/main/MainContract$View;

    invoke-interface {v1, v0}, Lcom/vmos/pro/activities/main/MainContract$View;->showOrHideMarket(Z)V

    .line 27
    invoke-static {}, Lwv6;->q()Lwv6;

    move-result-object v0

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/account/ChargeChannelBean;

    invoke-virtual {v1}, Lcom/vmos/pro/bean/account/ChargeChannelBean;->ak()I

    move-result v1

    if-ne v1, v3, :cond_110

    const/4 v1, 0x1

    goto :goto_111

    :cond_110
    const/4 v1, 0x0

    :goto_111
    invoke-virtual {v0, v1}, Lwv6;->al(Z)V

    .line 28
    invoke-static {}, Lwv6;->q()Lwv6;

    move-result-object v0

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/account/ChargeChannelBean;

    invoke-virtual {v1}, Lcom/vmos/pro/bean/account/ChargeChannelBean;->ac()I

    move-result v1

    if-ne v1, v3, :cond_126

    const/4 v1, 0x1

    goto :goto_127

    :cond_126
    const/4 v1, 0x0

    :goto_127
    invoke-virtual {v0, v1}, Lwv6;->aj(Z)V

    .line 29
    invoke-static {}, Lwv6;->q()Lwv6;

    move-result-object v0

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/bean/account/ChargeChannelBean;

    invoke-virtual {v1}, Lcom/vmos/pro/bean/account/ChargeChannelBean;->e()I

    move-result v1

    if-ne v1, v3, :cond_13b

    const/4 v2, 0x1

    :cond_13b
    invoke-virtual {v0, v2}, Lwv6;->ai(Z)V

    .line 30
    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/account/ChargeChannelBean;

    iget v0, v0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowTaste:I

    if-ne v0, v3, :cond_153

    .line 31
    iget-object v0, p0, Lcom/vmos/pro/activities/main/MainPresenter$3;->this$0:Lcom/vmos/pro/activities/main/MainPresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/main/MainPresenter;->access$200(Lcom/vmos/pro/activities/main/MainPresenter;)Ls4;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/activities/main/MainContract$View;

    invoke-interface {v0}, Lcom/vmos/pro/activities/main/MainContract$View;->showTestVip()V

    .line 32
    :cond_153
    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/bean/account/ChargeChannelBean;

    iget-object p1, p1, Lcom/vmos/pro/bean/account/ChargeChannelBean;->appPackageBlacklist:Ljava/lang/String;

    new-instance v0, Lcom/vmos/pro/activities/main/d;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/main/d;-><init>(Lcom/vmos/pro/activities/main/MainPresenter$3;)V

    invoke-static {p1, v0}, Lkv7;->c(Ljava/lang/String;Lb82;)V
    :try_end_163
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_163} :catch_164

    goto :goto_168

    :catch_164
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_168
    :goto_168
    return-void
.end method
