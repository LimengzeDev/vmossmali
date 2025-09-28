.class Lcom/vmos/pro/activities/cancelaccount/CancelAccountActivity$3$1;
.super Ll01$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/activities/cancelaccount/CancelAccountActivity$3;->onPositiveBtnClick(Lcom/vmos/commonuilibrary/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll01$a<",
        "Ls90<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/vmos/pro/activities/cancelaccount/CancelAccountActivity$3;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/activities/cancelaccount/CancelAccountActivity$3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/cancelaccount/CancelAccountActivity$3$1;->this$1:Lcom/vmos/pro/activities/cancelaccount/CancelAccountActivity$3;

    invoke-direct {p0}, Ll01$a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic failure(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/cancelaccount/CancelAccountActivity$3$1;->failure(Ls90;)V

    return-void
.end method

.method public failure(Ls90;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Ls90;->e()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x2

    if-ne v0, v2, :cond_1b

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/activities/cancelaccount/CancelAccountActivity$3$1;->this$1:Lcom/vmos/pro/activities/cancelaccount/CancelAccountActivity$3;

    iget-object p1, p1, Lcom/vmos/pro/activities/cancelaccount/CancelAccountActivity$3;->this$0:Lcom/vmos/pro/activities/cancelaccount/CancelAccountActivity;

    const v0, 0x7f110172

    invoke-static {v0}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_2a

    .line 4
    :cond_1b
    iget-object v0, p0, Lcom/vmos/pro/activities/cancelaccount/CancelAccountActivity$3$1;->this$1:Lcom/vmos/pro/activities/cancelaccount/CancelAccountActivity$3;

    iget-object v0, v0, Lcom/vmos/pro/activities/cancelaccount/CancelAccountActivity$3;->this$0:Lcom/vmos/pro/activities/cancelaccount/CancelAccountActivity;

    invoke-virtual {p1}, Ls90;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_2a
    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/cancelaccount/CancelAccountActivity$3$1;->success(Ls90;)V

    return-void
.end method

.method public success(Ls90;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/activities/cancelaccount/CancelAccountActivity$3$1;->this$1:Lcom/vmos/pro/activities/cancelaccount/CancelAccountActivity$3;

    iget-object v0, p1, Lcom/vmos/pro/activities/cancelaccount/CancelAccountActivity$3;->this$0:Lcom/vmos/pro/activities/cancelaccount/CancelAccountActivity;

    iget-object p1, p1, Lcom/vmos/pro/activities/cancelaccount/CancelAccountActivity$3;->val$map:Ljava/util/Map;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/activities/cancelaccount/CancelAccountActivity;->getMsgCode(Ljava/util/Map;)V

    return-void
.end method
