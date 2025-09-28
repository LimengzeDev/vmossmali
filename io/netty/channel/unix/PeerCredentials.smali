.class public final Lio/netty/channel/unix/PeerCredentials;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:I


# direct methods
.method public varargs constructor <init>(II[I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lio/netty/channel/unix/PeerCredentials;->c:I

    .line 3
    iput p2, p0, Lio/netty/channel/unix/PeerCredentials;->a:I

    if-nez p3, :cond_b

    .line 4
    sget-object p3, Lin1;->j:[I

    :cond_b
    iput-object p3, p0, Lio/netty/channel/unix/PeerCredentials;->b:[I

    return-void
.end method


# virtual methods
.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lio/netty/channel/unix/PeerCredentials;->c:I

    return v0
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lio/netty/channel/unix/PeerCredentials;->a:I

    return v0
.end method

.method public f()[I
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/unix/PeerCredentials;->b:[I

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "UserCredentials[pid="

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/netty/channel/unix/PeerCredentials;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/netty/channel/unix/PeerCredentials;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; gids=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v1, p0, Lio/netty/channel/unix/PeerCredentials;->b:[I

    array-length v2, v1

    if-lez v2, :cond_40

    const/4 v2, 0x0

    .line 4
    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    .line 5
    :goto_2c
    iget-object v2, p0, Lio/netty/channel/unix/PeerCredentials;->b:[I

    array-length v2, v2

    if-ge v1, v2, :cond_40

    const-string v2, ", "

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/netty/channel/unix/PeerCredentials;->b:[I

    aget v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2c

    :cond_40
    const/16 v1, 0x5d

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
