.class public Ldba;
.super Ljava/lang/Object;

# interfaces
.implements Lnb1$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpu7;->p(ILjava/lang/String;Ljava/io/File;Lcom/vmos/filedialog/bean/ToolAppResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpu7;

.field public final synthetic c:Lcom/vmos/filedialog/bean/ToolAppResult;


# direct methods
.method public constructor <init>(Lpu7;Lcom/vmos/filedialog/bean/ToolAppResult;I)V
    .registers 4

    .line 1
    iput-object p1, p0, Ldba;->b:Lpu7;

    iput-object p2, p0, Ldba;->c:Lcom/vmos/filedialog/bean/ToolAppResult;

    iput p3, p0, Ldba;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .registers 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onComplete =ID "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldba;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ToolAppManager"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ldba;->b:Lpu7;

    invoke-static {v0}, Lpu7;->f(Lpu7;)Landroid/util/SparseArray;

    move-result-object v2

    iget v3, p0, Ldba;->a:I

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/ArrayMap;

    iput-object v2, v0, Lpu7;->c:Landroid/util/ArrayMap;

    .line 3
    iget-object v0, p0, Ldba;->b:Lpu7;

    invoke-static {v0}, Lpu7;->h(Lpu7;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v2, :cond_90

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpu7$b;

    .line 4
    iget-object v5, p0, Ldba;->c:Lcom/vmos/filedialog/bean/ToolAppResult;

    invoke-virtual {v5, v4}, Lcom/vmos/filedialog/bean/ToolAppResult;->u(I)V

    .line 5
    iget-object v5, p0, Ldba;->b:Lpu7;

    invoke-static {v5}, Lpu7;->g(Lpu7;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_56

    .line 6
    iget-object v3, p0, Ldba;->c:Lcom/vmos/filedialog/bean/ToolAppResult;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Lcom/vmos/filedialog/bean/ToolAppResult;->x(I)V

    goto :goto_5b

    .line 7
    :cond_56
    iget-object v5, p0, Ldba;->c:Lcom/vmos/filedialog/bean/ToolAppResult;

    invoke-virtual {v5, v3}, Lcom/vmos/filedialog/bean/ToolAppResult;->x(I)V

    :goto_5b
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v4

    .line 8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onComplete   "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Ldba;->a:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "    "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Ldba;->b:Lpu7;

    iget-object v6, v6, Lpu7;->c:Landroid/util/ArrayMap;

    const/4 v7, 0x1

    if-nez v6, :cond_7c

    const/4 v4, 0x1

    :cond_7c
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    invoke-static {v3}, Lcom/blankj/utilcode/util/LogUtils;->ax([Ljava/lang/Object;)V

    .line 9
    iget-object v3, p0, Ldba;->b:Lpu7;

    iget-object v3, v3, Lpu7;->c:Landroid/util/ArrayMap;

    invoke-interface {v2, v3}, Lpu7$b;->z(Landroid/util/ArrayMap;)V

    goto :goto_32

    .line 10
    :cond_90
    iget-object v0, p0, Ldba;->c:Lcom/vmos/filedialog/bean/ToolAppResult;

    invoke-virtual {v0, v4}, Lcom/vmos/filedialog/bean/ToolAppResult;->u(I)V

    .line 11
    iget-object v0, p0, Ldba;->c:Lcom/vmos/filedialog/bean/ToolAppResult;

    invoke-virtual {v0, v3}, Lcom/vmos/filedialog/bean/ToolAppResult;->x(I)V

    .line 12
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x67

    .line 13
    iput v1, v0, Landroid/os/Message;->what:I

    .line 14
    iget-object v1, p0, Ldba;->c:Lcom/vmos/filedialog/bean/ToolAppResult;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    invoke-static {}, La0;->p()La0;

    move-result-object v1

    invoke-virtual {v1}, La0;->x()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 6

    .line 1
    iget-object v0, p0, Ldba;->b:Lpu7;

    invoke-static {v0}, Lpu7;->h(Lpu7;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpu7$b;

    .line 2
    iget-object v2, p0, Ldba;->c:Lcom/vmos/filedialog/bean/ToolAppResult;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lcom/vmos/filedialog/bean/ToolAppResult;->x(I)V

    .line 3
    iget-object v2, p0, Ldba;->b:Lpu7;

    invoke-static {v2}, Lpu7;->f(Lpu7;)Landroid/util/SparseArray;

    move-result-object v2

    iget v3, p0, Ldba;->a:I

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/ArrayMap;

    invoke-interface {v1, v2, p1}, Lpu7$b;->u(Landroid/util/ArrayMap;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_2e
    return-void
.end method

.method public onPause(I)V
    .registers 6

    const-string v0, "ToolAppManager"

    const-string v1, "onPause "

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ldba;->b:Lpu7;

    invoke-static {v0}, Lpu7;->h(Lpu7;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpu7$b;

    .line 3
    iget-object v2, p0, Ldba;->c:Lcom/vmos/filedialog/bean/ToolAppResult;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lcom/vmos/filedialog/bean/ToolAppResult;->x(I)V

    .line 4
    iget-object v2, p0, Ldba;->b:Lpu7;

    invoke-static {v2}, Lpu7;->f(Lpu7;)Landroid/util/SparseArray;

    move-result-object v2

    iget v3, p0, Ldba;->a:I

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/ArrayMap;

    invoke-interface {v1, v2, p1}, Lpu7$b;->r(Landroid/util/ArrayMap;I)V

    goto :goto_11

    :cond_35
    return-void
.end method

.method public onProgress(II)V
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onProgress "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ToolAppManager"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ldba;->b:Lpu7;

    invoke-static {v0}, Lpu7;->h(Lpu7;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpu7$b;

    .line 3
    iget-object v2, p0, Ldba;->c:Lcom/vmos/filedialog/bean/ToolAppResult;

    invoke-virtual {v2, p1}, Lcom/vmos/filedialog/bean/ToolAppResult;->u(I)V

    .line 4
    iget-object v2, p0, Ldba;->c:Lcom/vmos/filedialog/bean/ToolAppResult;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/vmos/filedialog/bean/ToolAppResult;->x(I)V

    .line 5
    iget-object v2, p0, Ldba;->b:Lpu7;

    invoke-static {v2}, Lpu7;->f(Lpu7;)Landroid/util/SparseArray;

    move-result-object v2

    iget v3, p0, Ldba;->a:I

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/ArrayMap;

    invoke-interface {v1, v2, p1, p2}, Lpu7$b;->aa(Landroid/util/ArrayMap;II)V

    goto :goto_20

    :cond_49
    return-void
.end method
