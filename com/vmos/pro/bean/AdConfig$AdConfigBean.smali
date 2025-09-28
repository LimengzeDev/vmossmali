.class public Lcom/vmos/pro/bean/AdConfig$AdConfigBean;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/bean/AdConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdConfigBean"
.end annotation


# instance fields
.field private adSdkFirm:Ljava/lang/String;

.field private firmAdId:Ljava/lang/String;

.field private moduleCode:Ljava/lang/String;

.field private reorder:I

.field private showPercent:I

.field private userType:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/AdConfig$AdConfigBean;->firmAdId:Ljava/lang/String;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/AdConfig$AdConfigBean;->moduleCode:Ljava/lang/String;

    return-void
.end method

.method public c(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/AdConfig$AdConfigBean;->reorder:I

    return-void
.end method

.method public d()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/AdConfig$AdConfigBean;->firmAdId:Ljava/lang/String;

    return-object v0
.end method

.method public e(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/AdConfig$AdConfigBean;->showPercent:I

    return-void
.end method

.method public f()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/AdConfig$AdConfigBean;->moduleCode:Ljava/lang/String;

    return-object v0
.end method

.method public g(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/AdConfig$AdConfigBean;->userType:I

    return-void
.end method

.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/AdConfig$AdConfigBean;->reorder:I

    return v0
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/AdConfig$AdConfigBean;->showPercent:I

    return v0
.end method

.method public j()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/AdConfig$AdConfigBean;->adSdkFirm:Ljava/lang/String;

    return-object v0
.end method

.method public k()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/AdConfig$AdConfigBean;->userType:I

    return v0
.end method

.method public l(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/AdConfig$AdConfigBean;->adSdkFirm:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdConfigBean{firmAdId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/bean/AdConfig$AdConfigBean;->firmAdId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", moduleCode=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/AdConfig$AdConfigBean;->moduleCode:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", showPercent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/AdConfig$AdConfigBean;->showPercent:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", reorder="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/AdConfig$AdConfigBean;->reorder:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", userType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/AdConfig$AdConfigBean;->userType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", adSdkFirm=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/AdConfig$AdConfigBean;->adSdkFirm:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
