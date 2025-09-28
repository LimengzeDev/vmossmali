.class public Ltj9;
.super Ljava/lang/Object;

# interfaces
.implements Lw83;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltj9$a;
    }
.end annotation


# instance fields
.field public b:Laq8;

.field public c:Lbv2;

.field public d:Lwo8;

.field public final e:Ljava/security/SecureRandom;

.field public volatile f:I

.field public final g:Ljava/util/Queue;

.field public volatile h:Z

.field public final i:Lyl6;

.field public j:Lmk9;

.field public volatile k:Z

.field public l:I

.field public final m:Ljava/lang/Object;

.field public n:Ljava/lang/String;

.field public o:Ljava/io/BufferedInputStream;

.field public p:Ljava/io/BufferedOutputStream;


# direct methods
.method public constructor <init>(Lkt2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ltj9;->f:I

    iput-boolean v0, p0, Ltj9;->h:Z

    iput-boolean v0, p0, Ltj9;->k:Z

    invoke-virtual {p1}, Lkt2;->h()Lyl6;

    move-result-object v0

    iput-object v0, p0, Ltj9;->i:Lyl6;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Ltj9;->e:Ljava/security/SecureRandom;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltj9;->m:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p1}, Lkt2;->i()I

    move-result p1

    invoke-direct {v0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, Ltj9;->g:Ljava/util/Queue;

    return-void
.end method

.method public static synthetic aa(Ltj9;)Lmk9;
    .registers 1

    iget-object p0, p0, Ltj9;->j:Lmk9;

    return-object p0
.end method

.method public static synthetic ab(Ltj9;)Ljava/util/Queue;
    .registers 1

    iget-object p0, p0, Ltj9;->g:Ljava/util/Queue;

    return-object p0
.end method

.method public static q(Ljava/net/URI;Ljava/util/Map;Ljava/lang/String;)[B
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_18

    :cond_16
    const-string v1, "/"

    :goto_18
    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_34

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_34
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GET "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " HTTP/1.1"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/net/URI;->getPort()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_5b

    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p0

    goto :goto_77

    :cond_5b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/net/URI;->getPort()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_77
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Host: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "Upgrade: websocket"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "Connection: Upgrade"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Sec-WebSocket-Key: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "Sec-WebSocket-Version: 13"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_bf
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_f2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_bf

    :cond_f2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "handshake - "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltb9;->c(Ljava/lang/String;)V

    sget-object p1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Ltj9;)V
    .registers 1

    invoke-virtual {p0}, Ltj9;->ad()V

    return-void
.end method

.method public static synthetic s(Ltj9;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ltj9;->m:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic t(Ltj9;)Ljava/security/SecureRandom;
    .registers 1

    iget-object p0, p0, Ltj9;->e:Ljava/security/SecureRandom;

    return-object p0
.end method

.method public static synthetic u(Ltj9;)Ljava/io/BufferedOutputStream;
    .registers 1

    iget-object p0, p0, Ltj9;->p:Ljava/io/BufferedOutputStream;

    return-object p0
.end method

.method public static synthetic v(Ltj9;)Lwo8;
    .registers 1

    iget-object p0, p0, Ltj9;->d:Lwo8;

    return-object p0
.end method

.method public static synthetic w(Ltj9;)I
    .registers 1

    iget p0, p0, Ltj9;->f:I

    return p0
.end method

.method public static x(Ljava/io/InputStream;Ljava/lang/String;)V
    .registers 15

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_d
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v5

    const-string v6, "Unexpected end of stream"

    const/4 v7, -0x1

    const/16 v8, -0x13

    if-eq v5, v7, :cond_1a4

    int-to-char v5, v5

    const/4 v9, 0x1

    add-int/2addr v3, v9

    const/16 v10, 0xd

    const/16 v11, 0xa

    const/16 v12, 0x4008

    if-ne v5, v10, :cond_3f

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v5

    if-eq v5, v7, :cond_39

    int-to-char v5, v5

    add-int/lit8 v3, v3, 0x1

    if-ne v5, v11, :cond_31

    if-nez v4, :cond_57

    goto :goto_43

    :cond_31
    new-instance p0, Lxk9;

    const-string p1, "Invalid handshake format"

    invoke-direct {p0, v8, p1}, Lxk9;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_39
    new-instance p0, Lxk9;

    invoke-direct {p0, v8, v6}, Lxk9;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_3f
    if-ne v5, v11, :cond_45

    if-nez v4, :cond_57

    :goto_43
    const/4 v4, 0x1

    goto :goto_4b

    :cond_45
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-le v3, v12, :cond_d

    :goto_4b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    if-le v3, v12, :cond_d

    :cond_57
    const/16 p0, -0x10

    if-gt v3, v12, :cond_19c

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_194

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v3, v1

    if-le v3, v9, :cond_18c

    aget-object v1, v1, v9

    const-string v3, "101"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_178

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, ":"

    const/4 v5, 0x2

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    if-ne v4, v5, :cond_a9

    aget-object v4, v3, v2

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    aget-object v3, v3, v9

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7f

    :cond_a9
    new-instance p0, Lxk9;

    const-string p1, "Invalid headers format"

    invoke-direct {p0, v8, p1}, Lxk9;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_b1
    const-string v0, "upgrade"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_170

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "websocket"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15c

    const-string v2, "connection"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_154

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_140

    const-string v0, "sec-websocket-accept"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_138

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :try_start_f6
    const-string v1, "SHA-1"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    invoke-static {p1}, Luj9;->g([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_114

    return-void

    :cond_114
    new-instance v1, Lxk9;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid value for header Sec-WebSocket-Accept. Expected: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", received: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v8, p1}, Lxk9;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_130
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_f6 .. :try_end_130} :catch_130

    :catch_130
    new-instance p1, Lxk9;

    const-string v0, "Your platform does not support the SHA-1 algorithm"

    invoke-direct {p1, p0, v0}, Lxk9;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_138
    new-instance p0, Lxk9;

    const-string p1, "There is no header named Sec-WebSocket-Accept"

    invoke-direct {p0, v8, p1}, Lxk9;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_140
    new-instance p0, Lxk9;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid value for header Connection. Expected: upgrade, received: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v8, p1}, Lxk9;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_154
    new-instance p0, Lxk9;

    const-string p1, "There is no header named Connection"

    invoke-direct {p0, v8, p1}, Lxk9;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_15c
    new-instance p0, Lxk9;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid value for header Upgrade. Expected: websocket, received: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v8, p1}, Lxk9;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_170
    new-instance p0, Lxk9;

    const-string p1, "There is no header named Upgrade"

    invoke-direct {p0, v8, p1}, Lxk9;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_178
    new-instance p0, Lxk9;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid status code. Expected 101, received: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v8, p1}, Lxk9;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_18c
    new-instance p0, Lxk9;

    const-string p1, "Invalid status line format"

    invoke-direct {p0, v8, p1}, Lxk9;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_194
    new-instance p0, Lxk9;

    const-string p1, "There is no status line"

    invoke-direct {p0, v8, p1}, Lxk9;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_19c
    new-instance p1, Lxk9;

    const-string v0, "Entity too large"

    invoke-direct {p1, p0, v0}, Lxk9;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_1a4
    new-instance p0, Lxk9;

    invoke-direct {p0, v8, v6}, Lxk9;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public static synthetic y(Ltj9;Z)Z
    .registers 2

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltj9;->h:Z

    return p1
