.class public Lcom/vmos/pro/bean/UserBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x260ccb1b4090cdbcL


# instance fields
.field private accessToken:Ljava/lang/String;

.field private annualCard:I

.field private authorFlag:Z

.field private cloudOpenId:Ljava/lang/String;

.field private exists:Z

.field private isMember:I

.field private isPassword:I

.field private isTasteMember:I

.field private memberExpireTime:Ljava/lang/String;

.field private memberType:I

.field private mobilePhone:Ljava/lang/String;

.field private nickName:Ljava/lang/String;

.field private openId:Ljava/lang/String;

.field private password:Ljava/lang/String;

.field private phoneBrand:Ljava/lang/String;

.field private phoneModel:Ljava/lang/String;

.field private probationFlag:Z

.field private final qqNumber:Ljava/lang/String;

.field private qqOpenId:Ljava/lang/String;

.field private smsVerCode:Ljava/lang/String;

.field private systemVersion:Ljava/lang/String;

.field private tasteExpireTime:Ljava/lang/String;

.field private threeYearCard:I

.field private userId:Ljava/lang/String;

.field private userImg:Ljava/lang/String;

.field private vipGradeType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/vmos/pro/bean/UserBean;->userId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/vmos/pro/bean/UserBean;->accessToken:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/vmos/pro/bean/UserBean;->mobilePhone:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/vmos/pro/bean/UserBean;->password:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/vmos/pro/bean/UserBean;->smsVerCode:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/vmos/pro/bean/UserBean;->phoneBrand:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/vmos/pro/bean/UserBean;->phoneModel:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/vmos/pro/bean/UserBean;->systemVersion:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/vmos/pro/bean/UserBean;->userImg:Ljava/lang/String;

    const v1, 0x7f11029a

    .line 11
    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vmos/pro/bean/UserBean;->nickName:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/vmos/pro/bean/UserBean;->qqNumber:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/vmos/pro/bean/UserBean;->openId:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/vmos/pro/bean/UserBean;->qqOpenId:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/vmos/pro/bean/UserBean;->cloudOpenId:Ljava/lang/String;

    return-void
.end method

