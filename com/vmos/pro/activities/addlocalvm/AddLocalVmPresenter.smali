.class public Lcom/vmos/pro/activities/addlocalvm/AddLocalVmPresenter;
.super Lcom/vmos/pro/activities/addlocalvm/AddLocalVmContract$Presenter;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final TAG:Ljava/lang/String; = "AddLocalVmPresenter"


# instance fields
.field private mGetFileH:Landroid/os/Handler;

.field private mMainH:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmContract$Presenter;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmPresenter;->mMainH:Landroid/os/Handler;

    .line 3
    invoke-static {}, La0;->p()La0;

    move-result-object v0

    invoke-virtual {v0}, La0;->x()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmPresenter;->mGetFileH:Landroid/os/Handler;

    .line 4
    invoke-static {}, La0;->p()La0;

    move-result-object v0

    invoke-virtual {v0, p0}, La0;->y(Landroid/os/Handler$Callback;)V

    return-void
.end method


# virtual methods
.method public detach()V
    .registers 3

    .line 1
    invoke-super {p0}, Ll3;->detach()V

    const-string v0, "AddLocalVmPresenter"

    const-string v1, "detach"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmPresenter;->mMainH:Landroid/os/Handler;

    if-eqz v0, :cond_14

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    iput-object v1, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmPresenter;->mMainH:Landroid/os/Handler;

    .line 6
    :cond_14
    invoke-static {}, La0;->p()La0;

    move-result-object v0

    invoke-virtual {v0, p0}, La0;->ag(Landroid/os/Handler$Callback;)V

    return-void
.end method

.method public getListFile(Ljava/io/File;)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getListFile: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AddLocalVmPresenter"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ll3;->mView:Ls4;

    check-cast v0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmContract$View;

    invoke-interface {v0}, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmContract$View;->onGettingListFile()V

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmPresenter;->mGetFileH:Landroid/os/Handler;

    const/16 v1, 0x258

    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .registers 10
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleMessage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AddLocalVmPresenter"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x258

    const/16 v2, 0x259

    const/4 v3, 0x0

    if-eq v0, v1, :cond_32

    if-eq v0, v2, :cond_24

    goto :goto_31

    .line 3
    :cond_24
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    .line 4
    iget-object v0, p0, Ll3;->mView:Ls4;

    if-eqz v0, :cond_31

    .line 5
    check-cast v0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmContract$View;

    invoke-interface {v0, p1}, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmContract$View;->onListFileGotten(Ljava/util/List;)V

    :cond_31
    :goto_31
    return v3

    .line 6
    :cond_32
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    .line 7
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_90

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    array-length v4, p1

    const/4 v5, 0x0

    :goto_48
    if-ge v5, v4, :cond_5e

    aget-object v6, p1, v5

    .line 11
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_5b

    invoke-static {v6}, Lqc0;->c(Ljava/io/File;)Z

    move-result v7

    if-eqz v7, :cond_5b

    .line 12
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5b
    add-int/lit8 v5, v5, 0x1

    goto :goto_48

    .line 13
    :cond_5e
    invoke-static {}, Lcom/vmos/pro/activities/addlocalvm/AzSort;->getInstance()Lcom/vmos/pro/activities/addlocalvm/AzSort;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vmos/pro/activities/addlocalvm/AzSort;->getFileNameSort()Lcom/vmos/pro/activities/addlocalvm/AzSort$FileNameSort;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    array-length v5, p1

    :goto_6f
    if-ge v3, v5, :cond_7f

    aget-object v6, p1, v3

    .line 16
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_7c

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7c
    add-int/lit8 v3, v3, 0x1

    goto :goto_6f

    .line 17
    :cond_7f
    invoke-static {}, Lcom/vmos/pro/activities/addlocalvm/AzSort;->getInstance()Lcom/vmos/pro/activities/addlocalvm/AzSort;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/activities/addlocalvm/AzSort;->getFileNameSort()Lcom/vmos/pro/activities/addlocalvm/AzSort$FileNameSort;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 20
    :cond_90
    iget-object p1, p0, Lcom/vmos/pro/activities/addlocalvm/AddLocalVmPresenter;->mMainH:Landroid/os/Handler;

    if-eqz p1, :cond_9b

    .line 21
    invoke-static {p1, v2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_9b
    const/4 p1, 0x1

    return p1
.end method
