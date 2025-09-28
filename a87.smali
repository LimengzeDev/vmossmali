.class public abstract La87;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/nio/channels/WritableByteChannel;


# instance fields
.field public final a:Lio/netty/channel/unix/FileDescriptor;


# direct methods
.method public constructor <init>(Lio/netty/channel/unix/FileDescriptor;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "fd"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/netty/channel/unix/FileDescriptor;

    iput-object p1, p0, La87;->a:Lio/netty/channel/unix/FileDescriptor;

    return-void
.end method


# virtual methods
.method public abstract b()Ldj;
.end method

.method public final close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, La87;->a:Lio/netty/channel/unix/FileDescriptor;

    invoke-virtual {v0}, Lio/netty/channel/unix/FileDescriptor;->bv()V

    return-void
.end method

.method public final isOpen()Z
    .registers 2

    .line 1
    iget-object v0, p0, La87;->a:Lio/netty/channel/unix/FileDescriptor;

    invoke-virtual {v0}, Lio/netty/channel/unix/FileDescriptor;->bu()Z

    move-result v0

    return v0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v2

    if-eqz v2, :cond_19

    .line 4
    iget-object v1, p0, La87;->a:Lio/netty/channel/unix/FileDescriptor;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    invoke-virtual {v1, p1, v0, v2}, Lio/netty/channel/unix/FileDescriptor;->ca(Ljava/nio/ByteBuffer;II)I

    move-result v1

    goto :goto_59

    :cond_19
    sub-int/2addr v1, v0

    const/4 v2, 0x0

    if-nez v1, :cond_20

    .line 5
    :try_start_1d
    sget-object v2, Lx38;->c:Lcj;

    goto :goto_39

    .line 6
    :cond_20
    invoke-virtual {p0}, La87;->b()Ldj;

    move-result-object v3

    .line 7
    invoke-interface {v3}, Ldj;->d()Z

    move-result v4

    if-eqz v4, :cond_2f

    .line 8
    invoke-interface {v3, v1}, Ldj;->m(I)Lcj;

    move-result-object v2

    goto :goto_39

    .line 9
    :cond_2f
    invoke-static {}, Lmj;->cg()Lcj;

    move-result-object v2

    if-nez v2, :cond_39

    .line 10
    invoke-static {v1}, Lx38;->ad(I)Lcj;

    move-result-object v2

    .line 11
    :cond_39
    :goto_39
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcj;->gn(Ljava/nio/ByteBuffer;)Lcj;

    .line 12
    invoke-virtual {v2}, Lcj;->fd()I

    move-result v3

    invoke-virtual {v2, v3, v1}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 13
    iget-object v3, p0, La87;->a:Lio/netty/channel/unix/FileDescriptor;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v5

    invoke-virtual {v3, v1, v4, v5}, Lio/netty/channel/unix/FileDescriptor;->ca(Ljava/nio/ByteBuffer;II)I

    move-result v1
    :try_end_56
    .catchall {:try_start_1d .. :try_end_56} :catchall_60

    .line 14
    invoke-interface {v2}, Lg16;->release()Z

    :goto_59
    if-lez v1, :cond_5f

    add-int/2addr v0, v1

    .line 15
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_5f
    return v1

    :catchall_60
    move-exception p1

    if-eqz v2, :cond_66

    .line 16
    invoke-interface {v2}, Lg16;->release()Z

    .line 17
    :cond_66
    throw p1
.end method
