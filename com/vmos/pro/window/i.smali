.class public Lcom/vmos/pro/window/i;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/window/f;->az(Lcom/vmos/pro/window/f$e;)V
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
.field public final synthetic this$0:Lcom/vmos/pro/window/f;

.field public final synthetic val$prePareResult:Lcom/vmos/pro/window/f$e;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/window/f;Lcom/vmos/pro/window/f$e;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/window/i;->this$0:Lcom/vmos/pro/window/f;

    iput-object p2, p0, Lcom/vmos/pro/window/i;->val$prePareResult:Lcom/vmos/pro/window/f$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lq88;)V
    .registers 5

    .line 1
    iget-object p1, p0, Lcom/vmos/pro/window/i;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {p1}, Lcom/vmos/pro/window/f;->o(Lcom/vmos/pro/window/f;)Lcom/vmos/sdk/view/VMOSTextureView;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/window/i;->this$0:Lcom/vmos/pro/window/f;

    iget-object v0, v0, Lfbe;->mWindowService:Lcom/vmos/pro/window/WindowService;

    invoke-virtual {v0}, Lcom/vmos/pro/window/WindowService;->v()Lcom/vmos/pro/bean/VmInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v0

    iget-object v1, p0, Lcom/vmos/pro/window/i;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {v1}, Lcom/vmos/pro/window/f;->n(Lcom/vmos/pro/window/f;)Landroid/util/Size;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v2, v1}, Lcom/vmos/sdk/view/VMOSTextureView;->prepare(IILandroid/util/Size;)V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/window/i;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {p1}, Lcom/vmos/pro/window/f;->o(Lcom/vmos/pro/window/f;)Lcom/vmos/sdk/view/VMOSTextureView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/window/i;->val$prePareResult:Lcom/vmos/pro/window/f$e;

    if-eqz p1, :cond_2d

    .line 4
    invoke-interface {p1}, Lcom/vmos/pro/window/f$e;->a()V

    :cond_2d
    return-void
.end method

.method public onComplete()V
    .registers 1

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lq88;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/window/i;->a(Lq88;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .registers 2

    return-void
.end method
