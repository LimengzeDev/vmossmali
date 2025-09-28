.class public Lmu9$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmu9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:[B

.field public b:Z

.field public c:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lbw9;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/net/LocalSocket;


# direct methods
.method public constructor <init>(Landroid/net/LocalSocket;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 2
    iput-object v0, p0, Lmu9$b;->a:[B

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lmu9$b;->b:Z

    .line 4
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lmu9$b;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    iput-object p1, p0, Lmu9$b;->d:Landroid/net/LocalSocket;

    return-void
.end method


# virtual methods
.method public close()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lmu9$b;->b:Z

    .line 2
    new-instance v0, Lbw9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbw9;-><init>(I)V

    invoke-virtual {p0, v0}, Lmu9$b;->e(Lbw9;)V

    return-void
.end method

.method public e(Lbw9;)V
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lmu9$b;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_5} :catch_6

    goto :goto_a

    :catch_6
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_a
    return-void
.end method

.method public run()V
    .registers 8

    const-string v0, "session Sender close "

    const-string v1, "exvmosplugin"

    const/4 v2, 0x0

    .line 1
    :try_start_5
    iget-object v3, p0, Lmu9$b;->d:Landroid/net/LocalSocket;

    invoke-virtual {v3}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    .line 2
    :cond_b
    :goto_b
    iget-boolean v3, p0, Lmu9$b;->b:Z

    if-nez v3, :cond_4f

    .line 3
    :goto_f
    iget-object v3, p0, Lmu9$b;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbw9;

    if-eqz v3, :cond_b

    .line 4
    iget-boolean v4, p0, Lmu9$b;->b:Z

    if-eqz v4, :cond_1e

    goto :goto_b

    .line 5
    :cond_1e
    iget-object v3, v3, Lbw9;->e:Landroid/os/Parcel;

    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    move-result-object v3

    .line 6
    iget-object v4, p0, Lmu9$b;->a:[B

    const/4 v5, 0x0

    array-length v6, v3

    shr-int/lit8 v6, v6, 0x18

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    const/4 v5, 0x1

    .line 7
    array-length v6, v3

    shr-int/lit8 v6, v6, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    const/4 v5, 0x2

    .line 8
    array-length v6, v3

    shr-int/lit8 v6, v6, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    const/4 v5, 0x3

    .line 9
    array-length v6, v3

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    .line 10
    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V

    .line 11
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_4e} :catch_5b
    .catchall {:try_start_5 .. :try_end_4e} :catchall_59

    goto :goto_f

    .line 12
    :cond_4f
    invoke-static {v2}, Lvu9;->a(Ljava/io/Closeable;)V

    .line 13
    invoke-static {}, Ldu9;->l()Z

    move-result v2

    if-eqz v2, :cond_6b

    goto :goto_68

    :catchall_59
    move-exception v3

    goto :goto_6c

    :catch_5b
    move-exception v3

    .line 14
    :try_start_5c
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_59

    .line 15
    invoke-static {v2}, Lvu9;->a(Ljava/io/Closeable;)V

    .line 16
    invoke-static {}, Ldu9;->l()Z

    move-result v2

    if-eqz v2, :cond_6b

    :goto_68
    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    return-void

    .line 17
    :goto_6c
    invoke-static {v2}, Lvu9;->a(Ljava/io/Closeable;)V

    .line 18
    invoke-static {}, Ldu9;->l()Z

    move-result v2

    if-eqz v2, :cond_78

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_78
    throw v3
.end method
