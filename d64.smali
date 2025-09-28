.class public Ld64;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld64$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;ZLd64$a;Lio/reactivex/ObservableEmitter;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p0, :cond_4

    const/4 p5, 0x1

    goto :goto_5

    :cond_4
    const/4 p5, 0x0

    :goto_5
    if-eqz p5, :cond_10

    .line 1
    invoke-static {p1}, Ld64;->g(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    goto :goto_18

    .line 2
    :cond_10
    invoke-static {p1}, Ld64;->h(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    :goto_18
    if-eqz p3, :cond_1e

    .line 3
    invoke-interface {p4, p0}, Ld64$a;->onMD5Calculated(Z)V

    goto :goto_2e

    .line 4
    :cond_1e
    invoke-static {}, La0;->p()La0;

    move-result-object p1

    invoke-virtual {p1}, La0;->v()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lasl;

    invoke-direct {p2, p4, p0}, Lasl;-><init>(Ld64$a;Z)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_2e
    return-void
.end method

.method public static b([B)Ljava/lang/String;
    .registers 5

    :try_start_0
    const-string v0, "MD5"

    .line 1
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_2f

    .line 2
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 4
    :goto_10
    array-length v2, p0

    if-ge v1, v2, :cond_2a

    .line 5
    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x10

    if-ge v2, v3, :cond_20

    const-string v3, "0"

    .line 6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :cond_20
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    .line 8
    :cond_2a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_2f
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const-string p0, ""

    return-object p0
.end method

.method public static c(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ld64$a;)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Ld64;->d(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ld64$a;Z)V

    return-void
.end method

.method public static d(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ld64$a;Z)V
    .registers 12

    .line 1
    new-instance v6, Lc64;

    move-object v0, v6

    move-object v1, p2

    move-object v2, p0

    move-object v3, p1

    move v4, p4

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lc64;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;ZLd64$a;)V

    invoke-static {v6}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p0

    .line 2
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->newThread()Lio/reactivex/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p0

    invoke-virtual {p0}, Lio/reactivex/Observable;->subscribe()Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const/4 v0, 0x0

    .line 2
    :goto_5
    array-length v1, p0

    if-ge v0, v1, :cond_12

    .line 3
    aget-byte v1, p0, v0

    xor-int/lit8 v1, v1, 0x74

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 4
    :cond_12
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;ZLd64$a;Lio/reactivex/ObservableEmitter;)V
    .registers 6

    invoke-static/range {p0 .. p5}, Ld64;->a(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;ZLd64$a;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static g(Ljava/io/File;)Ljava/lang/String;
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    :try_start_3
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_8} :catch_3d
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_8} :catch_3d
    .catchall {:try_start_3 .. :try_end_8} :catchall_34

    :try_start_8
    const-string p0, "MD5"

    .line 2
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    const/16 v4, 0x1000

    new-array v4, v4, [B

    :goto_12
    const/4 v5, -0x1

    .line 3
    invoke-virtual {v3, v4}, Ljava/io/FileInputStream;->read([B)I

    move-result v6

    if-eq v5, v6, :cond_1d

    .line 4
    invoke-virtual {p0, v4, v2, v6}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_12

    .line 5
    :cond_1d
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Lorg/apache/commons/codec/binary/Hex;->encodeHex([B)[C

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_29} :catch_3e
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_8 .. :try_end_29} :catch_3e
    .catchall {:try_start_8 .. :try_end_29} :catchall_31

    new-array v0, v1, [Ljava/io/Closeable;

    aput-object v3, v0, v2

    .line 6
    invoke-static {v0}, Lj50;->b([Ljava/io/Closeable;)V

    return-object p0

    :catchall_31
    move-exception p0

    move-object v0, v3

    goto :goto_35

    :catchall_34
    move-exception p0

    :goto_35
    new-array v1, v1, [Ljava/io/Closeable;

    aput-object v0, v1, v2

    invoke-static {v1}, Lj50;->b([Ljava/io/Closeable;)V

    .line 7
    throw p0

    :catch_3d
    move-object v3, v0

    :catch_3e
    new-array p0, v1, [Ljava/io/Closeable;

    aput-object v3, p0, v2

    .line 8
    invoke-static {p0}, Lj50;->b([Ljava/io/Closeable;)V

    return-object v0
.end method

.method public static h(Ljava/io/File;)Ljava/lang/String;
    .registers 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x2800

    cmp-long v5, v0, v3

    if-gtz v5, :cond_47

    .line 2
    :try_start_b
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_10} :catch_2a
    .catchall {:try_start_b .. :try_end_10} :catchall_28

    .line 3
    :try_start_10
    invoke-virtual {v0}, Ljava/io/FileInputStream;->available()I

    move-result p0

    new-array p0, p0, [B

    .line 4
    invoke-virtual {v0, p0}, Ljava/io/FileInputStream;->read([B)I

    .line 5
    invoke-static {p0}, Ld64;->b([B)Ljava/lang/String;

    move-result-object p0
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_1d} :catch_26
    .catchall {:try_start_10 .. :try_end_1d} :catchall_3a

    .line 6
    :try_start_1d
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_20} :catch_21

    goto :goto_25

    :catch_21
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_25
    return-object p0

    :catch_26
    move-exception p0

    goto :goto_2c

    :catchall_28
    move-exception p0

    goto :goto_3c

    :catch_2a
    move-exception p0

    move-object v0, v2

    .line 8
    :goto_2c
    :try_start_2c
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_3a

    if-eqz v0, :cond_39

    .line 9
    :try_start_31
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_34} :catch_35

    goto :goto_39

    :catch_35
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_39
    :goto_39
    return-object v2

    :catchall_3a
    move-exception p0

    move-object v2, v0

    :goto_3c
    if-eqz v2, :cond_46

    .line 11
    :try_start_3e
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_41} :catch_42

    goto :goto_46

    :catch_42
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 13
    :cond_46
    :goto_46
    throw p0

    .line 14
    :cond_47
    :try_start_47
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_4e} :catch_85
    .catchall {:try_start_47 .. :try_end_4e} :catchall_83

    const/16 p0, 0x400

    :try_start_50
    new-array v1, p0, [B

    .line 15
    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->read([B)I

    new-array v3, p0, [B

    .line 16
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x400

    sub-long/2addr v4, v6

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 17
    invoke-virtual {v0, v3}, Ljava/io/RandomAccessFile;->read([B)I

    const/16 v4, 0x800

    new-array v4, v4, [B

    const/4 v5, 0x0

    .line 18
    invoke-static {v1, v5, v4, v5, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    invoke-static {v3, v5, v4, p0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    invoke-static {v4}, Ld64;->b([B)Ljava/lang/String;

    move-result-object p0
    :try_end_78
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_78} :catch_81
    .catchall {:try_start_50 .. :try_end_78} :catchall_95

    .line 21
    :try_start_78
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7b
    .catch Ljava/io/IOException; {:try_start_78 .. :try_end_7b} :catch_7c

    goto :goto_80

    :catch_7c
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_80
    return-object p0

    :catch_81
    move-exception p0

    goto :goto_87

    :catchall_83
    move-exception p0

    goto :goto_97

    :catch_85
    move-exception p0

    move-object v0, v2

    .line 23
    :goto_87
    :try_start_87
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_8a
    .catchall {:try_start_87 .. :try_end_8a} :catchall_95

    if-eqz v0, :cond_94

    .line 24
    :try_start_8c
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8f
    .catch Ljava/io/IOException; {:try_start_8c .. :try_end_8f} :catch_90

    goto :goto_94

    :catch_90
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_94
    :goto_94
    return-object v2

    :catchall_95
    move-exception p0

    move-object v2, v0

    :goto_97
    if-eqz v2, :cond_a1

    .line 26
    :try_start_99
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9c
    .catch Ljava/io/IOException; {:try_start_99 .. :try_end_9c} :catch_9d

    goto :goto_a1

    :catch_9d
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 28
    :cond_a1
    :goto_a1
    throw p0
.end method
