.class public abstract Leum;
.super Lgfj;


# static fields
.field public static final bk:Lh93;


# instance fields
.field public bl:Ljava/io/File;

.field public bm:Z

.field public bn:Ljava/nio/channels/FileChannel;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Leum;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Leum;->bk:Lh93;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;J)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lgfj;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;J)V

    return-void
.end method

.method public static bo(Ljava/io/File;)[B
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v4, v0, v2

    if-gtz v4, :cond_32

    .line 2
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v3, "r"

    invoke-direct {v2, p0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    long-to-int p0, v0

    .line 3
    new-array p0, p0, [B

    .line 4
    :try_start_15
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v3

    .line 5
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v5, 0x0

    :goto_1e
    int-to-long v6, v5

    cmp-long v8, v6, v0

    if-gez v8, :cond_29

    .line 6
    invoke-virtual {v3, v4}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v6
    :try_end_27
    .catchall {:try_start_15 .. :try_end_27} :catchall_2d

    add-int/2addr v5, v6

    goto :goto_1e

    .line 7
    :cond_29
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    return-object p0

    :catchall_2d
    move-exception p0

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 8
    throw p0

    .line 9
    :cond_32
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "File too big to be loaded in memory"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public _hd()V
    .registers 6

    const-string v0, "Failed to close a file."

    .line 1
    iget-object v1, p0, Leum;->bn:Ljava/nio/channels/FileChannel;

    const/4 v2, 0x0

    if-eqz v1, :cond_37

    const/4 v3, 0x0

    .line 2
    :try_start_8
    invoke-virtual {v1, v3}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_b} :catch_1a
    .catchall {:try_start_8 .. :try_end_b} :catchall_18

    .line 3
    :try_start_b
    iget-object v1, p0, Leum;->bn:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_10} :catch_11

    goto :goto_27

    :catch_11
    move-exception v1

    .line 4
    sget-object v3, Leum;->bk:Lh93;

    invoke-interface {v3, v0, v1}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_27

    :catchall_18
    move-exception v1

    goto :goto_2a

    :catch_1a
    move-exception v1

    .line 5
    :try_start_1b
    sget-object v3, Leum;->bk:Lh93;

    const-string v4, "Failed to force."

    invoke-interface {v3, v4, v1}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_22
    .catchall {:try_start_1b .. :try_end_22} :catchall_18

    .line 6
    :try_start_22
    iget-object v1, p0, Leum;->bn:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_27} :catch_11

    .line 7
    :goto_27
    iput-object v2, p0, Leum;->bn:Ljava/nio/channels/FileChannel;

    goto :goto_37

    .line 8
    :goto_2a
    :try_start_2a
    iget-object v2, p0, Leum;->bn:Ljava/nio/channels/FileChannel;

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2f} :catch_30

    goto :goto_36

    :catch_30
    move-exception v2

    .line 9
    sget-object v3, Leum;->bk:Lh93;

    invoke-interface {v3, v0, v2}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    :goto_36
    throw v1

    .line 11
    :cond_37
    :goto_37
    iget-boolean v0, p0, Leum;->bm:Z

    if-nez v0, :cond_6a

    .line 12
    iget-object v0, p0, Leum;->bl:Ljava/io/File;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 13
    iget-object v0, p0, Leum;->bl:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 14
    iget-object v1, p0, Leum;->bl:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_5d

    .line 15
    sget-object v0, Leum;->bk:Lh93;

    iget-object v1, p0, Leum;->bl:Ljava/io/File;

    const-string v3, "Failed to delete: {}"

    invoke-interface {v0, v3, v1}, Lh93;->l(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5c
    move-object v0, v2

    .line 16
    :cond_5d
    invoke-virtual {p0}, Leum;->ay()Z

    move-result v1

    if-eqz v1, :cond_68

    if-eqz v0, :cond_68

    .line 17
    invoke-static {v0}, Lw31;->c(Ljava/lang/String;)V

    .line 18
    :cond_68
    iput-object v2, p0, Leum;->bl:Ljava/io/File;

    :cond_6a
    return-void
.end method

.method public _he(I)Lcj;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leum;->bl:Ljava/io/File;

    if-eqz v0, :cond_52

    if-nez p1, :cond_7

    goto :goto_52

    .line 2
    :cond_7
    iget-object v0, p0, Leum;->bn:Ljava/nio/channels/FileChannel;

    if-nez v0, :cond_1a

    .line 3
    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Leum;->bl:Ljava/io/File;

    const-string v2, "r"

    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    iput-object v0, p0, Leum;->bn:Ljava/nio/channels/FileChannel;

    .line 5
    :cond_1a
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_20
    if-ge v2, p1, :cond_3f

    const/4 v3, 0x0

    .line 6
    :try_start_23
    iget-object v4, p0, Leum;->bn:Ljava/nio/channels/FileChannel;

    invoke-virtual {v4, v0}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_34

    .line 7
    iget-object p1, p0, Leum;->bn:Ljava/nio/channels/FileChannel;

    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->close()V

    .line 8
    iput-object v3, p0, Leum;->bn:Ljava/nio/channels/FileChannel;
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_33} :catch_36

    goto :goto_3f

    :cond_34
    add-int/2addr v2, v4

    goto :goto_20

    :catch_36
    move-exception p1

    .line 9
    iget-object v0, p0, Leum;->bn:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->close()V

    .line 10
    iput-object v3, p0, Leum;->bn:Ljava/nio/channels/FileChannel;

    .line 11
    throw p1

    :cond_3f
    :goto_3f
    if-nez v2, :cond_44

    .line 12
    sget-object p1, Lx38;->c:Lcj;

    return-object p1

    .line 13
    :cond_44
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 14
    invoke-static {v0}, Lx38;->ay(Ljava/nio/ByteBuffer;)Lcj;

    move-result-object p1

    .line 15
    invoke-virtual {p1, v1}, Lcj;->fe(I)Lcj;

    .line 16
    invoke-virtual {p1, v2}, Lcj;->hg(I)Lcj;

    return-object p1

    .line 17
    :cond_52
    :goto_52
    sget-object p1, Lx38;->c:Lcj;

    return-object p1
