.class public Lcom/vmos/pro/bean/rom/RomUpdateRequestBean;
.super Ljava/lang/Object;


# instance fields
.field public minimalSupportAndroidVersion:I

.field public minimalSupportKernelVersion:I

.field public systemId:Ljava/lang/String;

.field public versionCode:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/vmos/pro/bean/rom/RomUpdateRequestBean;->systemId:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/vmos/pro/bean/rom/RomUpdateRequestBean;->versionCode:I

    .line 5
    iput p3, p0, Lcom/vmos/pro/bean/rom/RomUpdateRequestBean;->minimalSupportKernelVersion:I

    .line 6
    iput p4, p0, Lcom/vmos/pro/bean/rom/RomUpdateRequestBean;->minimalSupportAndroidVersion:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/rom/RomUpdateRequestBean;->versionCode:I

    return-void
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/rom/RomUpdateRequestBean;->minimalSupportKernelVersion:I

    return v0
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/rom/RomUpdateRequestBean;->systemId:Ljava/lang/String;

    return-object v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/rom/RomUpdateRequestBean;->versionCode:I

    return v0
.end method

.method public e(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/rom/RomUpdateRequestBean;->minimalSupportAndroidVersion:I

    return-void
.end method

.method public f()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/rom/RomUpdateRequestBean;->minimalSupportAndroidVersion:I

    return v0
.end method

.method public g(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/rom/RomUpdateRequestBean;->minimalSupportKernelVersion:I

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/rom/RomUpdateRequestBean;->systemId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RomUpdateRequestBean{systemId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/bean/rom/RomUpdateRequestBean;->systemId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", versionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/pro/bean/rom/RomUpdateRequestBean;->versionCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minimalSupportKernelVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/pro/bean/rom/RomUpdateRequestBean;->minimalSupportKernelVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minimalSupportAndroidVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/pro/bean/rom/RomUpdateRequestBean;->minimalSupportAndroidVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
