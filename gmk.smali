.class public abstract Lgmk;
.super Lgfj;


# instance fields
.field public bh:Lcj;

.field public bi:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;J)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lgfj;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;J)V

    return-void
.end method


# virtual methods
.method public _hd()V
    .registers 2

    .line 1
    iget-object v0, p0, Lgmk;->bh:Lcj;

    if-eqz v0, :cond_a

    .line 2
    invoke-interface {v0}, Lg16;->release()Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lgmk;->bh:Lcj;

    :cond_a
    return-void
.end method

.method public _he(I)Lcj;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgmk;->bh:Lcj;

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    if-eqz p1, :cond_2d

    invoke-virtual {v0}, Lcj;->fc()I

    move-result v0

    if-nez v0, :cond_e

    goto :goto_2d

    .line 2
    :cond_e
    iget-object v0, p0, Lgmk;->bh:Lcj;

    invoke-virtual {v0}, Lcj;->fc()I

    move-result v0

    iget v2, p0, Lgmk;->bi:I

    sub-int/2addr v0, v2

    if-nez v0, :cond_1e

    .line 3
    iput v1, p0, Lgmk;->bi:I

    .line 4
    sget-object p1, Lx38;->c:Lcj;

    return-object p1

    :cond_1e
    if-ge v0, p1, :cond_21

    move p1, v0

    .line 5
    :cond_21
    iget-object v0, p0, Lgmk;->bh:Lcj;

    invoke-virtual {v0, v2, p1}, Lcj;->fl(II)Lcj;

    move-result-object v0

    .line 6
    iget v1, p0, Lgmk;->bi:I

    add-int/2addr v1, p1

    iput v1, p0, Lgmk;->bi:I

    return-object v0

    .line 7
    :cond_2d
    :goto_2d
    iput v1, p0, Lgmk;->bi:I

    .line 8
    sget-object p1, Lx38;->c:Lcj;

    return-object p1
.end method

