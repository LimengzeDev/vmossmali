.class public Lcom/vmos/pro/modules/bbs2/detail/y;
.super Lvs8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/bbs2/detail/x;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvs8<",
        "Lca6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/bbs2/detail/x;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/bbs2/detail/x;Lf3;J)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/y;->a:Lcom/vmos/pro/modules/bbs2/detail/x;

    invoke-direct {p0, p2, p3, p4}, Lvs8;-><init>(Lf3;J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lca6;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/bbs2/detail/y;->c(Lca6;)V

    return-void
.end method

.method public c(Lca6;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/y;->a:Lcom/vmos/pro/modules/bbs2/detail/x;

    invoke-static {v0}, Lcom/vmos/pro/modules/bbs2/detail/x;->m(Lcom/vmos/pro/modules/bbs2/detail/x;)Lcom/vmos/pro/modules/bbs2/detail/w$b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vmos/pro/modules/bbs2/detail/w$b;->cq(Lca6;)V

    return-void
.end method
