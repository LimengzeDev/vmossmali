.class public Lcom/vmos/pro/bean/CloudUserBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private accountBalance:I

.field private accountType:I

.field private agentUserStatus:Ljava/lang/Object;

.field private autoStopFlag:Ljava/lang/String;

.field private beanDiscount:I

.field private channelCode:Ljava/lang/Object;

.field private cloudOpenId:Ljava/lang/String;

.field private couponNumber:I

.field private cumulativeUseTime:J

.field private isFreeze:Z

.field private mobilePhone:Ljava/lang/String;

.field private nickName:Ljava/lang/String;

.field private openId:Ljava/lang/Object;

.field private password:Ljava/lang/Object;

.field private predictUseTime:I

.field private registerChannelCode:Ljava/lang/String;

.field private replacementCount:I

.field private storageCapacityLimit:J

.field private storageUsedAvail:J

.field private token:Ljava/lang/String;

.field private userId:I

.field private userImg:Ljava/lang/Object;

.field private userMobileChangeLogTime:Ljava/lang/Object;

.field private userType:Ljava/lang/Object;

.field private uuid:Ljava/lang/String;

.field private versionCode:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/CloudUserBean;->couponNumber:I

    return v0
.end method

.method public aa(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/bean/CloudUserBean;->isFreeze:Z

    return-void
.end method

.method public ab()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/CloudUserBean;->predictUseTime:I

    return v0
.end method

.method public ac(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/CloudUserBean;->mobilePhone:Ljava/lang/String;

    return-void
.end method

.method public ad(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/CloudUserBean;->nickName:Ljava/lang/String;

    return-void
.end method

.method public ae()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/CloudUserBean;->accountBalance:I

    return v0
.end method

.method public af(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/CloudUserBean;->openId:Ljava/lang/Object;

    return-void
.end method

.method public ag(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/CloudUserBean;->password:Ljava/lang/Object;

    return-void
.end method

.method public ah(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/CloudUserBean;->predictUseTime:I

    return-void
.end method

.method public ai()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/CloudUserBean;->registerChannelCode:Ljava/lang/String;

    return-object v0
.end method

.method public aj()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/CloudUserBean;->replacementCount:I

    return v0
.end method

.method public ak()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/pro/bean/CloudUserBean;->storageCapacityLimit:J

    return-wide v0
.end method

.method public al(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/CloudUserBean;->registerChannelCode:Ljava/lang/String;

    return-void
.end method

.method public am()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/CloudUserBean;->channelCode:Ljava/lang/Object;

    return-object v0
.end method

.method public an()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/pro/bean/CloudUserBean;->storageUsedAvail:J

    return-wide v0
.end method

.method public ao()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/CloudUserBean;->cloudOpenId:Ljava/lang/String;

    return-object v0
.end method

.method public ap(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/CloudUserBean;->replacementCount:I

    return-void
.end method

.method public aq(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/pro/bean/CloudUserBean;->storageCapacityLimit:J

    return-void
.end method

.method public ar()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/CloudUserBean;->token:Ljava/lang/String;

    return-object v0
.end method

.method public as(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/pro/bean/CloudUserBean;->storageUsedAvail:J

    return-void
.end method

.method public at(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/CloudUserBean;->token:Ljava/lang/String;

    return-void
.end method

.method public au(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/CloudUserBean;->userId:I

    return-void
.end method

.method public av(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/CloudUserBean;->userImg:Ljava/lang/Object;

    return-void
.end method

.method public aw(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/CloudUserBean;->userMobileChangeLogTime:Ljava/lang/Object;

    return-void
.end method

.method public ax(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/CloudUserBean;->userType:Ljava/lang/Object;

    return-void
.end method

.method public ay(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/CloudUserBean;->uuid:Ljava/lang/String;

    return-void
.end method

.method public az(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/CloudUserBean;->versionCode:Ljava/lang/Object;

    return-void
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/CloudUserBean;->userId:I

    return v0
.end method

.method public c()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/pro/bean/CloudUserBean;->cumulativeUseTime:J

    return-wide v0
.end method

.method public d()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/CloudUserBean;->userImg:Ljava/lang/Object;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/CloudUserBean;->mobilePhone:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/CloudUserBean;->userMobileChangeLogTime:Ljava/lang/Object;

    return-object v0
.end method

.method public g()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/CloudUserBean;->userType:Ljava/lang/Object;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/CloudUserBean;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/CloudUserBean;->versionCode:Ljava/lang/Object;

    return-object v0
.end method

.method public j()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/CloudUserBean;->accountType:I

    return v0
.end method

.method public k()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/CloudUserBean;->isFreeze:Z

    return v0
.end method

.method public l(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/CloudUserBean;->accountBalance:I

    return-void
.end method

.method public m()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/CloudUserBean;->nickName:Ljava/lang/String;

    return-object v0
.end method

.method public n(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/CloudUserBean;->accountType:I

    return-void
.end method

.method public o()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/CloudUserBean;->agentUserStatus:Ljava/lang/Object;

    return-object v0
.end method

.method public p(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/CloudUserBean;->agentUserStatus:Ljava/lang/Object;

    return-void
.end method

.method public q()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/CloudUserBean;->openId:Ljava/lang/Object;

    return-object v0
.end method

.method public r(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/CloudUserBean;->autoStopFlag:Ljava/lang/String;

    return-void
.end method

.method public s(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/CloudUserBean;->beanDiscount:I

    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/CloudUserBean;->channelCode:Ljava/lang/Object;

    return-void
.end method

.method public u()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/CloudUserBean;->autoStopFlag:Ljava/lang/String;

    return-object v0
.end method

.method public v(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/CloudUserBean;->cloudOpenId:Ljava/lang/String;

    return-void
.end method

.method public w(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/CloudUserBean;->couponNumber:I

    return-void
.end method

.method public x()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/CloudUserBean;->beanDiscount:I

    return v0
.end method

.method public y(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/pro/bean/CloudUserBean;->cumulativeUseTime:J

    return-void
.end method

.method public z()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/CloudUserBean;->password:Ljava/lang/Object;

    return-object v0
.end method
