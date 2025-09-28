.class public Lcom/vmos/pro/modules/market/detail/l;
.super Lvs8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/market/detail/k;->d(Lk56;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvs8<",
        "Lq96;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/market/detail/k;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/market/detail/k;Lf3;J)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/l;->a:Lcom/vmos/pro/modules/market/detail/k;

    invoke-direct {p0, p2, p3, p4}, Lvs8;-><init>(Lf3;J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lq96;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/market/detail/l;->c(Lq96;)V

    return-void
.end method

.method public c(Lq96;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/l;->a:Lcom/vmos/pro/modules/market/detail/k;

    invoke-static {v0}, Lcom/vmos/pro/modules/market/detail/k;->c(Lcom/vmos/pro/modules/market/detail/k;)Lcom/vmos/pro/modules/market/detail/j$b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vmos/pro/modules/market/detail/j$b;->bb(Lq96;)V

    return-void
.end method
