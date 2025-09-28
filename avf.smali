.class public Lavf;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldw6;->bb(Lq72;ILandroid/content/DialogInterface;I)V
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
.field public final synthetic a:Ldw6;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ldw6;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lavf;->a:Ldw6;

    iput p2, p0, Lavf;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lq88;)V
    .registers 4

    if-eqz p1, :cond_5

    .line 1
    invoke-virtual {p1}, Lq88;->ck()V

    .line 2
    :cond_5
    invoke-static {}, Llw7;->y()Llw7;

    move-result-object p1

    iget v0, p0, Lavf;->b:I

    .line 3
    invoke-static {v0}, Lcom/vmos/pro/vmsupport/MultiVmSupport;->b(I)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Llw7;->au(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object p1

    iget v0, p0, Lavf;->b:I

    invoke-virtual {p1, v0}, Lrg8;->ae(I)Lcom/vmos/pro/bean/VmInfo;

    move-result-object p1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lcom/vmos/pro/bean/VmInfo;->w(I)V

    .line 6
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-virtual {v0, p1}, Lrg8;->q(Lcom/vmos/pro/bean/VmInfo;)V

    .line 7
    new-instance v0, Lws1;

    const-string v1, "UPDATE_VM_STATUS"

    invoke-direct {v0, v1}, Lws1;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p1

    const-string v1, "VM_ID_KEY"

    invoke-virtual {v0, v1, p1}, Lws1;->w(Ljava/lang/String;I)Lws1;

    .line 9
    invoke-static {}, Lri2;->b()Lri2;

    move-result-object p1

    invoke-virtual {p1}, Lw0;->g()Lgp5;

    move-result-object p1

    invoke-virtual {p1, v0}, Lgp5;->c(Lws1;)V

    .line 10
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object p1

    invoke-virtual {p1}, Ldw6;->as()V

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

    invoke-virtual {p0, p1}, Lavf;->c(Lq88;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .registers 2

    return-void
.end method
