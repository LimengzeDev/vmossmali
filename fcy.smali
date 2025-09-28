.class public abstract Lfcy;
.super Ljava/lang/Object;

# interfaces
.implements Ldb6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lwq4;",
        ">",
        "Ljava/lang/Object;",
        "Ldb6;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Lcb6;)V
    .registers 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcb6;->g()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method


# virtual methods
.method public a(Lcb6;)Lwq4;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcb6;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 2
    check-cast v0, Ljava/lang/Class;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwq4;

    if-eqz v0, :cond_43

    .line 4
    invoke-virtual {p1}, Lcb6;->l()Ljava/util/Map;

    move-result-object v1

    const-string v2, "x-oss-request-id"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lwq4;->ay(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcb6;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Lwq4;->as(I)V

    .line 6
    invoke-virtual {p1}, Lcb6;->j()Lokhttp3/Response;

    move-result-object v1

    invoke-virtual {p0, v1}, Lfcy;->f(Lokhttp3/Response;)Lvv;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwq4;->aq(Ljava/util/Map;)V

    .line 7
    invoke-virtual {p0, v0, p1}, Lfcy;->g(Lwq4;Lcb6;)V

    .line 8
    invoke-virtual {p0, p1, v0}, Lfcy;->b(Lcb6;Lwq4;)Lwq4;

    move-result-object v0
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_43} :catch_4f
    .catchall {:try_start_0 .. :try_end_43} :catchall_4d

    .line 9
    :cond_43
    invoke-virtual {p0}, Lfcy;->c()Z

    move-result v1

    if-eqz v1, :cond_4c

    .line 10
    invoke-static {p1}, Lfcy;->e(Lcb6;)V

    :cond_4c
    return-object v0

    :catchall_4d
    move-exception v0

    goto :goto_60

    :catch_4f
    move-exception v0

    .line 11
    :try_start_50
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 13
    invoke-static {v0}, Lpq4;->o(Ljava/lang/Throwable;)V

    .line 14
    throw v1
    :try_end_60
    .catchall {:try_start_50 .. :try_end_60} :catchall_4d

    .line 15
    :goto_60
    invoke-virtual {p0}, Lfcy;->c()Z

    move-result v1

    if-eqz v1, :cond_69

    .line 16
    invoke-static {p1}, Lfcy;->e(Lcb6;)V

    .line 17
    :cond_69
    throw v0
.end method

.method public abstract b(Lcb6;Lwq4;)Lwq4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcb6;",
            "TT;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public c()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final f(Lokhttp3/Response;)Lvv;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            ")",
            "Lvv<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lvv;

    invoke-direct {v0}, Lvv;-><init>()V

    .line 2
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p1

    const/4 v1, 0x0

    .line 3
    :goto_a
    invoke-virtual {p1}, Lokhttp3/Headers;->size()I

    move-result v2

    if-ge v1, v2, :cond_1e

    .line 4
    invoke-virtual {p1, v1}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1e
    return-object v0
.end method

.method public g(Lwq4;Lcb6;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Lwq4;",
            ">(TResult;",
            "Lcb6;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcb6;->h()Lh76;

    move-result-object v0

    invoke-virtual {v0}, Lh76;->i()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 2
    instance-of v1, v0, Ljava/util/zip/CheckedInputStream;

    if-eqz v1, :cond_1f

    .line 3
    check-cast v0, Ljava/util/zip/CheckedInputStream;

    .line 4
    invoke-virtual {v0}, Ljava/util/zip/CheckedInputStream;->getChecksum()Ljava/util/zip/Checksum;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/zip/Checksum;->getValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lwq4;->ax(Ljava/lang/Long;)V

    .line 5
    :cond_1f
    invoke-virtual {p2}, Lcb6;->l()Ljava/util/Map;

    move-result-object p2

    const-string v0, "x-oss-hash-crc64ecma"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_3d

    .line 6
    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, p2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lwq4;->ar(Ljava/lang/Long;)V

    :cond_3d
    return-void
.end method
