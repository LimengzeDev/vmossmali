.class public Lfl9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:Z

.field public final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/io/File;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfl9;->d:Ljava/util/Map;

    iput-object p1, p0, Lfl9;->a:Ljava/io/File;

    iput-boolean p2, p0, Lfl9;->c:Z

    new-instance p2, Ljava/io/File;

    const-string v0, "181a04e37c06fe4984b3a0df9e08e595"

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lfl9;->b:Ljava/io/File;

    invoke-virtual {p0}, Lfl9;->i()V

    return-void
.end method

.method public static e(Ljava/io/File;Ljava/lang/String;)V
    .registers 13

    const-class v0, Lfl9;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {p1}, Lkn9;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Delete file result:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llk9;->d(Ljava/lang/String;)V

    move-object p0, v1

    goto :goto_71

    :cond_27
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_46

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Make dirs result:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Llk9;->d(Ljava/lang/String;)V

    :cond_46
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v3, "rwd"

    invoke-direct {v2, p0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_53} :catch_83
    .catchall {:try_start_4 .. :try_end_53} :catchall_80

    const-wide/16 v3, 0x1

    :try_start_55
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    sget-object v6, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v7, 0x0

    array-length p0, p1

    int-to-long v9, p0

    move-object v5, v1

    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object p0

    const/4 v3, 0x0

    array-length v4, p1

    invoke-virtual {p0, p1, v3, v4}, Ljava/nio/MappedByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_6f} :catch_7c
    .catchall {:try_start_55 .. :try_end_6f} :catchall_78

    move-object p0, v1

    move-object v1, v2

    :goto_71
    :try_start_71
    invoke-static {v1}, Lfl9;->f(Ljava/io/Closeable;)V

    invoke-static {p0}, Lfl9;->f(Ljava/io/Closeable;)V
    :try_end_77
    .catchall {:try_start_71 .. :try_end_77} :catchall_98

    goto :goto_8e

    :catchall_78
    move-exception p0

    move-object p1, v1

    move-object v1, v2

    goto :goto_91

    :catch_7c
    move-exception p0

    move-object p1, v1

    move-object v1, v2

    goto :goto_85

    :catchall_80
    move-exception p0

    move-object p1, v1

    goto :goto_91

    :catch_83
    move-exception p0

    move-object p1, v1

    :goto_85
    :try_start_85
    invoke-static {p0}, Llk9;->c(Ljava/lang/Exception;)V
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_90

    :try_start_88
    invoke-static {v1}, Lfl9;->f(Ljava/io/Closeable;)V

    invoke-static {p1}, Lfl9;->f(Ljava/io/Closeable;)V

    :goto_8e
    monitor-exit v0

    return-void

    :catchall_90
    move-exception p0

    :goto_91
    invoke-static {v1}, Lfl9;->f(Ljava/io/Closeable;)V

    invoke-static {p1}, Lfl9;->f(Ljava/io/Closeable;)V

    throw p0
    :try_end_98
    .catchall {:try_start_88 .. :try_end_98} :catchall_98

    :catchall_98
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static f(Ljava/io/Closeable;)V
    .registers 1

    if-eqz p0, :cond_a

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_5} :catch_6

    goto :goto_a

    :catch_6
    move-exception p0

    invoke-static {p0}, Llk9;->c(Ljava/lang/Exception;)V

    :cond_a
    :goto_a
    return-void
.end method

.method public static g(Ljava/io/File;Ljava/lang/String;)V
    .registers 5

    const-class v0, Lfl9;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {p1}, Lkn9;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Delete file result:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llk9;->d(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_3c

    :cond_27
    new-instance v2, Ljava/io/FileWriter;

    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_30} :catch_50
    .catchall {:try_start_4 .. :try_end_30} :catchall_4d

    :try_start_30
    new-instance p0, Ljava/io/BufferedWriter;

    invoke-direct {p0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_35} :catch_4b
    .catchall {:try_start_30 .. :try_end_35} :catchall_5b

    :try_start_35
    invoke-virtual {p0, p1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/BufferedWriter;->flush()V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3b} :catch_47
    .catchall {:try_start_35 .. :try_end_3b} :catchall_43

    move-object v1, p0

    :goto_3c
    :try_start_3c
    invoke-static {v1}, Lfl9;->f(Ljava/io/Closeable;)V

    :goto_3f
    invoke-static {v2}, Lfl9;->f(Ljava/io/Closeable;)V
    :try_end_42
    .catchall {:try_start_3c .. :try_end_42} :catchall_63

    goto :goto_59

    :catchall_43
    move-exception p1

    move-object v1, p0

    move-object p0, p1

    goto :goto_5c

    :catch_47
    move-exception p1

    move-object v1, p0

    move-object p0, p1

    goto :goto_52

    :catch_4b
    move-exception p0

    goto :goto_52

    :catchall_4d
    move-exception p0

    move-object v2, v1

    goto :goto_5c

    :catch_50
    move-exception p0

    move-object v2, v1

    :goto_52
    :try_start_52
    invoke-static {p0}, Llk9;->c(Ljava/lang/Exception;)V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_5b

    :try_start_55
    invoke-static {v1}, Lfl9;->f(Ljava/io/Closeable;)V

    goto :goto_3f

    :goto_59
    monitor-exit v0

    return-void

    :catchall_5b
    move-exception p0

    :goto_5c
    invoke-static {v1}, Lfl9;->f(Ljava/io/Closeable;)V

    invoke-static {v2}, Lfl9;->f(Ljava/io/Closeable;)V

    throw p0
    :try_end_63
    .catchall {:try_start_55 .. :try_end_63} :catchall_63

    :catchall_63
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static h(Ljava/io/File;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :try_start_6
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_30

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_11} :catch_3b
    .catchall {:try_start_6 .. :try_end_11} :catchall_38

    :try_start_11
    new-instance p0, Ljava/io/BufferedReader;

    invoke-direct {p0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_16} :catch_2b
    .catchall {:try_start_11 .. :try_end_16} :catchall_29

    :goto_16
    :try_start_16
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_24} :catch_27
    .catchall {:try_start_16 .. :try_end_24} :catchall_4b

    goto :goto_16

    :cond_25
    move-object v1, p0

    goto :goto_31

    :catch_27
    move-exception v1

    goto :goto_3f

    :catchall_29
    move-exception v0

    goto :goto_4d

    :catch_2b
    move-exception p0

    move-object v3, v1

    move-object v1, p0

    move-object p0, v3

    goto :goto_3f

    :cond_30
    move-object v2, v1

    :goto_31
    invoke-static {v1}, Lfl9;->f(Ljava/io/Closeable;)V

    :goto_34
    invoke-static {v2}, Lfl9;->f(Ljava/io/Closeable;)V

    goto :goto_46

    :catchall_38
    move-exception v0

    move-object v2, v1

    goto :goto_4d

    :catch_3b
    move-exception p0

    move-object v2, v1

    move-object v1, p0

    move-object p0, v2

    :goto_3f
    :try_start_3f
    invoke-static {v1}, Llk9;->c(Ljava/lang/Exception;)V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_4b

    invoke-static {p0}, Lfl9;->f(Ljava/io/Closeable;)V

    goto :goto_34

    :goto_46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_4b
    move-exception v0

    move-object v1, p0

    :goto_4d
    invoke-static {v1}, Lfl9;->f(Ljava/io/Closeable;)V

    invoke-static {v2}, Lfl9;->f(Ljava/io/Closeable;)V

    throw v0
