.class Lcom/vmos/pro/activities/vip/presenter/VipInfoPresenter$2;
.super Ll3$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/activities/vip/presenter/VipInfoPresenter;->aliPayOrder(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll3<",
        "Lcom/vmos/pro/activities/vip/contract/VipInfoContract$View;",
        ">.ᐨ<",
        "Ls90<",
        "Lm96;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/activities/vip/presenter/VipInfoPresenter;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/activities/vip/presenter/VipInfoPresenter;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/vip/presenter/VipInfoPresenter$2;->this$0:Lcom/vmos/pro/activities/vip/presenter/VipInfoPresenter;

    invoke-direct {p0, p1}, Ll3$a;-><init>(Ll3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic failure(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/vip/presenter/VipInfoPresenter$2;->failure(Ls90;)V

    return-void
.end method

.method public failure(Ls90;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Lm96;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/vip/presenter/VipInfoPresenter$2;->this$0:Lcom/vmos/pro/activities/vip/presenter/VipInfoPresenter;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/activities/vip/presenter/VipInfoPresenter;->getOrderFaild(Ls90;)V

    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/vip/presenter/VipInfoPresenter$2;->success(Ls90;)V

    return-void
.end method

.method public success(Ls90;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Lm96;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1f

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/vip/presenter/VipInfoPresenter$2;->this$0:Lcom/vmos/pro/activities/vip/presenter/VipInfoPresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/vip/presenter/VipInfoPresenter;->access$500(Lcom/vmos/pro/activities/vip/presenter/VipInfoPresenter;)Ls4;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/activities/vip/presenter/VipInfoPresenter$2;->this$0:Lcom/vmos/pro/activities/vip/presenter/VipInfoPresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/vip/presenter/VipInfoPresenter;->access$600(Lcom/vmos/pro/activities/vip/presenter/VipInfoPresenter;)Ls4;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/activities/vip/contract/VipInfoContract$View;

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm96;

    invoke-virtual {p1}, Lm96;->c()Lm96$a;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/vmos/pro/activities/vip/contract/VipInfoContract$View;->setAliPayOrderInfo(Lm96$a;)V

    :cond_1f
    return-void
.end method
