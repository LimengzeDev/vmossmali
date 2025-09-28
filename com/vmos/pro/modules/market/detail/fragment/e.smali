.class public Lcom/vmos/pro/modules/market/detail/fragment/e;
.super Lvs8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/market/detail/fragment/d;->d(Lf56;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvs8<",
        "Ln96;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lf56;

.field public final synthetic c:Lcom/vmos/pro/modules/market/detail/fragment/d;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/market/detail/fragment/d;Lf3;JLf56;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/market/detail/fragment/e;->c:Lcom/vmos/pro/modules/market/detail/fragment/d;

    iput-object p5, p0, Lcom/vmos/pro/modules/market/detail/fragment/e;->a:Lf56;

    invoke-direct {p0, p2, p3, p4}, Lvs8;-><init>(Lf3;J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ln96;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/market/detail/fragment/e;->d(Ln96;)V

    return-void
.end method

.method public d(Ln96;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/market/detail/fragment/e;->c:Lcom/vmos/pro/modules/market/detail/fragment/d;

    invoke-static {v0}, Lcom/vmos/pro/modules/market/detail/fragment/d;->c(Lcom/vmos/pro/modules/market/detail/fragment/d;)Lcom/vmos/pro/modules/market/detail/fragment/c$b;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/modules/market/detail/fragment/e;->a:Lf56;

    invoke-interface {v0, p1, v1}, Lcom/vmos/pro/modules/market/detail/fragment/c$b;->ag(Ln96;Lf56;)V

    return-void
.end method