.end method


# virtual methods
.method public final i()V
    .registers 6

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lfl9;->b:Ljava/io/File;

    invoke-static {v1}, Lfl9;->h(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lfl9;->a:Ljava/io/File;

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_24

    :try_start_43
    invoke-static {v2}, Lfl9;->h(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwk9;->c(Ljava/lang/String;)Lsj9;

    move-result-object v2

    invoke-virtual {v2}, Ldb1;->i()Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-virtual {v2}, Lsj9;->ae()Lcc1;

    move-result-object v3

    sget-object v4, Lcc1;->c:Lcc1;

    if-eq v3, v4, :cond_69

    invoke-virtual {v2}, Lsj9;->ae()Lcc1;

    move-result-object v3

    sget-object v4, Lcc1;->d:Lcc1;

    if-eq v3, v4, :cond_69

    invoke-virtual {v2}, Lsj9;->ae()Lcc1;

    move-result-object v3

    sget-object v4, Lcc1;->i:Lcc1;

    if-ne v3, v4, :cond_7f

    :cond_69
    invoke-virtual {v2}, Ldb1;->t()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_7a

    invoke-virtual {v2}, Lsj9;->z()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_7a
    sget-object v3, Lcc1;->g:Lcc1;

    invoke-virtual {v2, v3}, Lsj9;->aa(Lcc1;)V

    :cond_7f
    iget-object v3, p0, Lfl9;->d:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_85
    invoke-virtual {p0, v1}, Lfl9;->p(Ljava/lang/String;)V
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_88} :catch_89

    goto :goto_24

    :catch_89
    move-exception v1

    invoke-static {v1}, Llk9;->c(Ljava/lang/Exception;)V

    goto :goto_24

    :cond_8e
    return-void
.end method

.method public final j(Lsj9;)V
    .registers 3

    invoke-virtual {p1}, Ldb1;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1}, Lkn9;->g([B)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lfl9;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lfl9;->p(Ljava/lang/String;)V

    invoke-virtual {p0}, Lfl9;->l()V

    return-void
.end method

.method public final k()Ljava/util/List;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lfl9;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final l()V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfl9;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    :cond_24
    iget-object v1, p0, Lfl9;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lfl9;->o(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Lsj9;)V
    .registers 4

    invoke-virtual {p1}, Ldb1;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Lkn9;->g([B)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfl9;->d:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, p0, Lfl9;->d:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-static {p1}, Lwk9;->b(Lsj9;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lfl9;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfl9;->l()V

    return-void
.end method

.method public final n(Lsj9;)V
    .registers 5

    invoke-virtual {p1}, Ldb1;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Lkn9;->g([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lwk9;->b(Lsj9;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfl9;->d:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, p0, Lfl9;->d:Ljava/util/Map;

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-virtual {p0, v0, v1}, Lfl9;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Ljava/io/File;Ljava/lang/String;)V
    .registers 4

    iget-boolean v0, p0, Lfl9;->c:Z

    if-eqz v0, :cond_8

    invoke-static {p1, p2}, Lfl9;->g(Ljava/io/File;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {p1, p2}, Lfl9;->e(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .registers 5

    const-class v0, Lfl9;

    monitor-enter v0

    :try_start_3
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lfl9;->a:Ljava/io/File;

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_25

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Delete file result:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Llk9;->d(Ljava/lang/String;)V

    :cond_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_3 .. :try_end_26} :catchall_27

    return-void

    :catchall_27
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    if-eqz p1, :cond_e

    if-eqz p2, :cond_e

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lfl9;->a:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lfl9;->o(Ljava/io/File;Ljava/lang/String;)V

    :cond_e
    return-void
.end method
