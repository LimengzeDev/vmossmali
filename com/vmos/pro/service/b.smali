.class public Lcom/vmos/pro/service/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/service/b$a;
    }
.end annotation


# static fields
.field public static final a:I = 0x7fff

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:I = 0x32


# instance fields
.field public g:Landroid/app/PendingIntent;

.field public h:Lcom/vmos/pro/service/b$a;

.field public i:Ljava/lang/String;

.field public final j:I

.field public k:I

.field public final l:Ljava/lang/String;

.field public final m:I

.field public final n:[B

.field public final o:Landroid/net/VpnService;

.field public final p:Z

.field public final q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, Lcom/vmos/pro/service/b;->b:J

    const-wide/16 v1, 0xf

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, Lcom/vmos/pro/service/b;->c:J

    const-wide/16 v1, 0x14

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/vmos/pro/service/b;->d:J

    .line 4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/vmos/pro/service/b;->e:J

    return-void
.end method

.method public constructor <init>(Landroid/net/VpnService;ILjava/lang/String;I[BLjava/lang/String;IZLjava/util/Set;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/VpnService;",
            "I",
            "Ljava/lang/String;",
            "I[B",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vmos/pro/service/b;->o:Landroid/net/VpnService;

    .line 3
    iput p2, p0, Lcom/vmos/pro/service/b;->j:I

    .line 4
    iput-object p3, p0, Lcom/vmos/pro/service/b;->l:Ljava/lang/String;

    .line 5
    iput p4, p0, Lcom/vmos/pro/service/b;->m:I

    .line 6
    iput-object p5, p0, Lcom/vmos/pro/service/b;->n:[B

    .line 7
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_15

    .line 8
    iput-object p6, p0, Lcom/vmos/pro/service/b;->i:Ljava/lang/String;

    :cond_15
    if-lez p7, :cond_19

    .line 9
    iput p7, p0, Lcom/vmos/pro/service/b;->k:I

    .line 10
    :cond_19
    iput-boolean p8, p0, Lcom/vmos/pro/service/b;->p:Z

    .line 11
    iput-object p9, p0, Lcom/vmos/pro/service/b;->q:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final r()Ljava/lang/String;
    .registers 2

    const-string v0, "KeepLiveVpnConnection"

    return-object v0
.end method

.method public run()V
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    :try_start_2
    invoke-virtual {p0}, Lcom/vmos/pro/service/b;->r()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Starting"

    invoke-static {v2, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v2, Ljava/net/InetSocketAddress;

    iget-object v3, p0, Lcom/vmos/pro/service/b;->l:Ljava/lang/String;

    iget v4, p0, Lcom/vmos/pro/service/b;->m:I

    invoke-direct {v2, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x0

    :goto_15
    const/16 v4, 0xa

    if-ge v3, v4, :cond_27

    .line 3
    invoke-virtual {p0, v2}, Lcom/vmos/pro/service/b;->t(Ljava/net/SocketAddress;)Z

    move-result v4

    if-eqz v4, :cond_20

    const/4 v3, 0x0

    :cond_20
    const-wide/16 v4, 0xbb8

    .line 4
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    add-int/2addr v3, v0

    goto :goto_15

    .line 5
    :cond_27
    invoke-virtual {p0}, Lcom/vmos/pro/service/b;->r()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Giving up"

    invoke-static {v2, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_30} :catch_35
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_30} :catch_33
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_30} :catch_31

    goto :goto_43

    :catch_31
    move-exception v2

    goto :goto_36

    :catch_33
    move-exception v2

    goto :goto_36

    :catch_35
    move-exception v2

    .line 6
    :goto_36
    invoke-virtual {p0}, Lcom/vmos/pro/service/b;->r()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v1

    const-string v1, "Connection failed, exiting"

    invoke-static {v3, v1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_43
    return-void
.end method

.method public final s(Ljava/nio/channels/DatagramChannel;)Landroid/os/ParcelFileDescriptor;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/16 v0, 0x400

    .line 1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v3, p0, Lcom/vmos/pro/service/b;->n:[B

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const/4 v2, 0x0

    :goto_15
    const/4 v3, 0x3

    if-ge v2, v3, :cond_21

    .line 3
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 4
    invoke-virtual {p1, v0}, Ljava/nio/channels/DatagramChannel;->write(Ljava/nio/ByteBuffer;)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    .line 5
    :cond_21
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v2, 0x0

    :goto_25
    const/16 v3, 0x32

    if-ge v2, v3, :cond_53

    .line 6
    sget-wide v3, Lcom/vmos/pro/service/b;->e:J

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 7
    invoke-virtual {p1, v0}, Ljava/nio/channels/DatagramChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v3

    if-lez v3, :cond_50

    .line 8
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    if-nez v4, :cond_50

    .line 9
    new-instance p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    const/4 v1, 0x1

    sub-int/2addr v3, v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {p1, v0, v1, v3, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vmos/pro/service/b;->v(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    return-object p1

    :cond_50
    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    .line 10
    :cond_53
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Timed out"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t(Ljava/net/SocketAddress;)Z
    .registers 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    move-object/from16 v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 1
    :try_start_5
    invoke-static {}, Ljava/nio/channels/DatagramChannel;->open()Ljava/nio/channels/DatagramChannel;

    move-result-object v5
    :try_end_9
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_9} :catch_fa
    .catchall {:try_start_5 .. :try_end_9} :catchall_f6

    .line 2
    :try_start_9
    iget-object v0, v1, Lcom/vmos/pro/service/b;->o:Landroid/net/VpnService;

    invoke-virtual {v5}, Ljava/nio/channels/DatagramChannel;->socket()Ljava/net/DatagramSocket;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/net/VpnService;->protect(Ljava/net/DatagramSocket;)Z

    move-result v0

    if-nez v0, :cond_35

    const-string v0, "KeepLiveVpnConnection"

    const-string v6, "Cannot protect the tunnel"

    .line 3
    invoke-static {v0, v6}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_9 .. :try_end_1c} :catchall_dd

    .line 4
    :try_start_1c
    invoke-virtual {v5}, Ljava/nio/channels/DatagramChannel;->close()V
    :try_end_1f
    .catch Ljava/net/SocketException; {:try_start_1c .. :try_end_1f} :catch_fa
    .catchall {:try_start_1c .. :try_end_1f} :catchall_f6

    new-array v0, v3, [Ljava/io/Closeable;

    aput-object v2, v0, v4

    .line 5
    invoke-static {v0}, Lj50;->b([Ljava/io/Closeable;)V

    new-array v0, v3, [Ljava/io/Closeable;

    aput-object v2, v0, v4

    .line 6
    invoke-static {v0}, Lj50;->b([Ljava/io/Closeable;)V

    new-array v0, v3, [Ljava/io/Closeable;

    aput-object v2, v0, v4

    .line 7
    invoke-static {v0}, Lj50;->b([Ljava/io/Closeable;)V

    return v4

    :cond_35
    move-object/from16 v0, p1

    .line 8
    :try_start_37
    invoke-virtual {v5, v0}, Ljava/nio/channels/DatagramChannel;->connect(Ljava/net/SocketAddress;)Ljava/nio/channels/DatagramChannel;

    .line 9
    invoke-virtual {v5, v4}, Ljava/nio/channels/DatagramChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 10
    invoke-virtual {v1, v5}, Lcom/vmos/pro/service/b;->s(Ljava/nio/channels/DatagramChannel;)Landroid/os/ParcelFileDescriptor;

    move-result-object v6
    :try_end_41
    .catchall {:try_start_37 .. :try_end_41} :catchall_dd

    .line 11
    :try_start_41
    new-instance v7, Ljava/io/FileInputStream;

    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_4a
    .catchall {:try_start_41 .. :try_end_4a} :catchall_d6

    .line 12
    :try_start_4a
    new-instance v8, Ljava/io/FileOutputStream;

    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_53
    .catchall {:try_start_4a .. :try_end_53} :catchall_d3

    const/16 v0, 0x7fff

    .line 13
    :try_start_55
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 16
    :cond_61
    :goto_61
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_7a

    .line 17
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 18
    invoke-virtual {v5, v0}, Ljava/nio/channels/DatagramChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 19
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v2, 0x0

    goto :goto_7b

    :cond_7a
    const/4 v2, 0x1

    .line 21
    :goto_7b
    invoke-virtual {v5, v0}, Ljava/nio/channels/DatagramChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v13

    if-lez v13, :cond_96

    .line 22
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-eqz v2, :cond_8e

    .line 23
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v8, v2, v4, v13}, Ljava/io/FileOutputStream;->write([BII)V

    .line 24
    :cond_8e
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/4 v2, 0x0

    :cond_96
    if-eqz v2, :cond_61

    .line 26
    sget-wide v13, Lcom/vmos/pro/service/b;->e:J

    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    .line 28
    sget-wide v15, Lcom/vmos/pro/service/b;->c:J

    add-long/2addr v15, v9

    cmp-long v2, v15, v13

    if-gtz v2, :cond_c1

    .line 29
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/4 v2, 0x0

    :goto_b0
    const/4 v9, 0x3

    if-ge v2, v9, :cond_bc

    .line 30
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 31
    invoke-virtual {v5, v0}, Ljava/nio/channels/DatagramChannel;->write(Ljava/nio/ByteBuffer;)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_b0

    .line 32
    :cond_bc
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-wide v9, v13

    goto :goto_61

    .line 33
    :cond_c1
    sget-wide v15, Lcom/vmos/pro/service/b;->d:J

    add-long/2addr v15, v11

    cmp-long v2, v15, v13

    if-lez v2, :cond_c9

    goto :goto_61

    .line 34
    :cond_c9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Timed out"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d1
    .catchall {:try_start_55 .. :try_end_d1} :catchall_d1

    :catchall_d1
    move-exception v0

    goto :goto_d9

    :catchall_d3
    move-exception v0

    move-object v8, v2

    goto :goto_d9

    :catchall_d6
    move-exception v0

    move-object v7, v2

    move-object v8, v7

    :goto_d9
    move-object v2, v6

    const/4 v9, 0x1

    move-object v6, v0

    goto :goto_e2

    :catchall_dd
    move-exception v0

    move-object v6, v0

    move-object v7, v2

    move-object v8, v7

    const/4 v9, 0x0

    :goto_e2
    if-eqz v5, :cond_ed

    .line 35
    :try_start_e4
    invoke-virtual {v5}, Ljava/nio/channels/DatagramChannel;->close()V
    :try_end_e7
    .catchall {:try_start_e4 .. :try_end_e7} :catchall_e8

    goto :goto_ed

    :catchall_e8
    move-exception v0

    move-object v5, v0

    :try_start_ea
    invoke-virtual {v6, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_ed
    :goto_ed
    throw v6
    :try_end_ee
    .catch Ljava/net/SocketException; {:try_start_ea .. :try_end_ee} :catch_f2
    .catchall {:try_start_ea .. :try_end_ee} :catchall_ee

    :catchall_ee
    move-exception v0

    move-object v5, v2

    move-object v2, v7

    goto :goto_122

    :catch_f2
    move-exception v0

    move-object v5, v2

    move-object v2, v7

    goto :goto_fe

    :catchall_f6
    move-exception v0

    move-object v5, v2

    move-object v8, v5

    goto :goto_122

    :catch_fa
    move-exception v0

    move-object v5, v2

    move-object v8, v5

    const/4 v9, 0x0

    .line 36
    :goto_fe
    :try_start_fe
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/pro/service/b;->r()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Cannot use socket"

    new-array v10, v3, [Ljava/lang/Object;

    aput-object v0, v10, v4

    invoke-static {v6, v7, v10}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_10b
    .catchall {:try_start_fe .. :try_end_10b} :catchall_121

    new-array v0, v3, [Ljava/io/Closeable;

    aput-object v2, v0, v4

    .line 37
    invoke-static {v0}, Lj50;->b([Ljava/io/Closeable;)V

    new-array v0, v3, [Ljava/io/Closeable;

    aput-object v8, v0, v4

    .line 38
    invoke-static {v0}, Lj50;->b([Ljava/io/Closeable;)V

    new-array v0, v3, [Ljava/io/Closeable;

    aput-object v5, v0, v4

    .line 39
    invoke-static {v0}, Lj50;->b([Ljava/io/Closeable;)V

    return v9

    :catchall_121
    move-exception v0

    :goto_122
    new-array v6, v3, [Ljava/io/Closeable;

    aput-object v2, v6, v4

    .line 40
    invoke-static {v6}, Lj50;->b([Ljava/io/Closeable;)V

    new-array v2, v3, [Ljava/io/Closeable;

    aput-object v8, v2, v4

    .line 41
    invoke-static {v2}, Lj50;->b([Ljava/io/Closeable;)V

    new-array v2, v3, [Ljava/io/Closeable;

    aput-object v5, v2, v4

    .line 42
    invoke-static {v2}, Lj50;->b([Ljava/io/Closeable;)V

    .line 43
    throw v0
.end method

.method public u(Landroid/app/PendingIntent;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/service/b;->g:Landroid/app/PendingIntent;

    return-void
.end method

.method public final v(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/net/VpnService$Builder;

    iget-object v1, p0, Lcom/vmos/pro/service/b;->o:Landroid/net/VpnService;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, v1}, Landroid/net/VpnService$Builder;-><init>(Landroid/net/VpnService;)V

    const-string v1, " "

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_13
    const/4 v5, 0x1

    if-ge v4, v2, :cond_81

    aget-object v6, v1, v4

    const-string v7, ","

    .line 3
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 4
    :try_start_1e
    aget-object v8, v7, v3

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x61

    const/4 v10, 0x2

    if-eq v8, v9, :cond_5c

    const/16 v9, 0x64

    if-eq v8, v9, :cond_56

    const/16 v9, 0x6d

    if-eq v8, v9, :cond_4c

    const/16 v9, 0x72

    if-eq v8, v9, :cond_40

    const/16 v9, 0x73

    if-eq v8, v9, :cond_3a

    goto :goto_67

    .line 5
    :cond_3a
    aget-object v5, v7, v5

    invoke-virtual {v0, v5}, Landroid/net/VpnService$Builder;->addSearchDomain(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    goto :goto_67

    .line 6
    :cond_40
    aget-object v5, v7, v5

    aget-object v7, v7, v10

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v0, v5, v7}, Landroid/net/VpnService$Builder;->addRoute(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    goto :goto_67

    .line 7
    :cond_4c
    aget-object v5, v7, v5

    invoke-static {v5}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v5

    invoke-virtual {v0, v5}, Landroid/net/VpnService$Builder;->setMtu(I)Landroid/net/VpnService$Builder;

    goto :goto_67

    .line 8
    :cond_56
    aget-object v5, v7, v5

    invoke-virtual {v0, v5}, Landroid/net/VpnService$Builder;->addDnsServer(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    goto :goto_67

    .line 9
    :cond_5c
    aget-object v5, v7, v5

    aget-object v7, v7, v10

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v0, v5, v7}, Landroid/net/VpnService$Builder;->addAddress(Ljava/lang/String;I)Landroid/net/VpnService$Builder;
    :try_end_67
    .catch Ljava/lang/NumberFormatException; {:try_start_1e .. :try_end_67} :catch_6a

    :goto_67
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    .line 10
    :catch_6a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Bad parameter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_81
    iget-object v1, p0, Lcom/vmos/pro/service/b;->q:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_87
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 12
    :try_start_93
    iget-boolean v4, p0, Lcom/vmos/pro/service/b;->p:Z

    if-eqz v4, :cond_9b

    .line 13
    invoke-virtual {v0, v2}, Landroid/net/VpnService$Builder;->addAllowedApplication(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    goto :goto_87

    .line 14
    :cond_9b
    invoke-virtual {v0, v2}, Landroid/net/VpnService$Builder;->addDisallowedApplication(Ljava/lang/String;)Landroid/net/VpnService$Builder;
    :try_end_9e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_93 .. :try_end_9e} :catch_9f

    goto :goto_87

    :catch_9f
    move-exception v4

    .line 15
    invoke-virtual {p0}, Lcom/vmos/pro/service/b;->r()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Package not available: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v7, v5, [Ljava/lang/Object;

    aput-object v4, v7, v3

    invoke-static {v6, v2, v7}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_87

    .line 16
    :cond_bd
    iget-object v1, p0, Lcom/vmos/pro/service/b;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/net/VpnService$Builder;->setSession(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/pro/service/b;->g:Landroid/app/PendingIntent;

    invoke-virtual {v1, v2}, Landroid/net/VpnService$Builder;->setConfigureIntent(Landroid/app/PendingIntent;)Landroid/net/VpnService$Builder;

    .line 17
    iget-object v1, p0, Lcom/vmos/pro/service/b;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_db

    .line 18
    iget-object v1, p0, Lcom/vmos/pro/service/b;->i:Ljava/lang/String;

    iget v2, p0, Lcom/vmos/pro/service/b;->k:I

    invoke-static {v1, v2}, Landroid/net/ProxyInfo;->buildDirectProxy(Ljava/lang/String;I)Landroid/net/ProxyInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/VpnService$Builder;->setHttpProxy(Landroid/net/ProxyInfo;)Landroid/net/VpnService$Builder;

    .line 19
    :cond_db
    iget-object v1, p0, Lcom/vmos/pro/service/b;->o:Landroid/net/VpnService;

    monitor-enter v1

    .line 20
    :try_start_de
    invoke-virtual {v0}, Landroid/net/VpnService$Builder;->establish()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    .line 21
    iget-object v2, p0, Lcom/vmos/pro/service/b;->h:Lcom/vmos/pro/service/b$a;

    if-eqz v2, :cond_e9

    .line 22
    invoke-interface {v2, v0}, Lcom/vmos/pro/service/b$a;->a(Landroid/os/ParcelFileDescriptor;)V

    .line 23
    :cond_e9
    monitor-exit v1
    :try_end_ea
    .catchall {:try_start_de .. :try_end_ea} :catchall_110

    .line 24
    invoke-virtual {p0}, Lcom/vmos/pro/service/b;->r()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "New interface: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catchall_110
    move-exception p1

    .line 25
    :try_start_111
    monitor-exit v1
    :try_end_112
    .catchall {:try_start_111 .. :try_end_112} :catchall_110

    throw p1
.end method

.method public w(Lcom/vmos/pro/service/b$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/service/b;->h:Lcom/vmos/pro/service/b$a;

    return-void
.end method
