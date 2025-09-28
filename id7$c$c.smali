.class public final enum Lid7$c$c;
.super Lid7$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid7$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLmk$c;)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lid7$c;-><init>(Ljava/lang/String;IZLmk$c;Lbrm;)V

    return-void
.end method


# virtual methods
.method public h(Lid7;Ldj;II)Lcj;
    .registers 5

    .line 1
    invoke-static {p1}, Lid7;->bx(Lid7;)Ljavax/net/ssl/SSLEngine;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object p1

    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getPacketBufferSize()I

    move-result p1

    invoke-interface {p2, p1}, Ldj;->g(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public i(Lid7;I)I
    .registers 3

    return p2
.end method

.method public j(Ljavax/net/ssl/SSLEngine;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public k(Lid7;Lcj;IILcj;)Ljavax/net/ssl/SSLEngineResult;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p5}, Lcj;->hf()I

    move-result v0

    .line 2
    invoke-static {p2, p3, p4}, Lid7;->bk(Lcj;II)Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    move-result p3

    .line 4
    invoke-static {p1}, Lid7;->bx(Lid7;)Ljavax/net/ssl/SSLEngine;

    move-result-object p1

    .line 5
    invoke-virtual {p5}, Lcj;->ge()I

    move-result p4

    invoke-static {p5, v0, p4}, Lid7;->bk(Lcj;II)Ljava/nio/ByteBuffer;

    move-result-object p4

    .line 6
    invoke-virtual {p1, p2, p4}, Ljavax/net/ssl/SSLEngine;->unwrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    move-result p4

    add-int/2addr v0, p4

    invoke-virtual {p5, v0}, Lcj;->hg(I)Lcj;

    .line 8
    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->bytesConsumed()I

    move-result p4

    if-nez p4, :cond_47

    .line 9
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    sub-int/2addr p2, p3

    .line 10
    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->bytesConsumed()I

    move-result p3

    if-eq p2, p3, :cond_47

    .line 11
    new-instance p3, Ljavax/net/ssl/SSLEngineResult;

    .line 12
    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object p4

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p5

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    move-result p1

    invoke-direct {p3, p4, p5, p2, p1}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V

    return-object p3

    :cond_47
    return-object p1
.end method
