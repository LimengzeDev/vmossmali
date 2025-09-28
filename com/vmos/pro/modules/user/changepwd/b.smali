.class public Lcom/vmos/pro/modules/user/changepwd/b;
.super Lcom/vmos/commonuilibrary/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/user/changepwd/b;->a:Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;

    invoke-direct {p0}, Lcom/vmos/commonuilibrary/p$b;-><init>()V

    return-void
.end method


# virtual methods
.method public onNegativeBtnClick(Lcom/vmos/commonuilibrary/p;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ar()V

    return-void
.end method

.method public onPositiveBtnClick(Lcom/vmos/commonuilibrary/p;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/user/changepwd/b;->a:Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;

    iget-object v0, v0, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ae:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/vmos/pro/modules/user/changepwd/b;->a:Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;

    iget-object v1, v1, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->af:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/vmos/pro/modules/user/changepwd/b;->a:Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;

    iget-object v2, v2, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ag:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    new-instance v3, Lh66;

    invoke-direct {v3}, Lh66;-><init>()V

    .line 5
    iget-object v4, p0, Lcom/vmos/pro/modules/user/changepwd/b;->a:Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;

    iget-object v4, v4, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->av:Lcom/vmos/pro/bean/UserBean;

    invoke-virtual {v4}, Lcom/vmos/pro/bean/UserBean;->getMobilePhone()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lh66;->mobilePhone:Ljava/lang/String;

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, La14;->a([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lh66;->oldPassword:Ljava/lang/String;

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, La14;->a([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lh66;->newPassword:Ljava/lang/String;

    .line 8
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, La14;->a([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lh66;->retPassword:Ljava/lang/String;

    .line 9
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    iput-object v0, v3, Lh66;->phoneBrand:Ljava/lang/String;

    .line 10
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, v3, Lh66;->phoneModel:Ljava/lang/String;

    .line 11
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v0, v3, Lh66;->systemVersion:Ljava/lang/String;

    .line 12
    iget-object v0, p0, Lcom/vmos/pro/modules/user/changepwd/b;->a:Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;

    invoke-static {v0}, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->aw(Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;)Lf3;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/modules/user/changepwd/h;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lf3;->ai(Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/vmos/pro/modules/user/changepwd/b;->a:Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;

    invoke-static {v0}, Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;->ax(Lcom/vmos/pro/modules/user/changepwd/ChangePwdAct;)Lf3;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/modules/user/changepwd/h;

    invoke-virtual {v0, v3}, Lcom/vmos/pro/modules/user/changepwd/h;->e(Lh66;)V

    .line 14
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ar()V

    return-void
.end method
