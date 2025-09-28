.class Lcom/vmos/pro/activities/details/RomDetailsActivity$2;
.super Lo37;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/activities/details/RomDetailsActivity;->checkoutVipCount(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/activities/details/RomDetailsActivity;

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/activities/details/RomDetailsActivity;Landroid/view/View;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity$2;->this$0:Lcom/vmos/pro/activities/details/RomDetailsActivity;

    iput-object p2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity$2;->val$view:Landroid/view/View;

    invoke-direct {p0}, Lo37;-><init>()V

    return-void
.end method


# virtual methods
.method public onUserNotLogin()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity$2;->this$0:Lcom/vmos/pro/activities/details/RomDetailsActivity;

    iget-object v1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity$2;->val$view:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->access$1100(Lcom/vmos/pro/activities/details/RomDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public onVipChecked(ZZ)V
    .registers 6

    if-nez p1, :cond_d

    if-eqz p2, :cond_5

    goto :goto_d

    .line 1
    :cond_5
    iget-object p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity$2;->this$0:Lcom/vmos/pro/activities/details/RomDetailsActivity;

    iget-object p2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity$2;->val$view:Landroid/view/View;

    invoke-static {p1, p2}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->access$1100(Lcom/vmos/pro/activities/details/RomDetailsActivity;Landroid/view/View;)V

    goto :goto_24

    :cond_d
    :goto_d
    const-string p1, "105-2-1-4-4"

    .line 2
    invoke-static {p1}, Lcom/vmos/pro/utils/TrackUtils;->ao(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity$2;->this$0:Lcom/vmos/pro/activities/details/RomDetailsActivity;

    invoke-static {p1}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->access$000(Lcom/vmos/pro/activities/details/RomDetailsActivity;)Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object p1

    iget-object p2, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity$2;->val$view:Landroid/view/View;

    iget-object v0, p0, Lcom/vmos/pro/activities/details/RomDetailsActivity$2;->this$0:Lcom/vmos/pro/activities/details/RomDetailsActivity;

    const/4 v1, 0x0

    invoke-static {v0}, Lcom/vmos/pro/activities/details/RomDetailsActivity;->access$1200(Lcom/vmos/pro/activities/details/RomDetailsActivity;)Lcom/vmos/pro/activities/addvm/AddAndStartVmCallback;

    move-result-object v2

    invoke-static {p1, p2, v0, v1, v2}, Lcom/vmos/pro/activities/addvm/AddVmToolFunctionKt;->addAndStartVm(Lcom/vmos/pro/bean/rom/RomInfo;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;ZLcom/vmos/pro/activities/addvm/AddAndStartVmCallback;)V

    :goto_24
    return-void
.end method
