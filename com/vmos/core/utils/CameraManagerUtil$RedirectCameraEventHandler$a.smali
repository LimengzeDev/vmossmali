.class Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;

.field private b:Z

.field private c:Landroid/net/LocalSocket;


# direct methods
.method public constructor <init>(Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;Landroid/net/LocalSocket;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler$a;->a:Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler$a;->b:Z

    .line 3
    iput-object p2, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler$a;->c:Landroid/net/LocalSocket;

    return-void
.end method

.method private d(Ljava/io/InputStream;)[B
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    new-array v1, v0, [B

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 1
    :cond_5
    invoke-virtual {p1, v1, v3, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    const/4 v5, 0x0

    if-gez v4, :cond_d

    return-object v5

    :cond_d
    add-int/2addr v3, v4

    sub-int/2addr v0, v4

    if-gtz v0, :cond_5

    .line 2
    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    const/4 v3, 0x1

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v0, v3

    const/4 v3, 0x2

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v0, v3

    const/4 v3, 0x3

    aget-byte v1, v1, v3

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    .line 3
    new-array v4, v0, [B

    .line 4
    :cond_2f
    invoke-virtual {p1, v4, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-gez v1, :cond_36

    return-object v5

    :cond_36
    add-int/2addr v2, v1

    sub-int/2addr v0, v1

    if-gtz v0, :cond_2f

    return-object v4
.end method


# virtual methods
.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler$a;->b:Z

    .line 2
    iget-object v0, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler$a;->c:Landroid/net/LocalSocket;

    invoke-static {v0}, Lvu9;->a(Ljava/io/Closeable;)V

    return-void
.end method

.method public run()V
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "start receiver data"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 1
    invoke-static {v1, v2}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler$a;->c:Landroid/net/LocalSocket;

    invoke-virtual {v1}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 3
    :goto_f
    iget-boolean v1, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler$a;->b:Z

    if-nez v1, :cond_26

    .line 4
    invoke-direct {p0, v0}, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler$a;->d(Ljava/io/InputStream;)[B

    move-result-object v1

    if-nez v1, :cond_1a

    goto :goto_26

    .line 5
    :cond_1a
    iget-object v2, p0, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler$a;->a:Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;

    invoke-static {v2, v1}, Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;->g(Lcom/vmos/core/utils/CameraManagerUtil$RedirectCameraEventHandler;[B)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1f} :catch_22
    .catchall {:try_start_1 .. :try_end_1f} :catchall_20

    goto :goto_f

    :catchall_20
    move-exception v1

    goto :goto_2a

    :catch_22
    move-exception v1

    .line 6
    :try_start_23
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_20

    .line 7
    :cond_26
    :goto_26
    invoke-static {v0}, Lvu9;->a(Ljava/io/Closeable;)V

    return-void

    :goto_2a
    invoke-static {v0}, Lvu9;->a(Ljava/io/Closeable;)V

    .line 8
    throw v1
.end method
