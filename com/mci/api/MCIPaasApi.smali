.class public abstract Lcom/mci/api/MCIPaasApi;
.super Ljava/lang/Object;


# instance fields
.field private mHost:Ljava/lang/String;

.field private mSwSign:Lcom/mci/commonplaysdk/SWHttp$SWSign;


# direct methods
.method public constructor <init>(Lcom/mci/commonplaysdk/SWHttp$SWSign;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/mci/api/MCIPaasApi;->mSwSign:Lcom/mci/commonplaysdk/SWHttp$SWSign;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/mci/api/MCIPaasApi;->mHost:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract getAuthVer()Ljava/lang/String;
.end method

.method public getHost()Ljava/lang/String;
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/mci/api/MCIPaasApi;->mHost:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 2
    iget-object v0, p0, Lcom/mci/api/MCIPaasApi;->mSwSign:Lcom/mci/commonplaysdk/SWHttp$SWSign;

    if-eqz v0, :cond_5c

    .line 3
    invoke-interface {v0}, Lcom/mci/commonplaysdk/SWHttp$SWSign;->getConnectURL()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5c

    const-string v1, "http://"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_26

    const/4 v2, 0x7

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    goto :goto_2d

    :cond_26
    const/16 v2, 0x8

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    .line 8
    :goto_2d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5c

    const-string v4, "/"

    .line 9
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5c

    .line 10
    array-length v4, v0

    if-lez v4, :cond_5c

    if-eqz v2, :cond_43

    .line 11
    iput-object v1, p0, Lcom/mci/api/MCIPaasApi;->mHost:Ljava/lang/String;

    goto :goto_47

    :cond_43
    const-string v1, "https://"

    .line 12
    iput-object v1, p0, Lcom/mci/api/MCIPaasApi;->mHost:Ljava/lang/String;

    .line 13
    :goto_47
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/mci/api/MCIPaasApi;->mHost:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mci/api/MCIPaasApi;->mHost:Ljava/lang/String;

    .line 14
    :cond_5c
    iget-object v0, p0, Lcom/mci/api/MCIPaasApi;->mHost:Ljava/lang/String;

    return-object v0
.end method

.method public getSimulatePhoneInfoURl()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSwSign()Lcom/mci/commonplaysdk/SWHttp$SWSign;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/mci/api/MCIPaasApi;->mSwSign:Lcom/mci/commonplaysdk/SWHttp$SWSign;

    return-object v0
.end method

.method public hasHttpHead(Ljava/lang/String;)Z
    .registers 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "http://"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "https://"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_18

    :cond_16
    const/4 p1, 0x1

    goto :goto_19

    :cond_18
    const/4 p1, 0x0

    :goto_19
    return p1
.end method
