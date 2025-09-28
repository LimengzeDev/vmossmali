.class public Lcom/vmos/pro/bean/rom/RomInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;,
        Lcom/vmos/pro/bean/rom/RomInfo$Price;,
        Lcom/vmos/pro/bean/rom/RomInfo$RomState;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public active:Z

.field public authorName:Ljava/lang/String;

.field public authorPhoto:Ljava/lang/String;

.field public downloadNum:I

.field public downloadProgress:I

.field public dpi:I

.field public existRomFileName:Ljava/lang/String;

.field public expEndTime:J

.field public expandState:I

.field public extraTagText:Ljava/lang/String;

.field public height:I

.field public isActivePermission:Z

.field public isCancelled:Z

.field public isFold:Z

.field public isLocalRom:Z

.field public likeFlag:Z

.field public localRomFilePath:Ljava/lang/String;

.field public minimalSupportVersion:I

.field public modifyTime:Ljava/lang/String;

.field public newFeatures:Ljava/lang/String;

.field public point:Ljava/lang/String;

.field public reorder:I

.field public rewardList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/rom/VmUserRewardResult;",
            ">;"
        }
    .end annotation
.end field

.field public romLikes:I

.field public romState:I

.field public romSynopsis:Ljava/lang/String;

.field public romType:I

.field public romVersionResult:Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

.field public systemIcon:Ljava/lang/String;

.field public systemId:Ljava/lang/String;

.field public systemName:Ljava/lang/String;

.field public systemProfile:Ljava/lang/String;

.field public systemType:I

.field public systemVersion:Ljava/lang/String;

.field public thirdTryTime:J

.field public titleType:I

.field public valid:Z

.field public width:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->isCancelled:Z

    .line 3
    iput v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->titleType:I

    .line 4
    iput v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->expandState:I

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->thirdTryTime:J

    .line 6
    iput-wide v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->expEndTime:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->isCancelled:Z

    .line 9
    iput v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->titleType:I

    .line 10
    iput v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->expandState:I

    const-wide/16 v1, 0x0

    .line 11
    iput-wide v1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->thirdTryTime:J

    .line 12
    iput-wide v1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->expEndTime:J

    .line 13
    iput-object p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->point:Ljava/lang/String;

    const-string v1, "我的"

    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_64

    const-string v1, "My ROM"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_64

    :cond_23
    const-string v0, "官方"

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5f

    const-string v0, "Official"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_5f

    :cond_35
    const-string v0, "极客"

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_5a

    const-string v0, "Geeks"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    goto :goto_5a

    :cond_47
    const-string v0, "热门第三方Rom"

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    const-string v0, "Hot third-party Rom"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_66

    .line 18
    :cond_57
    iput v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->titleType:I

    goto :goto_66

    .line 19
    :cond_5a
    :goto_5a
    iput v1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->titleType:I

    .line 20
    iput v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->systemType:I

    goto :goto_66

    .line 21
    :cond_5f
    :goto_5f
    iput v1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->titleType:I

    .line 22
    iput v1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->systemType:I

    goto :goto_66

    .line 23
    :cond_64
    :goto_64
    iput v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->titleType:I

    :cond_66
    :goto_66
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->newFeatures:Ljava/lang/String;

    return-void
.end method