.end method

.method public static synthetic z(Ltj9;)Z
    .registers 1

    iget-boolean p0, p0, Ltj9;->h:Z

    return p0
.end method


# virtual methods
.method public a(Lw83$a;)Lfv2;
    .registers 11

    move-object v0, p1

    check-cast v0, Ltg9;

    invoke-virtual {v0}, Ltg9;->h()Lzh9;

    move-result-object v0

    invoke-interface {p1}, Lw83$a;->request()Lbv2;

    move-result-object v1

    invoke-virtual {v1}, Lbv2;->u()Lbv2$a;

    move-result-object v1

    invoke-virtual {v1}, Lbv2$a;->ab()Lbv2;

    move-result-object v1

    iput-object v1, p0, Ltj9;->c:Lbv2;

    const/16 v1, 0xc8

    iput v1, p0, Ltj9;->l:I

    const-string v1, "Ok"

    iput-object v1, p0, Ltj9;->n:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, p0, Ltj9;->f:I

    invoke-interface {p1}, Lw83$a;->call()Lcr;

    move-result-object p1

    check-cast p1, Lwo8;

    iput-object p1, p0, Ltj9;->d:Lwo8;

    invoke-interface {p1}, Lcr;->a()Lkr;

    move-result-object p1

    check-cast p1, Laq8;

    iput-object p1, p0, Ltj9;->b:Laq8;

    invoke-virtual {v0}, Lzh9;->l()Lc59;

    move-result-object p1

    check-cast p1, Lmk9;

    iput-object p1, p0, Ltj9;->j:Lmk9;

    const/4 p1, -0x1

    const/4 v0, 0x2

    const/4 v2, -0x2

    const/4 v3, 0x0

    :try_start_3c
    invoke-virtual {p0}, Ltj9;->ae()V

    new-instance v4, Ljava/io/BufferedOutputStream;

    iget-object v5, p0, Ltj9;->j:Lmk9;

    invoke-virtual {v5}, Lmk9;->k()Ljava/io/OutputStream;

    move-result-object v5

    const/high16 v6, 0x10000

    invoke-direct {v4, v5, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    iput-object v4, p0, Ltj9;->p:Ljava/io/BufferedOutputStream;

    const/16 v4, 0x10

    new-array v4, v4, [B

    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    invoke-virtual {v5, v4}, Ljava/util/Random;->nextBytes([B)V

    invoke-static {v4}, Luj9;->g([B)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Ltj9;->c:Lbv2;

    invoke-virtual {v5}, Lbv2;->w()Lyv2;

    move-result-object v5

    invoke-virtual {v5}, Lyv2;->m()Ljava/net/URI;

    move-result-object v5

    iget-object v7, p0, Ltj9;->c:Lbv2;

    invoke-virtual {v7}, Lbv2;->p()Lfu2;

    move-result-object v7

    invoke-virtual {v7}, Lfu2;->f()Ljava/util/Map;

    move-result-object v7

    invoke-static {v5, v7, v4}, Ltj9;->q(Ljava/net/URI;Ljava/util/Map;Ljava/lang/String;)[B

    move-result-object v5

    iget-object v7, p0, Ltj9;->p:Ljava/io/BufferedOutputStream;

    invoke-virtual {v7, v5}, Ljava/io/BufferedOutputStream;->write([B)V

    iget-object v5, p0, Ltj9;->p:Ljava/io/BufferedOutputStream;

    invoke-virtual {v5}, Ljava/io/BufferedOutputStream;->flush()V

    invoke-virtual {p0}, Ltj9;->ae()V

    iget-object v5, p0, Ltj9;->j:Lmk9;

    invoke-virtual {v5}, Lmk9;->g()Ljava/io/InputStream;

    move-result-object v5

    invoke-static {v5, v4}, Ltj9;->x(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltj9;->ae()V

    iget-object v4, p0, Ltj9;->m:Ljava/lang/Object;

    monitor-enter v4
    :try_end_92
    .catch Ljava/net/SocketTimeoutException; {:try_start_3c .. :try_end_92} :catch_126
    .catch Lxk9; {:try_start_3c .. :try_end_92} :catch_109
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_92} :catch_ef
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_92} :catch_d6
    .catchall {:try_start_3c .. :try_end_92} :catchall_d3

    :try_start_92
    iget v7, p0, Ltj9;->f:I

    if-ne v7, v1, :cond_a1

    iput v0, p0, Ltj9;->f:I

    iget-object v7, p0, Ltj9;->b:Laq8;

    if-eqz v7, :cond_a1

    iget-object v8, p0, Ltj9;->d:Lwo8;

    invoke-interface {v7, v8}, Laq8;->a(Lcr;)V

    :cond_a1
    monitor-exit v4
    :try_end_a2
    .catchall {:try_start_92 .. :try_end_a2} :catchall_d0

    :try_start_a2
    new-instance v4, Ljava/io/BufferedInputStream;

    invoke-direct {v4, v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    iput-object v4, p0, Ltj9;->o:Ljava/io/BufferedInputStream;

    invoke-virtual {p0}, Ltj9;->ae()V
    :try_end_ac
    .catch Ljava/net/SocketTimeoutException; {:try_start_a2 .. :try_end_ac} :catch_126
    .catch Lxk9; {:try_start_a2 .. :try_end_ac} :catch_109
    .catch Ljava/io/IOException; {:try_start_a2 .. :try_end_ac} :catch_ef
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_ac} :catch_d6
    .catchall {:try_start_a2 .. :try_end_ac} :catchall_d3

    :try_start_ac
    iget-object v3, p0, Ltj9;->i:Lyl6;

    new-instance v4, Ltj9$a;

    invoke-direct {v4, p0}, Ltj9$a;-><init>(Ltj9;)V

    invoke-virtual {v3, v4}, Lyl6;->e(Lne9;)V

    invoke-virtual {p0}, Ltj9;->aj()V
    :try_end_b9
    .catch Ljava/net/SocketTimeoutException; {:try_start_ac .. :try_end_b9} :catch_ce
    .catch Lxk9; {:try_start_ac .. :try_end_b9} :catch_cc
    .catch Ljava/io/IOException; {:try_start_ac .. :try_end_b9} :catch_ca
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_b9} :catch_c8
    .catchall {:try_start_ac .. :try_end_b9} :catchall_d3

    iget-boolean v3, p0, Ltj9;->k:Z

    if-eqz v3, :cond_be

    goto :goto_c0

    :cond_be
    iget v2, p0, Ltj9;->l:I

    :goto_c0
    iput v2, p0, Ltj9;->l:I

    iget-boolean v2, p0, Ltj9;->k:Z

    if-eqz v2, :cond_142

    goto/16 :goto_13f

    :catch_c8
    move-exception v3

    goto :goto_d9

    :catch_ca
    move-exception v3

    goto :goto_f2

    :catch_cc
    move-exception v3

    goto :goto_10c

    :catch_ce
    move-exception v3

    goto :goto_129

    :catchall_d0
    move-exception v1

    :try_start_d1
    monitor-exit v4

    throw v1
    :try_end_d3
    .catch Ljava/net/SocketTimeoutException; {:try_start_d1 .. :try_end_d3} :catch_126
    .catch Lxk9; {:try_start_d1 .. :try_end_d3} :catch_109
    .catch Ljava/io/IOException; {:try_start_d1 .. :try_end_d3} :catch_ef
    .catch Ljava/lang/Exception; {:try_start_d1 .. :try_end_d3} :catch_d6
    .catchall {:try_start_d1 .. :try_end_d3} :catchall_d3

    :catchall_d3
    move-exception p1

    goto/16 :goto_1a2

    :catch_d6
    move-exception v1

    move-object v3, v1

    const/4 v1, 0x0

    :goto_d9
    :try_start_d9
    iput p1, p0, Ltj9;->l:I

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Ltj9;->n:Ljava/lang/String;
    :try_end_e1
    .catchall {:try_start_d9 .. :try_end_e1} :catchall_d3

    iget-boolean v3, p0, Ltj9;->k:Z

    if-eqz v3, :cond_e6

    goto :goto_e8

    :cond_e6
    iget v2, p0, Ltj9;->l:I

    :goto_e8
    iput v2, p0, Ltj9;->l:I

    iget-boolean v2, p0, Ltj9;->k:Z

    if-eqz v2, :cond_142

    goto :goto_13f

    :catch_ef
    move-exception v1

    move-object v3, v1

    const/4 v1, 0x0

    :goto_f2
    const/4 v4, -0x3

    :try_start_f3
    iput v4, p0, Ltj9;->l:I

    invoke-virtual {v3}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Ltj9;->n:Ljava/lang/String;
    :try_end_fb
    .catchall {:try_start_f3 .. :try_end_fb} :catchall_d3

    iget-boolean v3, p0, Ltj9;->k:Z

    if-eqz v3, :cond_100

    goto :goto_102

    :cond_100
    iget v2, p0, Ltj9;->l:I

    :goto_102
    iput v2, p0, Ltj9;->l:I

    iget-boolean v2, p0, Ltj9;->k:Z

    if-eqz v2, :cond_142

    goto :goto_13f

    :catch_109
    move-exception v1

    move-object v3, v1

    const/4 v1, 0x0

    :goto_10c
    :try_start_10c
    invoke-virtual {v3}, Lxk9;->b()I

    move-result v4

    iput v4, p0, Ltj9;->l:I

    invoke-virtual {v3}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Ltj9;->n:Ljava/lang/String;
    :try_end_118
    .catchall {:try_start_10c .. :try_end_118} :catchall_d3

    iget-boolean v3, p0, Ltj9;->k:Z

    if-eqz v3, :cond_11d

    goto :goto_11f

    :cond_11d
    iget v2, p0, Ltj9;->l:I

    :goto_11f
    iput v2, p0, Ltj9;->l:I

    iget-boolean v2, p0, Ltj9;->k:Z

    if-eqz v2, :cond_142

    goto :goto_13f

    :catch_126
    move-exception v1

    move-object v3, v1

    const/4 v1, 0x0

    :goto_129
    const/4 v4, -0x7

    :try_start_12a
    iput v4, p0, Ltj9;->l:I

    invoke-virtual {v3}, Ljava/net/SocketTimeoutException;->getMessage()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Ltj9;->n:Ljava/lang/String;
    :try_end_132
    .catchall {:try_start_12a .. :try_end_132} :catchall_d3

    iget-boolean v3, p0, Ltj9;->k:Z

    if-eqz v3, :cond_137

    goto :goto_139

    :cond_137
    iget v2, p0, Ltj9;->l:I

    :goto_139
    iput v2, p0, Ltj9;->l:I

    iget-boolean v2, p0, Ltj9;->k:Z

    if-eqz v2, :cond_142

    :goto_13f
    const-string v2, "Cancelled"

    goto :goto_144

    :cond_142
    iget-object v2, p0, Ltj9;->n:Ljava/lang/String;

    :goto_144
    iput-object v2, p0, Ltj9;->n:Ljava/lang/String;

    iget-object v2, p0, Ltj9;->j:Lmk9;

    invoke-virtual {v2}, Lmk9;->b()V

    iget v2, p0, Ltj9;->f:I

    const/4 v3, 0x3

    if-eq v2, p1, :cond_158

    iget p1, p0, Ltj9;->f:I

    if-eq p1, v0, :cond_158

    iget p1, p0, Ltj9;->f:I

    if-ne p1, v3, :cond_177

    :cond_158
    iget p1, p0, Ltj9;->l:I

    iget-object v2, p0, Ltj9;->n:Ljava/lang/String;

    iget-object v4, p0, Ltj9;->m:Ljava/lang/Object;

    monitor-enter v4

    :try_start_15f
    iget v5, p0, Ltj9;->f:I

    if-eq v5, v0, :cond_167

    iget v0, p0, Ltj9;->f:I

    if-ne v0, v3, :cond_173

    :cond_167
    const/4 v0, 0x4

    iput v0, p0, Ltj9;->f:I

    iget-object v0, p0, Ltj9;->b:Laq8;

    if-eqz v0, :cond_173

    iget-object v3, p0, Ltj9;->d:Lwo8;

    invoke-interface {v0, v3, p1, v2}, Laq8;->e(Lcr;ILjava/lang/String;)V

    :cond_173
    monitor-exit v4
    :try_end_174
    .catchall {:try_start_15f .. :try_end_174} :catchall_19f

    invoke-virtual {p0}, Ltj9;->am()V

    :cond_177
    const/4 p1, 0x5

    iput p1, p0, Ltj9;->f:I

    new-instance p1, Lfv2$a;

    invoke-direct {p1}, Lfv2$a;-><init>()V

    const-string v0, "ws_connected"

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lfv2$a;->t(Ljava/lang/String;Ljava/lang/String;)Lfv2$a;

    iget v0, p0, Ltj9;->l:I

    invoke-virtual {p1, v0}, Lfv2$a;->p(I)Lfv2$a;

    move-result-object p1

    iget-object v0, p0, Ltj9;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lfv2$a;->r(Ljava/lang/String;)Lfv2$a;

    move-result-object p1

    iget-object v0, p0, Ltj9;->c:Lbv2;

    invoke-virtual {p1, v0}, Lfv2$a;->s(Lbv2;)Lfv2$a;

    move-result-object p1

    invoke-virtual {p1}, Lfv2$a;->o()Lfv2;

    move-result-object p1

    return-object p1

    :catchall_19f
    move-exception p1

    monitor-exit v4

    throw p1

    :goto_1a2
    iget-boolean v0, p0, Ltj9;->k:Z

    if-eqz v0, :cond_1a7

    goto :goto_1a9

    :cond_1a7
    iget v2, p0, Ltj9;->l:I

    :goto_1a9
    iput v2, p0, Ltj9;->l:I

    iget-boolean v0, p0, Ltj9;->k:Z

    if-eqz v0, :cond_1b2

    const-string v0, "Cancelled"

    goto :goto_1b4

    :cond_1b2
    iget-object v0, p0, Ltj9;->n:Ljava/lang/String;

    :goto_1b4
    iput-object v0, p0, Ltj9;->n:Ljava/lang/String;

    iget-object v0, p0, Ltj9;->j:Lmk9;

    invoke-virtual {v0}, Lmk9;->b()V

    throw p1
.end method

.method public final ac([B)Z
    .registers 5

    iget v0, p0, Ltj9;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    return v1

    :cond_7
    new-instance v0, Luj9;

    invoke-direct {v0, v2, p1, v1}, Luj9;-><init>(I[BZ)V

    invoke-virtual {p0, v0}, Ltj9;->ak(Luj9;)Z

    move-result p1

    return p1
.end method

.method public final ad()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltj9;->h:Z

    iget-object v0, p0, Ltj9;->m:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    return-void
.end method

.method public final ae()V
    .registers 3

    iget-boolean v0, p0, Ltj9;->k:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final af()Z
    .registers 2

    iget-boolean v0, p0, Ltj9;->k:Z

    return v0
.end method

.method public final ag()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltj9;->k:Z

    iget-object v0, p0, Ltj9;->o:Ljava/io/BufferedInputStream;

    invoke-static {v0}, Luj9;->d(Ljava/io/Closeable;)V

    iget-object v0, p0, Ltj9;->p:Ljava/io/BufferedOutputStream;

    invoke-static {v0}, Luj9;->d(Ljava/io/Closeable;)V

    iget-object v0, p0, Ltj9;->j:Lmk9;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lmk9;->b()V

    :cond_14
    return-void
.end method

.method public final ah()Z
    .registers 3

    iget v0, p0, Ltj9;->f:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final ai()I
    .registers 2

    iget-object v0, p0, Ltj9;->g:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    return v0
.end method

.method public final aj()V
    .registers 16

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v1, -0x1

    const/4 v2, -0x1

    :goto_7
    :pswitch_7  #0x0000000a
    iget-object v3, p0, Ltj9;->o:Ljava/io/BufferedInputStream;

    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->read()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v1, :cond_1b8

    shl-int/lit8 v5, v3, 0x18

    ushr-int/lit8 v5, v5, 0x1f

    shl-int/lit8 v3, v3, 0x1c

    ushr-int/lit8 v3, v3, 0x1c

    if-nez v5, :cond_1d

    if-ne v2, v1, :cond_1d

    move v2, v3

    :cond_1d
    iget-object v6, p0, Ltj9;->o:Ljava/io/BufferedInputStream;

    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->read()I

    move-result v6

    shl-int/lit8 v6, v6, 0x19

    ushr-int/lit8 v6, v6, 0x19

    const/16 v7, 0x7e

    const/16 v8, 0x8

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-ne v6, v7, :cond_55

    new-array v6, v10, [B

    const/4 v7, 0x0

    :goto_34
    if-ge v7, v10, :cond_42

    iget-object v13, p0, Ltj9;->o:Ljava/io/BufferedInputStream;

    invoke-virtual {v13}, Ljava/io/BufferedInputStream;->read()I

    move-result v13

    int-to-byte v13, v13

    aput-byte v13, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_34

    :cond_42
    new-array v7, v9, [B

    aput-byte v12, v7, v12

    aput-byte v12, v7, v11

    aget-byte v13, v6, v12

    aput-byte v13, v7, v10

    aget-byte v6, v6, v11

    aput-byte v6, v7, v4

    invoke-static {v7}, Luj9;->i([B)I

    move-result v6

    goto :goto_83

    :cond_55
    const/16 v7, 0x7f

    if-ne v6, v7, :cond_83

    new-array v6, v8, [B

    const/4 v7, 0x0

    :goto_5c
    if-ge v7, v8, :cond_6a

    iget-object v13, p0, Ltj9;->o:Ljava/io/BufferedInputStream;

    invoke-virtual {v13}, Ljava/io/BufferedInputStream;->read()I

    move-result v13

    int-to-byte v13, v13

    aput-byte v13, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5c

    :cond_6a
    new-array v7, v9, [B

    aget-byte v13, v6, v9

    aput-byte v13, v7, v12

    const/4 v13, 0x5

    aget-byte v13, v6, v13

    aput-byte v13, v7, v11

    const/4 v13, 0x6

    aget-byte v13, v6, v13

    aput-byte v13, v7, v10

    const/4 v13, 0x7

    aget-byte v6, v6, v13

    aput-byte v6, v7, v4

    invoke-static {v7}, Luj9;->i([B)I

    move-result v6

    :cond_83
    :goto_83
    new-array v7, v6, [B

    const/4 v13, 0x0

    :goto_86
    if-ge v13, v6, :cond_94

    iget-object v14, p0, Ltj9;->o:Ljava/io/BufferedInputStream;

    invoke-virtual {v14}, Ljava/io/BufferedInputStream;->read()I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v7, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_86

    :cond_94
    if-ne v5, v11, :cond_cf

    if-nez v3, :cond_cf

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_a0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_af

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    array-length v6, v6

    add-int/2addr v5, v6

    goto :goto_a0

    :cond_af
    new-array v7, v5, [B

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_b6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    array-length v13, v6

    invoke-static {v6, v12, v7, v5, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v6, v6

    add-int/2addr v5, v6

    goto :goto_b6

    :cond_c9
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    move v3, v2

    const/4 v2, -0x1

    goto :goto_dc

    :cond_cf
    if-nez v5, :cond_dc

    if-eqz v3, :cond_d7

    if-eq v3, v11, :cond_d7

    if-ne v3, v10, :cond_dc

    :cond_d7
    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_dc
    :goto_dc
    if-eq v3, v11, :cond_19b

    if-eq v3, v10, :cond_189

    const/16 v5, 0x7d

    packed-switch v3, :pswitch_data_1cc

    invoke-virtual {p0}, Ltj9;->am()V

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown opcode: 0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_100  #0x00000009
    array-length v3, v7

    if-gt v3, v5, :cond_10f

    new-instance v3, Luj9;

    const/16 v4, 0xa

    invoke-direct {v3, v4, v7, v12}, Luj9;-><init>(I[BZ)V

    invoke-virtual {p0, v3}, Ltj9;->ak(Luj9;)Z

    goto/16 :goto_7

    :cond_10f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Control frame payload cannot be greater than 125 bytes"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_117  #0x00000008
    array-length v3, v7

    if-gt v3, v5, :cond_17c

    array-length v3, v7

    if-le v3, v11, :cond_134

    invoke-static {v7, v12, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    new-array v5, v9, [B

    aput-byte v12, v5, v12

    aput-byte v12, v5, v11

    aget-byte v6, v3, v12

    aput-byte v6, v5, v10

    aget-byte v3, v3, v11

    aput-byte v3, v5, v4

    invoke-static {v5}, Luj9;->i([B)I

    move-result v3

    goto :goto_135

    :cond_134
    const/4 v3, -0x1

    :goto_135
    iput v3, p0, Ltj9;->l:I

    array-length v3, v7

    if-le v3, v10, :cond_147

    array-length v3, v7

    invoke-static {v7, v10, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    new-instance v5, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_148

    :cond_147
    const/4 v5, 0x0

    :goto_148
    iput-object v5, p0, Ltj9;->n:Ljava/lang/String;

    iget v3, p0, Ltj9;->l:I

    iget-object v6, p0, Ltj9;->m:Ljava/lang/Object;

    monitor-enter v6

    :try_start_14f
    iget v9, p0, Ltj9;->f:I

    if-ne v9, v10, :cond_15e

    iput v4, p0, Ltj9;->f:I

    iget-object v9, p0, Ltj9;->b:Laq8;

    if-eqz v9, :cond_15e

    iget-object v10, p0, Ltj9;->d:Lwo8;

    invoke-interface {v9, v10, v3, v5}, Laq8;->_bj(Lcr;ILjava/lang/String;)V

    :cond_15e
    monitor-exit v6
    :try_end_15f
    .catchall {:try_start_14f .. :try_end_15f} :catchall_179

    iget-object v3, p0, Ltj9;->m:Ljava/lang/Object;

    monitor-enter v3

    :try_start_162
    iget v5, p0, Ltj9;->f:I

    if-ne v5, v4, :cond_16b

    invoke-virtual {p0}, Ltj9;->ad()V

    monitor-exit v3

    return-void

    :cond_16b
    new-instance v4, Luj9;

    invoke-direct {v4, v8, v7, v11}, Luj9;-><init>(I[BZ)V

    invoke-virtual {p0, v4}, Ltj9;->ak(Luj9;)Z

    monitor-exit v3
    :try_end_174
    .catchall {:try_start_162 .. :try_end_174} :catchall_176

    goto/16 :goto_7

    :catchall_176
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_179
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_17c
    invoke-virtual {p0}, Ltj9;->am()V

    new-instance v0, Lxk9;

    const/16 v1, -0x11

    const-string v2, "Close frame payload is too big"

    invoke-direct {v0, v1, v2}, Lxk9;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_189
    iget-object v3, p0, Ltj9;->m:Ljava/lang/Object;

    monitor-enter v3

    :try_start_18c
    iget-object v4, p0, Ltj9;->b:Laq8;

    if-eqz v4, :cond_195

    iget-object v5, p0, Ltj9;->d:Lwo8;

    invoke-interface {v4, v5, v7}, Laq8;->d(Lcr;[B)V

    :cond_195
    monitor-exit v3
    :try_end_196
    .catchall {:try_start_18c .. :try_end_196} :catchall_198

    goto/16 :goto_7

    :catchall_198
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_19b
    new-instance v3, Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-direct {v3, v7, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v4, p0, Ltj9;->m:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1a9
    iget-object v5, p0, Ltj9;->b:Laq8;

    if-eqz v5, :cond_1b2

    iget-object v6, p0, Ltj9;->d:Lwo8;

    invoke-interface {v5, v6, v3}, Laq8;->b(Lcr;Ljava/lang/String;)V

    :cond_1b2
    monitor-exit v4
    :try_end_1b3
    .catchall {:try_start_1a9 .. :try_end_1b3} :catchall_1b5

    goto/16 :goto_7

    :catchall_1b5
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1b8
    iget-object v0, p0, Ltj9;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1bb
    iget v1, p0, Ltj9;->f:I

    if-ne v1, v4, :cond_1c1

    monitor-exit v0

    return-void

    :cond_1c1
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Unexpected end of stream"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1c9
    .catchall {:try_start_1bb .. :try_end_1c9} :catchall_1c9

    :catchall_1c9
    move-exception v1

    monitor-exit v0

    throw v1

    :pswitch_data_1cc
    .packed-switch 0x8
        :pswitch_117  #00000008
        :pswitch_100  #00000009
        :pswitch_7  #0000000a
    .end packed-switch
.end method

.method public final ak(Luj9;)Z
    .registers 7

    iget-object v0, p0, Ltj9;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Ltj9;->f:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_52

    invoke-virtual {p1}, Luj9;->o()I

    move-result v1

    const/16 v3, 0x8

    if-ne v1, v3, :cond_12

    iput v2, p0, Ltj9;->f:I

    :cond_12
    iget-object v1, p0, Ltj9;->g:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_23

    const/4 v1, 0x1

    iput-boolean v1, p0, Ltj9;->h:Z

    iget-object v1, p0, Ltj9;->m:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    goto :goto_4d

    :cond_23
    const-string v1, "Payload queue is full"

    iget-object v2, p0, Ltj9;->m:Ljava/lang/Object;

    monitor-enter v2
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_55

    :try_start_28
    iget-object v3, p0, Ltj9;->b:Laq8;

    if-eqz v3, :cond_4c

    new-instance v3, Lfv2$a;

    invoke-direct {v3}, Lfv2$a;-><init>()V

    const/16 v4, -0x12

    invoke-virtual {v3, v4}, Lfv2$a;->p(I)Lfv2$a;

    move-result-object v3

    invoke-virtual {v3, v1}, Lfv2$a;->r(Ljava/lang/String;)Lfv2$a;

    move-result-object v1

    iget-object v3, p0, Ltj9;->c:Lbv2;

    invoke-virtual {v1, v3}, Lfv2$a;->s(Lbv2;)Lfv2$a;

    move-result-object v1

    invoke-virtual {v1}, Lfv2$a;->o()Lfv2;

    move-result-object v1

    iget-object v3, p0, Ltj9;->b:Laq8;

    iget-object v4, p0, Ltj9;->d:Lwo8;

    invoke-interface {v3, v4, v1}, Lkr;->_bk(Lcr;Lfv2;)V

    :cond_4c
    monitor-exit v2
    :try_end_4d
    .catchall {:try_start_28 .. :try_end_4d} :catchall_4f

    :goto_4d
    :try_start_4d
    monitor-exit v0

    return p1

    :catchall_4f
    move-exception p1

    monitor-exit v2

    throw p1
    :try_end_52
    .catchall {:try_start_4d .. :try_end_52} :catchall_55

    :cond_52
    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :catchall_55
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final al(Ljava/lang/String;)Z
    .registers 5

    iget v0, p0, Ltj9;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    return v1

    :cond_7
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    new-instance v0, Luj9;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p1, v1}, Luj9;-><init>(I[BZ)V

    invoke-virtual {p0, v0}, Ltj9;->ak(Luj9;)Z

    move-result p1

    return p1
.end method

.method public final am()V
    .registers 3

    iget-object v0, p0, Ltj9;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Ltj9;->ad()V

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public name()Ljava/lang/String;
    .registers 2

    const-string v0, "ws_int"

    return-object v0
.end method