.method public _hf(Ljava/io/File;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "file"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v4, v0, v2

    if-gtz v4, :cond_60

    .line 3
    invoke-virtual {p0, v0, v1}, Lgfj;->ah(J)V

    .line 4
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v3, "r"

    invoke-direct {v2, p1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    :try_start_1a
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1
    :try_end_1e
    .catchall {:try_start_1a .. :try_end_1e} :catchall_5b

    long-to-int v3, v0

    .line 6
    :try_start_1f
    new-array v3, v3, [B

    .line 7
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_27
    int-to-long v6, v5

    cmp-long v8, v6, v0

    if-gez v8, :cond_32

    .line 8
    invoke-virtual {p1, v3}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v6
    :try_end_30
    .catchall {:try_start_1f .. :try_end_30} :catchall_56

    add-int/2addr v5, v6

    goto :goto_27

    .line 9
    :cond_32
    :try_start_32
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_5b

    .line 10
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 11
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 12
    iget-object p1, p0, Lgmk;->bh:Lcj;

    if-eqz p1, :cond_42

    .line 13
    invoke-interface {p1}, Lg16;->release()Z

    :cond_42
    const p1, 0x7fffffff

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/nio/ByteBuffer;

    aput-object v3, v2, v4

    .line 14
    invoke-static {p1, v2}, Lx38;->ao(I[Ljava/nio/ByteBuffer;)Lcj;

    move-result-object p1

    iput-object p1, p0, Lgmk;->bh:Lcj;

    .line 15
    iput-wide v0, p0, Lgfj;->ce:J

    .line 16
    invoke-virtual {p0}, Lgfj;->cf()V

    return-void

    :catchall_56
    move-exception v0

    .line 17
    :try_start_57
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->close()V

    .line 18
    throw v0
    :try_end_5b
    .catchall {:try_start_57 .. :try_end_5b} :catchall_5b

    :catchall_5b
    move-exception p1

    .line 19
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 20
    throw p1

    .line 21
    :cond_60
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "File too big to be loaded in memory"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public _hg(Lcj;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "buffer"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    int-to-long v0, v0

    .line 3
    invoke-virtual {p0, v0, v1}, Lgfj;->ah(J)V

    .line 4
    iget-wide v2, p0, Lgfj;->cd:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_3b

    cmp-long v4, v2, v0

    if-ltz v4, :cond_1a

    goto :goto_3b

    .line 5
    :cond_1a
    new-instance p1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Out of size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " > "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lgfj;->cd:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_3b
    :goto_3b
    iget-object v2, p0, Lgmk;->bh:Lcj;

    if-eqz v2, :cond_42

    .line 7
    invoke-interface {v2}, Lg16;->release()Z

    .line 8
    :cond_42
    iput-object p1, p0, Lgmk;->bh:Lcj;

    .line 9
    iput-wide v0, p0, Lgfj;->ce:J

    .line 10
    invoke-virtual {p0}, Lgfj;->cf()V

    return-void
.end method

.method public bridge synthetic a()La93;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lgmk;->w()Lit2;

    move-result-object v0

    return-object v0
.end method

.method public aa()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lgmk;->bh:Lcj;

    return-object v0
.end method

.method public ad(Ljava/lang/Object;)Lit2;
    .registers 3

    .line 4
    iget-object v0, p0, Lgmk;->bh:Lcj;

    if-eqz v0, :cond_7

    .line 5
    invoke-virtual {v0, p1}, Lcj;->gd(Ljava/lang/Object;)Lcj;

    :cond_7
    return-object p0
.end method

.method public aj()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public ap(Lcj;Z)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_6e

    .line 1
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    int-to-long v0, v0

    .line 2
    iget-wide v2, p0, Lgfj;->ce:J

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lgfj;->ah(J)V

    .line 3
    iget-wide v2, p0, Lgfj;->cd:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_41

    iget-wide v4, p0, Lgfj;->ce:J

    add-long/2addr v4, v0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_1d

    goto :goto_41

    .line 4
    :cond_1d
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Out of size: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lgfj;->ce:J

    add-long/2addr v2, v0

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " > "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lgfj;->cd:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_41
    :goto_41
    iget-wide v2, p0, Lgfj;->ce:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lgfj;->ce:J

    .line 6
    iget-object v0, p0, Lgmk;->bh:Lcj;

    if-nez v0, :cond_4d

    .line 7
    iput-object p1, p0, Lgmk;->bh:Lcj;

    goto :goto_6e

    .line 8
    :cond_4d
    instance-of v1, v0, Ljc0;

    const/4 v2, 0x1

    if-eqz v1, :cond_58

    .line 9
    check-cast v0, Ljc0;

    .line 10
    invoke-virtual {v0, v2, p1}, Ljc0;->hy(ZLcj;)Ljc0;

    goto :goto_6e

    :cond_58
    const v0, 0x7fffffff

    .line 11
    invoke-static {v0}, Lx38;->ae(I)Ljc0;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lcj;

    const/4 v3, 0x0

    .line 12
    iget-object v4, p0, Lgmk;->bh:Lcj;

    aput-object v4, v1, v3

    aput-object p1, v1, v2

    invoke-virtual {v0, v2, v1}, Ljc0;->if(Z[Lcj;)Ljc0;

    .line 13
    iput-object v0, p0, Lgmk;->bh:Lcj;

    :cond_6e
    :goto_6e
    if-eqz p2, :cond_74

    .line 14
    invoke-virtual {p0}, Lgfj;->cf()V

    goto :goto_79

    :cond_74
    const-string p2, "buffer"

    .line 15
    invoke-static {p1, p2}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :goto_79
    return-void
.end method

.method public ax(Ljava/io/InputStream;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "inputStream"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 v0, 0x4000

    new-array v0, v0, [B

    .line 2
    invoke-static {}, Lx38;->am()Lcj;

    move-result-object v1

    .line 3
    :try_start_d
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_13
    if-lez v2, :cond_22

    .line 4
    invoke-virtual {v1, v0, v3, v2}, Lcj;->gp([BII)Lcj;

    add-int/2addr v4, v2

    int-to-long v5, v4

    .line 5
    invoke-virtual {p0, v5, v6}, Lgfj;->ah(J)V

    .line 6
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_21} :catch_65

    goto :goto_13

    :cond_22
    int-to-long v2, v4

    .line 7
    iput-wide v2, p0, Lgfj;->ce:J

    .line 8
    iget-wide v4, p0, Lgfj;->cd:J

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-lez p1, :cond_58

    cmp-long p1, v4, v2

    if-ltz p1, :cond_32

    goto :goto_58

    .line 9
    :cond_32
    invoke-interface {v1}, Lg16;->release()Z

    .line 10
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

    .line 11
    :cond_58
    :goto_58
    iget-object p1, p0, Lgmk;->bh:Lcj;

    if-eqz p1, :cond_5f

    .line 12
    invoke-interface {p1}, Lg16;->release()Z

    .line 13
    :cond_5f
    iput-object v1, p0, Lgmk;->bh:Lcj;

    .line 14
    invoke-virtual {p0}, Lgfj;->cf()V

    return-void

    :catch_65
    move-exception p1

    .line 15
    invoke-interface {v1}, Lg16;->release()Z

    .line 16
    throw p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)La93;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lgmk;->ad(Ljava/lang/Object;)Lit2;

    move-result-object p1

    return-object p1
.end method

.method public bf()Ljava/io/File;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Not represented by a file"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public get()[B
    .registers 4

    .line 1
    iget-object v0, p0, Lgmk;->bh:Lcj;

    if-nez v0, :cond_b

    .line 2
    sget-object v0, Lx38;->c:Lcj;

    invoke-virtual {v0}, Lcj;->ag()[B

    move-result-object v0

    return-object v0

    .line 3
    :cond_b
    invoke-virtual {v0}, Lcj;->fc()I

    move-result v0

    new-array v0, v0, [B

    .line 4
    iget-object v1, p0, Lgmk;->bh:Lcj;

    invoke-virtual {v1}, Lcj;->fd()I

    move-result v2

    invoke-virtual {v1, v2, v0}, Lcj;->cu(I[B)Lcj;

    return-object v0
.end method

.method public getString()Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Lbt2;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Lgmk;->r(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lgmk;->w()Lit2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgmk;->w()Lit2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lgmk;->ad(Ljava/lang/Object;)Lit2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgmk;->ad(Ljava/lang/Object;)Lit2;

    move-result-object p1

    return-object p1
.end method

.method public r(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lgmk;->bh:Lcj;

    if-nez v0, :cond_7

    const-string p1, ""

    return-object p1

    :cond_7
    if-nez p1, :cond_b

    .line 2
    sget-object p1, Lbt2;->c:Ljava/nio/charset/Charset;

    .line 3
    :cond_b
    invoke-virtual {v0, p1}, Lcj;->gb(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public renameTo(Ljava/io/File;)Z
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "dest"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lgmk;->bh:Lcj;

    const/4 v1, 0x1

    if-nez v0, :cond_28

    .line 3
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_11

    return v1

    .line 4
    :cond_11
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file exists already: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_28
    invoke-virtual {v0}, Lcj;->fc()I

    move-result v0

    const-wide/16 v2, 0x0

    .line 6
    new-instance v4, Ljava/io/RandomAccessFile;

    const-string v5, "rw"

    invoke-direct {v4, p1, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    :try_start_35
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1
    :try_end_39
    .catchall {:try_start_35 .. :try_end_39} :catchall_7b

    .line 8
    :try_start_39
    iget-object v5, p0, Lgmk;->bh:Lcj;

    invoke-virtual {v5}, Lcj;->bh()I

    move-result v5

    if-ne v5, v1, :cond_53

    .line 9
    iget-object v5, p0, Lgmk;->bh:Lcj;

    invoke-virtual {v5}, Lcj;->dr()Ljava/nio/ByteBuffer;

    move-result-object v5

    :goto_47
    int-to-long v6, v0

    cmp-long v8, v2, v6

    if-gez v8, :cond_64

    .line 10
    invoke-virtual {p1, v5}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v2, v6

    goto :goto_47

    .line 11
    :cond_53
    iget-object v5, p0, Lgmk;->bh:Lcj;

    invoke-virtual {v5}, Lcj;->ds()[Ljava/nio/ByteBuffer;

    move-result-object v5

    :goto_59
    int-to-long v6, v0

    cmp-long v8, v2, v6

    if-gez v8, :cond_64

    .line 12
    invoke-virtual {p1, v5}, Ljava/nio/channels/FileChannel;->write([Ljava/nio/ByteBuffer;)J

    move-result-wide v6

    add-long/2addr v2, v6

    goto :goto_59

    :cond_64
    const/4 v5, 0x0

    .line 13
    invoke-virtual {p1, v5}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_68
    .catchall {:try_start_39 .. :try_end_68} :catchall_76

    .line 14
    :try_start_68
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_7b

    .line 15
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    int-to-long v6, v0

    cmp-long p1, v2, v6

    if-nez p1, :cond_74

    goto :goto_75

    :cond_74
    const/4 v1, 0x0

    :goto_75
    return v1

    :catchall_76
    move-exception v0

    .line 16
    :try_start_77
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->close()V

    .line 17
    throw v0
    :try_end_7b
    .catchall {:try_start_77 .. :try_end_7b} :catchall_7b

    :catchall_7b
    move-exception p1

    .line 18
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 19
    throw p1
.end method

.method public w()Lit2;
    .registers 2

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lgmk;->ad(Ljava/lang/Object;)Lit2;

    move-result-object v0

    return-object v0
.end method