.end method

.method public _hf(Ljava/io/File;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    .line 2
    invoke-virtual {p0, v0, v1}, Lgfj;->ah(J)V

    .line 3
    iput-wide v0, p0, Lgfj;->ce:J

    .line 4
    iget-object v0, p0, Leum;->bl:Ljava/io/File;

    if-eqz v0, :cond_10

    .line 5
    invoke-virtual {p0}, Leum;->_hd()V

    .line 6
    :cond_10
    iput-object p1, p0, Leum;->bl:Ljava/io/File;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Leum;->bm:Z

    .line 8
    invoke-virtual {p0}, Lgfj;->cf()V

    return-void
.end method

.method public _hg(Lcj;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "buffer"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    :try_start_5
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lgfj;->ce:J

    .line 3
    invoke-virtual {p0, v0, v1}, Lgfj;->ah(J)V

    .line 4
    iget-wide v0, p0, Lgfj;->cd:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_41

    iget-wide v4, p0, Lgfj;->ce:J

    cmp-long v6, v0, v4

    if-ltz v6, :cond_1e

    goto :goto_41

    .line 5
    :cond_1e
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Out of size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lgfj;->ce:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " > "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lgfj;->cd:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_41
    :goto_41
    iget-object v0, p0, Leum;->bl:Ljava/io/File;

    if-nez v0, :cond_4b

    .line 7
    invoke-virtual {p0}, Leum;->bp()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Leum;->bl:Ljava/io/File;

    .line 8
    :cond_4b
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    if-nez v0, :cond_95

    .line 9
    iget-object v0, p0, Leum;->bl:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-nez v0, :cond_91

    .line 10
    iget-object v0, p0, Leum;->bl:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0
    :try_end_5f
    .catchall {:try_start_5 .. :try_end_5f} :catchall_d2

    cmp-long v4, v0, v2

    if-nez v4, :cond_67

    .line 11
    invoke-interface {p1}, Lg16;->release()Z

    return-void

    .line 12
    :cond_67
    :try_start_67
    iget-object v0, p0, Leum;->bl:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_78

    iget-object v0, p0, Leum;->bl:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_78

    goto :goto_91

    .line 13
    :cond_78
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file exists already: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Leum;->bl:Ljava/io/File;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_91
    .catchall {:try_start_67 .. :try_end_91} :catchall_d2

    .line 14
    :cond_91
    :goto_91
    invoke-interface {p1}, Lg16;->release()Z

    return-void

    .line 15
    :cond_95
    :try_start_95
    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Leum;->bl:Ljava/io/File;

    const-string v4, "rw"

    invoke-direct {v0, v1, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_9e
    .catchall {:try_start_95 .. :try_end_9e} :catchall_d2

    .line 16
    :try_start_9e
    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 17
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lcj;->dr()Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_ab
    int-to-long v5, v4

    .line 19
    iget-wide v7, p0, Lgfj;->ce:J

    cmp-long v9, v5, v7

    if-gez v9, :cond_b8

    .line 20
    invoke-virtual {v1, v2}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_ab

    .line 21
    :cond_b8
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {p1, v2}, Lcj;->fe(I)Lcj;

    .line 22
    invoke-virtual {v1, v3}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_c3
    .catchall {:try_start_9e .. :try_end_c3} :catchall_cd

    .line 23
    :try_start_c3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 24
    invoke-virtual {p0}, Lgfj;->cf()V
    :try_end_c9
    .catchall {:try_start_c3 .. :try_end_c9} :catchall_d2

    .line 25
    invoke-interface {p1}, Lg16;->release()Z

    return-void

    :catchall_cd
    move-exception v1

    .line 26
    :try_start_ce
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 27
    throw v1
    :try_end_d2
    .catchall {:try_start_ce .. :try_end_d2} :catchall_d2

    :catchall_d2
    move-exception v0

    .line 28
    invoke-interface {p1}, Lg16;->release()Z

    .line 29
    throw v0
.end method

.method public bridge synthetic a()La93;
    .registers 2

    .line 2
    invoke-virtual {p0}, Leum;->w()Lit2;

    move-result-object v0

    return-object v0
.end method

.method public aa()Lcj;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leum;->bl:Ljava/io/File;

    if-nez v0, :cond_7

    .line 2
    sget-object v0, Lx38;->c:Lcj;

    return-object v0

    .line 3
    :cond_7
    invoke-static {v0}, Leum;->bo(Ljava/io/File;)[B

    move-result-object v0

    .line 4
    invoke-static {v0}, Lx38;->ba([B)Lcj;

    move-result-object v0

    return-object v0
.end method

.method public ad(Ljava/lang/Object;)Lit2;
    .registers 2

    return-object p0
.end method

.method public aj()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public ap(Lcj;Z)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "rw"

    if-eqz p1, :cond_95

    .line 1
    :try_start_4
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v1

    .line 2
    iget-wide v2, p0, Lgfj;->ce:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    invoke-virtual {p0, v2, v3}, Lgfj;->ah(J)V

    .line 3
    iget-wide v2, p0, Lgfj;->cd:J

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    if-lez v8, :cond_43

    iget-wide v6, p0, Lgfj;->ce:J

    add-long/2addr v6, v4

    cmp-long v8, v2, v6

    if-ltz v8, :cond_1f

    goto :goto_43

    .line 4
    :cond_1f
    new-instance p2, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Out of size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgfj;->ce:J

    add-long/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " > "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgfj;->cd:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 5
    :cond_43
    :goto_43
    iget-object v2, p0, Leum;->bl:Ljava/io/File;

    if-nez v2, :cond_4d

    .line 6
    invoke-virtual {p0}, Leum;->bp()Ljava/io/File;

    move-result-object v2

    iput-object v2, p0, Leum;->bl:Ljava/io/File;

    .line 7
    :cond_4d
    iget-object v2, p0, Leum;->bn:Ljava/nio/channels/FileChannel;

    if-nez v2, :cond_5e

    .line 8
    new-instance v2, Ljava/io/RandomAccessFile;

    iget-object v3, p0, Leum;->bl:Ljava/io/File;

    invoke-direct {v2, v3, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    iput-object v2, p0, Leum;->bn:Ljava/nio/channels/FileChannel;

    .line 10
    :cond_5e
    iget-object v2, p0, Leum;->bn:Ljava/nio/channels/FileChannel;

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v2

    .line 11
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v4

    move v11, v1

    :goto_69
    if-lez v11, :cond_7d

    .line 12
    iget-object v7, p0, Leum;->bn:Ljava/nio/channels/FileChannel;

    move-object v5, p1

    move v6, v4

    move-wide v8, v2

    move v10, v11

    invoke-virtual/range {v5 .. v10}, Lcj;->al(ILjava/nio/channels/FileChannel;JI)I

    move-result v5

    if-gez v5, :cond_78

    goto :goto_7d

    :cond_78
    sub-int/2addr v11, v5

    int-to-long v6, v5

    add-long/2addr v2, v6

    add-int/2addr v4, v5

    goto :goto_69

    .line 13
    :cond_7d
    :goto_7d
    iget-object v5, p0, Leum;->bn:Ljava/nio/channels/FileChannel;

    invoke-virtual {v5, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 14
    invoke-virtual {p1, v4}, Lcj;->fe(I)Lcj;

    .line 15
    iget-wide v2, p0, Lgfj;->ce:J

    sub-int/2addr v1, v11

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lgfj;->ce:J
    :try_end_8c
    .catchall {:try_start_4 .. :try_end_8c} :catchall_90

    .line 16
    invoke-interface {p1}, Lg16;->release()Z

    goto :goto_95

    :catchall_90
    move-exception p2

    invoke-interface {p1}, Lg16;->release()Z

    .line 17
    throw p2

    :cond_95
    :goto_95
    if-eqz p2, :cond_cb

    .line 18
    iget-object p1, p0, Leum;->bl:Ljava/io/File;

    if-nez p1, :cond_a1

    .line 19
    invoke-virtual {p0}, Leum;->bp()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Leum;->bl:Ljava/io/File;

    .line 20
    :cond_a1
    iget-object p1, p0, Leum;->bn:Ljava/nio/channels/FileChannel;

    if-nez p1, :cond_b2

    .line 21
    new-instance p1, Ljava/io/RandomAccessFile;

    iget-object p2, p0, Leum;->bl:Ljava/io/File;

    invoke-direct {p1, p2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    iput-object p1, p0, Leum;->bn:Ljava/nio/channels/FileChannel;

    .line 23
    :cond_b2
    :try_start_b2
    iget-object p1, p0, Leum;->bn:Ljava/nio/channels/FileChannel;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_b8
    .catchall {:try_start_b2 .. :try_end_b8} :catchall_c4

    .line 24
    iget-object p1, p0, Leum;->bn:Ljava/nio/channels/FileChannel;

    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->close()V

    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Leum;->bn:Ljava/nio/channels/FileChannel;

    .line 26
    invoke-virtual {p0}, Lgfj;->cf()V

    goto :goto_d0

    :catchall_c4
    move-exception p1

    .line 27
    iget-object p2, p0, Leum;->bn:Ljava/nio/channels/FileChannel;

    invoke-virtual {p2}, Ljava/nio/channels/FileChannel;->close()V

    .line 28
    throw p1

    :cond_cb
    const-string p2, "buffer"

    .line 29
    invoke-static {p1, p2}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :goto_d0
    return-void
.end method

.method public ax(Ljava/io/InputStream;)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "inputStream"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Leum;->bl:Ljava/io/File;

    if-eqz v0, :cond_c

    .line 3
    invoke-virtual {p0}, Leum;->_hd()V

    .line 4
    :cond_c
    invoke-virtual {p0}, Leum;->bp()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Leum;->bl:Ljava/io/File;

    .line 5
    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Leum;->bl:Ljava/io/File;

    const-string v2, "rw"

    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    .line 6
    :try_start_1d
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 7
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v3

    const/16 v4, 0x4000

    new-array v4, v4, [B

    .line 8
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 9
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_32
    if-lez v6, :cond_49

    .line 10
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 11
    invoke-virtual {v3, v5}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v6

    add-int/2addr v8, v6

    int-to-long v9, v8

    .line 12
    invoke-virtual {p0, v9, v10}, Lgfj;->ah(J)V

    .line 13
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v6

    goto :goto_32

    .line 14
    :cond_49
    invoke-virtual {v3, v7}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_4c
    .catchall {:try_start_1d .. :try_end_4c} :catchall_9a

    .line 15
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    int-to-long v3, v8

    .line 16
    iput-wide v3, p0, Lgfj;->ce:J

    .line 17
    iget-wide v5, p0, Lgfj;->cd:J

    cmp-long p1, v5, v1

    if-lez p1, :cond_93

    cmp-long p1, v5, v3

    if-gez p1, :cond_93

    .line 18
    iget-object p1, p0, Leum;->bl:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_6d

    .line 19
    sget-object p1, Leum;->bk:Lh93;

    iget-object v0, p0, Leum;->bl:Ljava/io/File;

    const-string v1, "Failed to delete: {}"

    invoke-interface {p1, v1, v0}, Lh93;->l(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6d
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Leum;->bl:Ljava/io/File;

    .line 21
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Out of size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgfj;->ce:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " > "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgfj;->cd:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_93
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Leum;->bm:Z

    .line 23
    invoke-virtual {p0}, Lgfj;->cf()V

    return-void

    :catchall_9a
    move-exception p1

    .line 24
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 25
    throw p1
.end method

.method public abstract ay()Z
.end method

.method public abstract az()Ljava/lang/String;
.end method

.method public bridge synthetic b(Ljava/lang/Object;)La93;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Leum;->ad(Ljava/lang/Object;)Lit2;

    move-result-object p1

    return-object p1
.end method

.method public abstract ba()Ljava/lang/String;
.end method

.method public abstract bb()Ljava/lang/String;
.end method

.method public abstract bc()Ljava/lang/String;
.end method

.method public bf()Ljava/io/File;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leum;->bl:Ljava/io/File;

    return-object v0
.end method

.method public final bp()Ljava/io/File;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Leum;->ba()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x5f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    .line 3
    :cond_18
    invoke-virtual {p0}, Leum;->bb()Ljava/lang/String;

    move-result-object v0

    .line 4
    :goto_1c
    invoke-virtual {p0}, Leum;->az()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2b

    .line 5
    invoke-virtual {p0}, Leum;->bc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    goto :goto_3c

    .line 6
    :cond_2b
    invoke-virtual {p0}, Leum;->bc()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    .line 7
    invoke-virtual {p0}, Leum;->az()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {v1, v0, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    .line 9
    :goto_3c
    invoke-virtual {p0}, Leum;->ay()Z

    move-result v1

    if-eqz v1, :cond_49

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw31;->e(Ljava/lang/String;)V

    :cond_49
    return-object v0
.end method

.method public get()[B
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leum;->bl:Ljava/io/File;

    if-nez v0, :cond_7

    .line 2
    sget-object v0, Lin1;->d:[B

    return-object v0

    .line 3
    :cond_7
    invoke-static {v0}, Leum;->bo(Ljava/io/File;)[B

    move-result-object v0

    return-object v0
.end method

.method public getString()Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lbt2;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Leum;->r(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0}, Leum;->w()Lit2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Leum;->w()Lit2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Leum;->ad(Ljava/lang/Object;)Lit2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Leum;->ad(Ljava/lang/Object;)Lit2;

    move-result-object p1

    return-object p1
.end method

.method public r(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leum;->bl:Ljava/io/File;

    if-nez v0, :cond_7

    const-string p1, ""

    return-object p1

    :cond_7
    if-nez p1, :cond_19

    .line 2
    invoke-static {v0}, Leum;->bo(Ljava/io/File;)[B

    move-result-object p1

    .line 3
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lbt2;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v0

    .line 4
    :cond_19
    invoke-static {v0}, Leum;->bo(Ljava/io/File;)[B

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v1
.end method

.method public renameTo(Ljava/io/File;)Z
    .registers 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "Multiple exceptions detected, the following will be suppressed {}"

    const-string v0, "dest"

    .line 1
    invoke-static {v2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, v1, Leum;->bl:Ljava/io/File;

    if-eqz v0, :cond_d8

    .line 3
    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_d3

    const-wide/16 v5, 0x2004

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    .line 4
    :try_start_1b
    new-instance v10, Ljava/io/RandomAccessFile;

    iget-object v0, v1, Leum;->bl:Ljava/io/File;

    const-string v11, "r"

    invoke-direct {v10, v0, v11}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_24} :catch_8d
    .catchall {:try_start_1b .. :try_end_24} :catchall_70

    .line 5
    :try_start_24
    new-instance v11, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {v11, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_2b} :catch_6d
    .catchall {:try_start_24 .. :try_end_2b} :catchall_69

    .line 6
    :try_start_2b
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    .line 7
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v18

    .line 8
    :goto_33
    iget-wide v12, v1, Lgfj;->ce:J

    cmp-long v14, v7, v12

    if-gez v14, :cond_4c

    sub-long v14, v12, v7

    cmp-long v16, v5, v14

    if-gez v16, :cond_41

    sub-long/2addr v12, v7

    move-wide v5, v12

    :cond_41
    move-object v12, v0

    move-wide v13, v7

    move-wide v15, v5

    move-object/from16 v17, v18

    .line 9
    invoke-virtual/range {v12 .. v17}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    move-result-wide v12
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_4a} :catch_67
    .catchall {:try_start_2b .. :try_end_4a} :catchall_64

    add-long/2addr v7, v12

    goto :goto_33

    .line 10
    :cond_4c
    :try_start_4c
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4f
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_4f} :catch_50

    goto :goto_52

    :catch_50
    move-exception v0

    move-object v9, v0

    .line 11
    :goto_52
    :try_start_52
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V
    :try_end_55
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_55} :catch_57

    goto/16 :goto_a7

    :catch_57
    move-exception v0

    move-object v5, v0

    if-nez v9, :cond_5e

    move-object v9, v5

    goto/16 :goto_a7

    .line 12
    :cond_5e
    :goto_5e
    sget-object v0, Leum;->bk:Lh93;

    invoke-interface {v0, v3, v5}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a7

    :catchall_64
    move-exception v0

    move-object v2, v0

    goto :goto_74

    :catch_67
    move-exception v0

    goto :goto_90

    :catchall_69
    move-exception v0

    move-object v2, v0

    move-object v11, v9

    goto :goto_74

    :catch_6d
    move-exception v0

    move-object v11, v9

    goto :goto_90

    :catchall_70
    move-exception v0

    move-object v2, v0

    move-object v10, v9

    move-object v11, v10

    :goto_74
    if-eqz v10, :cond_7c

    .line 13
    :try_start_76
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_79
    .catch Ljava/io/IOException; {:try_start_76 .. :try_end_79} :catch_7a

    goto :goto_7c

    :catch_7a
    move-exception v0

    move-object v9, v0

    :cond_7c
    :goto_7c
    if-eqz v11, :cond_8c

    .line 14
    :try_start_7e
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V
    :try_end_81
    .catch Ljava/io/IOException; {:try_start_7e .. :try_end_81} :catch_82

    goto :goto_8c

    :catch_82
    move-exception v0

    move-object v4, v0

    if-nez v9, :cond_87

    goto :goto_8c

    .line 15
    :cond_87
    sget-object v0, Leum;->bk:Lh93;

    invoke-interface {v0, v3, v4}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    :cond_8c
    :goto_8c
    throw v2

    :catch_8d
    move-exception v0

    move-object v10, v9

    move-object v11, v10

    :goto_90
    move-object v9, v0

    if-eqz v10, :cond_9e

    .line 17
    :try_start_93
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_96
    .catch Ljava/io/IOException; {:try_start_93 .. :try_end_96} :catch_97

    goto :goto_9e

    :catch_97
    move-exception v0

    move-object v5, v0

    .line 18
    sget-object v0, Leum;->bk:Lh93;

    invoke-interface {v0, v3, v5}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9e
    :goto_9e
    if-eqz v11, :cond_a7

    .line 19
    :try_start_a0
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a3
    .catch Ljava/io/IOException; {:try_start_a0 .. :try_end_a3} :catch_a4

    goto :goto_a7

    :catch_a4
    move-exception v0

    move-object v5, v0

    goto :goto_5e

    :cond_a7
    :goto_a7
    if-nez v9, :cond_d2

    .line 20
    iget-wide v5, v1, Lgfj;->ce:J

    const-string v0, "Failed to delete: {}"

    cmp-long v3, v7, v5

    if-nez v3, :cond_c5

    .line 21
    iget-object v3, v1, Leum;->bl:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v3

    if-nez v3, :cond_c0

    .line 22
    sget-object v3, Leum;->bk:Lh93;

    iget-object v5, v1, Leum;->bl:Ljava/io/File;

    invoke-interface {v3, v0, v5}, Lh93;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    :cond_c0
    iput-object v2, v1, Leum;->bl:Ljava/io/File;

    .line 24
    iput-boolean v4, v1, Leum;->bm:Z

    return v4

    .line 25
    :cond_c5
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    move-result v3

    if-nez v3, :cond_d0

    .line 26
    sget-object v3, Leum;->bk:Lh93;

    invoke-interface {v3, v0, v2}, Lh93;->l(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d0
    const/4 v0, 0x0

    return v0

    .line 27
    :cond_d2
    throw v9

    .line 28
    :cond_d3
    iput-object v2, v1, Leum;->bl:Ljava/io/File;

    .line 29
    iput-boolean v4, v1, Leum;->bm:Z

    return v4

    .line 30
    :cond_d8
    new-instance v0, Ljava/io/IOException;

    const-string v2, "No file defined so cannot be renamed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public w()Lit2;
    .registers 1

    return-object p0
.end method
