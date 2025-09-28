.class public Ldqe;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu02;->e(Ljava/lang/String;Lu02$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/Observer<",
        "Ljava/util/List<",
        "Lcom/vmos/filedialog/bean/FileBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lu02;

.field public final synthetic b:Lu02$a;


# direct methods
.method public constructor <init>(Lu02;Lu02$a;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldqe;->a:Lu02;

    iput-object p2, p0, Ldqe;->b:Lu02$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldqe;->b:Lu02$a;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p1}, Lu02$a;->b(Ljava/util/List;)V

    :cond_7
    return-void
.end method

.method public onComplete()V
    .registers 1

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ldqe;->b:Lu02$a;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p1}, Lu02$a;->onError(Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Ldqe;->c(Ljava/util/List;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .registers 2

    return-void
.end method
