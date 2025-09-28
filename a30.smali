.class public La30;
.super Ljava/lang/Object;

# interfaces
.implements Ly20;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly20<",
        "Lcj;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public b:J

.field public final c:Ljava/nio/ByteBuffer;

.field public final d:Ljava/nio/channels/ReadableByteChannel;


# direct methods
.method public constructor <init>(Ljava/nio/channels/ReadableByteChannel;)V
    .registers 3

    const/16 v0, 0x2000

    .line 1
    invoke-direct {p0, p1, v0}, La30;-><init>(Ljava/nio/channels/ReadableByteChannel;I)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/ReadableByteChannel;I)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "in"

    .line 3
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-lez p2, :cond_15

    .line 4
    iput-object p1, p0, La30;->d:Ljava/nio/channels/ReadableByteChannel;

    .line 5
    iput p2, p0, La30;->a:I

    .line 6
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, La30;->c:Ljava/nio/ByteBuffer;

    return-void

    .line 7
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "chunkSize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " (expected: a positive integer)"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, La30;->d:Ljava/nio/channels/ReadableByteChannel;

    invoke-interface {v0}, Ljava/nio/channels/ReadableByteChannel;->close()V

    return-void
.end method

.method public e()Z
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, La30;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_a

    return v1

    .line 2
    :cond_a
    iget-object v0, p0, La30;->d:Ljava/nio/channels/ReadableByteChannel;

    invoke-interface {v0}, Ljava/nio/channels/ReadableByteChannel;->isOpen()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_25

    .line 3
    iget-object v0, p0, La30;->d:Ljava/nio/channels/ReadableByteChannel;

    iget-object v3, p0, La30;->c:Ljava/nio/ByteBuffer;

    invoke-interface {v0, v3}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v0

    if-gez v0, :cond_1e

    return v2

    .line 4
    :cond_1e
    iget-wide v2, p0, La30;->b:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, La30;->b:J

    return v1

    :cond_25
    return v2
.end method

.method public f()J
    .registers 3

    .line 1
    iget-wide v0, p0, La30;->b:J

    return-wide v0
.end method

.method public bridge synthetic g(Ldj;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, La30;->h(Ldj;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public h(Ldj;)Lcj;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, La30;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_8
    iget-object v0, p0, La30;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    .line 3
    :cond_e
    iget-object v1, p0, La30;->d:Ljava/nio/channels/ReadableByteChannel;

    iget-object v2, p0, La30;->c:Ljava/nio/ByteBuffer;

    invoke-interface {v1, v2}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v1

    if-gez v1, :cond_19

    goto :goto_24

    :cond_19
    add-int/2addr v0, v1

    .line 4
    iget-wide v2, p0, La30;->b:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, La30;->b:J

    .line 5
    iget v1, p0, La30;->a:I

    if-ne v0, v1, :cond_e

    .line 6
    :goto_24
    iget-object v0, p0, La30;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 7
    iget-object v0, p0, La30;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    invoke-interface {p1, v0}, Ldj;->c(I)Lcj;

    move-result-object p1

    .line 8
    :try_start_33
    iget-object v0, p0, La30;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Lcj;->gn(Ljava/nio/ByteBuffer;)Lcj;

    .line 9
    iget-object v0, p0, La30;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_3d
    .catchall {:try_start_33 .. :try_end_3d} :catchall_3e

    return-object p1

    :catchall_3e
    move-exception v0

    .line 10
    invoke-interface {p1}, Lg16;->release()Z

    .line 11
    throw v0
.end method

.method public bridge synthetic i(Lrz;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, La30;->j(Lrz;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public j(Lrz;)Lcj;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-virtual {p0, p1}, La30;->h(Ldj;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public k()J
    .registers 3

    .line 1
    iget-wide v0, p0, La30;->b:J

    return-wide v0
.end method

.method public length()J
    .registers 3

    const-wide/16 v0, -0x1

    return-wide v0
.end method
