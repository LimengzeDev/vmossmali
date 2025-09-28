.class Lcom/vmos/pro/fileUtil/SetInfoListener$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/fileUtil/SetInfoListener$1;->onPositiveBtnClick(Lcom/vmos/commonuilibrary/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/vmos/pro/fileUtil/SetInfoListener$1;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/fileUtil/SetInfoListener$1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/fileUtil/SetInfoListener$1$1;->this$1:Lcom/vmos/pro/fileUtil/SetInfoListener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .registers 3

    .line 1
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/fileUtil/SetInfoListener$1$1;->this$1:Lcom/vmos/pro/fileUtil/SetInfoListener$1;

    iget-object v0, v0, Lcom/vmos/pro/fileUtil/SetInfoListener$1;->val$vmInfo:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v0

    invoke-virtual {p1, v0}, Lrg8;->j(I)V

    .line 2
    iget-object p1, p0, Lcom/vmos/pro/fileUtil/SetInfoListener$1$1;->this$1:Lcom/vmos/pro/fileUtil/SetInfoListener$1;

    iget-object p1, p1, Lcom/vmos/pro/fileUtil/SetInfoListener$1;->val$vmInfo:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lwj8;->s(II)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/fileUtil/SetInfoListener$1$1;->this$1:Lcom/vmos/pro/fileUtil/SetInfoListener$1;

    iget-object p1, p1, Lcom/vmos/pro/fileUtil/SetInfoListener$1;->val$vmInfo:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p1

    invoke-static {p1}, Lwj8;->u(I)V

    .line 4
    sget-object p1, Lna8;->c:Lna8;

    iget-object v0, p0, Lcom/vmos/pro/fileUtil/SetInfoListener$1$1;->this$1:Lcom/vmos/pro/fileUtil/SetInfoListener$1;

    iget-object v0, v0, Lcom/vmos/pro/fileUtil/SetInfoListener$1;->val$vmInfo:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v0

    invoke-virtual {p1, v0}, Lna8;->n(I)V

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/fileUtil/SetInfoListener$1$1;->a(Ljava/lang/Boolean;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .registers 2

    return-void
.end method
