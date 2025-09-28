.class public final Loh9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loh9$a;
    }
.end annotation


# static fields
.field public static a:Lao9;

.field public static b:Lbo9;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "http.keepAlive"

    const-string v1, "true"

    .line 1
    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    .line 2
    sput-object v0, Loh9;->b:Lbo9;

    .line 3
    sput-object v0, Loh9;->a:Lao9;

    return-void
.end method

.method public static c(ILjava/lang/String;Ljava/util/Map;Z)Loh9$a;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)",
            "Loh9$a;"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v2, p2

    .line 1
    new-instance v3, Loh9$a;

    invoke-direct {v3}, Loh9$a;-><init>()V

    .line 2
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-object v3

    .line 3
    :cond_10
    invoke-static {}, Luk0;->b()Luk0;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Luk0;->c(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v0, :cond_27

    .line 4
    array-length v9, v0

    if-lt v9, v8, :cond_27

    .line 5
    aget-object v4, v0, v7

    .line 6
    aget-object v0, v0, v6

    goto :goto_28

    :cond_27
    const/4 v0, 0x0

    .line 7
    :goto_28
    :try_start_28
    new-instance v9, Ljava/net/URL;

    invoke-direct {v9, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v9}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_33
    .catch Ljava/net/MalformedURLException; {:try_start_28 .. :try_end_33} :catch_2c8
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_33} :catch_2c3

    const-string v10, "UtAnalytics"

    if-eqz v4, :cond_2b6

    .line 9
    :try_start_37
    instance-of v11, v4, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v11, :cond_94

    .line 10
    invoke-virtual {v9}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v9

    .line 11
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_46

    return-object v3

    .line 12
    :cond_46
    sget-object v11, Loh9;->b:Lbo9;
    :try_end_48
    .catchall {:try_start_37 .. :try_end_48} :catchall_2b5

    const-string v12, "UrlWrapper"

    if-eqz v11, :cond_56

    :try_start_4c
    invoke-virtual {v11}, Lbo9;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_66

    :cond_56
    new-array v11, v6, [Ljava/lang/Object;

    const-string v13, "new SslSocketFactory"

    aput-object v13, v11, v7

    .line 13
    invoke-static {v12, v11}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    new-instance v11, Lbo9;

    invoke-direct {v11, v9}, Lbo9;-><init>(Ljava/lang/String;)V

    sput-object v11, Loh9;->b:Lbo9;

    .line 15
    :cond_66
    move-object v11, v4

    check-cast v11, Ljavax/net/ssl/HttpsURLConnection;

    sget-object v13, Loh9;->b:Lbo9;

    invoke-virtual {v11, v13}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 16
    sget-object v11, Loh9;->a:Lao9;

    if-eqz v11, :cond_7c

    invoke-virtual {v11}, Lao9;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8c

    :cond_7c
    new-array v11, v6, [Ljava/lang/Object;

    const-string v13, "new HostnameVerifier"

    aput-object v13, v11, v7

    .line 17
    invoke-static {v12, v11}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    new-instance v11, Lao9;

    invoke-direct {v11, v9}, Lao9;-><init>(Ljava/lang/String;)V

    sput-object v11, Loh9;->a:Lao9;

    .line 19
    :cond_8c
    move-object v9, v4

    check-cast v9, Ljavax/net/ssl/HttpsURLConnection;

    sget-object v11, Loh9;->a:Lao9;

    invoke-virtual {v9, v11}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    :try_end_94
    .catchall {:try_start_4c .. :try_end_94} :catchall_2b5

    :cond_94
    const/4 v9, 0x3

    if-eq v1, v8, :cond_99

    if-ne v1, v9, :cond_9c

    .line 20
    :cond_99
    invoke-virtual {v4, v6}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 21
    :cond_9c
    invoke-virtual {v4, v6}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    if-eq v1, v8, :cond_aa

    if-ne v1, v9, :cond_a4

    goto :goto_aa

    :cond_a4
    :try_start_a4
    const-string v11, "GET"

    .line 22
    invoke-virtual {v4, v11}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    goto :goto_af

    :cond_aa
    :goto_aa
    const-string v11, "POST"

    .line 23
    invoke-virtual {v4, v11}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_af
    .catch Ljava/net/ProtocolException; {:try_start_a4 .. :try_end_af} :catch_2b1

    .line 24
    :goto_af
    invoke-virtual {v4, v7}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    const/16 v11, 0x2710

    .line 25
    invoke-virtual {v4, v11}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const v11, 0xea60

    .line 26
    invoke-virtual {v4, v11}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const-string v11, "Connection"

    const-string v12, "close"

    .line 27
    invoke-virtual {v4, v11, v12}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_cd

    const-string v11, "Accept-Encoding"

    const-string v12, "gzip,deflate"

    .line 28
    invoke-virtual {v4, v11, v12}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :cond_cd
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_d8

    const-string v11, "Host"

    .line 30
    invoke-virtual {v4, v11, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    :cond_d8
    invoke-virtual {v4, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    if-eq v1, v8, :cond_e3

    if-ne v1, v9, :cond_e0

    goto :goto_e3

    :cond_e0
    const/4 v0, 0x0

    goto/16 :goto_1c8

    :cond_e3
    :goto_e3
    const-string v0, "Content-Type"

    if-ne v1, v8, :cond_ed

    const-string v11, "multipart/form-data; boundary=GJircTeP"

    .line 32
    invoke-virtual {v4, v0, v11}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f4

    :cond_ed
    if-ne v1, v9, :cond_f4

    const-string v11, "application/x-www-form-urlencoded"

    .line 33
    invoke-virtual {v4, v0, v11}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f4
    :goto_f4
    if-eqz v2, :cond_1b9

    .line 34
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1b9

    .line 35
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 36
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v12

    new-array v12, v12, [Ljava/lang/String;

    .line 38
    invoke-interface {v0, v12}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 39
    invoke-static {}, Lmj9;->d()Lmj9;

    move-result-object v0

    invoke-virtual {v0, v12, v6}, Lmj9;->e([Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v12

    .line 40
    array-length v13, v12

    const/4 v14, 0x0

    :goto_118
    if-ge v14, v13, :cond_1a4

    aget-object v0, v12, v14

    if-ne v1, v8, :cond_14b

    .line 41
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [B

    if-eqz v15, :cond_19e

    :try_start_126
    const-string v5, "--GJircTeP\r\nContent-Disposition: form-data; name=\"%s\"; filename=\"%s\"\r\nContent-Type: application/octet-stream \r\n\r\n"

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v0, v9, v7

    aput-object v0, v9, v6

    .line 42
    invoke-static {v5, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 43
    invoke-virtual {v11, v15}, Ljava/io/ByteArrayOutputStream;->write([B)V

    const-string v0, "\r\n"

    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_145
    .catch Ljava/io/IOException; {:try_start_126 .. :try_end_145} :catch_146

    goto :goto_19e

    :catch_146
    move-exception v0

    .line 45
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_19e

    :cond_14b
    const/4 v5, 0x3

    if-ne v1, v5, :cond_19e

    .line 46
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 47
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v9

    const-string v15, "="

    if-lez v9, :cond_180

    .line 48
    :try_start_15c
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "&"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_17a
    .catch Ljava/io/IOException; {:try_start_15c .. :try_end_17a} :catch_17b

    goto :goto_19e

    :catch_17b
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_19e

    .line 50
    :cond_180
    :try_start_180
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_199
    .catch Ljava/io/IOException; {:try_start_180 .. :try_end_199} :catch_19a

    goto :goto_19e

    :catch_19a
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_19e
    :goto_19e
    add-int/lit8 v14, v14, 0x1

    const/4 v6, 0x1

    const/4 v9, 0x3

    goto/16 :goto_118

    :cond_1a4
    if-ne v1, v8, :cond_1b4

    :try_start_1a6
    const-string v0, "--GJircTeP--\r\n"

    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_1af
    .catch Ljava/io/IOException; {:try_start_1a6 .. :try_end_1af} :catch_1b0

    goto :goto_1b4

    :catch_1b0
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 54
    :cond_1b4
    :goto_1b4
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    goto :goto_1ba

    :cond_1b9
    const/4 v0, 0x0

    :goto_1ba
    if-eqz v0, :cond_1be

    .line 55
    array-length v2, v0

    goto :goto_1bf

    :cond_1be
    const/4 v2, 0x0

    .line 56
    :goto_1bf
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Content-Length"

    invoke-virtual {v4, v5, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :goto_1c8
    :try_start_1c8
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->connect()V

    if-eq v1, v8, :cond_1d0

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1ed

    :cond_1d0
    if-eqz v0, :cond_1ed

    .line 58
    array-length v1, v0

    if-lez v1, :cond_1ed

    .line 59
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1de
    .catch Ljava/lang/Exception; {:try_start_1c8 .. :try_end_1de} :catch_28d
    .catchall {:try_start_1c8 .. :try_end_1de} :catchall_289

    .line 60
    :try_start_1de
    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->write([B)V

    .line 61
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V
    :try_end_1e4
    .catch Ljava/lang/Exception; {:try_start_1de .. :try_end_1e4} :catch_1e9
    .catchall {:try_start_1de .. :try_end_1e4} :catchall_1e5

    goto :goto_1ee

    :catchall_1e5
    move-exception v0

    move-object v5, v1

    goto/16 :goto_2a4

    :catch_1e9
    move-exception v0

    move-object v5, v1

    goto/16 :goto_28f

    :cond_1ed
    const/4 v1, 0x0

    :goto_1ee
    if-eqz v1, :cond_1f9

    .line 62
    :try_start_1f0
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V
    :try_end_1f3
    .catch Ljava/io/IOException; {:try_start_1f0 .. :try_end_1f3} :catch_1f4

    goto :goto_1f9

    :catch_1f4
    move-exception v0

    move-object v1, v0

    .line 63
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 64
    :cond_1f9
    :goto_1f9
    :try_start_1f9
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    iput v0, v3, Loh9$a;->b:I

    new-array v1, v8, [Ljava/lang/Object;

    const-string v2, "responseCode:"

    aput-object v2, v1, v7

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v10, v1}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_20f
    .catch Ljava/io/IOException; {:try_start_1f9 .. :try_end_20f} :catch_210

    goto :goto_214

    :catch_210
    move-exception v0

    .line 66
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 67
    :goto_214
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    if-eqz p3, :cond_231

    :try_start_21b
    const-string v0, "gzip"

    .line 68
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_231

    .line 69
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_23a

    .line 70
    :cond_231
    new-instance v0, Ljava/io/DataInputStream;

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_23a
    .catch Ljava/io/IOException; {:try_start_21b .. :try_end_23a} :catch_26a
    .catchall {:try_start_21b .. :try_end_23a} :catchall_266

    :goto_23a
    move-object v5, v0

    .line 71
    :try_start_23b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/16 v0, 0x800

    new-array v2, v0, [B

    .line 72
    :goto_242
    invoke-virtual {v5, v2, v7, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_24d

    .line 73
    invoke-virtual {v1, v2, v7, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_24c
    .catch Ljava/io/IOException; {:try_start_23b .. :try_end_24c} :catch_264
    .catchall {:try_start_23b .. :try_end_24c} :catchall_27b

    goto :goto_242

    .line 74
    :cond_24d
    :try_start_24d
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_250
    .catch Ljava/lang/Exception; {:try_start_24d .. :try_end_250} :catch_251

    goto :goto_256

    :catch_251
    move-exception v0

    move-object v2, v0

    .line 75
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 76
    :goto_256
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-lez v0, :cond_2c2

    .line 77
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, v3, Loh9$a;->a:[B

    goto/16 :goto_2c2

    :catch_264
    move-exception v0

    goto :goto_26c

    :catchall_266
    move-exception v0

    move-object v1, v0

    const/4 v5, 0x0

    goto :goto_27d

    :catch_26a
    move-exception v0

    const/4 v5, 0x0

    .line 78
    :goto_26c
    :try_start_26c
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_26f
    .catchall {:try_start_26c .. :try_end_26f} :catchall_27b

    if-eqz v5, :cond_27a

    .line 79
    :try_start_271
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_274
    .catch Ljava/lang/Exception; {:try_start_271 .. :try_end_274} :catch_275

    goto :goto_27a

    :catch_275
    move-exception v0

    move-object v1, v0

    .line 80
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_27a
    :goto_27a
    return-object v3

    :catchall_27b
    move-exception v0

    move-object v1, v0

    :goto_27d
    if-eqz v5, :cond_288

    .line 81
    :try_start_27f
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_282
    .catch Ljava/lang/Exception; {:try_start_27f .. :try_end_282} :catch_283

    goto :goto_288

    :catch_283
    move-exception v0

    move-object v2, v0

    .line 82
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 83
    :cond_288
    :goto_288
    throw v1

    :catchall_289
    move-exception v0

    move-object v1, v0

    const/4 v5, 0x0

    goto :goto_2a5

    :catch_28d
    move-exception v0

    const/4 v5, 0x0

    .line 84
    :goto_28f
    :try_start_28f
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v1, "http"

    .line 85
    invoke-static {v10, v1, v0}, Luk9;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_297
    .catchall {:try_start_28f .. :try_end_297} :catchall_2a3

    if-eqz v5, :cond_2a2

    .line 86
    :try_start_299
    invoke-virtual {v5}, Ljava/io/DataOutputStream;->close()V
    :try_end_29c
    .catch Ljava/io/IOException; {:try_start_299 .. :try_end_29c} :catch_29d

    goto :goto_2a2

    :catch_29d
    move-exception v0

    move-object v1, v0

    .line 87
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_2a2
    :goto_2a2
    return-object v3

    :catchall_2a3
    move-exception v0

    :goto_2a4
    move-object v1, v0

    :goto_2a5
    if-eqz v5, :cond_2b0

    .line 88
    :try_start_2a7
    invoke-virtual {v5}, Ljava/io/DataOutputStream;->close()V
    :try_end_2aa
    .catch Ljava/io/IOException; {:try_start_2a7 .. :try_end_2aa} :catch_2ab

    goto :goto_2b0

    :catch_2ab
    move-exception v0

    move-object v2, v0

    .line 89
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 90
    :cond_2b0
    :goto_2b0
    throw v1

    :catch_2b1
    move-exception v0

    .line 91
    invoke-virtual {v0}, Ljava/net/ProtocolException;->printStackTrace()V

    :catchall_2b5
    return-object v3

    :cond_2b6
    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "conn"

    aput-object v1, v0, v7

    const/4 v1, 0x1

    aput-object v4, v0, v1

    .line 92
    invoke-static {v10, v0}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2c2
    :goto_2c2
    return-object v3

    :catch_2c3
    move-exception v0

    .line 93
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    return-object v3

    :catch_2c8
    move-exception v0

    .line 94
    invoke-virtual {v0}, Ljava/net/MalformedURLException;->printStackTrace()V

    return-object v3
.end method
