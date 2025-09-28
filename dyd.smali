.class public Ldyd;
.super Lo37;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvj8;->bc(Landroid/app/Activity;Ljava/lang/Object;Landroid/view/View;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/vmos/pro/bean/VmInfo;

.field public final synthetic f:Lvj8;


# direct methods
.method public constructor <init>(Lvj8;Lcom/vmos/pro/bean/VmInfo;Landroid/app/Activity;Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;)V
    .registers 7

    .line 1
    iput-object p1, p0, Ldyd;->f:Lvj8;

    iput-object p2, p0, Ldyd;->e:Lcom/vmos/pro/bean/VmInfo;

    iput-object p3, p0, Ldyd;->a:Landroid/app/Activity;

    iput-object p4, p0, Ldyd;->b:Landroid/view/View;

    iput-object p5, p0, Ldyd;->c:Ljava/lang/Object;

    iput-object p6, p0, Ldyd;->d:Ljava/lang/String;

    invoke-direct {p0}, Lo37;-><init>()V

    return-void
.end method


# virtual methods
.method public onUserNotLogin()V
    .registers 6

    .line 1
    iget-object v0, p0, Ldyd;->e:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->d()Z

    move-result v0

    .line 2
    sget-object v1, Lcom/vmos/pro/activities/main/fragments/PluginHelper;->Companion:Lcom/vmos/pro/activities/main/fragments/PluginHelper$Companion;

    iget-object v2, p0, Ldyd;->e:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v2}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v2

    sget-object v3, Lze5;->a:Lze5;

    invoke-virtual {v1, v2, v3}, Lcom/vmos/pro/activities/main/fragments/PluginHelper$Companion;->isPluginInstalled(ILze5;)Z

    move-result v1

    .line 3
    iget-object v2, p0, Ldyd;->f:Lvj8;

    iget-object v3, p0, Ldyd;->a:Landroid/app/Activity;

    iget-object v4, p0, Ldyd;->b:Landroid/view/View;

    invoke-static {v2, v0, v1}, Lvj8;->z(Lvj8;ZZ)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v2, v3, v4, v1, v0}, Lvj8;->ad(Lvj8;Landroid/app/Activity;Landroid/view/View;ZLjava/lang/String;)V

    return-void
.end method

.method public onVipChecked(ZZ)V
    .registers 7

    if-nez p1, :cond_30

    if-eqz p2, :cond_5

    goto :goto_30

    .line 1
    :cond_5
    iget-object p1, p0, Ldyd;->e:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->d()Z

    move-result p1

    .line 2
    sget-object p2, Lcom/vmos/pro/activities/main/fragments/PluginHelper;->Companion:Lcom/vmos/pro/activities/main/fragments/PluginHelper$Companion;

    iget-object v0, p0, Ldyd;->e:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v0

    sget-object v1, Lze5;->a:Lze5;

    invoke-virtual {p2, v0, v1}, Lcom/vmos/pro/activities/main/fragments/PluginHelper$Companion;->isPluginInstalled(ILze5;)Z

    move-result p2

    .line 3
    iget-object v0, p0, Ldyd;->f:Lvj8;

    iget-object v1, p0, Ldyd;->a:Landroid/app/Activity;

    iget-object v2, p0, Ldyd;->b:Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v0, p1, p2}, Lvj8;->z(Lvj8;ZZ)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, v3, p1}, Lvj8;->ad(Lvj8;Landroid/app/Activity;Landroid/view/View;ZLjava/lang/String;)V

    goto :goto_39

    .line 4
    :cond_30
    :goto_30
    iget-object p1, p0, Ldyd;->f:Lvj8;

    iget-object p2, p0, Ldyd;->c:Ljava/lang/Object;

    iget-object v0, p0, Ldyd;->d:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lvj8;->aj(Lvj8;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_39
    return-void
.end method
