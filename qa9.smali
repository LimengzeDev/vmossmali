.class public Lqa9;
.super Ljava/lang/Object;


# static fields
.field public static a:Ltf9;

.field public static b:Lpi9;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "http.keepAlive"

    const-string v1, "true"

    .line 1
    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lqa9;->b:Lpi9;

    .line 3
    sput-object v0, Lqa9;->a:Ltf9;

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Z)Ll79;
    .registers 20

    move-object/from16 v0, p1

    const-string v1, ""

    .line 1
    new-instance v2, Ll79;

    invoke-direct {v2}, Ll79;-><init>()V

    .line 2
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_10

    return-object v2

    :cond_10
    const/4 v3, 0x0

    .line 3
    :try_start_11
    new-instance v4, Ljava/net/URL;

    move-object/from16 v5, p0

    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_23

    return-object v2

    .line 5
    :cond_23
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;

    .line 6
    instance-of v6, v5, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v6, :cond_5b

    .line 7
    sget-object v6, Lqa9;->b:Lpi9;

    if-nez v6, :cond_3c

    .line 8
    new-instance v6, Lpi9;

    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lpi9;-><init>(Ljava/lang/String;)V

    sput-object v6, Lqa9;->b:Lpi9;

    .line 9
    :cond_3c
    sget-object v6, Lqa9;->a:Ltf9;

    if-nez v6, :cond_4b

    .line 10
    new-instance v6, Ltf9;

    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, Ltf9;-><init>(Ljava/lang/String;)V

    sput-object v6, Lqa9;->a:Ltf9;

    .line 11
    :cond_4b
    move-object v4, v5

    check-cast v4, Ljavax/net/ssl/HttpsURLConnection;

    sget-object v6, Lqa9;->b:Lpi9;

    invoke-virtual {v4, v6}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 12
    move-object v4, v5

    check-cast v4, Ljavax/net/ssl/HttpsURLConnection;

    sget-object v6, Lqa9;->a:Ltf9;

    invoke-virtual {v4, v6}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    :try_end_5b
    .catch Ljava/net/MalformedURLException; {:try_start_11 .. :try_end_5b} :catch_27f
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_5b} :catch_278
    .catchall {:try_start_11 .. :try_end_5b} :catchall_271

    :cond_5b
    if-eqz v5, :cond_270

    const/4 v4, 0x1

    .line 13
    invoke-virtual {v5, v4}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    if-eqz p2, :cond_73

    .line 14
    invoke-virtual {v5, v4}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    :try_start_66
    const-string v6, "POST"

    .line 15
    invoke-virtual {v5, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_6b
    .catch Ljava/net/ProtocolException; {:try_start_66 .. :try_end_6b} :catch_6c

    goto :goto_78

    :catch_6c
    move-exception v0

    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    invoke-static {v1, v0, v3}, Lfk9;->h(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v2

    :cond_73
    :try_start_73
    const-string v6, "GET"

    .line 17
    invoke-virtual {v5, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_78
    .catch Ljava/net/ProtocolException; {:try_start_73 .. :try_end_78} :catch_26a

    .line 18
    :goto_78
    invoke-virtual {v5, v3}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    const/16 v6, 0x2710

    .line 19
    invoke-virtual {v5, v6}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 20
    invoke-virtual {v5, v6}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 21
    invoke-virtual {v5, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v6, "Content-Type"

    const-string v7, "application/x-www-form-urlencoded"

    .line 22
    invoke-virtual {v5, v6, v7}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Charset"

    const-string v7, "UTF-8"

    .line 23
    invoke-virtual {v5, v6, v7}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "x-audid-appkey"

    .line 25
    invoke-virtual {v5, v8, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-static {}, Lh79;->d()Lh79;

    move-result-object v8

    invoke-virtual {v8}, Lh79;->i()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    .line 27
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_bc

    :try_start_b0
    const-string v9, "x-audid-appname"

    .line 28
    invoke-static {v8, v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v9, v7}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_bc} :catch_bc

    :catch_bc
    :cond_bc
    const-string v7, "x-audid-sdk"

    const-string v8, "2.5.1"

    .line 30
    invoke-virtual {v5, v7, v8}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-static {}, Lh79;->d()Lh79;

    move-result-object v7

    invoke-virtual {v7}, Lh79;->e()Ljava/lang/String;

    move-result-object v7

    const-string v8, "x-audid-timestamp"

    .line 33
    invoke-virtual {v5, v8, v7}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-array v9, v4, [Ljava/lang/Object;

    .line 34
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "timestamp:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v3

    invoke-static {v1, v9}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Luf9;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 38
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v6, v7}, Lcom/ta/utdid2/a/a/b;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    const-string v7, "signature"

    invoke-virtual {v5, v7, v6}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/4 v6, 0x0

    .line 40
    :try_start_10c
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->connect()V

    if-eqz v0, :cond_12b

    .line 41
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_12b

    .line 42
    new-instance v11, Ljava/io/DataOutputStream;

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_120
    .catchall {:try_start_10c .. :try_end_120} :catchall_239

    .line 43
    :try_start_120
    invoke-virtual {v11, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v11}, Ljava/io/DataOutputStream;->flush()V
    :try_end_126
    .catchall {:try_start_120 .. :try_end_126} :catchall_127

    goto :goto_12c

    :catchall_127
    move-exception v0

    move-object v6, v11

    goto/16 :goto_23a

    :cond_12b
    move-object v11, v6

    :goto_12c
    if-eqz v11, :cond_13b

    .line 45
    :try_start_12e
    invoke-virtual {v11}, Ljava/io/DataOutputStream;->close()V
    :try_end_131
    .catch Ljava/io/IOException; {:try_start_12e .. :try_end_131} :catch_132

    goto :goto_13b

    :catch_132
    move-exception v0

    move-object v11, v0

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v11, v0, v3

    .line 46
    invoke-static {v1, v0}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    :cond_13b
    :goto_13b
    :try_start_13b
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    iput v0, v2, Ll79;->e:I

    .line 48
    invoke-virtual {v5, v7}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Ll79;->b:Ljava/lang/String;
    :try_end_147
    .catch Ljava/lang/Exception; {:try_start_13b .. :try_end_147} :catch_148

    goto :goto_150

    :catch_148
    move-exception v0

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v0, v7, v3

    .line 49
    invoke-static {v1, v7}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    :goto_150
    :try_start_150
    invoke-virtual {v5, v8}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v2, Ll79;->a:J

    new-array v0, v4, [Ljava/lang/Object;

    .line 52
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "repsonse.timestamp:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v11, v2, Ll79;->a:J

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v3

    invoke-static {v1, v0}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    invoke-static {}, Lh79;->d()Lh79;

    move-result-object v0

    invoke-virtual {v0}, Lh79;->h()J

    move-result-wide v7

    .line 54
    iget-wide v11, v2, Ll79;->a:J

    const-wide/16 v13, 0x0

    cmp-long v0, v11, v13

    if-lez v0, :cond_19b

    const-wide/32 v13, 0x1b7740

    add-long v15, v7, v13

    cmp-long v0, v11, v15

    if-gtz v0, :cond_192

    sub-long/2addr v7, v13

    cmp-long v0, v11, v7

    if-gez v0, :cond_19b

    .line 55
    :cond_192
    invoke-static {}, Lh79;->d()Lh79;

    move-result-object v0

    iget-wide v7, v2, Ll79;->a:J

    invoke-virtual {v0, v7, v8}, Lh79;->f(J)V
    :try_end_19b
    .catch Ljava/lang/Exception; {:try_start_150 .. :try_end_19b} :catch_19b

    .line 56
    :catch_19b
    :cond_19b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v9

    iput-wide v7, v2, Ll79;->d:J

    .line 57
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v8, -0x1

    const/16 v9, 0x800

    .line 58
    :try_start_1aa
    new-instance v10, Ljava/io/DataInputStream;

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v10, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1b3
    .catch Ljava/io/IOException; {:try_start_1aa .. :try_end_1b3} :catch_1d7
    .catchall {:try_start_1aa .. :try_end_1b3} :catchall_1d4

    :try_start_1b3
    new-array v0, v9, [B

    .line 59
    :goto_1b5
    invoke-virtual {v10, v0, v3, v9}, Ljava/io/InputStream;->read([BII)I

    move-result v6

    if-eq v6, v8, :cond_1bf

    .line 60
    invoke-virtual {v7, v0, v3, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_1be
    .catch Ljava/io/IOException; {:try_start_1b3 .. :try_end_1be} :catch_1d1
    .catchall {:try_start_1b3 .. :try_end_1be} :catchall_1cd

    goto :goto_1b5

    .line 61
    :cond_1bf
    :try_start_1bf
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_1c2
    .catch Ljava/lang/Exception; {:try_start_1bf .. :try_end_1c2} :catch_1c3

    goto :goto_201

    :catch_1c3
    move-exception v0

    move-object v5, v0

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v5, v0, v3

    .line 62
    invoke-static {v1, v0}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_201

    :catchall_1cd
    move-exception v0

    move-object v2, v0

    move-object v6, v10

    goto :goto_229

    :catch_1d1
    move-exception v0

    move-object v6, v10

    goto :goto_1d8

    :catchall_1d4
    move-exception v0

    move-object v2, v0

    goto :goto_229

    :catch_1d7
    move-exception v0

    :goto_1d8
    :try_start_1d8
    new-array v10, v4, [Ljava/lang/Object;

    aput-object v0, v10, v3

    .line 63
    invoke-static {v1, v10}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1df
    .catchall {:try_start_1d8 .. :try_end_1df} :catchall_1d4

    .line 64
    :try_start_1df
    new-instance v10, Ljava/io/DataInputStream;

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v10, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1e8
    .catch Ljava/lang/Exception; {:try_start_1df .. :try_end_1e8} :catch_211
    .catchall {:try_start_1df .. :try_end_1e8} :catchall_1d4

    :try_start_1e8
    new-array v0, v9, [B

    .line 65
    :goto_1ea
    invoke-virtual {v10, v0, v3, v9}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-eq v5, v8, :cond_1f4

    .line 66
    invoke-virtual {v7, v0, v3, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_1f3
    .catch Ljava/lang/Exception; {:try_start_1e8 .. :try_end_1f3} :catch_20e
    .catchall {:try_start_1e8 .. :try_end_1f3} :catchall_1cd

    goto :goto_1ea

    .line 67
    :cond_1f4
    :try_start_1f4
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_1f7
    .catch Ljava/lang/Exception; {:try_start_1f4 .. :try_end_1f7} :catch_1f8

    goto :goto_201

    :catch_1f8
    move-exception v0

    move-object v5, v0

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v5, v0, v3

    .line 68
    invoke-static {v1, v0}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    :goto_201
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-lez v0, :cond_270

    .line 70
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, v2, Ll79;->c:[B

    goto :goto_270

    :catch_20e
    move-exception v0

    move-object v6, v10

    goto :goto_212

    :catch_211
    move-exception v0

    :goto_212
    :try_start_212
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v0, v5, v3

    .line 71
    invoke-static {v1, v5}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_219
    .catchall {:try_start_212 .. :try_end_219} :catchall_1d4

    if-eqz v6, :cond_228

    .line 72
    :try_start_21b
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_21e
    .catch Ljava/lang/Exception; {:try_start_21b .. :try_end_21e} :catch_21f

    goto :goto_228

    :catch_21f
    move-exception v0

    move-object v5, v0

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v5, v0, v3

    .line 73
    invoke-static {v1, v0}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_228
    :goto_228
    return-object v2

    :goto_229
    if-eqz v6, :cond_238

    .line 74
    :try_start_22b
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_22e
    .catch Ljava/lang/Exception; {:try_start_22b .. :try_end_22e} :catch_22f

    goto :goto_238

    :catch_22f
    move-exception v0

    move-object v5, v0

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v5, v0, v3

    .line 75
    invoke-static {v1, v0}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    :cond_238
    :goto_238
    throw v2

    :catchall_239
    move-exception v0

    :goto_23a
    :try_start_23a
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v0, v5, v3

    .line 77
    invoke-static {v1, v5}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v9

    iput-wide v7, v2, Ll79;->d:J
    :try_end_248
    .catchall {:try_start_23a .. :try_end_248} :catchall_258

    if-eqz v6, :cond_257

    .line 79
    :try_start_24a
    invoke-virtual {v6}, Ljava/io/DataOutputStream;->close()V
    :try_end_24d
    .catch Ljava/io/IOException; {:try_start_24a .. :try_end_24d} :catch_24e

    goto :goto_257

    :catch_24e
    move-exception v0

    move-object v5, v0

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v5, v0, v3

    .line 80
    invoke-static {v1, v0}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_257
    :goto_257
    return-object v2

    :catchall_258
    move-exception v0

    move-object v2, v0

    if-eqz v6, :cond_269

    .line 81
    :try_start_25c
    invoke-virtual {v6}, Ljava/io/DataOutputStream;->close()V
    :try_end_25f
    .catch Ljava/io/IOException; {:try_start_25c .. :try_end_25f} :catch_260

    goto :goto_269

    :catch_260
    move-exception v0

    move-object v5, v0

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v5, v0, v3

    .line 82
    invoke-static {v1, v0}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    :cond_269
    :goto_269
    throw v2

    :catch_26a
    move-exception v0

    new-array v3, v3, [Ljava/lang/Object;

    .line 84
    invoke-static {v1, v0, v3}, Lfk9;->h(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_270
    :goto_270
    return-object v2

    :catchall_271
    move-exception v0

    new-array v3, v3, [Ljava/lang/Object;

    .line 85
    invoke-static {v1, v0, v3}, Lfk9;->h(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v2

    :catch_278
    move-exception v0

    new-array v3, v3, [Ljava/lang/Object;

    .line 86
    invoke-static {v1, v0, v3}, Lfk9;->h(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v2

    :catch_27f
    move-exception v0

    new-array v3, v3, [Ljava/lang/Object;

    .line 87
    invoke-static {v1, v0, v3}, Lfk9;->h(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v2
.end method
