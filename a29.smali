.class public La29;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La29$d;,
        La29$b;,
        La29$c;,
        La29$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/io/File;Ljava/util/zip/ZipOutputStream;Ljava/nio/channels/WritableByteChannel;La29$c;La29$b;)V
    .registers 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    move-object v1, p1

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    move-wide v9, v1

    :cond_11
    :goto_11
    cmp-long v1, v9, v7

    if-gez v1, :cond_3b

    const-wide/32 v4, 0x14000

    move-object v1, v0

    move-wide v2, v9

    move-object v6, p3

    .line 3
    invoke-virtual/range {v1 .. v6}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    move-result-wide v1

    add-long/2addr v9, v1

    if-eqz p5, :cond_31

    .line 4
    invoke-interface/range {p5 .. p5}, La29$b;->isCanceled()Z

    move-result v1

    if-nez v1, :cond_29

    goto :goto_31

    .line 5
    :cond_29
    new-instance v0, Ljava/io/IOException;

    const-string v1, "zip was cancelled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    :goto_31
    if-eqz p4, :cond_11

    move-object v1, p4

    move-wide v2, v9

    move-wide v4, v7

    move-object v6, p0

    .line 6
    invoke-interface/range {v1 .. v6}, La29$c;->a(JJLjava/lang/String;)V

    goto :goto_11

    .line 7
    :cond_3b
    invoke-virtual {p2}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 8
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/io/File;Ljava/util/zip/ZipOutputStream;Ljava/nio/channels/WritableByteChannel;La29$c;La29$a;La29$b;)V
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_7c

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    .line 3
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, p0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_2d

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2d
    move-object v2, v1

    if-eqz p5, :cond_49

    .line 5
    invoke-interface {p5, v2, p1}, La29$a;->accept(Ljava/lang/String;Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_37

    goto :goto_49

    .line 6
    :cond_37
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "filter "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7c

    .line 7
    :cond_49
    :goto_49
    new-instance v1, Ljava/util/zip/ZipEntry;

    invoke-direct {v1, v2}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    if-eqz v0, :cond_6e

    .line 8
    invoke-virtual {p2}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 9
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_7c

    .line 10
    array-length v0, p1

    const/4 v1, 0x0

    :goto_5e
    if-ge v1, v0, :cond_7c

    aget-object v3, p1, v1

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    .line 11
    invoke-static/range {v2 .. v8}, La29;->b(Ljava/lang/String;Ljava/io/File;Ljava/util/zip/ZipOutputStream;Ljava/nio/channels/WritableByteChannel;La29$c;La29$a;La29$b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5e

    .line 12
    :cond_6e
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_7c

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p6

    .line 13
    invoke-static/range {v2 .. v7}, La29;->a(Ljava/lang/String;Ljava/io/File;Ljava/util/zip/ZipOutputStream;Ljava/nio/channels/WritableByteChannel;La29$c;La29$b;)V

    :cond_7c
    :goto_7c
    return-void
.end method

.method public static c([Ljava/io/File;Ljava/lang/String;Ljava/io/File;ILa29$c;La29$a;La29$b;)V
    .registers 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    const-string v2, "/"

    const/4 v3, 0x0

    .line 1
    :try_start_5
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_14

    .line 2
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_14

    .line 3
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 4
    :cond_14
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".tmp"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_5 .. :try_end_2e} :catchall_94

    .line 5
    :try_start_2e
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 6
    new-instance v13, Ljava/util/zip/ZipOutputStream;

    invoke-direct {v13, v4}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_38
    .catchall {:try_start_2e .. :try_end_38} :catchall_8e

    move/from16 v4, p3

    .line 7
    :try_start_3a
    invoke-virtual {v13, v4}, Ljava/util/zip/ZipOutputStream;->setLevel(I)V

    .line 8
    invoke-static {v13}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object v3

    .line 9
    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_48

    goto :goto_57

    :cond_48
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 10
    :goto_57
    array-length v2, v0

    const/4 v4, 0x0

    :goto_59
    if-ge v4, v2, :cond_6c

    aget-object v7, v0, v4

    move-object v6, v1

    move-object v8, v13

    move-object v9, v3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    .line 11
    invoke-static/range {v6 .. v12}, La29;->b(Ljava/lang/String;Ljava/io/File;Ljava/util/zip/ZipOutputStream;Ljava/nio/channels/WritableByteChannel;La29$c;La29$a;La29$b;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_59

    :cond_6c
    move-object/from16 v0, p2

    .line 12
    invoke-virtual {v5, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_71
    .catchall {:try_start_3a .. :try_end_71} :catchall_8a

    .line 13
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_7a
    if-eqz v3, :cond_82

    .line 14
    :try_start_7c
    invoke-interface {v3}, Ljava/nio/channels/WritableByteChannel;->close()V

    goto :goto_82

    :catch_80
    move-exception v0

    goto :goto_86

    .line 15
    :cond_82
    :goto_82
    invoke-virtual {v13}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_85
    .catch Ljava/io/IOException; {:try_start_7c .. :try_end_85} :catch_80

    goto :goto_89

    .line 16
    :goto_86
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_89
    return-void

    :catchall_8a
    move-exception v0

    move-object v1, v0

    move-object v0, v3

    goto :goto_92

    :catchall_8e
    move-exception v0

    move-object v1, v0

    move-object v0, v3

    move-object v13, v0

    :goto_92
    move-object v3, v5

    goto :goto_98

    :catchall_94
    move-exception v0

    move-object v1, v0

    move-object v0, v3

    move-object v13, v0

    :goto_98
    if-eqz v3, :cond_a3

    .line 17
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_a3

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_a3
    if-eqz v0, :cond_ab

    .line 18
    :try_start_a5
    invoke-interface {v0}, Ljava/nio/channels/WritableByteChannel;->close()V

    goto :goto_ab

    :catch_a9
    move-exception v0

    goto :goto_b1

    :cond_ab
    :goto_ab
    if-eqz v13, :cond_b4

    .line 19
    invoke-virtual {v13}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_b0
    .catch Ljava/io/IOException; {:try_start_a5 .. :try_end_b0} :catch_a9

    goto :goto_b4

    .line 20
    :goto_b1
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 21
    :cond_b4
    :goto_b4
    throw v1
.end method

.method public static d([Ljava/io/File;Ljava/lang/String;Ljava/io/File;)Z
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, La29;->e([Ljava/io/File;Ljava/lang/String;Ljava/io/File;La29$c;)Z

    move-result p0

    return p0
.end method

.method public static e([Ljava/io/File;Ljava/lang/String;Ljava/io/File;La29$c;)Z
    .registers 11

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    .line 1
    :try_start_7
    invoke-static/range {v0 .. v6}, La29;->c([Ljava/io/File;Ljava/lang/String;Ljava/io/File;ILa29$c;La29$a;La29$b;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_a} :catch_c

    const/4 p0, 0x1

    return p0

    :catch_c
    move-exception p0

    .line 2
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method

.method public static f(Ljava/io/File;Ljava/io/File;La29$c;La29$a;La29$b;)V
    .registers 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p3

    const/4 v1, 0x0

    .line 1
    :try_start_3
    new-instance v2, Ljava/util/zip/ZipInputStream;

    new-instance v3, Ljava/io/BufferedInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    move-object/from16 v5, p0

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_be

    .line 2
    :cond_14
    :goto_14
    :try_start_14
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v3

    if-eqz v3, :cond_b7

    if-eqz p4, :cond_2b

    .line 3
    invoke-interface/range {p4 .. p4}, La29$b;->isCanceled()Z

    move-result v4

    if-nez v4, :cond_23

    goto :goto_2b

    .line 4
    :cond_23
    new-instance v0, Ljava/io/IOException;

    const-string v1, "unzip was cancelled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_2b
    :goto_2b
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v10

    .line 6
    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v11, p1

    invoke-direct {v4, v11, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_af

    if-eqz v0, :cond_50

    .line 8
    invoke-interface {v0, v10, v4}, La29$a;->accept(Ljava/lang/String;Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 9
    :cond_50
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_5a

    .line 10
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    goto :goto_14

    .line 11
    :cond_5a
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_69

    .line 12
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_69

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z
    :try_end_69
    .catchall {:try_start_14 .. :try_end_69} :catchall_bb

    .line 13
    :cond_69
    :try_start_69
    new-instance v12, Ljava/io/BufferedOutputStream;

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v12, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_73
    .catchall {:try_start_69 .. :try_end_73} :catchall_a5

    const v4, 0x14000

    :try_start_76
    new-array v13, v4, [B

    const-wide/16 v4, 0x0

    .line 14
    :goto_7a
    invoke-virtual {v2, v13}, Ljava/util/zip/ZipInputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_97

    const/4 v7, 0x0

    .line 15
    invoke-virtual {v12, v13, v7, v6}, Ljava/io/BufferedOutputStream;->write([BII)V

    int-to-long v6, v6

    add-long v14, v4, v6

    if-eqz p2, :cond_95

    .line 16
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v7

    move-object/from16 v4, p2

    move-wide v5, v14

    move-object v9, v10

    invoke-interface/range {v4 .. v9}, La29$c;->a(JJLjava/lang/String;)V

    :cond_95
    move-wide v4, v14

    goto :goto_7a

    .line 17
    :cond_97
    invoke-virtual {v12}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_9a
    .catchall {:try_start_76 .. :try_end_9a} :catchall_a2

    .line 18
    :try_start_9a
    invoke-virtual {v12}, Ljava/io/BufferedOutputStream;->close()V

    .line 19
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    goto/16 :goto_14

    :catchall_a2
    move-exception v0

    move-object v1, v12

    goto :goto_a6

    :catchall_a5
    move-exception v0

    :goto_a6
    if-eqz v1, :cond_ab

    .line 20
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->close()V

    .line 21
    :cond_ab
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 22
    throw v0

    .line 23
    :cond_af
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "unzip path error"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b7
    .catchall {:try_start_9a .. :try_end_b7} :catchall_bb

    .line 24
    :cond_b7
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->close()V

    return-void

    :catchall_bb
    move-exception v0

    move-object v1, v2

    goto :goto_bf

    :catchall_be
    move-exception v0

    :goto_bf
    if-eqz v1, :cond_c4

    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->close()V

    .line 25
    :cond_c4
    throw v0
.end method

.method public static g(Ljava/io/File;)J
    .registers 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 1
    :try_start_3
    new-instance v3, Ljava/util/zip/ZipFile;

    invoke-direct {v3, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_8} :catch_35
    .catchall {:try_start_3 .. :try_end_8} :catchall_33

    .line 2
    :try_start_8
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object p0

    .line 3
    :cond_c
    :goto_c
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_24

    .line 4
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/zip/ZipEntry;

    .line 5
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_c

    .line 6
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v4
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_22} :catch_30
    .catchall {:try_start_8 .. :try_end_22} :catchall_2d

    add-long/2addr v0, v4

    goto :goto_c

    .line 7
    :cond_24
    :try_start_24
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_27} :catch_28

    goto :goto_3e

    :catch_28
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_3e

    :catchall_2d
    move-exception p0

    move-object v2, v3

    goto :goto_3f

    :catch_30
    move-exception p0

    move-object v2, v3

    goto :goto_36

    :catchall_33
    move-exception p0

    goto :goto_3f

    :catch_35
    move-exception p0

    .line 9
    :goto_36
    :try_start_36
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_33

    if-eqz v2, :cond_3e

    .line 10
    :try_start_3b
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3e} :catch_28

    :cond_3e
    :goto_3e
    return-wide v0

    :goto_3f
    if-eqz v2, :cond_49

    :try_start_41
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_44} :catch_45

    goto :goto_49

    :catch_45
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    :cond_49
    :goto_49
    throw p0
.end method

.method public static h(Ljava/io/File;Ljava/io/File;)Z
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, La29;->i(Ljava/io/File;Ljava/io/File;La29$c;)Z

    move-result p0

    return p0
.end method

.method public static i(Ljava/io/File;Ljava/io/File;La29$c;)Z
    .registers 4

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-static {p0, p1, p2, v0, v0}, La29;->f(Ljava/io/File;Ljava/io/File;La29$c;La29$a;La29$b;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_4} :catch_6

    const/4 p0, 0x1

    return p0

    :catch_6
    move-exception p0

    .line 2
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method
