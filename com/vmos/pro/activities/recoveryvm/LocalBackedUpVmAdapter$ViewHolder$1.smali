.class Lcom/vmos/pro/activities/recoveryvm/LocalBackedUpVmAdapter$ViewHolder$1;
.super Lcom/vmos/commonuilibrary/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/activities/recoveryvm/LocalBackedUpVmAdapter$ViewHolder;->onLongClick(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/vmos/pro/activities/recoveryvm/LocalBackedUpVmAdapter$ViewHolder;

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/vmos/pro/activities/recoveryvm/LocalBackedUpVmAdapter$ViewHolder;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/recoveryvm/LocalBackedUpVmAdapter$ViewHolder$1;->this$1:Lcom/vmos/pro/activities/recoveryvm/LocalBackedUpVmAdapter$ViewHolder;

    iput p2, p0, Lcom/vmos/pro/activities/recoveryvm/LocalBackedUpVmAdapter$ViewHolder$1;->val$position:I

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
    .registers 4

    .line 1
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ar()V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/activities/recoveryvm/LocalBackedUpVmAdapter$ViewHolder$1;->this$1:Lcom/vmos/pro/activities/recoveryvm/LocalBackedUpVmAdapter$ViewHolder;

    iget-object p1, p1, Lcom/vmos/pro/activities/recoveryvm/LocalBackedUpVmAdapter$ViewHolder;->this$0:Lcom/vmos/pro/activities/recoveryvm/LocalBackedUpVmAdapter;

    invoke-static {p1}, Lcom/vmos/pro/activities/recoveryvm/LocalBackedUpVmAdapter;->access$500(Lcom/vmos/pro/activities/recoveryvm/LocalBackedUpVmAdapter;)Ljava/util/List;

    move-result-object p1

    iget v0, p0, Lcom/vmos/pro/activities/recoveryvm/LocalBackedUpVmAdapter$ViewHolder$1;->val$position:I

    invoke-static {p1, v0}, Lfdb;->b(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/bean/rec/BackedUpVm;

    if-nez p1, :cond_23

    const-string p1, "LocalBackedUpVmAdapter"

    const-string v0, "backedUpVm is null"

    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f11067e

    .line 4
    invoke-static {p1}, Lcom/blankj/utilcode/util/ToastUtils;->ao(I)V

    return-void

    .line 5
    :cond_23
    invoke-virtual {p1}, Lcom/vmos/pro/bean/rec/BackedUpVm;->a()Ljava/io/File;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 7
    iget-object v0, p0, Lcom/vmos/pro/activities/recoveryvm/LocalBackedUpVmAdapter$ViewHolder$1;->this$1:Lcom/vmos/pro/activities/recoveryvm/LocalBackedUpVmAdapter$ViewHolder;

    iget-object v0, v0, Lcom/vmos/pro/activities/recoveryvm/LocalBackedUpVmAdapter$ViewHolder;->this$0:Lcom/vmos/pro/activities/recoveryvm/LocalBackedUpVmAdapter;

    invoke-static {v0}, Lcom/vmos/pro/activities/recoveryvm/LocalBackedUpVmAdapter;->access$500(Lcom/vmos/pro/activities/recoveryvm/LocalBackedUpVmAdapter;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/vmos/pro/activities/recoveryvm/LocalBackedUpVmAdapter$ViewHolder$1;->val$position:I

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lcom/vmos/pro/activities/recoveryvm/LocalBackedUpVmAdapter$ViewHolder$1;->this$1:Lcom/vmos/pro/activities/recoveryvm/LocalBackedUpVmAdapter$ViewHolder;

    iget-object v0, v0, Lcom/vmos/pro/activities/recoveryvm/LocalBackedUpVmAdapter$ViewHolder;->this$0:Lcom/vmos/pro/activities/recoveryvm/LocalBackedUpVmAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    invoke-static {}, Lbs1;->aa()Lbs1;

    move-result-object v0

    new-instance v1, Lgad;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lgad;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lbs1;->au(Ljava/lang/Object;)V

    return-void
.end method
