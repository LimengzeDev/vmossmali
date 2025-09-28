.class public Ldmy;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt73;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/Observer<",
        "Lq88;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lt73;

.field public final synthetic b:Lt73$b;


# direct methods
.method public constructor <init>(Lt73;Lt73$b;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldmy;->a:Lt73;

    iput-object p2, p0, Ldmy;->b:Lt73$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lq88;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ldmy;->a:Lt73;

    iget-object v1, p0, Ldmy;->b:Lt73$b;

    iget-object v1, v1, Lt73$b;->g:Lcom/vmos/pro/bean/VmInfo;

    invoke-static {v0, v1, p1}, Lt73;->p(Lt73;Lcom/vmos/pro/bean/VmInfo;Lq88;)V

    return-void
.end method

.method public onComplete()V
    .registers 1

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    iget-object p1, p0, Ldmy;->a:Lt73;

    invoke-static {p1}, Lt73;->q(Lt73;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lq88;

    invoke-virtual {p0, p1}, Ldmy;->c(Lq88;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .registers 3

    .line 1
    iget-object p1, p0, Ldmy;->a:Lt73;

    const v0, 0x7f1103f8

    invoke-static {p1, v0}, Lt73;->o(Lt73;I)V

    return-void
.end method
