.class public Lcom/vmos/pro/activities/vip/presenter/VipEmailInfoPresenter;
.super Lcom/vmos/pro/activities/vip/contract/VipEmailInfoContract$Presenter;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/vip/contract/VipEmailInfoContract$Presenter;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/vmos/pro/activities/vip/presenter/VipEmailInfoPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/vmos/pro/activities/vip/presenter/VipEmailInfoPresenter;)Ls4;
    .registers 1

    .line 1
    iget-object p0, p0, Ll3;->mView:Ls4;

    return-object p0
.end method


# virtual methods
.method public getUserInfoAfterPaySuccess()V
    .registers 5

    .line 1
    iget-object v0, p0, Ll3;->mView:Ls4;

    check-cast v0, Lcom/vmos/pro/activities/vip/contract/VipEmailInfoContract$View;

    const v1, 0x7f110430

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ls4;->showCommonLoadingDialog(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    new-instance v1, Lcom/vmos/pro/activities/vip/presenter/VipEmailInfoPresenter$1;

    invoke-direct {v1, p0}, Lcom/vmos/pro/activities/vip/presenter/VipEmailInfoPresenter$1;-><init>(Lcom/vmos/pro/activities/vip/presenter/VipEmailInfoPresenter;)V

    .line 3
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v2

    const-class v3, Lfdl;

    invoke-virtual {v2, v3}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfdl;

    invoke-interface {v2}, Lfdl;->fr()Lio/reactivex/Observable;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v1, v2}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    return-void
.end method
