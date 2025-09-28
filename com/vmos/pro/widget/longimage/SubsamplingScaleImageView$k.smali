.class public Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$k;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Li43;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$j;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Exception;

.field public final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;Li43;Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$j;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$k;->d:Ljava/lang/ref/WeakReference;

    .line 3
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$k;->a:Ljava/lang/ref/WeakReference;

    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$k;->b:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x1

    .line 5
    invoke-static {p3, p1}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$j;->m(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$j;Z)Z

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$k;->f([Ljava/lang/Void;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public e(Landroid/graphics/Bitmap;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$k;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    .line 2
    iget-object v1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$k;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$j;

    if-eqz v0, :cond_34

    if-eqz v1, :cond_34

    if-eqz p1, :cond_21

    .line 3
    invoke-static {v1, p1}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$j;->r(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$j;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    .line 4
    invoke-static {v1, p1}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$j;->m(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$j;Z)Z

    .line 5
    invoke-static {v0}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->de(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)V

    goto :goto_34

    .line 6
    :cond_21
    iget-object p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$k;->c:Ljava/lang/Exception;

    if-eqz p1, :cond_34

    invoke-static {v0}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->da(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$g;

    move-result-object p1

    if-eqz p1, :cond_34

    .line 7
    invoke-static {v0}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->da(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$g;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$k;->c:Ljava/lang/Exception;

    invoke-interface {p1, v0}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$g;->onTileLoadError(Ljava/lang/Exception;)V

    :cond_34
    :goto_34
    return-void
.end method

.method public varargs f([Ljava/lang/Void;)Landroid/graphics/Bitmap;
    .registers 9

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 1
    :try_start_2
    iget-object v1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$k;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;

    .line 2
    iget-object v2, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$k;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li43;

    .line 3
    iget-object v3, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$k;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$j;

    if-eqz v2, :cond_7e

    if-eqz v3, :cond_7e

    if-eqz v1, :cond_7e

    .line 4
    invoke-interface {v2}, Li43;->isReady()Z

    move-result v4

    if-eqz v4, :cond_7e

    invoke-static {v3}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$j;->s(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$j;)Z

    move-result v4

    if-eqz v4, :cond_7e

    const-string v4, "TileLoadTask.doInBackground, tile.sRect=%s, tile.sampleSize=%d"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 5
    invoke-static {v3}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$j;->p(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$j;)Landroid/graphics/Rect;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-static {v3}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$j;->i(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$j;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, p1

    invoke-static {v1, v4, v5}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->cv(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {v1}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->db(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_49} :catch_98
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_49} :catch_84

    .line 7
    :try_start_49
    invoke-static {v3}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$j;->p(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$j;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v3}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$j;->n(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$j;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-static {v1, v5, v6}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->dd(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 8
    invoke-static {v1}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->cy(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Landroid/graphics/Rect;

    move-result-object v5

    if-eqz v5, :cond_6d

    .line 9
    invoke-static {v3}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$j;->n(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$j;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v1}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->cy(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->left:I

    invoke-static {v1}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;->cy(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5, v6, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 10
    :cond_6d
    invoke-static {v3}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$j;->n(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$j;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v3}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$j;->i(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$j;)I

    move-result v3

    invoke-interface {v2, v1, v3}, Li43;->decodeRegion(Landroid/graphics/Rect;I)Landroid/graphics/Bitmap;

    move-result-object v1

    monitor-exit v4

    return-object v1

    :catchall_7b
    move-exception v1

    .line 11
    monitor-exit v4
    :try_end_7d
    .catchall {:try_start_49 .. :try_end_7d} :catchall_7b

    :try_start_7d
    throw v1

    :cond_7e
    if-eqz v3, :cond_a6

    .line 12
    invoke-static {v3, v0}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$j;->m(Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$j;Z)Z
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_83} :catch_98
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7d .. :try_end_83} :catch_84

    goto :goto_a6

    :catch_84
    move-exception v1

    const-string v2, "SubsamplingScaleImageView"

    const-string v3, "Failed to decode tile - OutOfMemoryError"

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v1, p1, v0

    .line 13
    invoke-static {v2, v3, p1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$k;->c:Ljava/lang/Exception;

    goto :goto_a6

    :catch_98
    move-exception v1

    const-string v2, "SubsamplingScaleImageView"

    const-string v3, "Failed to decode tile"

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v1, p1, v0

    .line 15
    invoke-static {v2, v3, p1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iput-object v1, p0, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$k;->c:Ljava/lang/Exception;

    :cond_a6
    :goto_a6
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/vmos/pro/widget/longimage/SubsamplingScaleImageView$k;->e(Landroid/graphics/Bitmap;)V

    return-void
.end method
