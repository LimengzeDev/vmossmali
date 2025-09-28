.class public Ldxw;
.super Ljava/lang/Object;

# interfaces
.implements Lhg8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvj8;->bp(Landroid/app/Activity;Ljava/lang/Object;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Z

.field public final synthetic c:Lvj8;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lvj8;Landroid/app/Activity;Ljava/lang/Object;Z)V
    .registers 5

    .line 1
    iput-object p1, p0, Ldxw;->c:Lvj8;

    iput-object p2, p0, Ldxw;->d:Landroid/app/Activity;

    iput-object p3, p0, Ldxw;->a:Ljava/lang/Object;

    iput-boolean p4, p0, Ldxw;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bottomButton(Lcom/vmos/commonuilibrary/p;)V
    .registers 6
    .param p1    # Lcom/vmos/commonuilibrary/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ldxw;->d:Landroid/app/Activity;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Ldxw;->d:Landroid/app/Activity;

    const-class v3, Lcom/vmos/pro/modules/user/points2vip/GetFreeVipActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0xac2

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 2
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ar()V

    return-void
.end method

.method public leftButton(Lcom/vmos/commonuilibrary/p;)V
    .registers 4
    .param p1    # Lcom/vmos/commonuilibrary/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ar()V

    .line 2
    iget-object p1, p0, Ldxw;->c:Lvj8;

    iget-object v0, p0, Ldxw;->d:Landroid/app/Activity;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ldxw;->a:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lvj8;->r(Lvj8;Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

.method public rightButton(Lcom/vmos/commonuilibrary/p;Ljava/lang/String;)V
    .registers 6
    .param p1    # Lcom/vmos/commonuilibrary/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ar()V

    .line 2
    iget-boolean p1, p0, Ldxw;->b:Z

    if-eqz p1, :cond_20

    .line 3
    new-instance p1, Lcom/vmos/pro/activities/login/LoginProcedureController;

    iget-object p2, p0, Ldxw;->c:Lvj8;

    invoke-static {p2}, Lvj8;->p(Lvj8;)Landroid/app/Activity;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/vmos/pro/activities/login/LoginProcedureController;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p2, Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;

    const/4 v0, 0x0

    const-string v1, "CAUSE_MULTI_START_VM_NEED_LOGIN"

    const-string v2, "PAGE_START_VM_VIEW"

    invoke-direct {p2, v1, v2, v0}, Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 5
    invoke-virtual {p1, p2}, Lcom/vmos/pro/activities/login/LoginProcedureController;->doLogin(Lcom/vmos/pro/activities/login/entity/LoginEntranceArg;)V

    goto :goto_2e

    .line 6
    :cond_20
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object p1

    iget-object v0, p0, Ldxw;->d:Landroid/app/Activity;

    new-instance v1, Ldxx;

    invoke-direct {v1, p0, p2}, Ldxx;-><init>(Ldxw;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/vmos/pro/account/AccountHelper;->getChargeChannel(Landroid/app/Activity;Lmf2;)V

    :goto_2e
    return-void
.end method
