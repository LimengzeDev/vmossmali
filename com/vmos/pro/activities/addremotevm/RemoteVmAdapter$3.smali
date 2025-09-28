.class Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vmos/commonuilibrary/p$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;->addAndStartVm(Ljava/io/File;Landroid/view/View;Lcom/vmos/pro/bean/rec/GuestOsInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter$3;->this$0:Lcom/vmos/pro/activities/addremotevm/RemoteVmAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPositiveBtnClick(Lcom/vmos/commonuilibrary/p;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ar()V

    return-void
.end method
