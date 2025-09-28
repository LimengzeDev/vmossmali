.class public Lcom/vmos/pro/bean/VmInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/bean/VmInfo$PluginMasks;,
        Lcom/vmos/pro/bean/VmInfo$Proxy;,
        Lcom/vmos/pro/bean/VmInfo$Passwd;,
        Lcom/vmos/pro/bean/VmInfo$FloatBallMode;,
        Lcom/vmos/pro/bean/VmInfo$ItemStatus;,
        Lcom/vmos/pro/bean/VmInfo$VmStatus;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private backBtnLeft:Z

.field private bgRes:I

.field private createTime:Ljava/lang/String;

.field private enableVirtualBtn:Z

.field private enableWindowService:Z

.field private floatBallColor:I

.field private floatBallIconSrc:Ljava/lang/String;

.field private floatBallMode:I

.field private fps:I

.field private googleServiceInstalled:Z

.field private halver:I

.field private itemStatus:I

.field private keepAlive:Z

.field private launchPackageName:Ljava/lang/String;

.field private lazyInfo:Lcom/vmos/pro/bean/VMStateLazyInfo;

.field private lazyLoading:Z

.field private localId:I

.field private nsdk:Z

.field private openAdb:Z

.field private passwd:Lcom/vmos/pro/bean/VmInfo$Passwd;

.field private pluginFlag:I

.field private portrait:Z

.field private preId:I

.field private proxy:Lcom/vmos/pro/bean/VmInfo$Proxy;

.field private romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

.field private rootInstalled:Z

