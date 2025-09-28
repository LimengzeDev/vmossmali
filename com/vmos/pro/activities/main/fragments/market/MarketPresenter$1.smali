.class Lcom/vmos/pro/activities/main/fragments/market/MarketPresenter$1;
.super Ll3$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/activities/main/fragments/market/MarketPresenter;->getMarketInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll3<",
        "Lcom/vmos/pro/activities/main/fragments/market/MarketContract$View;",
        ">.ᐨ<",
        "Ls90<",
        "Lzd6;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/activities/main/fragments/market/MarketPresenter;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/activities/main/fragments/market/MarketPresenter;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/activities/main/fragments/market/MarketPresenter$1;->this$0:Lcom/vmos/pro/activities/main/fragments/market/MarketPresenter;

    invoke-direct {p0, p1}, Ll3$a;-><init>(Ll3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic failure(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/main/fragments/market/MarketPresenter$1;->failure(Ls90;)V

    return-void
.end method

.method public failure(Ls90;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Lzd6;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "failure "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ls90;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/activities/main/fragments/market/MarketPresenter$1;->success(Ls90;)V

    return-void
.end method

.method public success(Ls90;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Lzd6;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/market/MarketPresenter$1;->this$0:Lcom/vmos/pro/activities/main/fragments/market/MarketPresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/main/fragments/market/MarketPresenter;->access$000(Lcom/vmos/pro/activities/main/fragments/market/MarketPresenter;)Ls4;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzd6;

    invoke-virtual {v0}, Lzd6;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2f

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/activities/main/fragments/market/MarketPresenter$1;->this$0:Lcom/vmos/pro/activities/main/fragments/market/MarketPresenter;

    invoke-static {v0}, Lcom/vmos/pro/activities/main/fragments/market/MarketPresenter;->access$100(Lcom/vmos/pro/activities/main/fragments/market/MarketPresenter;)Ls4;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/activities/main/fragments/market/MarketContract$View;

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzd6;

    invoke-virtual {p1}, Lzd6;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/vmos/pro/activities/main/fragments/market/MarketContract$View;->onMarketInfo(Ljava/util/List;)V

    :cond_2f
    return-void
.end method
