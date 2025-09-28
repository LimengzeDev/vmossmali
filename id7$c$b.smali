.class public final enum Lid7$c$b;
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

    check-cast p1, Lje0;

    invoke-virtual {p1, p3, p4}, Lje0;->i(II)I

    move-result p1

    .line 2
    invoke-interface {p2, p1}, Ldj;->m(I)Lcj;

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
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcj;->bh()I

    move-result v0

    .line 2
    invoke-virtual {p5}, Lcj;->hf()I

    move-result v1

    const/4 v2, 0x1

    if-le v0, v2, :cond_3c

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 3
    :try_start_d
    invoke-static {p1}, Lid7;->bb(Lid7;)[Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {p5}, Lcj;->ge()I

    move-result v4

    invoke-static {p5, v1, v4}, Lid7;->bk(Lcj;II)Ljava/nio/ByteBuffer;

    move-result-object v4

    aput-object v4, v3, v2

    .line 4
    invoke-static {p1}, Lid7;->bx(Lid7;)Ljavax/net/ssl/SSLEngine;

    move-result-object v3

    check-cast v3, Lje0;

    .line 5
    invoke-virtual {p2, p3, p4}, Lcj;->bi(II)[Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 6
    invoke-static {p1}, Lid7;->bb(Lid7;)[Ljava/nio/ByteBuffer;

    move-result-object p3

    .line 7
    invoke-virtual {v3, p2, p3}, Lje0;->j([Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p2
    :try_end_2d
    .catchall {:try_start_d .. :try_end_2d} :catchall_34

    .line 8
    invoke-static {p1}, Lid7;->bb(Lid7;)[Ljava/nio/ByteBuffer;

    move-result-object p1

    aput-object v0, p1, v2

    goto :goto_50

    :catchall_34
    move-exception p2

    invoke-static {p1}, Lid7;->bb(Lid7;)[Ljava/nio/ByteBuffer;

    move-result-object p1

    aput-object v0, p1, v2

    .line 9
    throw p2

    .line 10
    :cond_3c
    invoke-static {p1}, Lid7;->bx(Lid7;)Ljavax/net/ssl/SSLEngine;

    move-result-object p1

    invoke-static {p2, p3, p4}, Lid7;->bk(Lcj;II)Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 11
    invoke-virtual {p5}, Lcj;->ge()I

    move-result p3

    invoke-static {p5, v1, p3}, Lid7;->bk(Lcj;II)Ljava/nio/ByteBuffer;

    move-result-object p3

    .line 12
    invoke-virtual {p1, p2, p3}, Ljavax/net/ssl/SSLEngine;->unwrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p2

    .line 13
    :goto_50
    invoke-virtual {p2}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    move-result p1

    add-int/2addr v1, p1

    invoke-virtual {p5, v1}, Lcj;->hg(I)Lcj;

    return-object p2
.end method
