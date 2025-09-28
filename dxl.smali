.class public Ldxl;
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
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lvj8;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lvj8;ZLandroid/app/Activity;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ldxl;->b:Lvj8;

    iput-boolean p2, p0, Ldxl;->c:Z

    iput-object p3, p0, Ldxl;->a:Landroid/app/Activity;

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
    iget-object v0, p0, Ldxl;->b:Lvj8;

    invoke-static {v0}, Lvj8;->p(Lvj8;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Ldxl;->a:Landroid/app/Activity;

    const-class v3, Lcom/vmos/pro/modules/user/points2vip/GetFreeVipActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0xac2

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 2
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ar()V

    return-void
.end method

.method public leftButton(Lcom/vmos/commonuilibrary/p;)V
    .registers 2
    .param p1    # Lcom/vmos/commonuilibrary/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ar()V

    return-void
.end method

.method public rightButton(Lcom/vmos/commonuilibrary/p;Ljava/lang/String;)V
    .registers 4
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
    iget-boolean p1, p0, Ldxl;->c:Z

    if-eqz p1, :cond_d

    .line 3
    iget-object p1, p0, Ldxl;->a:Landroid/app/Activity;

    invoke-static {p1}, Lcom/vmos/pro/activities/login/LoginEmailActivity;->startForResultAndGotoPay(Landroid/app/Activity;)V

    goto :goto_1b

    .line 4
    :cond_d
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object p1

    iget-object p2, p0, Ldxl;->a:Landroid/app/Activity;

    new-instance v0, Ldxm;

    invoke-direct {v0, p0}, Ldxm;-><init>(Ldxl;)V

    invoke-virtual {p1, p2, v0}, Lcom/vmos/pro/account/AccountHelper;->getChargeChannel(Landroid/app/Activity;Lmf2;)V

    :goto_1b
    return-void
.end method
