.class public Lcom/blankj/utilcode/util/w;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/blankj/utilcode/util/ToastUtils;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/ToastUtils;->ae()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 2
    invoke-static {}, Lcom/blankj/utilcode/util/ToastUtils;->ae()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/blankj/utilcode/util/ToastUtils$b;

    if-eqz v0, :cond_15

    .line 3
    invoke-interface {v0}, Lcom/blankj/utilcode/util/ToastUtils$b;->cancel()V

    :cond_15
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lcom/blankj/utilcode/util/ToastUtils;->u(Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    :cond_19
    return-void
.end method
