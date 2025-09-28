.class public Lcom/vmos/pro/bean/rom/RomUpdateResultBean$InnerRomUpdateResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/bean/rom/RomUpdateResultBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InnerRomUpdateResult"
.end annotation


# instance fields
.field public downloadUrl:Ljava/lang/String;

.field public extraInfo:Ljava/lang/String;

.field public isForceUpdate:Ljava/lang/Integer;

.field public isMemberDownload:Ljava/lang/Integer;

.field public isPartUpdate:Ljava/lang/Integer;

.field public md5:Ljava/lang/String;

.field public md5Sum:Ljava/lang/String;

.field public minimalSupportAndroidVersion:Ljava/lang/Integer;

.field public minimalSupportKernelVersion:Ljava/lang/Integer;

.field public minimalSupportVersion:Ljava/lang/Integer;

.field public releaseRate:Ljava/lang/Integer;

.field public supportAbis:Ljava/lang/String;

.field public systemId:Ljava/lang/String;

.field public updateContent:Ljava/lang/String;

.field public versionCode:Ljava/lang/Integer;

.field public versionName:Ljava/lang/String;

.field public versionSize:Ljava/lang/Integer;

.field public vipDownloadUrl:Ljava/lang/String;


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
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomUpdateResultBean$InnerRomUpdateResult;->releaseRate:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomUpdateResultBean$InnerRomUpdateResult;->supportAbis:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomUpdateResultBean$InnerRomUpdateResult;->systemId:Ljava/lang/String;

    return-object v0
.end method

.method public d()Lcom/vmos/pro/bean/rec/GuestOsInfo;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomUpdateResultBean$InnerRomUpdateResult;->extraInfo:Ljava/lang/String;

    const-class v1, Lcom/vmos/pro/bean/rec/GuestOsInfo;

    invoke-static {v0, v1}, Ldl2;->g(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/rec/GuestOsInfo;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomUpdateResultBean$InnerRomUpdateResult;->updateContent:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomUpdateResultBean$InnerRomUpdateResult;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public g()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomUpdateResultBean$InnerRomUpdateResult;->versionCode:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public h()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomUpdateResultBean$InnerRomUpdateResult;->md5Sum:Ljava/lang/String;

    return-object v0
.end method

.method public i()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomUpdateResultBean$InnerRomUpdateResult;->minimalSupportAndroidVersion:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public j()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomUpdateResultBean$InnerRomUpdateResult;->versionName:Ljava/lang/String;

    return-object v0
.end method

.method public k()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomUpdateResultBean$InnerRomUpdateResult;->versionSize:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public l()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomUpdateResultBean$InnerRomUpdateResult;->downloadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomUpdateResultBean$InnerRomUpdateResult;->vipDownloadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public n()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomUpdateResultBean$InnerRomUpdateResult;->isForceUpdate:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    return v1
.end method

.method public o()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomUpdateResultBean$InnerRomUpdateResult;->isMemberDownload:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    return v1
.end method

.method public p()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomUpdateResultBean$InnerRomUpdateResult;->minimalSupportKernelVersion:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public q()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomUpdateResultBean$InnerRomUpdateResult;->isPartUpdate:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    return v1
.end method

.method public r()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomUpdateResultBean$InnerRomUpdateResult;->minimalSupportVersion:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
