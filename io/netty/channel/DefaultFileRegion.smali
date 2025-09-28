.class public Lio/netty/channel/DefaultFileRegion;
.super Letl;

# interfaces
.implements Lf02;


# static fields
.field public static final h:Lh93;


# instance fields
.field public j:J

.field public k:Ljava/nio/channels/FileChannel;

.field public final l:Ljava/io/File;

.field public final n:J

.field public final o:J


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lio/netty/channel/DefaultFileRegion;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lio/netty/channel/DefaultFileRegion;->h:Lh93;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;JJ)V
    .registers 7

    .line 6
    invoke-direct {p0}, Letl;-><init>()V

    const-string v0, "f"

    .line 7
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    iput-object p1, p0, Lio/netty/channel/DefaultFileRegion;->l:Ljava/io/File;

    const-string p1, "position"

    .line 8
    invoke-static {p2, p3, p1}, Lwr4;->b(JLjava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lio/netty/channel/DefaultFileRegion;->n:J

    const-string p1, "count"

    .line 9
    invoke-static {p4, p5, p1}, Lwr4;->b(JLjava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lio/netty/channel/DefaultFileRegion;->o:J

    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/FileChannel;JJ)V
    .registers 7

    .line 1
    invoke-direct {p0}, Letl;-><init>()V

    const-string v0, "file"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/channels/FileChannel;

    iput-object p1, p0, Lio/netty/channel/DefaultFileRegion;->k:Ljava/nio/channels/FileChannel;

    const-string p1, "position"

    .line 3
    invoke-static {p2, p3, p1}, Lwr4;->b(JLjava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lio/netty/channel/DefaultFileRegion;->n:J

    const-string p1, "count"

    .line 4
    invoke-static {p4, p5, p1}, Lwr4;->b(JLjava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lio/netty/channel/DefaultFileRegion;->o:J

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lio/netty/channel/DefaultFileRegion;->l:Ljava/io/File;

    return-void
.end method

.method public static q(Lio/netty/channel/DefaultFileRegion;J)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/netty/channel/DefaultFileRegion;->k:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lio/netty/channel/DefaultFileRegion;->o:J

    sub-long/2addr v2, p1

    .line 3
    iget-wide v4, p0, Lio/netty/channel/DefaultFileRegion;->n:J

    add-long/2addr v4, v2

    add-long/2addr v4, p1

    cmp-long p1, v4, v0

    if-gtz p1, :cond_12

    return-void

    .line 4
    :cond_12
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Underlying file size "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " smaller then requested count "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lio/netty/channel/DefaultFileRegion;->o:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public _ea()V
    .registers 4

    .line 1
    iget-object v0, p0, Lio/netty/channel/DefaultFileRegion;->k:Ljava/nio/channels/FileChannel;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lio/netty/channel/DefaultFileRegion;->k:Ljava/nio/channels/FileChannel;

    .line 3
    :try_start_8
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_b} :catch_c

    goto :goto_14

    :catch_c
    move-exception v0

    .line 4
    sget-object v1, Lio/netty/channel/DefaultFileRegion;->h:Lh93;

    const-string v2, "Failed to close a file."

    invoke-interface {v1, v2, v0}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_14
    return-void
.end method

.method public a()Lf02;
    .registers 1

    return-object p0
.end method

.method public b(Ljava/nio/channels/WritableByteChannel;J)J
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lio/netty/channel/DefaultFileRegion;->o:J

    sub-long v5, v0, p2

    const-wide/16 v0, 0x0

    cmp-long v2, v5, v0

    if-ltz v2, :cond_3b

    cmp-long v3, p2, v0

    if-ltz v3, :cond_3b

    if-nez v2, :cond_11

    return-wide v0

    .line 2
    :cond_11
    invoke-virtual {p0}, Letl;->_hz()I

    move-result v2

    if-eqz v2, :cond_34

    .line 3
    invoke-virtual {p0}, Lio/netty/channel/DefaultFileRegion;->r()V

    .line 4
    iget-object v2, p0, Lio/netty/channel/DefaultFileRegion;->k:Ljava/nio/channels/FileChannel;

    iget-wide v3, p0, Lio/netty/channel/DefaultFileRegion;->n:J

    add-long/2addr v3, p2

    move-object v7, p1

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-lez p1, :cond_2e

    .line 5
    iget-wide p1, p0, Lio/netty/channel/DefaultFileRegion;->j:J

    add-long/2addr p1, v2

    iput-wide p1, p0, Lio/netty/channel/DefaultFileRegion;->j:J

    goto :goto_33

    :cond_2e
    if-nez p1, :cond_33

    .line 6
    invoke-static {p0, p2, p3}, Lio/netty/channel/DefaultFileRegion;->q(Lio/netty/channel/DefaultFileRegion;J)V

    :cond_33
    :goto_33
    return-wide v2

    .line 7
    :cond_34
    new-instance p1, Lt23;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lt23;-><init>(I)V

    throw p1

    .line 8
    :cond_3b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "position out of range: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " (expected: 0 - "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, p0, Lio/netty/channel/DefaultFileRegion;->o:J

    const-wide/16 v1, 0x1

    sub-long/2addr p2, v1

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(Ljava/lang/Object;)Lf02;
    .registers 2

    return-object p0
.end method

.method public count()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lio/netty/channel/DefaultFileRegion;->o:J

    return-wide v0
.end method

.method public d()Lf02;
    .registers 1

    .line 2
    invoke-super {p0}, Letl;->s()Lg16;

    return-object p0
.end method

.method public e()J
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-wide v0, p0, Lio/netty/channel/DefaultFileRegion;->j:J

    return-wide v0
.end method

.method public f(I)Lf02;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Letl;->y(I)Lg16;

    return-object p0
.end method

.method public g()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lio/netty/channel/DefaultFileRegion;->j:J

    return-wide v0
.end method

.method public isOpen()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/DefaultFileRegion;->k:Ljava/nio/channels/FileChannel;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/DefaultFileRegion;->a()Lf02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/DefaultFileRegion;->c(Ljava/lang/Object;)Lf02;

    move-result-object p1

    return-object p1
.end method

.method public position()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lio/netty/channel/DefaultFileRegion;->n:J

    return-wide v0
.end method

.method public r()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/DefaultFileRegion;->isOpen()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {p0}, Letl;->_hz()I

    move-result v0

    if-lez v0, :cond_1b

    .line 2
    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lio/netty/channel/DefaultFileRegion;->l:Ljava/io/File;

    const-string v2, "r"

    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    iput-object v0, p0, Lio/netty/channel/DefaultFileRegion;->k:Ljava/nio/channels/FileChannel;

    :cond_1b
    return-void
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/DefaultFileRegion;->d()Lf02;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/DefaultFileRegion;->f(I)Lf02;

    move-result-object p1

    return-object p1
.end method