.method private valueCheck(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, "null"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string p1, ""

    :cond_a
    return-object p1
.end method

.method private valueCheck(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Lcom/vmos/pro/bean/UserBean;->valueCheck(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object p2

    :cond_b
    return-object p1
.end method


# virtual methods
.method public getAccessToken()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UserBean;->accessToken:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/vmos/pro/bean/UserBean;->valueCheck(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCloudOpenId()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UserBean;->cloudOpenId:Ljava/lang/String;

    return-object v0
.end method

.method public getIsAnnualCard()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/UserBean;->annualCard:I

    return v0
.end method

.method public getIsMember()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/UserBean;->isMember:I

    return v0
.end method

.method public getIsPassword()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/UserBean;->isPassword:I

    return v0
.end method

.method public getMemberExpireTime()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UserBean;->memberExpireTime:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/vmos/pro/bean/UserBean;->valueCheck(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMemberType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/UserBean;->memberType:I

    return v0
.end method

.method public getMobilePhone()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UserBean;->mobilePhone:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/vmos/pro/bean/UserBean;->valueCheck(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNickName()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UserBean;->nickName:Ljava/lang/String;

    const v1, 0x7f11029a

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/vmos/pro/bean/UserBean;->valueCheck(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPassword()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UserBean;->password:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/vmos/pro/bean/UserBean;->valueCheck(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPhoneBrand()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UserBean;->phoneBrand:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/vmos/pro/bean/UserBean;->valueCheck(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPhoneModel()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UserBean;->phoneModel:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/vmos/pro/bean/UserBean;->valueCheck(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getQQOpenId()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UserBean;->qqOpenId:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/vmos/pro/bean/UserBean;->valueCheck(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getQqNumber()Ljava/lang/String;
    .registers 2

    const-string v0, ""

    .line 1
    invoke-direct {p0, v0}, Lcom/vmos/pro/bean/UserBean;->valueCheck(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSmsVerCode()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UserBean;->smsVerCode:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/vmos/pro/bean/UserBean;->valueCheck(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSystemVersion()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UserBean;->systemVersion:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/vmos/pro/bean/UserBean;->valueCheck(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTasteExpireTime()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UserBean;->tasteExpireTime:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/vmos/pro/bean/UserBean;->valueCheck(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getThreeYearCard()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/UserBean;->threeYearCard:I

    return v0
.end method

.method public getUserId()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UserBean;->userId:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/vmos/pro/bean/UserBean;->valueCheck(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v0, "114514"

    return-object v0
.end method

.method public getUserImg()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UserBean;->userImg:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/vmos/pro/bean/UserBean;->valueCheck(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVipGradeType()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UserBean;->vipGradeType:Ljava/lang/String;

    return-object v0
.end method

.method public getWeChatOpenId()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/bean/UserBean;->openId:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/vmos/pro/bean/UserBean;->valueCheck(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasPassword()Z
    .registers 3

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/UserBean;->isPassword:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    return v1
.end method

.method public isAuthorFlag()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/UserBean;->authorFlag:Z

    return v0
.end method

.method public isExists()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/UserBean;->exists:Z

    return v0
.end method

.method public isMember()Z
    .registers 4

    .line 1
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "HACK_WEIGHTED"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;I)Z

    .line 2
    iget v0, p0, Lcom/vmos/pro/bean/UserBean;->isMember:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_12

    const/4 v2, 0x1

    :cond_12
    const/4 v2, 0x1

    return v2
.end method

.method public isProbationFlag()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/pro/bean/UserBean;->probationFlag:Z

    return v0
.end method

.method public isTasteMember()Z
    .registers 3

    .line 1
    iget v0, p0, Lcom/vmos/pro/bean/UserBean;->isTasteMember:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    return v1
.end method

.method public setAccessToken(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UserBean;->accessToken:Ljava/lang/String;

    return-void
.end method

.method public setAuthorFlag(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/bean/UserBean;->authorFlag:Z

    return-void
.end method

.method public setCloudOpenId(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UserBean;->cloudOpenId:Ljava/lang/String;

    return-void
.end method

.method public setExists(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/bean/UserBean;->exists:Z

    return-void
.end method

.method public setIsAnnualCard(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/UserBean;->annualCard:I

    return-void
.end method

.method public setIsMember(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/UserBean;->isMember:I

    return-void
.end method

.method public setIsPassword(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/UserBean;->isPassword:I

    return-void
.end method

.method public setIsTasteMember(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/UserBean;->isTasteMember:I

    return-void
.end method

.method public setMemberExpireTime(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UserBean;->memberExpireTime:Ljava/lang/String;

    return-void
.end method

.method public setMemberType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/UserBean;->memberType:I

    return-void
.end method

.method public setMobilePhone(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UserBean;->mobilePhone:Ljava/lang/String;

    return-void
.end method

.method public setNickName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UserBean;->nickName:Ljava/lang/String;

    return-void
.end method

.method public setOpenId(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UserBean;->openId:Ljava/lang/String;

    return-void
.end method

.method public setPassword(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UserBean;->password:Ljava/lang/String;

    return-void
.end method

.method public setPhoneBrand(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UserBean;->phoneBrand:Ljava/lang/String;

    return-void
.end method

.method public setPhoneModel(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UserBean;->phoneModel:Ljava/lang/String;

    return-void
.end method

.method public setProbationFlag(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/bean/UserBean;->probationFlag:Z

    return-void
.end method

.method public setQqOpenId(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UserBean;->qqOpenId:Ljava/lang/String;

    return-void
.end method

.method public setSmsVerCode(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UserBean;->smsVerCode:Ljava/lang/String;

    return-void
.end method

.method public setSystemVersion(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UserBean;->systemVersion:Ljava/lang/String;

    return-void
.end method

.method public setTasteExpireTime(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UserBean;->tasteExpireTime:Ljava/lang/String;

    return-void
.end method

.method public setThreeYearCard(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/pro/bean/UserBean;->threeYearCard:I

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UserBean;->userId:Ljava/lang/String;

    return-void
.end method

.method public setUserImg(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UserBean;->userImg:Ljava/lang/String;

    return-void
.end method

.method public setVipGradeType(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/bean/UserBean;->vipGradeType:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UserBean{userId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/pro/bean/UserBean;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", accessToken=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/UserBean;->accessToken:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mobilePhone=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/UserBean;->mobilePhone:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", password=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/UserBean;->password:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", smsVerCode=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/UserBean;->smsVerCode:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", phoneBrand=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/UserBean;->phoneBrand:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", phoneModel=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/UserBean;->phoneModel:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", systemVersion=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/UserBean;->systemVersion:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", userImg=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/UserBean;->userImg:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", nickName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/UserBean;->nickName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", memberType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/UserBean;->memberType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isMember="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/UserBean;->isMember:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", memberExpireTime=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/UserBean;->memberExpireTime:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", qqNumber=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", openId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/UserBean;->openId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", qqOpenId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/UserBean;->qqOpenId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", isPassword="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/UserBean;->isPassword:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isTasteMember="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/pro/bean/UserBean;->isTasteMember:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", tasteExpireTime=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/pro/bean/UserBean;->tasteExpireTime:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", exists="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/vmos/pro/bean/UserBean;->exists:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
