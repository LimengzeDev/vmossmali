.class public Lcom/vmos/pro/bean/account/ChargeChannelBean;
.super Ljava/lang/Object;


# instance fields
.field public appPackageBlacklist:Ljava/lang/String;

.field private cacheTime:J

.field public customerServiceOnline:I

.field private defaultPayment:Ljava/lang/Integer;

.field public gainUseTimeType:Ljava/lang/String;

.field public isAppMarket:I

.field private isRootTrial:Ljava/lang/Integer;

.field public isShow12Popup:I

.field private isShowAllExclusiveService:I

.field public isShowBbs:I

.field public isShowCommonCloudTools:I

.field public isShowCommonTools:I

.field private isShowGuidePage:I

.field public isShowRomMarket:I

.field public isShowSetting:I

.field public isShowSuperUser:I

.field public isShowTaste:I

.field private isShowUsinghelp:I

.field private rootTrialTime:Ljava/lang/Integer;

.field private wxPayShow:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowCommonCloudTools:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Integer;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isRootTrial:Ljava/lang/Integer;

    return-object v0
.end method

.method public aa(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowUsinghelp:I

    return-void
.end method

.method public ab(Ljava/lang/Integer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->rootTrialTime:Ljava/lang/Integer;

    return-void
.end method

.method public ac()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowGuidePage:I

    return v0
.end method

.method public ad(Ljava/lang/Integer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->wxPayShow:Ljava/lang/Integer;

    return-void
.end method

.method public ae()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowRomMarket:I

    return v0
.end method

.method public af()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowSuperUser:I

    return-void
.end method

.method public ag()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowSetting:I

    return v0
.end method

.method public ah()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowSuperUser:I

    return v0
.end method

.method public ai()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowTaste:I

    return v0
.end method

.method public aj()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->gainUseTimeType:Ljava/lang/String;

    return-object v0
.end method

.method public ak()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowUsinghelp:I

    return v0
.end method

.method public al()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isAppMarket:I

    return v0
.end method

.method public am()Ljava/lang/Integer;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->rootTrialTime:Ljava/lang/Integer;

    return-object v0
.end method

.method public b()Ljava/lang/Integer;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->wxPayShow:Ljava/lang/Integer;

    return-object v0
.end method

.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShow12Popup:I

    return v0
.end method

.method public d(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->appPackageBlacklist:Ljava/lang/String;

    return-void
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowAllExclusiveService:I

    return v0
.end method

.method public f(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->cacheTime:J

    return-void
.end method

.method public g(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->customerServiceOnline:I

    return-void
.end method

.method public h(Ljava/lang/Integer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->defaultPayment:Ljava/lang/Integer;

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->gainUseTimeType:Ljava/lang/String;

    return-void
.end method

.method public j(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isAppMarket:I

    return-void
.end method

.method public k()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->appPackageBlacklist:Ljava/lang/String;

    return-object v0
.end method

.method public l(I)V
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isRootTrial:Ljava/lang/Integer;

    return-void
.end method

.method public m(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShow12Popup:I

    return-void
.end method

.method public n()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowBbs:I

    return v0
.end method

.method public o(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowAllExclusiveService:I

    return-void
.end method

.method public p()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->cacheTime:J

    return-wide v0
.end method

.method public q(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowBbs:I

    return-void
.end method

.method public r(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowCommonTools:I

    return-void
.end method

.method public s()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowCommonTools:I

    return v0
.end method

.method public t(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowGuidePage:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChargeChannelBean{gainUseTimeType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->gainUseTimeType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", isAppMarket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isAppMarket:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isShowBbs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowBbs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isShowTaste="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowTaste:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isShowCommonTools="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowCommonTools:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isShowSuperUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowSuperUser:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isShowGuidePage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowGuidePage:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isShowUsinghelp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowUsinghelp:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isShowAllExclusiveService="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowAllExclusiveService:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cacheTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->cacheTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isShowRomMarket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowRomMarket:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isShowSetting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowSetting:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isShow12Popup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShow12Popup:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowRomMarket:I

    return-void
.end method

.method public v(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowSetting:I

    return-void
.end method

.method public w()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->customerServiceOnline:I

    return v0
.end method

.method public x(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowSuperUser:I

    return-void
.end method

.method public y(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->isShowTaste:I

    return-void
.end method

.method public z()Ljava/lang/Integer;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->defaultPayment:Ljava/lang/Integer;

    return-object v0
.end method
