.class Lcom/vmos/pro/activities/details/RomDetailsActivity$6;
.super Ljava/lang/Object;

# interfaces
.implements Lhg8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/activities/details/RomDetailsActivity;->showJoinVipDialogForeign(Landroid/view/View;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/activities/details/RomDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/activities/details/RomDetailsActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity$6;->this$0:Lcom/vmos/pro/activities/details/RomDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bottomButton(Lcom/vmos/commonuilibrary/p;)V
    .registers 5
    .param p1    # Lcom/vmos/commonuilibrary/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "RomDetailsActivity"

    const-string v1, "bottomButton click"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ar()V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity$6;->this$0:Lcom/vmos/pro/activities/details/RomDetailsActivity;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity$6;->this$0:Lcom/vmos/pro/activities/details/RomDetailsActivity;

    const-class v2, Lcom/vmos/pro/modules/user/points2vip/GetFreeVipActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public leftButton(Lcom/vmos/commonuilibrary/p;)V
    .registers 4
    .param p1    # Lcom/vmos/commonuilibrary/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "RomDetailsActivity"

    const-string v1, "leftButton click"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ar()V

    return-void
.end method

.method public rightButton(Lcom/vmos/commonuilibrary/p;Ljava/lang/String;)V
    .registers 5
    .param p1    # Lcom/vmos/commonuilibrary/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rightButton click source is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "RomDetailsActivity"

    invoke-static {v0, p2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ar()V

    .line 3
    sget-object p1, Lexm;->e:Lexm;

    new-instance p2, Lcom/vmos/pro/activities/details/RomDetailsActivity$6$1;

    invoke-direct {p2, p0}, Lcom/vmos/pro/activities/details/RomDetailsActivity$6$1;-><init>(Lcom/vmos/pro/activities/details/RomDetailsActivity$6;)V

    const/16 v0, 0x3ea

    .line 4
    invoke-virtual {p1, v0}, Lexm;->h(I)Lexm$b;

    move-result-object v0

    .line 5
    invoke-virtual {p1, p2, v0}, Lexm;->g(Lexm$a;Lexm$b;)V

    return-void
.end method
