.class public Lj20;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILcom/vmos/pro/bean/rom/RomInfo;)V
    .registers 2

    return-void
.end method

.method public static b(Llt4;)V
    .registers 4

    .line 1
    invoke-static {}, Lcom/vmos/pro/account/AccountHelper;->get()Lcom/vmos/pro/account/AccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/account/AccountHelper;->notLogin()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 2
    new-instance p0, Landroid/content/Intent;

    sget-object v0, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/vmos/pro/activities/login/LoginActivity;

    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 4
    sget-object v0, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 5
    :cond_26
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object v0

    new-instance v1, Lbwa;

    invoke-direct {v1, p0}, Lbwa;-><init>(Llt4;)V

    .line 6
    invoke-static {}, Lu78;->d()Lu78;

    move-result-object p0

    const-class v2, Lfdl;

    invoke-virtual {p0, v2}, Lu78;->ab(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfdl;

    invoke-interface {p0}, Lfdl;->fr()Lio/reactivex/Observable;

    move-result-object p0

    .line 7
    invoke-virtual {v0, v1, p0}, Lfba;->ba(Lus2;Lio/reactivex/Observable;)V

    return-void
.end method