.method public aa(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->valid:Z

    return-void
.end method

.method public ab()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->systemProfile:Ljava/lang/String;

    return-object v0
.end method

.method public ac()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->systemType:I

    return v0
.end method

.method public ad()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->localRomFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public ae()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->systemVersion:Ljava/lang/String;

    return-object v0
.end method

.method public af()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->downloadNum:I

    return v0
.end method

.method public ag(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->width:I

    return-void
.end method

.method public ah()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->titleType:I

    return v0
.end method

.method public ai()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->minimalSupportVersion:I

    return v0
.end method

.method public aj()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->valid:Z

    return v0
.end method

.method public ak()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->width:I

    return v0
.end method

.method public al()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->active:Z

    return v0
.end method

.method public am()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->downloadProgress:I

    return v0
.end method

.method public an()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->isActivePermission:Z

    return v0
.end method

.method public ao()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->isCancelled:Z

    return v0
.end method

.method public ap()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->dpi:I

    return v0
.end method

.method public aq()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->isFold:Z

    return v0
.end method

.method public ar()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->modifyTime:Ljava/lang/String;

    return-object v0
.end method

.method public as()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->likeFlag:Z

    return v0
.end method

.method public at()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->newFeatures:Ljava/lang/String;

    return-object v0
.end method

.method public au()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->isLocalRom:Z

    return v0
.end method

.method public av(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->active:Z

    return-void
.end method

.method public aw()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->authorName:Ljava/lang/String;

    return-object v0
.end method

.method public ax(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->isActivePermission:Z

    return-void
.end method

.method public ay(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->authorName:Ljava/lang/String;

    return-void
.end method

.method public az(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->authorPhoto:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->extraTagText:Ljava/lang/String;

    return-object v0
.end method

.method public ba()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->point:Ljava/lang/String;

    return-object v0
.end method

.method public bb()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->reorder:I

    return v0
.end method

.method public bc()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/rom/VmUserRewardResult;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->rewardList:Ljava/util/List;

    return-object v0
.end method

.method public bd()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->existRomFileName:Ljava/lang/String;

    return-object v0
.end method

.method public be()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->romLikes:I

    return v0
.end method

.method public bf()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->expandState:I

    return v0
.end method

.method public bg(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->isCancelled:Z

    return-void
.end method

.method public bh(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->downloadNum:I

    return-void
.end method

.method public bi()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->romState:I

    return v0
.end method

.method public bj(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->downloadProgress:I

    return-void
.end method

.method public bk(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->dpi:I

    return-void
.end method

.method public bl(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->existRomFileName:Ljava/lang/String;

    return-void
.end method

.method public bm(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->expandState:I

    return-void
.end method

.method public bn(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->extraTagText:Ljava/lang/String;

    return-void
.end method

.method public bo(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->isFold:Z

    return-void
.end method

.method public bp(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->height:I

    return-void
.end method

.method public bq(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->likeFlag:Z

    return-void
.end method

.method public br(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->isLocalRom:Z

    .line 2
    iput-object p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->localRomFilePath:Ljava/lang/String;

    return-void
.end method

.method public bs(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->minimalSupportVersion:I

    return-void
.end method

.method public bt(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->modifyTime:Ljava/lang/String;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->point:Ljava/lang/String;

    return-void
.end method

.method public clone()Ljava/lang/Object;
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

    return-object v0
.end method

.method public d(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->reorder:I

    return-void
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->romSynopsis:Ljava/lang/String;

    return-object v0
.end method

.method public f(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/rom/VmUserRewardResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->rewardList:Ljava/util/List;

    return-void
.end method

.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->height:I

    return v0
.end method

.method public h(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->romLikes:I

    return-void
.end method

.method public i(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->romState:I

    return-void
.end method

.method public j()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->romType:I

    return v0
.end method

.method public k(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->romSynopsis:Ljava/lang/String;

    return-void
.end method

.method public l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->romVersionResult:Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    return-object v0
.end method

.method public m(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->romType:I

    return-void
.end method

.method public n(Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->romVersionResult:Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->systemIcon:Ljava/lang/String;

    return-void
.end method

.method public p()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->romVersionResult:Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    return-object v0
.end method

.method public q(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->systemId:Ljava/lang/String;

    return-void
.end method

.method public r()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->systemIcon:Ljava/lang/String;

    return-object v0
.end method

.method public s(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->systemName:Ljava/lang/String;

    return-void
.end method

.method public t()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->systemId:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RomInfo{point=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->point:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", systemId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->systemId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", systemIcon=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->systemIcon:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", systemName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->systemName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", systemVersion=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->systemVersion:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", minimalSupportVersion="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->minimalSupportVersion:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", systemType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->systemType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", systemProfile=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->systemProfile:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", reorder="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->reorder:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", romState="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->romState:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", downloadProgress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->downloadProgress:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", existRomFileName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->existRomFileName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", isLocalRom="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->isLocalRom:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", localRomFilePath=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->localRomFilePath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", romVersionResult="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->romVersionResult:Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", titleType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->titleType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", expandState="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->expandState:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", romType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->romType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", dpi="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->dpi:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", height="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->height:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", width="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->width:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", active="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->active:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", newFeatures=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->newFeatures:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", isActivePermission="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->isActivePermission:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", rewardList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->rewardList:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", thirdTryTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->thirdTryTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", expEndTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->expEndTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", valid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->valid:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", likeFlag="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->likeFlag:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", authorName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->authorName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", authorPhoto=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->authorPhoto:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", romLikes="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->romLikes:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", modifyTime=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->modifyTime:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", downloadNum="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->downloadNum:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", romSynopsis=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/rom/RomInfo;->romSynopsis:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->systemProfile:Ljava/lang/String;

    return-void
.end method

.method public v()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->systemName:Ljava/lang/String;

    return-object v0
.end method

.method public w(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->systemType:I

    return-void
.end method

.method public x()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomInfo;->authorPhoto:Ljava/lang/String;

    return-object v0
.end method

.method public y(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->systemVersion:Ljava/lang/String;

    return-void
.end method

.method public z(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/rom/RomInfo;->titleType:I

    return-void
.end method