.field private screenSize:[I

.field private stepScaleNum:F

.field private unzipped:Z

.field private uuid:Ljava/lang/String;

.field private vmName:Ljava/lang/String;

.field private vmStatus:I

.field private volumePenetration:Z

.field private xposedInstalled:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/vmos/pro/bean/VmInfo;->keepAlive:Z

    const/16 v1, 0x3c

    .line 3
    iput v1, p0, Lcom/vmos/pro/bean/VmInfo;->fps:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    iput v1, p0, Lcom/vmos/pro/bean/VmInfo;->stepScaleNum:F

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/vmos/pro/bean/VmInfo;->volumePenetration:Z

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lcom/vmos/pro/bean/VmInfo;->floatBallColor:I

    .line 7
    iput-boolean v0, p0, Lcom/vmos/pro/bean/VmInfo;->portrait:Z

    .line 8
    iput-boolean v0, p0, Lcom/vmos/pro/bean/VmInfo;->rootInstalled:Z

    .line 9
    iput-boolean v0, p0, Lcom/vmos/pro/bean/VmInfo;->googleServiceInstalled:Z

    .line 10
    iput-boolean v0, p0, Lcom/vmos/pro/bean/VmInfo;->xposedInstalled:Z

    return-void
.end method

.method public constructor <init>(Lcom/vmos/pro/bean/rom/RomInfo;)V
    .registers 4

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/vmos/pro/bean/VmInfo;->keepAlive:Z

    const/16 v1, 0x3c

    .line 13
    iput v1, p0, Lcom/vmos/pro/bean/VmInfo;->fps:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    iput v1, p0, Lcom/vmos/pro/bean/VmInfo;->stepScaleNum:F

    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/vmos/pro/bean/VmInfo;->volumePenetration:Z

    const/4 v1, -0x1

    .line 16
    iput v1, p0, Lcom/vmos/pro/bean/VmInfo;->floatBallColor:I

    .line 17
    iput-boolean v0, p0, Lcom/vmos/pro/bean/VmInfo;->portrait:Z

    .line 18
    iput-boolean v0, p0, Lcom/vmos/pro/bean/VmInfo;->rootInstalled:Z

    .line 19
    iput-boolean v0, p0, Lcom/vmos/pro/bean/VmInfo;->googleServiceInstalled:Z

    .line 20
    iput-boolean v0, p0, Lcom/vmos/pro/bean/VmInfo;->xposedInstalled:Z

    .line 21
    iput-object p1, p0, Lcom/vmos/pro/bean/VmInfo;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    .line 22
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/pro/bean/VmInfo;->uuid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/bean/VmInfo;->openAdb:Z

    return-void
.end method

.method public aa()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/VmInfo;->googleServiceInstalled:Z

    return v0
.end method

.method public ab()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/VmInfo;->keepAlive:Z

    return v0
.end method

.method public ac()Lcom/vmos/pro/bean/VMStateLazyInfo;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/VmInfo;->lazyInfo:Lcom/vmos/pro/bean/VMStateLazyInfo;

    return-object v0
.end method

.method public ad()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/VmInfo;->lazyLoading:Z

    return v0
.end method

.method public ae()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/VmInfo;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public af()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/VmInfo;->nsdk:Z

    return v0
.end method

.method public ag()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/VmInfo;->localId:I

    return v0
.end method

.method public ah()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/VmInfo;->openAdb:Z

    return v0
.end method

.method public ai(I)Z
    .registers 3

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/VmInfo;->pluginFlag:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_7

    const/4 p1, 0x1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    return p1
.end method

.method public aj()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/VmInfo;->portrait:Z

    return v0
.end method

.method public ak()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/VmInfo;->floatBallColor:I

    return v0
.end method

.method public al()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/VmInfo;->rootInstalled:Z

    return v0
.end method

.method public am()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/VmInfo;->unzipped:Z

    return v0
.end method

.method public an()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/VmInfo;->floatBallIconSrc:Ljava/lang/String;

    return-object v0
.end method

.method public ao()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/VmInfo;->volumePenetration:Z

    return v0
.end method

.method public ap()Lcom/vmos/pro/bean/VmInfo$Passwd;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/VmInfo;->passwd:Lcom/vmos/pro/bean/VmInfo$Passwd;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    new-instance v0, Lcom/vmos/pro/bean/VmInfo$Passwd;

    invoke-direct {v0}, Lcom/vmos/pro/bean/VmInfo$Passwd;-><init>()V

    return-object v0
.end method

.method public aq()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/VmInfo;->xposedInstalled:Z

    return v0
.end method

.method public ar()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/VmInfo;->pluginFlag:I

    return v0
.end method

.method public as(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/bean/VmInfo;->backBtnLeft:Z

    return-void
.end method

.method public at(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/VmInfo;->bgRes:I

    return-void
.end method

.method public au()Lcom/vmos/pro/bean/VmInfo;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/VmInfo;

    return-object v0
.end method

.method public av(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/VmInfo;->createTime:Ljava/lang/String;

    return-void
.end method

.method public aw(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/bean/VmInfo;->enableVirtualBtn:Z

    return-void
.end method

.method public ax(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/bean/VmInfo;->enableWindowService:Z

    return-void
.end method

.method public ay()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/VmInfo;->preId:I

    return v0
.end method

.method public az()Lcom/vmos/pro/bean/VmInfo$Proxy;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/VmInfo;->proxy:Lcom/vmos/pro/bean/VmInfo$Proxy;

    return-object v0
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/VmInfo;->halver:I

    return v0
.end method

.method public ba()Lcom/vmos/pro/bean/rom/RomInfo;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/VmInfo;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    return-object v0
.end method

.method public bb()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/VmInfo;->floatBallMode:I

    return v0
.end method

.method public bc()[I
    .registers 3

    .line 1
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/bean/VmInfo;->screenSize:[I

    invoke-virtual {v0, v1}, Lrg8;->ad([I)[I

    move-result-object v0

    return-object v0
.end method

.method public bd()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/VmInfo;->fps:I

    return v0
.end method

.method public be(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/VmInfo;->floatBallColor:I

    return-void
.end method

.method public bf(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/VmInfo;->floatBallIconSrc:Ljava/lang/String;

    return-void
.end method

.method public bg()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/VmInfo;->stepScaleNum:F

    return v0
.end method

.method public bh(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/VmInfo;->floatBallMode:I

    return-void
.end method

.method public bi(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/VmInfo;->fps:I

    return-void
.end method

.method public bj(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/bean/VmInfo;->googleServiceInstalled:Z

    return-void
.end method

.method public bk(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/VmInfo;->halver:I

    return-void
.end method

.method public bl(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/VmInfo;->itemStatus:I

    return-void
.end method

.method public bm(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/bean/VmInfo;->keepAlive:Z

    return-void
.end method

.method public bn(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/VmInfo;->launchPackageName:Ljava/lang/String;

    return-void
.end method

.method public bo(Lcom/vmos/pro/bean/VMStateLazyInfo;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/VmInfo;->lazyInfo:Lcom/vmos/pro/bean/VMStateLazyInfo;

    return-void
.end method

.method public bp(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/bean/VmInfo;->lazyLoading:Z

    return-void
.end method

.method public bq(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/VmInfo;->localId:I

    return-void
.end method

.method public br(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/bean/VmInfo;->nsdk:Z

    return-void
.end method

.method public c(Lcom/vmos/pro/bean/VmInfo$Passwd;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/VmInfo;->passwd:Lcom/vmos/pro/bean/VmInfo$Passwd;

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/bean/VmInfo;->au()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v0

    return-object v0
.end method

.method public d(II)V
    .registers 5

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/VmInfo;->pluginFlag:I

    not-int v1, p2

    and-int/2addr v0, v1

    and-int/2addr p1, p2

    or-int/2addr p1, v0

    iput p1, p0, Lcom/vmos/pro/bean/VmInfo;->pluginFlag:I

    return-void
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/VmInfo;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public f(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/bean/VmInfo;->portrait:Z

    return-void
.end method

.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/VmInfo;->itemStatus:I

    return v0
.end method

.method public h(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/VmInfo;->preId:I

    return-void
.end method

.method public i(Lcom/vmos/pro/bean/VmInfo$Proxy;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/VmInfo;->proxy:Lcom/vmos/pro/bean/VmInfo$Proxy;

    return-void
.end method

.method public j()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/VmInfo;->vmName:Ljava/lang/String;

    invoke-static {v0}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 2
    invoke-virtual {p0}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->v()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_17
    iget-object v0, p0, Lcom/vmos/pro/bean/VmInfo;->vmName:Ljava/lang/String;

    return-object v0
.end method

.method public k(Lcom/vmos/pro/bean/rom/RomInfo;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/VmInfo;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    return-void
.end method

.method public l()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/VmInfo;->launchPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public m(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/bean/VmInfo;->rootInstalled:Z

    return-void
.end method

.method public n([I)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/VmInfo;->screenSize:[I

    return-void
.end method

.method public o(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/VmInfo;->stepScaleNum:F

    return-void
.end method

.method public p()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/VmInfo;->vmStatus:I

    return v0
.end method

.method public q(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/bean/VmInfo;->unzipped:Z

    return-void
.end method

.method public r()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/VmInfo;->backBtnLeft:Z

    return v0
.end method

.method public s(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/VmInfo;->uuid:Ljava/lang/String;

    return-void
.end method

.method public t()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/VmInfo;->enableVirtualBtn:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VmInfo{lazyLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/vmos/pro/bean/VmInfo;->lazyLoading:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lazyInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/bean/VmInfo;->lazyInfo:Lcom/vmos/pro/bean/VMStateLazyInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", romInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/bean/VmInfo;->romInfo:Lcom/vmos/pro/bean/rom/RomInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/pro/bean/VmInfo;->localId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uuid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/bean/VmInfo;->uuid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", preId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/VmInfo;->preId:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", vmStatus="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/VmInfo;->vmStatus:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", unzipped="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/vmos/pro/bean/VmInfo;->unzipped:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", screenSize="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/VmInfo;->screenSize:[I

    .line 2
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", nsdk="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/vmos/pro/bean/VmInfo;->nsdk:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", halver="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/VmInfo;->halver:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", enableVirtualBtn="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/vmos/pro/bean/VmInfo;->enableVirtualBtn:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", backBtnLeft="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/vmos/pro/bean/VmInfo;->backBtnLeft:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", enableWindowService="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/vmos/pro/bean/VmInfo;->enableWindowService:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", openAdb="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/vmos/pro/bean/VmInfo;->openAdb:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", keepAlive="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/vmos/pro/bean/VmInfo;->keepAlive:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", fps="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/VmInfo;->fps:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", stepScaleNum="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/VmInfo;->stepScaleNum:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", volumePenetration="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/vmos/pro/bean/VmInfo;->volumePenetration:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", pluginFlag="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/VmInfo;->pluginFlag:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", floatBallColor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/VmInfo;->floatBallColor:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", floatBallIconSrc=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/VmInfo;->floatBallIconSrc:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", floatBallMode="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/VmInfo;->floatBallMode:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", bgRes="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/VmInfo;->bgRes:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", itemStatus="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/VmInfo;->itemStatus:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", vmName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/VmInfo;->vmName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", createTime=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/VmInfo;->createTime:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", proxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/bean/VmInfo;->proxy:Lcom/vmos/pro/bean/VmInfo$Proxy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", passwd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/bean/VmInfo;->passwd:Lcom/vmos/pro/bean/VmInfo$Passwd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", portrait="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/vmos/pro/bean/VmInfo;->portrait:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/VmInfo;->vmName:Ljava/lang/String;

    return-void
.end method

.method public v()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/VmInfo;->enableWindowService:Z

    return v0
.end method

.method public w(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/VmInfo;->vmStatus:I

    return-void
.end method

.method public x()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/VmInfo;->bgRes:I

    return v0
.end method

.method public y(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/bean/VmInfo;->volumePenetration:Z

    return-void
.end method

.method public z(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/bean/VmInfo;->xposedInstalled:Z

    return-void
.end method
