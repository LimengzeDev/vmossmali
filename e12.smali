.class public Le12;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "FileUtil"

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/String; = "USER_DATA_KEY"


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le12;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/io/File;)Ljava/lang/String;
    .registers 2

    if-nez p0, :cond_b

    const-string p0, "FileUtil"

    const-string v0, "file is null"

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_b
    invoke-static {p0}, Le12;->v(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/io/OutputStream;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    :try_start_2
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 2
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_e} :catch_1f
    .catchall {:try_start_2 .. :try_end_e} :catchall_16

    new-array p1, v1, [Ljava/io/Closeable;

    aput-object p0, p1, v0

    .line 3
    invoke-static {p1}, Lj50;->b([Ljava/io/Closeable;)V

    goto :goto_26

    :catchall_16
    move-exception p1

    new-array v1, v1, [Ljava/io/Closeable;

    aput-object p0, v1, v0

    invoke-static {v1}, Lj50;->b([Ljava/io/Closeable;)V

    .line 4
    throw p1

    :catch_1f
    new-array p1, v1, [Ljava/io/Closeable;

    aput-object p0, p1, v0

    .line 5
    invoke-static {p1}, Lj50;->b([Ljava/io/Closeable;)V

    :goto_26
    return-void
.end method

.method public static f(J)Ljava/lang/String;
    .registers 6

    long-to-double p0, p0

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    cmpg-double v2, p0, v0

    if-gez v2, :cond_19

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " B"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2
    :cond_19
    new-instance v2, Ljava/math/BigDecimal;

    div-double/2addr p0, v0

    invoke-direct {v2, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 p0, 0x1

    invoke-virtual {v2, p0, p0}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v2

    cmpg-double p1, v2, v0

    if-gez p1, :cond_3e

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, " KB"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_3e
    new-instance p1, Ljava/math/BigDecimal;

    div-double/2addr v2, v0

    invoke-direct {p1, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {p1, p0, p0}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v2

    cmpg-double p1, v2, v0

    if-gez p1, :cond_62

    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, " MB"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 6
    :cond_62
    new-instance p1, Ljava/math/BigDecimal;

    div-double/2addr v2, v0

    invoke-direct {p1, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {p1, p0, p0}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " GB"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(J)Ljava/lang/String;
    .registers 6

    long-to-double p0, p0

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    cmpg-double v2, p0, v0

    if-gez v2, :cond_19

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " KB"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2
    :cond_19
    new-instance v2, Ljava/math/BigDecimal;

    div-double/2addr p0, v0

    invoke-direct {v2, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 p0, 0x1

    invoke-virtual {v2, p0, p0}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v2

    cmpg-double p1, v2, v0

    if-gez p1, :cond_3e

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, " MB"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_3e
    new-instance p1, Ljava/math/BigDecimal;

    div-double/2addr v2, v0

    invoke-direct {p1, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {p1, p0, p0}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " GB"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/io/File;Ljava/io/File;)Z
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 2
    :try_start_7
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-static {v0, p0}, Le12;->j(Ljava/io/FileInputStream;Ljava/io/FileOutputStream;)Z

    move-result p0
    :try_end_15
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_15} :catch_16

    return p0

    :catch_16
    const/4 p0, 0x0

    return p0
.end method

.method public static i(I)Ljava/lang/String;
    .registers 5

    const/16 v0, 0x2710

    if-le p0, v0, :cond_27

    int-to-float p0, p0

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr p0, v0

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "#.00"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    float-to-double v2, p0

    invoke-virtual {v0, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "万"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_27
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/io/FileInputStream;Ljava/io/FileOutputStream;)Z
    .registers 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v3

    .line 2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    const-wide/16 v4, 0x0

    .line 3
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_13} :catch_32
    .catchall {:try_start_2 .. :try_end_13} :catchall_22

    new-array v2, v0, [Ljava/io/Closeable;

    aput-object p0, v2, v1

    .line 4
    invoke-static {v2}, Lj50;->b([Ljava/io/Closeable;)V

    new-array p0, v0, [Ljava/io/Closeable;

    aput-object p1, p0, v1

    .line 5
    invoke-static {p0}, Lj50;->b([Ljava/io/Closeable;)V

    return v0

    :catchall_22
    move-exception v2

    new-array v3, v0, [Ljava/io/Closeable;

    aput-object p0, v3, v1

    .line 6
    invoke-static {v3}, Lj50;->b([Ljava/io/Closeable;)V

    new-array p0, v0, [Ljava/io/Closeable;

    aput-object p1, p0, v1

    .line 7
    invoke-static {p0}, Lj50;->b([Ljava/io/Closeable;)V

    .line 8
    throw v2

    :catch_32
    new-array v2, v0, [Ljava/io/Closeable;

    aput-object p0, v2, v1

    .line 9
    invoke-static {v2}, Lj50;->b([Ljava/io/Closeable;)V

    new-array p0, v0, [Ljava/io/Closeable;

    aput-object p1, p0, v1

    .line 10
    invoke-static {p0}, Lj50;->b([Ljava/io/Closeable;)V

    return v1
.end method

.method public static k(Ljava/io/File;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-static {p0, v0}, Le12;->q(Ljava/io/File;Ljava/util/List;)V

    return-object v0

    .line 4
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parent must be directory, check parent -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, Le12;->h(Ljava/io/File;Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static m(Ljava/io/File;)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v1, :cond_1b

    aget-object v3, v0, v2

    .line 4
    invoke-static {v3}, Le12;->m(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    .line 5
    :cond_1b
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static n(Ljava/io/File;)Z
    .registers 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object p0

    .line 2
    iget p0, p0, Landroid/system/StructStat;->st_mode:I

    invoke-static {p0}, Landroid/system/OsConstants;->S_ISLNK(I)Z

    move-result p0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_f

    return p0

    :catch_f
    move-exception p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method

.method public static o(Ljava/io/File;)Ljava/lang/String;
    .registers 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v0}, Le12;->w(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static p(Ljava/io/InputStream;Ljava/io/FileOutputStream;)Z
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x1fa0

    :try_start_4
    new-array v3, v2, [B

    .line 1
    :goto_6
    invoke-virtual {p0, v3, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    if-ltz v4, :cond_10

    .line 2
    invoke-virtual {p1, v3, v1, v4}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_6

    .line 3
    :cond_10
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->flush()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_13} :catch_32
    .catchall {:try_start_4 .. :try_end_13} :catchall_22

    new-array v2, v0, [Ljava/io/Closeable;

    aput-object p0, v2, v1

    .line 4
    invoke-static {v2}, Lj50;->b([Ljava/io/Closeable;)V

    new-array p0, v0, [Ljava/io/Closeable;

    aput-object p1, p0, v1

    .line 5
    invoke-static {p0}, Lj50;->b([Ljava/io/Closeable;)V

    return v0

    :catchall_22
    move-exception v2

    new-array v3, v0, [Ljava/io/Closeable;

    aput-object p0, v3, v1

    .line 6
    invoke-static {v3}, Lj50;->b([Ljava/io/Closeable;)V

    new-array p0, v0, [Ljava/io/Closeable;

    aput-object p1, p0, v1

    .line 7
    invoke-static {p0}, Lj50;->b([Ljava/io/Closeable;)V

    .line 8
    throw v2

    :catch_32
    new-array v2, v0, [Ljava/io/Closeable;

    aput-object p0, v2, v1

    .line 9
    invoke-static {v2}, Lj50;->b([Ljava/io/Closeable;)V

    new-array p0, v0, [Ljava/io/Closeable;

    aput-object p1, p0, v1

    .line 10
    invoke-static {p0}, Lj50;->b([Ljava/io/Closeable;)V

    return v1
.end method

.method public static q(Ljava/io/File;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_28

    .line 3
    array-length v0, p0

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v0, :cond_28

    aget-object v2, p0, v1

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 5
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 6
    :cond_1c
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_25

    .line 7
    invoke-static {v2, p1}, Le12;->q(Ljava/io/File;Ljava/util/List;)V

    :cond_25
    :goto_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_28
    return-void

    .line 8
    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parent must be directory, check parent -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static r(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-static {p0}, Le12;->o(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    :try_start_e
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-static {p2, p1}, Le12;->e(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_16} :catch_17

    goto :goto_1b

    :catch_17
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    :cond_1b
    :goto_1b
    return-void
.end method

.method public static s(Ljava/lang/String;Ljava/io/File;)Z
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Le12;->u(Ljava/lang/String;Ljava/io/File;Z)Z

    move-result p0

    return p0
.end method

.method public static t(Ljava/lang/String;)V
    .registers 2

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Le12;->m(Ljava/io/File;)V

    return-void
.end method

.method public static u(Ljava/lang/String;Ljava/io/File;Z)Z
    .registers 10

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 1
    :cond_4
    sget-object v1, Le12;->b:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 2
    :try_start_9
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 4
    :cond_19
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_1e} :catch_5d
    .catchall {:try_start_9 .. :try_end_1e} :catchall_5a

    .line 5
    :try_start_1e
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_22} :catch_58
    .catchall {:try_start_1e .. :try_end_22} :catchall_75

    .line 6
    :cond_22
    :try_start_22
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object p2
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_26} :catch_28
    .catchall {:try_start_22 .. :try_end_26} :catchall_75

    move-object v2, p2

    goto :goto_32

    :catch_28
    const-wide/16 v5, 0x32

    .line 7
    :try_start_2a
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2d
    .catch Ljava/lang/InterruptedException; {:try_start_2a .. :try_end_2d} :catch_2e
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2d} :catch_58
    .catchall {:try_start_2a .. :try_end_2d} :catchall_75

    goto :goto_32

    :catch_2e
    move-exception p2

    .line 8
    :try_start_2f
    invoke-virtual {p2}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_32
    if-eqz v2, :cond_22

    .line 9
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result p0

    if-eqz p0, :cond_47

    .line 10
    invoke-virtual {p1, v3}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_47
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_47} :catch_58
    .catchall {:try_start_2f .. :try_end_47} :catchall_75

    .line 11
    :cond_47
    :try_start_47
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_4a} :catch_4b
    .catchall {:try_start_47 .. :try_end_4a} :catchall_88

    goto :goto_4f

    :catch_4b
    move-exception p0

    .line 12
    :try_start_4c
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_4f
    new-array p0, v3, [Ljava/io/Closeable;

    aput-object v4, p0, v0

    .line 13
    invoke-static {p0}, Lj50;->b([Ljava/io/Closeable;)V

    monitor-exit v1
    :try_end_57
    .catchall {:try_start_4c .. :try_end_57} :catchall_88

    return v3

    :catch_58
    move-exception p0

    goto :goto_5f

    :catchall_5a
    move-exception p0

    move-object v4, v2

    goto :goto_76

    :catch_5d
    move-exception p0

    move-object v4, v2

    .line 14
    :goto_5f
    :try_start_5f
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_75

    if-eqz v2, :cond_6c

    .line 15
    :try_start_64
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_67
    .catch Ljava/io/IOException; {:try_start_64 .. :try_end_67} :catch_68
    .catchall {:try_start_64 .. :try_end_67} :catchall_88

    goto :goto_6c

    :catch_68
    move-exception p0

    .line 16
    :try_start_69
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_6c
    :goto_6c
    new-array p0, v3, [Ljava/io/Closeable;

    aput-object v4, p0, v0

    .line 17
    invoke-static {p0}, Lj50;->b([Ljava/io/Closeable;)V

    .line 18
    monitor-exit v1
    :try_end_74
    .catchall {:try_start_69 .. :try_end_74} :catchall_88

    return v0

    :catchall_75
    move-exception p0

    :goto_76
    if-eqz v2, :cond_80

    .line 19
    :try_start_78
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_7b
    .catch Ljava/io/IOException; {:try_start_78 .. :try_end_7b} :catch_7c
    .catchall {:try_start_78 .. :try_end_7b} :catchall_88

    goto :goto_80

    :catch_7c
    move-exception p1

    .line 20
    :try_start_7d
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_80
    :goto_80
    new-array p1, v3, [Ljava/io/Closeable;

    aput-object v4, p1, v0

    .line 21
    invoke-static {p1}, Lj50;->b([Ljava/io/Closeable;)V

    .line 22
    throw p0

    :catchall_88
    move-exception p0

    .line 23
    monitor-exit v1
    :try_end_8a
    .catchall {:try_start_7d .. :try_end_8a} :catchall_88

    throw p0
.end method

.method public static v(Ljava/io/File;)Ljava/lang/String;
    .registers 9

    .line 1
    sget-object v0, Le12;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 2
    :try_start_6
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_20

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1d

    .line 4
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 5
    :cond_1d
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 6
    :cond_20
    new-instance v4, Ljava/io/RandomAccessFile;

    const-string v5, "rw"

    invoke-direct {v4, p0, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_27} :catch_84
    .catchall {:try_start_6 .. :try_end_27} :catchall_81

    .line 7
    :try_start_27
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_2b} :catch_7e
    .catchall {:try_start_27 .. :try_end_2b} :catchall_7c

    move-object v5, v3

    .line 8
    :cond_2c
    :try_start_2c
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v5
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_30} :catch_31
    .catchall {:try_start_2c .. :try_end_30} :catchall_9d

    goto :goto_3d

    :catch_31
    const-wide/16 v6, 0x32

    .line 9
    :try_start_33
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_36
    .catch Ljava/lang/InterruptedException; {:try_start_33 .. :try_end_36} :catch_39
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_36} :catch_37
    .catchall {:try_start_33 .. :try_end_36} :catchall_9d

    goto :goto_3d

    :catch_37
    move-exception p0

    goto :goto_87

    :catch_39
    move-exception v6

    .line 10
    :try_start_3a
    invoke-virtual {v6}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_3d
    if-eqz v5, :cond_2c

    .line 11
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    long-to-int v7, v6

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 12
    invoke-virtual {p0, v6}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p0
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_4c} :catch_37
    .catchall {:try_start_3a .. :try_end_4c} :catchall_9d

    const/4 v7, -0x1

    if-ne p0, v7, :cond_60

    .line 13
    :try_start_4f
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->release()V
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_52} :catch_53
    .catchall {:try_start_4f .. :try_end_52} :catchall_b1

    goto :goto_57

    :catch_53
    move-exception p0

    .line 14
    :try_start_54
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_57
    new-array p0, v2, [Ljava/io/Closeable;

    aput-object v4, p0, v1

    .line 15
    invoke-static {p0}, Lj50;->b([Ljava/io/Closeable;)V

    monitor-exit v0
    :try_end_5f
    .catchall {:try_start_54 .. :try_end_5f} :catchall_b1

    return-object v3

    .line 16
    :cond_60
    :try_start_60
    new-instance p0, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_6b
    .catch Ljava/io/IOException; {:try_start_60 .. :try_end_6b} :catch_37
    .catchall {:try_start_60 .. :try_end_6b} :catchall_9d

    .line 17
    :try_start_6b
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->release()V
    :try_end_6e
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_6e} :catch_6f
    .catchall {:try_start_6b .. :try_end_6e} :catchall_b1

    goto :goto_73

    :catch_6f
    move-exception v3

    .line 18
    :try_start_70
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    :goto_73
    new-array v2, v2, [Ljava/io/Closeable;

    aput-object v4, v2, v1

    .line 19
    invoke-static {v2}, Lj50;->b([Ljava/io/Closeable;)V
    :try_end_7a
    .catchall {:try_start_70 .. :try_end_7a} :catchall_b1

    move-object v3, p0

    goto :goto_9b

    :catchall_7c
    move-exception p0

    goto :goto_9f

    :catch_7e
    move-exception p0

    move-object v5, v3

    goto :goto_87

    :catchall_81
    move-exception p0

    move-object v4, v3

    goto :goto_9f

    :catch_84
    move-exception p0

    move-object v4, v3

    move-object v5, v4

    .line 20
    :goto_87
    :try_start_87
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_8a
    .catchall {:try_start_87 .. :try_end_8a} :catchall_9d

    if-eqz v5, :cond_94

    .line 21
    :try_start_8c
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->release()V
    :try_end_8f
    .catch Ljava/io/IOException; {:try_start_8c .. :try_end_8f} :catch_90
    .catchall {:try_start_8c .. :try_end_8f} :catchall_b1

    goto :goto_94

    :catch_90
    move-exception p0

    .line 22
    :try_start_91
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_94
    :goto_94
    new-array p0, v2, [Ljava/io/Closeable;

    aput-object v4, p0, v1

    .line 23
    invoke-static {p0}, Lj50;->b([Ljava/io/Closeable;)V

    .line 24
    :goto_9b
    monitor-exit v0
    :try_end_9c
    .catchall {:try_start_91 .. :try_end_9c} :catchall_b1

    return-object v3

    :catchall_9d
    move-exception p0

    move-object v3, v5

    :goto_9f
    if-eqz v3, :cond_a9

    .line 25
    :try_start_a1
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V
    :try_end_a4
    .catch Ljava/io/IOException; {:try_start_a1 .. :try_end_a4} :catch_a5
    .catchall {:try_start_a1 .. :try_end_a4} :catchall_b1

    goto :goto_a9

    :catch_a5
    move-exception v3

    .line 26
    :try_start_a6
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    :cond_a9
    :goto_a9
    new-array v2, v2, [Ljava/io/Closeable;

    aput-object v4, v2, v1

    .line 27
    invoke-static {v2}, Lj50;->b([Ljava/io/Closeable;)V

    .line 28
    throw p0

    :catchall_b1
    move-exception p0

    .line 29
    monitor-exit v0
    :try_end_b3
    .catchall {:try_start_a6 .. :try_end_b3} :catchall_b1

    throw p0
.end method

.method public static w(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v2

    new-array v2, v2, [B

    .line 2
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 3
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_12} :catch_23
    .catchall {:try_start_2 .. :try_end_12} :catchall_1a

    new-array v1, v1, [Ljava/io/Closeable;

    aput-object p0, v1, v0

    .line 4
    invoke-static {v1}, Lj50;->b([Ljava/io/Closeable;)V

    return-object v3

    :catchall_1a
    move-exception v2

    new-array v1, v1, [Ljava/io/Closeable;

    aput-object p0, v1, v0

    invoke-static {v1}, Lj50;->b([Ljava/io/Closeable;)V

    .line 5
    throw v2

    :catch_23
    const/4 v2, 0x0

    new-array v1, v1, [Ljava/io/Closeable;

    aput-object p0, v1, v0

    .line 6
    invoke-static {v1}, Lj50;->b([Ljava/io/Closeable;)V

    return-object v2
.end method
