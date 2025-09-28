.class public Le02;
.super Ljava/lang/Object;


# static fields
.field public static final REQUEST_BIND_PHONE:I = 0x3e7

.field public static final REQUEST_SET_NICKNAME:I = 0x3e6


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;)V
    .registers 5

    .line 1
    sget-object v0, Lby1;->a:Lby1;

    invoke-virtual {v0}, Lby1;->b()Z

    move-result v1

    .line 2
    invoke-virtual {v0}, Lby1;->c()Le68;

    move-result-object v0

    if-nez v1, :cond_5c

    .line 3
    invoke-virtual {v0}, Le68;->w()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Le68;->t()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 6
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x3

    const-string v2, "action.type"

    .line 7
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v1, 0x3e7

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_78

    .line 9
    :cond_2d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_49

    const v1, 0x7f11029f

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_41

    goto :goto_49

    .line 10
    :cond_41
    invoke-static {p0}, Lc58;->p(Landroid/app/Activity;)Lc58;

    move-result-object p0

    invoke-virtual {p0}, Lc58;->ac()V

    goto :goto_78

    .line 11
    :cond_49
    :goto_49
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x1

    const-string v2, "from_page"

    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v1, 0x3e6

    .line 13
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_78

    .line 14
    :cond_5c
    invoke-static {p0}, Lvd2;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_75

    .line 15
    new-instance v0, Lcom/vmos/pro/activities/login/LoginProcedureController;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/login/LoginProcedureController;-><init>(Landroid/content/Context;)V

    .line 16
    new-instance p0, Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;

    const/4 v1, 0x0

    const-string v2, "CAUSE_NONE_SPECIFIC"

    const-string v3, "PAGE_RENDER_PAGE"

    invoke-direct {p0, v2, v3, v1}, Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17
    invoke-virtual {v0, p0}, Lcom/vmos/pro/activities/login/LoginProcedureController;->doLogin(Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;)V

    goto :goto_78

    .line 18
    :cond_75
    invoke-static {p0}, Lcom/vmos/pro/activities/login/LoginEmailActivity;->startForResult(Landroid/app/Activity;)V

    :goto_78
    return-void
.end method

.method public static b(Landroid/app/Activity;)V
    .registers 5

    .line 1
    sget-object v0, Lby1;->a:Lby1;

    invoke-virtual {v0}, Lby1;->b()Z

    move-result v1

    .line 2
    invoke-virtual {v0}, Lby1;->c()Le68;

    move-result-object v0

    if-nez v1, :cond_53

    .line 3
    invoke-virtual {v0}, Le68;->w()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Le68;->t()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 6
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/vmos/pro/modules/bindphone/BindPhoneInputActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x3

    const-string v2, "action.type"

    .line 7
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v1, 0x3e7

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_65

    .line 9
    :cond_2d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_40

    const v1, 0x7f11029f

    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_65

    .line 10
    :cond_40
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/vmos/pro/activities/updateuserinfo/UpdateNameActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x1

    const-string v2, "from_page"

    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v1, 0x3e6

    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_65

    .line 13
    :cond_53
    new-instance v0, Lcom/vmos/pro/activities/login/LoginProcedureController;

    invoke-direct {v0, p0}, Lcom/vmos/pro/activities/login/LoginProcedureController;-><init>(Landroid/content/Context;)V

    .line 14
    new-instance p0, Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;

    const/4 v1, 0x0

    const-string v2, "CAUSE_NONE_SPECIFIC"

    const-string v3, "PAGE_RENDER_PAGE"

    invoke-direct {p0, v2, v3, v1}, Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 15
    invoke-virtual {v0, p0}, Lcom/vmos/pro/activities/login/LoginProcedureController;->doLogin(Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;)V

    :cond_65
    :goto_65
    return-void
.end method
