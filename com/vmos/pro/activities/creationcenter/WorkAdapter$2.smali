.class Lcom/vmos/pro/activities/creationcenter/WorkAdapter$2;
.super Lcom/vmos/commonuilibrary/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->showDeleteOrOffDialog(Landroid/view/View;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/activities/creationcenter/WorkAdapter;

.field public final synthetic val$type:I


# direct methods
.method public constructor <init>(Lcom/vmos/pro/activities/creationcenter/WorkAdapter;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$2;->this$0:Lcom/vmos/pro/activities/creationcenter/WorkAdapter;

    iput p2, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$2;->val$type:I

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
    iget-object v0, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$2;->this$0:Lcom/vmos/pro/activities/creationcenter/WorkAdapter;

    iget v1, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$2;->val$type:I

    invoke-static {v0, v1}, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->access$200(Lcom/vmos/pro/activities/creationcenter/WorkAdapter;I)V

    .line 2
    iget v0, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$2;->val$type:I

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$2;->this$0:Lcom/vmos/pro/activities/creationcenter/WorkAdapter;

    invoke-static {v0}, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->access$300(Lcom/vmos/pro/activities/creationcenter/WorkAdapter;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1106a6

    goto :goto_1e

    :cond_15
    iget-object v0, p0, Lcom/vmos/pro/activities/creationcenter/WorkAdapter$2;->this$0:Lcom/vmos/pro/activities/creationcenter/WorkAdapter;

    invoke-static {v0}, Lcom/vmos/pro/activities/creationcenter/WorkAdapter;->access$300(Lcom/vmos/pro/activities/creationcenter/WorkAdapter;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1106b1

    :goto_1e
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-object v1, Lim7;->b:Lim7;

    invoke-virtual {v1, v0}, Lim7;->d(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ar()V

    return-void
.end method
