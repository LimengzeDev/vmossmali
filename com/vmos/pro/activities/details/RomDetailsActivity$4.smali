.class Lcom/vmos/pro/activities/details/RomDetailsActivity$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vmos/pro/activities/addvm/AddAndStartVmCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/activities/details/RomDetailsActivity;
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
    iput-object p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity$4;->this$0:Lcom/vmos/pro/activities/details/RomDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickDeleteAndDownloadNewVersionRom(Lcom/vmos/pro/bean/rom/RomInfo;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity$4;->this$0:Lcom/vmos/pro/activities/details/RomDetailsActivity;

    invoke-static {v0, p1}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->access$1300(Lcom/vmos/pro/activities/details/RomDetailsActivity;Lcom/vmos/pro/bean/rom/RomInfo;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity$4;->this$0:Lcom/vmos/pro/activities/details/RomDetailsActivity;

    invoke-static {v0, p1}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->access$1400(Lcom/vmos/pro/activities/details/RomDetailsActivity;Lcom/vmos/pro/bean/rom/RomInfo;)V

    return-void
.end method

.method public onRendererActStarted()V
    .registers 4

    const-string v0, "RomDetailsActivity"

    const-string v1, "onRendererActStarted"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Llw7;->y()Llw7;

    move-result-object v0

    invoke-virtual {v0}, Llw7;->ax()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 3
    instance-of v2, v1, Lcom/vmos/pro/activities/main/MainActivity;

    if-eqz v2, :cond_24

    goto :goto_13

    .line 4
    :cond_24
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_13

    :cond_28
    return-void
.end method

.method public onUserCancelStartRendererAct()V
    .registers 3

    const-string v0, "RomDetailsActivity"

    const-string v1, "onUserCancelStartRendererAct"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
