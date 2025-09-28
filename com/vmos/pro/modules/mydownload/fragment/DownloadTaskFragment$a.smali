.class public Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment$a;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;Landroid/os/Handler;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment$a;->a:Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;

    .line 2
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 14

    .line 1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ALL_TASK:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment$a;->a:Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;

    iget-object v0, v0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->j:Landroid/database/Cursor;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DownloadTaskFragment"

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment$a;->a:Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;

    iget-object p1, p1, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->j:Landroid/database/Cursor;

    if-nez p1, :cond_2a

    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    move-result p1

    if-nez p1, :cond_2a

    return-void

    .line 4
    :cond_2a
    iget-object p1, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment$a;->a:Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;

    iget-object p1, p1, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->j:Landroid/database/Cursor;

    invoke-interface {p1}, Landroid/database/Cursor;->requery()Z

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v2, Lkg4;

    invoke-direct {v2}, Lkg4;-><init>()V

    const/4 v3, 0x1

    .line 9
    iput v3, v2, Lkg4;->g:I

    .line 10
    new-instance v3, Lkg4;

    invoke-direct {v3}, Lkg4;-><init>()V

    const/4 v4, 0x2

    .line 11
    iput v4, v3, Lkg4;->g:I

    .line 12
    iget-object v4, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment$a;->a:Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;

    iget-object v4, v4, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->j:Landroid/database/Cursor;

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-lez v4, :cond_ac

    .line 13
    :goto_5a
    iget-object v4, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment$a;->a:Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;

    iget-object v4, v4, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->j:Landroid/database/Cursor;

    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_90

    .line 14
    new-instance v4, Lkg4;

    iget-object v5, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment$a;->a:Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;

    iget-object v5, v5, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->j:Landroid/database/Cursor;

    invoke-direct {v4, v5}, Lkg4;-><init>(Landroid/database/Cursor;)V

    const/4 v5, 0x0

    .line 15
    iget-wide v6, v4, Lkg4;->w:J

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-eqz v10, :cond_7e

    .line 16
    iget-wide v8, v4, Lkg4;->y:J

    const-wide/16 v10, 0x64

    mul-long v8, v8, v10

    div-long/2addr v8, v6

    long-to-int v5, v8

    .line 17
    :cond_7e
    iput v5, v4, Lkg4;->j:I

    .line 18
    iget v5, v4, Lkg4;->c:I

    invoke-static {v5}, Lcom/vmos/pro/modules/download/d$c;->cc(I)Z

    move-result v5

    if-eqz v5, :cond_8c

    .line 19
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    .line 20
    :cond_8c
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    .line 21
    :cond_90
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_9e

    .line 22
    iput v4, v2, Lkg4;->h:I

    .line 23
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    :cond_9e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_ac

    .line 26
    iput v0, v3, Lkg4;->h:I

    .line 27
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    :cond_ac
    iget-object v0, p0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment$a;->a:Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;

    iget-object v0, v0, Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment;->k:Landroid/os/Handler;

    new-instance v1, Lcom/vmos/pro/modules/mydownload/fragment/b;

    invoke-direct {v1, p0, p1}, Lcom/vmos/pro/modules/mydownload/fragment/b;-><init>(Lcom/vmos/pro/modules/mydownload/fragment/DownloadTaskFragment$a;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
