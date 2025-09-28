.class public Lvk5;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lvl6;",
        ">;"
    }
.end annotation


# static fields
.field public static a:J


# instance fields
.field public b:[B

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Landroid/graphics/Bitmap;

.field public f:Landroid/hardware/Camera;

.field public g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcn/bingoogolapple/qrcode/core/QRCodeView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lcn/bingoogolapple/qrcode/core/QRCodeView;)V
    .registers 3

    .line 9
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 10
    iput-object p1, p0, Lvk5;->e:Landroid/graphics/Bitmap;

    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lvk5;->g:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/Camera;[BLcn/bingoogolapple/qrcode/core/QRCodeView;Z)V
    .registers 5

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p1, p0, Lvk5;->f:Landroid/hardware/Camera;

    .line 3
    iput-object p2, p0, Lvk5;->b:[B

    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lvk5;->g:Ljava/lang/ref/WeakReference;

    .line 5
    iput-boolean p4, p0, Lvk5;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcn/bingoogolapple/qrcode/core/QRCodeView;)V
    .registers 3

    .line 6
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 7
    iput-object p1, p0, Lvk5;->d:Ljava/lang/String;

    .line 8
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lvk5;->g:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lvk5;->h([Ljava/lang/Void;)Lvl6;

    move-result-object p1

    return-object p1
.end method

.method public varargs h([Ljava/lang/Void;)Lvl6;
    .registers 7

    .line 1
    iget-object p1, p0, Lvk5;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/bingoogolapple/qrcode/core/QRCodeView;

    const/4 v0, 0x0

    if-nez p1, :cond_c

    return-object v0

    .line 2
    :cond_c
    iget-object v1, p0, Lvk5;->d:Ljava/lang/String;

    if-eqz v1, :cond_19

    .line 3
    invoke-static {v1}, Lfzs;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->ab(Landroid/graphics/Bitmap;)Lvl6;

    move-result-object p1

    return-object p1

    .line 4
    :cond_19
    iget-object v1, p0, Lvk5;->e:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_24

    .line 5
    invoke-virtual {p1, v1}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->ab(Landroid/graphics/Bitmap;)Lvl6;

    move-result-object p1

    .line 6
    iput-object v0, p0, Lvk5;->e:Landroid/graphics/Bitmap;

    return-object p1

    .line 7
    :cond_24
    invoke-static {}, Lfzs;->h()Z

    move-result v0

    if-eqz v0, :cond_4b

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "两次任务执行的时间间隔："

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lvk5;->a:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfzs;->j(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lvk5;->a:J

    .line 10
    :cond_4b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 11
    invoke-virtual {p0, p1}, Lvk5;->k(Lcn/bingoogolapple/qrcode/core/QRCodeView;)Lvl6;

    move-result-object p1

    .line 12
    invoke-static {}, Lfzs;->h()Z

    move-result v2

    if-eqz v2, :cond_91

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    if-eqz p1, :cond_7d

    .line 14
    iget-object v0, p1, Lvl6;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7d

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "识别成功时间为："

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfzs;->j(Ljava/lang/String;)V

    goto :goto_91

    .line 16
    :cond_7d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "识别失败时间为："

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfzs;->b(Ljava/lang/String;)V

    :cond_91
    :goto_91
    return-object p1
.end method

.method public i(Lvl6;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lvk5;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/bingoogolapple/qrcode/core/QRCodeView;

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    iget-object v1, p0, Lvk5;->d:Ljava/lang/String;

    if-nez v1, :cond_18

    iget-object v1, p0, Lvk5;->e:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_14

    goto :goto_18

    .line 3
    :cond_14
    invoke-virtual {v0, p1}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->w(Lvl6;)V

    goto :goto_1e

    :cond_18
    :goto_18
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lvk5;->e:Landroid/graphics/Bitmap;

    .line 5
    invoke-virtual {v0, p1}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->be(Lvl6;)V

    :goto_1e
    return-void
.end method

.method public j()Lvk5;
    .registers 3

    .line 1
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {p0, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-object p0
.end method

.method public final k(Lcn/bingoogolapple/qrcode/core/QRCodeView;)Lvl6;
    .registers 14

    .line 1
    iget-object v0, p0, Lvk5;->b:[B

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 2
    :try_start_8
    iget-object v4, p0, Lvk5;->f:Landroid/hardware/Camera;

    invoke-virtual {v4}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v4

    .line 3
    invoke-virtual {v4}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v4

    .line 4
    iget v5, v4, Landroid/hardware/Camera$Size;->width:I
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_14} :catch_47

    .line 5
    :try_start_14
    iget v4, v4, Landroid/hardware/Camera$Size;->height:I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_16} :catch_43

    .line 6
    :try_start_16
    iget-boolean v6, p0, Lvk5;->c:Z

    if-eqz v6, :cond_3c

    .line 7
    iget-object v6, p0, Lvk5;->b:[B

    array-length v6, v6

    new-array v0, v6, [B

    const/4 v6, 0x0

    :goto_20
    if-ge v6, v4, :cond_39

    const/4 v7, 0x0

    :goto_23
    if-ge v7, v5, :cond_36

    mul-int v8, v7, v4

    add-int/2addr v8, v4

    sub-int/2addr v8, v6

    sub-int/2addr v8, v2

    .line 8
    iget-object v9, p0, Lvk5;->b:[B

    mul-int v10, v6, v5

    add-int/2addr v10, v7

    aget-byte v9, v9, v10

    aput-byte v9, v0, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_23

    :cond_36
    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_39
    move v11, v5

    move v5, v4

    move v4, v11

    .line 9
    :cond_3c
    invoke-virtual {p1, v0, v5, v4, v3}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->ac([BIIZ)Lvl6;

    move-result-object p1
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_40} :catch_41

    return-object p1

    :catch_41
    move-exception v3

    goto :goto_4b

    :catch_43
    move-exception v4

    move-object v3, v4

    const/4 v4, 0x0

    goto :goto_4b

    :catch_47
    move-exception v4

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 10
    :goto_4b
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    if-eqz v5, :cond_60

    if-eqz v4, :cond_60

    :try_start_52
    const-string v3, "识别失败重试"

    .line 11
    invoke-static {v3}, Lfzs;->j(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1, v0, v5, v4, v2}, Lcn/bingoogolapple/qrcode/core/QRCodeView;->ac([BIIZ)Lvl6;

    move-result-object p1
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_5b} :catch_5c

    return-object p1

    :catch_5c
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_60
    return-object v1
.end method

.method public l()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v0

    sget-object v1, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    if-eq v0, v1, :cond_c

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_c
    return-void
.end method

.method public onCancelled()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    .line 2
    iget-object v0, p0, Lvk5;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lvk5;->e:Landroid/graphics/Bitmap;

    .line 4
    iput-object v0, p0, Lvk5;->b:[B

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lvl6;

    invoke-virtual {p0, p1}, Lvk5;->i(Lvl6;)V

    return-void
.end method
