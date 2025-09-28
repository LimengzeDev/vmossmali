.class public Lcom/vmos/pro/account/a;
.super Ll01$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/account/AccountHelper;->getChargeChannel(Landroid/view/View;Lmf2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll01$a<",
        "Ls90<",
        "Lcom/vmos/pro/bean/account/ChargeChannelBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lmf2;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/vmos/pro/account/AccountHelper;

.field public final synthetic d:Lcom/vmos/commonuilibrary/t;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/account/AccountHelper;Lcom/vmos/commonuilibrary/t;Lmf2;Landroid/view/View;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/account/a;->c:Lcom/vmos/pro/account/AccountHelper;

    iput-object p2, p0, Lcom/vmos/pro/account/a;->d:Lcom/vmos/commonuilibrary/t;

    iput-object p3, p0, Lcom/vmos/pro/account/a;->a:Lmf2;

    iput-object p4, p0, Lcom/vmos/pro/account/a;->b:Landroid/view/View;

    invoke-direct {p0}, Ll01$a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic failure(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/account/a;->failure(Ls90;)V

    return-void
.end method

.method public failure(Ls90;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Lcom/vmos/pro/bean/account/ChargeChannelBean;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/account/a;->d:Lcom/vmos/commonuilibrary/t;

    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/t;->l()V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/account/a;->b:Landroid/view/View;

    invoke-virtual {p1}, Ls90;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/vmos/commonuilibrary/w;->h(Landroid/view/View;Ljava/lang/String;)Lcom/vmos/commonuilibrary/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/w;->m()V

    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ls90;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/account/a;->success(Ls90;)V

    return-void
.end method

.method public success(Ls90;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls90<",
            "Lcom/vmos/pro/bean/account/ChargeChannelBean;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/account/a;->d:Lcom/vmos/commonuilibrary/t;

    invoke-virtual {v0}, Lcom/vmos/commonuilibrary/t;->l()V

    .line 3
    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/account/ChargeChannelBean;

    iget-object v0, v0, Lcom/vmos/pro/bean/account/ChargeChannelBean;->gainUseTimeType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {p1}, Ls90;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/bean/account/ChargeChannelBean;

    iget-object p1, p1, Lcom/vmos/pro/bean/account/ChargeChannelBean;->gainUseTimeType:Ljava/lang/String;

    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_24

    goto :goto_2a

    .line 4
    :cond_24
    iget-object p1, p0, Lcom/vmos/pro/account/a;->a:Lmf2;

    invoke-interface {p1}, Lmf2;->chargeWithCode()V

    goto :goto_2f

    .line 5
    :cond_2a
    :goto_2a
    iget-object p1, p0, Lcom/vmos/pro/account/a;->a:Lmf2;

    invoke-interface {p1}, Lmf2;->chargeWithGood()V

    :goto_2f
    return-void
.end method
