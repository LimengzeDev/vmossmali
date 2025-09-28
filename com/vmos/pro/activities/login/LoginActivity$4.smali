.class Lcom/vmos/pro/activities/login/LoginActivity$4;
.super Lcom/vmos/commonuilibrary/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/activities/login/LoginActivity;->loginFiveFail()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/activities/login/LoginActivity;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/activities/login/LoginActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/login/LoginActivity$4;->this$0:Lcom/vmos/pro/activities/login/LoginActivity;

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
    .registers 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/vmos/pro/activities/login/LoginActivity$4;->this$0:Lcom/vmos/pro/activities/login/LoginActivity;

    const-class v2, Lcom/vmos/pro/activities/updatepwd/UpdatePwdActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    iget-object v1, p0, Lcom/vmos/pro/activities/login/LoginActivity$4;->this$0:Lcom/vmos/pro/activities/login/LoginActivity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 3
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ar()V

    return-void
.end method
