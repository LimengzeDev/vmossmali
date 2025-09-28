.class public Lk61;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x400


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static aa()Ljava/security/MessageDigest;
    .registers 1

    const-string v0, "SHA-256"

    .line 1
    invoke-static {v0}, Lk61;->q(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    return-object v0
.end method

.method public static ab(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lk61;->ah(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lqo2;->h([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ac([B)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lk61;->ai([B)[B

    move-result-object p0

    invoke-static {p0}, Lqo2;->h([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ad(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lk61;->f(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lqo2;->h([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ae([B)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lk61;->o([B)[B

    move-result-object p0

    invoke-static {p0}, Lqo2;->h([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static af(Ljava/security/MessageDigest;Ljava/io/InputStream;)[B
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x400

    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 1
    :goto_5
    invoke-virtual {p1, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    const/4 v4, -0x1

    if-le v3, v4, :cond_10

    .line 2
    invoke-virtual {p0, v1, v2, v3}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_5

    .line 3
    :cond_10
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    return-object p0
.end method

.method public static ag(Ljava/io/InputStream;)[B
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lk61;->b()Ljava/security/MessageDigest;

    move-result-object v0

    invoke-static {v0, p0}, Lk61;->af(Ljava/security/MessageDigest;Ljava/io/InputStream;)[B

    move-result-object p0

    return-object p0
.end method

.method public static ah(Ljava/lang/String;)[B
    .registers 1

    .line 1
    invoke-static {p0}, Lk61;->l(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lk61;->ai([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static ai([B)[B
    .registers 2

    .line 1
    invoke-static {}, Lk61;->b()Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static aj()Ljava/security/MessageDigest;
    .registers 1

    const-string v0, "SHA-384"

    .line 1
    invoke-static {v0}, Lk61;->q(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    return-object v0
.end method

.method public static ak(Ljava/io/InputStream;)[B
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lk61;->aa()Ljava/security/MessageDigest;

    move-result-object v0

    invoke-static {v0, p0}, Lk61;->af(Ljava/security/MessageDigest;Ljava/io/InputStream;)[B

    move-result-object p0

    return-object p0
.end method

.method public static al()Ljava/security/MessageDigest;
    .registers 1

    const-string v0, "SHA-512"

    .line 1
    invoke-static {v0}, Lk61;->q(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    return-object v0
.end method

.method public static am(Ljava/lang/String;)[B
    .registers 1

    .line 1
    invoke-static {p0}, Lk61;->l(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lk61;->c([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static b()Ljava/security/MessageDigest;
    .registers 1

    const-string v0, "SHA"

    .line 1
    invoke-static {v0}, Lk61;->q(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    return-object v0
.end method

.method public static c([B)[B
    .registers 2

    .line 1
    invoke-static {}, Lk61;->aa()Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/io/InputStream;)[B
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lk61;->x()Ljava/security/MessageDigest;

    move-result-object v0

    invoke-static {v0, p0}, Lk61;->af(Ljava/security/MessageDigest;Ljava/io/InputStream;)[B

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lk61;->ak(Ljava/io/InputStream;)[B

    move-result-object p0

    invoke-static {p0}, Lqo2;->h([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;)[B
    .registers 1

    .line 1
    invoke-static {p0}, Lk61;->l(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lk61;->o([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lk61;->am(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lqo2;->h([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h([B)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lk61;->c([B)[B

    move-result-object p0

    invoke-static {p0}, Lqo2;->h([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/io/InputStream;)[B
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lk61;->aj()Ljava/security/MessageDigest;

    move-result-object v0

    invoke-static {v0, p0}, Lk61;->af(Ljava/security/MessageDigest;Ljava/io/InputStream;)[B

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/lang/String;)[B
    .registers 1

    .line 1
    invoke-static {p0}, Lk61;->l(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lk61;->k([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static k([B)[B
    .registers 2

    .line 1
    invoke-static {}, Lk61;->aj()Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static l(Ljava/lang/String;)[B
    .registers 1

    .line 1
    invoke-static {p0}, Lmi7;->e(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static m(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lk61;->i(Ljava/io/InputStream;)[B

    move-result-object p0

    invoke-static {p0}, Lqo2;->h([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lk61;->j(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lqo2;->h([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o([B)[B
    .registers 2

    .line 1
    invoke-static {}, Lk61;->x()Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static p([B)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lk61;->k([B)[B

    move-result-object p0

    invoke-static {p0}, Lqo2;->h([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static q(Ljava/lang/String;)Ljava/security/MessageDigest;
    .registers 2

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0
    :try_end_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    .line 2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static r(Ljava/io/InputStream;)[B
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lk61;->al()Ljava/security/MessageDigest;

    move-result-object v0

    invoke-static {v0, p0}, Lk61;->af(Ljava/security/MessageDigest;Ljava/io/InputStream;)[B

    move-result-object p0

    return-object p0
.end method

.method public static s(Ljava/lang/String;)[B
    .registers 1

    .line 1
    invoke-static {p0}, Lk61;->l(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lk61;->u([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static t(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lk61;->d(Ljava/io/InputStream;)[B

    move-result-object p0

    invoke-static {p0}, Lqo2;->h([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static u([B)[B
    .registers 2

    .line 1
    invoke-static {}, Lk61;->al()Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static v(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lk61;->r(Ljava/io/InputStream;)[B

    move-result-object p0

    invoke-static {p0}, Lqo2;->h([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static w(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lk61;->s(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lqo2;->h([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static x()Ljava/security/MessageDigest;
    .registers 1

    const-string v0, "MD5"

    .line 1
    invoke-static {v0}, Lk61;->q(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    return-object v0
.end method

.method public static y([B)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lk61;->u([B)[B

    move-result-object p0

    invoke-static {p0}, Lqo2;->h([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static z(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lk61;->ag(Ljava/io/InputStream;)[B

    move-result-object p0

    invoke-static {p0}, Lqo2;->h([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
