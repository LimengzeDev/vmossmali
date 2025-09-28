.class Lcom/vmos/pro/fileUtil/SetInfoListener$1;
.super Lcom/vmos/commonuilibrary/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/fileUtil/SetInfoListener;->c(Lcom/vmos/pro/bean/VmInfo;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/fileUtil/SetInfoListener;

.field public final synthetic val$v:Landroid/view/View;

.field public final synthetic val$vmInfo:Lcom/vmos/pro/bean/VmInfo;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/fileUtil/SetInfoListener;Lcom/vmos/pro/bean/VmInfo;Landroid/view/View;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/fileUtil/SetInfoListener$1;->this$0:Lcom/vmos/pro/fileUtil/SetInfoListener;

    iput-object p2, p0, Lcom/vmos/pro/fileUtil/SetInfoListener$1;->val$vmInfo:Lcom/vmos/pro/bean/VmInfo;

    iput-object p3, p0, Lcom/vmos/pro/fileUtil/SetInfoListener$1;->val$v:Landroid/view/View;

    invoke-direct {p0}, Lcom/vmos/commonuilibrary/p$b;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/vmos/pro/bean/VmInfo;Lio/reactivex/ObservableEmitter;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lh88;->b()Lh88;

    move-result-object v0

    invoke-virtual {p0}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p0

    invoke-virtual {v0, p0}, Lh88;->l(I)Z

    move-result p0

    .line 2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lcom/vmos/pro/bean/VmInfo;Lio/reactivex/ObservableEmitter;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/vmos/pro/fileUtil/SetInfoListener$1;->a(Lcom/vmos/pro/bean/VmInfo;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method


# virtual methods
.method public onNegativeBtnClick(Lcom/vmos/commonuilibrary/p;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ar()V

    return-void
.end method

.method public onPositiveBtnClick(Lcom/vmos/commonuilibrary/p;)V
    .registers 5

    .line 1
    new-instance v0, Lws1;

    const-string v1, "DELETE_VM_ACTION"

    invoke-direct {v0, v1}, Lws1;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/vmos/pro/fileUtil/SetInfoListener$1;->val$vmInfo:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v1

    const-string v2, "VM_ID_KEY"

    invoke-virtual {v0, v2, v1}, Lws1;->w(Ljava/lang/String;I)Lws1;

    .line 3
    invoke-static {}, Lri2;->b()Lri2;

    move-result-object v1

    invoke-virtual {v1}, Lw0;->g()Lgp5;

    move-result-object v1

    invoke-virtual {v1, v0}, Lgp5;->c(Lws1;)V

    .line 4
    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/p;->ar()V

    .line 5
    invoke-static {}, Ldw6;->y()Ldw6;

    move-result-object p1

    invoke-virtual {p1}, Ldw6;->ab()V

    .line 6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x19

    if-lt p1, v0, :cond_3c

    .line 7
    iget-object p1, p0, Lcom/vmos/pro/fileUtil/SetInfoListener$1;->val$vmInfo:Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p1

    iget-object v0, p0, Lcom/vmos/pro/fileUtil/SetInfoListener$1;->val$v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lm07;->a(ILandroid/content/Context;)V

    .line 8
    :cond_3c
    iget-object p1, p0, Lcom/vmos/pro/fileUtil/SetInfoListener$1;->val$vmInfo:Lcom/vmos/pro/bean/VmInfo;

    new-instance v0, Lcom/vmos/pro/fileUtil/a;

    invoke-direct {v0, p1}, Lcom/vmos/pro/fileUtil/a;-><init>(Lcom/vmos/pro/bean/VmInfo;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    .line 9
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/vmos/pro/fileUtil/SetInfoListener$1$1;

    invoke-direct {v0, p0}, Lcom/vmos/pro/fileUtil/SetInfoListener$1$1;-><init>(Lcom/vmos/pro/fileUtil/SetInfoListener$1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method
