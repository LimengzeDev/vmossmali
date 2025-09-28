.class public Lcom/vmos/pro/modules/bbs2/detail/aa;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/modules/bbs2/detail/x;->q(Li56;Lh56;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Lt96;",
        "Lio/reactivex/Observable<",
        "Ly96;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/bbs2/detail/x;

.field public final synthetic b:Lh56;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/bbs2/detail/x;Lh56;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/bbs2/detail/aa;->a:Lcom/vmos/pro/modules/bbs2/detail/x;

    iput-object p2, p0, Lcom/vmos/pro/modules/bbs2/detail/aa;->b:Lh56;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lt96;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/bbs2/detail/aa;->c(Lt96;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public c(Lt96;)Lio/reactivex/Observable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt96;",
            ")",
            "Lio/reactivex/Observable<",
            "Ly96;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/aa;->a:Lcom/vmos/pro/modules/bbs2/detail/x;

    iput-object p1, v0, Lcom/vmos/pro/modules/bbs2/detail/x;->c:Lt96;

    .line 2
    invoke-static {v0}, Lcom/vmos/pro/modules/bbs2/detail/x;->n(Lcom/vmos/pro/modules/bbs2/detail/x;)Lcom/vmos/pro/modules/bbs2/detail/w$a;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/modules/bbs2/detail/aa;->b:Lh56;

    invoke-interface {p1, v0}, Lcom/vmos/pro/modules/bbs2/detail/w$a;->f(Lh56;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
