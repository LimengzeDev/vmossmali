.class public Lmu9$a;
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
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/net/LocalSocket;

.field public b:Lmu9;

.field public c:Z

.field public d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/net/LocalSocket;Landroid/os/Handler;Lmu9;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lmu9$a;->c:Z

    .line 3
    iput-object p1, p0, Lmu9$a;->a:Landroid/net/LocalSocket;

    .line 4
    iput-object p2, p0, Lmu9$a;->d:Landroid/os/Handler;

    .line 5
    iput-object p3, p0, Lmu9$a;->b:Lmu9;

    return-void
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
    iput-boolean v0, p0, Lmu9$a;->c:Z

    return-void
.end method

.method public final e(Landroid/os/Parcel;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_e

    .line 2
    :try_start_6
    invoke-virtual {p0, p1, v0}, Lmu9$a;->f(Landroid/os/Parcel;I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_9} :catch_a

    goto :goto_e

    :catch_a
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_e
    :goto_e
    return-void
.end method

.method public final f(Landroid/os/Parcel;I)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lmu9$a;->d:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 4
    iput p2, v1, Landroid/os/Message;->what:I

    .line 5
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/16 v3, 0x9

    const-string v4, "romId"

    if-eq p2, v3, :cond_47

    const/16 v3, 0xf

    if-eq p2, v3, :cond_20

    goto :goto_62

    .line 6
    :cond_20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v3, "action"

    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v2, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "serial"

    .line 8
    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "data"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_62

    .line 10
    :cond_47
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v2, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "processName"

    .line 13
    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object p1, p0, Lmu9$a;->b:Lmu9;

    const-string p2, "session"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :goto_62
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final g(Ljava/io/InputStream;)[B
    .registers 9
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

    const-string v5, "exvmosplugin"

    const/4 v6, 0x0

    if-gez v4, :cond_1a

    .line 2
    invoke-static {}, Ldu9;->l()Z

    move-result p1

    if-eqz p1, :cond_19

    const-string p1, "length read fail"

    invoke-static {v5, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    return-object v6

    :cond_1a
    add-int/2addr v3, v4

    sub-int/2addr v0, v4

    if-gtz v0, :cond_5

    .line 3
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

    .line 4
    new-array v4, v0, [B

    .line 5
    :cond_3c
    invoke-virtual {p1, v4, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-gez v1, :cond_4e

    .line 6
    invoke-static {}, Ldu9;->l()Z

    move-result p1

    if-eqz p1, :cond_4d

    const-string p1, "data read fail"

    invoke-static {v5, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    return-object v6

    :cond_4e
    add-int/2addr v2, v1

    sub-int/2addr v0, v1

    if-gtz v0, :cond_3c

    return-object v4
.end method

.method public run()V
    .registers 8

    const-string v0, "session DataReceiver close "

    const-string v1, "exvmosplugin"

    const/4 v2, 0x0

    .line 1
    :try_start_5
    iget-object v3, p0, Lmu9$a;->a:Landroid/net/LocalSocket;

    invoke-virtual {v3}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    .line 2
    :goto_b
    iget-boolean v3, p0, Lmu9$a;->c:Z

    if-nez v3, :cond_29

    .line 3
    invoke-virtual {p0, v2}, Lmu9$a;->g(Ljava/io/InputStream;)[B

    move-result-object v3

    if-nez v3, :cond_16

    goto :goto_29

    .line 4
    :cond_16
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    .line 5
    array-length v5, v3

    const/4 v6, 0x0

    invoke-virtual {v4, v3, v6, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 6
    invoke-virtual {v4, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 7
    invoke-virtual {p0, v4}, Lmu9$a;->e(Landroid/os/Parcel;)V

    .line 8
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_28} :catch_35
    .catchall {:try_start_5 .. :try_end_28} :catchall_33

    goto :goto_b

    .line 9
    :cond_29
    :goto_29
    invoke-static {v2}, Lvu9;->a(Ljava/io/Closeable;)V

    .line 10
    invoke-static {}, Ldu9;->l()Z

    move-result v2

    if-eqz v2, :cond_45

    goto :goto_42

    :catchall_33
    move-exception v3

    goto :goto_46

    :catch_35
    move-exception v3

    .line 11
    :try_start_36
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_33

    .line 12
    invoke-static {v2}, Lvu9;->a(Ljava/io/Closeable;)V

    .line 13
    invoke-static {}, Ldu9;->l()Z

    move-result v2

    if-eqz v2, :cond_45

    :goto_42
    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    return-void

    .line 14
    :goto_46
    invoke-static {v2}, Lvu9;->a(Ljava/io/Closeable;)V

    .line 15
    invoke-static {}, Ldu9;->l()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_52
    throw v3
.end method
