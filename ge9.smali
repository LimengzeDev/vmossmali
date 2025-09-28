.class public Lge9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "ge9"


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Network;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 29

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    const-string v3, "POST"

    const-string v4, "Accept-Charset"

    const-string v5, "*/*"

    const-string v6, "accept"

    const-string v7, "UTF-8"

    :try_start_e
    sget v9, Ld69;->c:I

    const/16 v10, 0xbb8

    if-gtz v9, :cond_16

    const/16 v9, 0xbb8

    :cond_16
    sget v11, Ld69;->d:I

    if-gtz v11, :cond_1b

    goto :goto_1c

    :cond_1b
    move v10, v11

    :goto_1c
    const-string v11, ""
    :try_end_1e
    .catchall {:try_start_e .. :try_end_1e} :catchall_33f

    :try_start_1e
    new-instance v12, Ljava/net/URL;

    move-object/from16 v13, p1

    invoke-direct {v12, v13}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/16 v13, 0x15

    if-eqz v2, :cond_34

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v14, v13, :cond_34

    invoke-virtual {v2, v12}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v12

    :goto_31
    check-cast v12, Ljavax/net/ssl/HttpsURLConnection;

    goto :goto_39

    :cond_34
    invoke-virtual {v12}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v12

    goto :goto_31

    :goto_39
    invoke-virtual {v12, v6, v5}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v14, 0x1

    invoke-virtual {v12, v14}, Ljavax/net/ssl/HttpsURLConnection;->setDoOutput(Z)V

    invoke-virtual {v12, v14}, Ljavax/net/ssl/HttpsURLConnection;->setDoInput(Z)V

    invoke-virtual {v12, v9}, Ljavax/net/ssl/HttpsURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v12, v10}, Ljavax/net/ssl/HttpsURLConnection;->setReadTimeout(I)V

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Ljavax/net/ssl/HttpsURLConnection;->setUseCaches(Z)V

    invoke-static {}, Lge9;->d()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v8, v13, :cond_5e

    invoke-virtual {v12, v15}, Ljavax/net/ssl/HttpsURLConnection;->setInstanceFollowRedirects(Z)V

    :cond_5e
    invoke-virtual {v12, v4, v7}, Ljavax/net/ssl/HttpsURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "deviceId"

    move-object/from16 v15, p4

    invoke-virtual {v12, v14, v15}, Ljavax/net/ssl/HttpsURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "reqId"

    move-object/from16 v15, p5

    invoke-virtual {v12, v14, v15}, Ljavax/net/ssl/HttpsURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_95

    new-instance v14, Ljava/io/DataOutputStream;

    new-instance v13, Ljava/io/BufferedOutputStream;

    move-object/from16 v18, v11

    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v11

    invoke-direct {v13, v11}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v14, v13}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    move-object/from16 v11, p2

    invoke-virtual {v11, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/io/DataOutputStream;->write([B)V

    invoke-virtual {v14}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v14}, Ljava/io/DataOutputStream;->close()V

    goto :goto_9a

    :cond_95
    move-object/from16 v18, v11

    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->connect()V
    :try_end_9a
    .catch Ljava/net/SocketTimeoutException; {:try_start_1e .. :try_end_9a} :catch_2f2
    .catch Ljava/net/UnknownHostException; {:try_start_1e .. :try_end_9a} :catch_2b3
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_1e .. :try_end_9a} :catch_274
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_9a} :catch_236
    .catchall {:try_start_1e .. :try_end_9a} :catchall_1f4

    :goto_9a
    const-string v11, "Location"

    const/16 v13, 0x12e

    const/16 v14, 0x15

    if-ge v8, v14, :cond_13f

    :try_start_a2
    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->getResponseCode()I

    move-result v14

    if-ne v14, v13, :cond_13f

    invoke-virtual {v12, v11}, Ljavax/net/ssl/HttpsURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_104

    const-string v14, "connectivity"

    invoke-virtual {v1, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/net/ConnectivityManager;

    const/4 v13, 0x5

    invoke-virtual {v14, v13}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v13

    sget-object v15, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    invoke-virtual {v13, v15}, Landroid/net/NetworkInfo$State;->compareTo(Ljava/lang/Enum;)I

    move-result v13

    if-nez v13, :cond_104

    invoke-static {v12}, Lkg9;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkg9;->o(Ljava/lang/String;)I

    move-result v13

    const-string v15, "android.net.ConnectivityManager"

    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v15

    const-string v1, "requestRouteToHost"

    move-object/from16 v19, v11

    const/4 v11, 0x2

    move-object/from16 v20, v4

    new-array v4, v11, [Ljava/lang/Class;

    sget-object v21, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v17, 0x0

    aput-object v21, v4, v17

    const/16 v22, 0x1

    aput-object v21, v4, v22

    invoke-virtual {v15, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v4, v11, [Ljava/lang/Object;

    const/4 v11, 0x5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v4, v17

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x1

    aput-object v11, v4, v13

    invoke-virtual {v1, v14, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_108

    :cond_104
    move-object/from16 v20, v4

    move-object/from16 v19, v11

    :goto_108
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v12}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_118

    const/16 v4, 0x15

    if-lt v8, v4, :cond_118

    invoke-virtual {v2, v1}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v1

    goto :goto_11c

    :cond_118
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    :goto_11c
    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;

    move-object v12, v1

    invoke-virtual {v12, v6, v5}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, Ljavax/net/ssl/HttpsURLConnection;->setDoOutput(Z)V

    invoke-virtual {v12, v1}, Ljavax/net/ssl/HttpsURLConnection;->setDoInput(Z)V

    invoke-virtual {v12, v9}, Ljavax/net/ssl/HttpsURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v12, v10}, Ljavax/net/ssl/HttpsURLConnection;->setReadTimeout(I)V

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Ljavax/net/ssl/HttpsURLConnection;->setUseCaches(Z)V

    move-object/from16 v1, v20

    invoke-virtual {v12, v1, v7}, Ljavax/net/ssl/HttpsURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->connect()V

    goto :goto_142

    :cond_13f
    move-object v1, v4

    move-object/from16 v19, v11

    :goto_142
    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0x12e

    if-ne v3, v4, :cond_17f

    move-object/from16 v3, v19

    invoke-virtual {v12, v3}, Ljavax/net/ssl/HttpsURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_160

    const/16 v3, 0x15

    if-lt v8, v3, :cond_160

    invoke-virtual {v2, v4}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v2

    goto :goto_164

    :cond_160
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    :goto_164
    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;

    move-object v12, v2

    invoke-virtual {v12, v6, v5}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "GET"

    invoke-virtual {v12, v2}, Ljavax/net/ssl/HttpsURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljavax/net/ssl/HttpsURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v12, v10}, Ljavax/net/ssl/HttpsURLConnection;->setReadTimeout(I)V

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Ljavax/net/ssl/HttpsURLConnection;->setUseCaches(Z)V

    invoke-virtual {v12, v1, v7}, Ljavax/net/ssl/HttpsURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->connect()V

    :cond_17f
    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_1e3

    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_18b
    .catch Ljava/net/SocketTimeoutException; {:try_start_a2 .. :try_end_18b} :catch_2f2
    .catch Ljava/net/UnknownHostException; {:try_start_a2 .. :try_end_18b} :catch_2b3
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_a2 .. :try_end_18b} :catch_274
    .catch Ljava/io/IOException; {:try_start_a2 .. :try_end_18b} :catch_236
    .catchall {:try_start_a2 .. :try_end_18b} :catchall_1f4

    :try_start_18b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_19a
    .catch Ljava/net/SocketTimeoutException; {:try_start_18b .. :try_end_19a} :catch_1df
    .catch Ljava/net/UnknownHostException; {:try_start_18b .. :try_end_19a} :catch_1db
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_18b .. :try_end_19a} :catch_1d7
    .catch Ljava/io/IOException; {:try_start_18b .. :try_end_19a} :catch_1d4
    .catchall {:try_start_18b .. :try_end_19a} :catchall_1d1

    :goto_19a
    :try_start_19a
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1a9

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_19a

    :cond_1a9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v2, p0

    invoke-static {v2, v12}, Lge9;->c(Landroid/content/Context;Ljavax/net/ssl/HttpsURLConnection;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p5 .. p5}, Ljg9;->i(Ljava/lang/String;)Lq99;

    move-result-object v4

    invoke-virtual {v4, v2}, Lq99;->aa(Ljava/lang/String;)Lq99;
    :try_end_1ba
    .catch Ljava/net/SocketTimeoutException; {:try_start_19a .. :try_end_1ba} :catch_1cd
    .catch Ljava/net/UnknownHostException; {:try_start_19a .. :try_end_1ba} :catch_1c9
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_19a .. :try_end_1ba} :catch_1c5
    .catch Ljava/io/IOException; {:try_start_19a .. :try_end_1ba} :catch_1c1
    .catchall {:try_start_19a .. :try_end_1ba} :catchall_1be

    move-object/from16 v16, v1

    move-object v8, v3

    goto :goto_1e8

    :catchall_1be
    move-exception v0

    move-object v2, v0

    goto :goto_1f8

    :catch_1c1
    move-exception v0

    move-object v2, v0

    goto/16 :goto_23a

    :catch_1c5
    move-exception v0

    move-object v2, v0

    goto/16 :goto_278

    :catch_1c9
    move-exception v0

    move-object v2, v0

    goto/16 :goto_2b7

    :catch_1cd
    move-exception v0

    move-object v2, v0

    goto/16 :goto_2f6

    :catchall_1d1
    move-exception v0

    move-object v2, v0

    goto :goto_1f7

    :catch_1d4
    move-exception v0

    move-object v2, v0

    goto :goto_239

    :catch_1d7
    move-exception v0

    move-object v2, v0

    goto/16 :goto_277

    :catch_1db
    move-exception v0

    move-object v2, v0

    goto/16 :goto_2b6

    :catch_1df
    move-exception v0

    move-object v2, v0

    goto/16 :goto_2f5

    :cond_1e3
    move-object/from16 v11, v18

    const/4 v8, 0x0

    const/16 v16, 0x0

    :goto_1e8
    if-eqz v8, :cond_1ed

    :try_start_1ea
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V

    :cond_1ed
    if-eqz v16, :cond_331

    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V
    :try_end_1f2
    .catchall {:try_start_1ea .. :try_end_1f2} :catchall_331

    goto/16 :goto_331

    :catchall_1f4
    move-exception v0

    move-object v2, v0

    const/4 v1, 0x0

    :goto_1f7
    const/4 v3, 0x0

    :goto_1f8
    :try_start_1f8
    const-string v11, "{\"result\":80001,\"msg\":\"请求异常\"}"

    sget-object v4, Lge9;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "sendRequest Throwable-preauth-"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v2}, Ld69;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static/range {p5 .. p5}, Ljg9;->i(Ljava/lang/String;)Lq99;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "doPost Throwable -- "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lq99;->ac(Ljava/lang/String;)Lq99;
    :try_end_22a
    .catchall {:try_start_1f8 .. :try_end_22a} :catchall_332

    if-eqz v3, :cond_22f

    :try_start_22c
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    :cond_22f
    if-eqz v1, :cond_331

    :goto_231
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_234
    .catchall {:try_start_22c .. :try_end_234} :catchall_331

    goto/16 :goto_331

    :catch_236
    move-exception v0

    move-object v2, v0

    const/4 v1, 0x0

    :goto_239
    const/4 v3, 0x0

    :goto_23a
    :try_start_23a
    const-string v11, "{\"result\":80007,\"msg\":\"IO异常\"}"

    sget-object v4, Lge9;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "sendRequest IOException-preauth-"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v2}, Ld69;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static/range {p5 .. p5}, Ljg9;->i(Ljava/lang/String;)Lq99;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "doPost IOException -- "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lq99;->ac(Ljava/lang/String;)Lq99;
    :try_end_26c
    .catchall {:try_start_23a .. :try_end_26c} :catchall_332

    if-eqz v3, :cond_271

    :try_start_26e
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_271
    .catchall {:try_start_26e .. :try_end_271} :catchall_331

    :cond_271
    if-eqz v1, :cond_331

    goto :goto_231

    :catch_274
    move-exception v0

    move-object v2, v0

    const/4 v1, 0x0

    :goto_277
    const/4 v3, 0x0

    :goto_278
    :try_start_278
    const-string v11, "{\"result\":80013,\"msg\":\"域名校验未通过\"}"

    sget-object v4, Lge9;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "sendRequest SSLPeerUnverifiedException-preauth-"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljavax/net/ssl/SSLPeerUnverifiedException;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v2}, Ld69;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static/range {p5 .. p5}, Ljg9;->i(Ljava/lang/String;)Lq99;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "doPost SSLPeerUnverifiedException -- "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljavax/net/ssl/SSLPeerUnverifiedException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lq99;->ac(Ljava/lang/String;)Lq99;
    :try_end_2aa
    .catchall {:try_start_278 .. :try_end_2aa} :catchall_332

    if-eqz v3, :cond_2af

    :try_start_2ac
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_2af
    .catchall {:try_start_2ac .. :try_end_2af} :catchall_331

    :cond_2af
    if-eqz v1, :cond_331

    goto/16 :goto_231

    :catch_2b3
    move-exception v0

    move-object v2, v0

    const/4 v1, 0x0

    :goto_2b6
    const/4 v3, 0x0

    :goto_2b7
    :try_start_2b7
    const-string v11, "{\"result\":80006,\"msg\":\"域名解析异常\"}"

    sget-object v4, Lge9;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "sendRequest UnknownHostException-preauth-"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/UnknownHostException;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v2}, Ld69;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static/range {p5 .. p5}, Ljg9;->i(Ljava/lang/String;)Lq99;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "doPost UnknownHostException -- "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/UnknownHostException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lq99;->ac(Ljava/lang/String;)Lq99;
    :try_end_2e9
    .catchall {:try_start_2b7 .. :try_end_2e9} :catchall_332

    if-eqz v3, :cond_2ee

    :try_start_2eb
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_2ee
    .catchall {:try_start_2eb .. :try_end_2ee} :catchall_331

    :cond_2ee
    if-eqz v1, :cond_331

    goto/16 :goto_231

    :catch_2f2
    move-exception v0

    move-object v2, v0

    const/4 v1, 0x0

    :goto_2f5
    const/4 v3, 0x0

    :goto_2f6
    :try_start_2f6
    const-string v11, "{\"result\":80005,\"msg\":\"Socket超时异常\"}"

    sget-object v4, Lge9;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "sendRequest SocketTimeoutException-preauth-"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/SocketTimeoutException;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v2}, Ld69;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static/range {p5 .. p5}, Ljg9;->i(Ljava/lang/String;)Lq99;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "doPost SocketTimeoutException -- "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/SocketTimeoutException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lq99;->ac(Ljava/lang/String;)Lq99;
    :try_end_328
    .catchall {:try_start_2f6 .. :try_end_328} :catchall_332

    if-eqz v3, :cond_32d

    :try_start_32a
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_32d
    .catchall {:try_start_32a .. :try_end_32d} :catchall_331

    :cond_32d
    if-eqz v1, :cond_331

    goto/16 :goto_231

    :catchall_331
    :cond_331
    :goto_331
    return-object v11

    :catchall_332
    move-exception v0

    move-object v2, v0

    if-eqz v3, :cond_339

    :try_start_336
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    :cond_339
    if-eqz v1, :cond_33e

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_33e
    .catchall {:try_start_336 .. :try_end_33e} :catchall_33e

    :catchall_33e
    :cond_33e
    :try_start_33e
    throw v2
    :try_end_33f
    .catchall {:try_start_33e .. :try_end_33f} :catchall_33f

    :catchall_33f
    move-exception v0

    move-object v1, v0

    :try_start_341
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_344
    .catchall {:try_start_341 .. :try_end_344} :catchall_346

    const/4 v1, 0x0

    return-object v1

    :catchall_346
    move-exception v0

    const/4 v1, 0x0

    move-object v2, v0

    invoke-static {v2}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static c(Landroid/content/Context;Ljavax/net/ssl/HttpsURLConnection;)Ljava/lang/String;
    .registers 8

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p1}, Ljavax/net/ssl/HttpsURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p1

    const-string v1, "Log-Level"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_2f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2f

    const/4 v3, 0x0

    :goto_17
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2f

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2c

    invoke-static {p0, v4}, Ljg9;->j(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_2f
    const-string p0, "p-ikgx"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_50

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_50

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_49
    .catchall {:try_start_1 .. :try_end_49} :catchall_4c

    if-nez p1, :cond_50

    return-object p0

    :catchall_4c
    move-exception p0

    :try_start_4d
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_51

    :cond_50
    return-object v0

    :catchall_51
    move-exception p0

    :try_start_52
    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_56

    return-object v0

    :catchall_56
    move-exception p0

    invoke-static {p0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final d()Ljavax/net/ssl/HostnameVerifier;
    .registers 2

    :try_start_0
    new-instance v0, Lbfk;

    invoke-direct {v0}, Lbfk;-><init>()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-object v0

    :catchall_6
    move-exception v0

    const/4 v1, 0x0

    :try_start_8
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_c

    return-object v1

    :catchall_c
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Landroid/net/Network;)Ljava/lang/String;
    .registers 19

    move-object/from16 v0, p2

    const-string v1, "UTF-8"

    const-string v2, "Accept-Charset"

    const-string v3, "GET"

    const-string v4, "Keep-Alive"

    const-string v5, "connection"

    const-string v6, "*/*"

    const-string v7, "accept"

    :try_start_10
    const-string v9, ""

    sget v10, Ld69;->c:I

    const/16 v11, 0xbb8

    if-gtz v10, :cond_1a

    const/16 v10, 0xbb8

    :cond_1a
    sget v12, Ld69;->d:I
    :try_end_1c
    .catchall {:try_start_10 .. :try_end_1c} :catchall_122

    if-gtz v12, :cond_1f

    goto :goto_20

    :cond_1f
    move v11, v12

    :goto_20
    :try_start_20
    new-instance v12, Ljava/net/URL;

    move-object/from16 v13, p1

    invoke-direct {v12, v13}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/16 v13, 0x15

    if-eqz v0, :cond_36

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v14, v13, :cond_36

    invoke-virtual {v0, v12}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v12

    :goto_33
    check-cast v12, Ljavax/net/ssl/HttpsURLConnection;

    goto :goto_3b

    :cond_36
    invoke-virtual {v12}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v12

    goto :goto_33

    :goto_3b
    invoke-virtual {v12, v7, v6}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v5, v4}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Ljavax/net/ssl/HttpsURLConnection;->setDoOutput(Z)V

    const/4 v15, 0x1

    invoke-virtual {v12, v15}, Ljavax/net/ssl/HttpsURLConnection;->setDoInput(Z)V

    invoke-virtual {v12, v10}, Ljavax/net/ssl/HttpsURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v12, v11}, Ljavax/net/ssl/HttpsURLConnection;->setReadTimeout(I)V

    invoke-virtual {v12, v14}, Ljavax/net/ssl/HttpsURLConnection;->setUseCaches(Z)V

    invoke-virtual {v12, v2, v1}, Ljavax/net/ssl/HttpsURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->connect()V

    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->getResponseCode()I

    move-result v8

    const/16 v15, 0x12e

    if-ne v8, v15, :cond_9f

    const-string v8, "Location"

    invoke-virtual {v12, v8}, Ljavax/net/ssl/HttpsURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v12, Ljava/net/URL;

    invoke-direct {v12, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_79

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v13, :cond_79

    invoke-virtual {v0, v12}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v0

    goto :goto_7d

    :cond_79
    invoke-virtual {v12}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    :goto_7d
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    move-object v12, v0

    invoke-virtual {v12, v7, v6}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v5, v4}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljavax/net/ssl/HttpsURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljavax/net/ssl/HttpsURLConnection;->setDoOutput(Z)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Ljavax/net/ssl/HttpsURLConnection;->setDoInput(Z)V

    invoke-virtual {v12, v10}, Ljavax/net/ssl/HttpsURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v12, v11}, Ljavax/net/ssl/HttpsURLConnection;->setReadTimeout(I)V

    invoke-virtual {v12, v14}, Ljavax/net/ssl/HttpsURLConnection;->setUseCaches(Z)V

    invoke-virtual {v12, v2, v1}, Ljavax/net/ssl/HttpsURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->connect()V

    :cond_9f
    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->getResponseCode()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_d1

    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_ab
    .catchall {:try_start_20 .. :try_end_ab} :catchall_eb

    :try_start_ab
    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_b0
    .catchall {:try_start_ab .. :try_end_b0} :catchall_cf

    :try_start_b0
    new-instance v3, Ljava/io/BufferedReader;

    invoke-direct {v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_b5
    .catchall {:try_start_b0 .. :try_end_b5} :catchall_cd

    :goto_b5
    :try_start_b5
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9
    :try_end_ca
    .catchall {:try_start_b5 .. :try_end_ca} :catchall_cb

    goto :goto_b5

    :catchall_cb
    move-exception v0

    goto :goto_ef

    :catchall_cd
    move-exception v0

    goto :goto_ee

    :catchall_cf
    move-exception v0

    goto :goto_ed

    :cond_d1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_d4
    if-eqz v3, :cond_dc

    :try_start_d6
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    goto :goto_dc

    :catch_da
    move-exception v0

    goto :goto_e7

    :cond_dc
    :goto_dc
    if-eqz v2, :cond_e1

    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V

    :cond_e1
    if-eqz v1, :cond_108

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_d6 .. :try_end_e6} :catch_da
    .catchall {:try_start_d6 .. :try_end_e6} :catchall_122

    goto :goto_108

    :goto_e7
    :try_start_e7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_ea
    .catchall {:try_start_e7 .. :try_end_ea} :catchall_122

    goto :goto_108

    :catchall_eb
    move-exception v0

    const/4 v1, 0x0

    :goto_ed
    const/4 v2, 0x0

    :goto_ee
    const/4 v3, 0x0

    :goto_ef
    :try_start_ef
    sget-object v4, Lge9;->a:Ljava/lang/String;

    const-string v5, "doGet error"

    invoke-static {v4, v5, v0}, Ld69;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f6
    .catchall {:try_start_ef .. :try_end_f6} :catchall_109

    if-eqz v3, :cond_fe

    :try_start_f8
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    goto :goto_fe

    :catch_fc
    move-exception v0

    goto :goto_e7

    :cond_fe
    :goto_fe
    if-eqz v2, :cond_103

    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V

    :cond_103
    if-eqz v1, :cond_108

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_108
    .catch Ljava/lang/Exception; {:try_start_f8 .. :try_end_108} :catch_fc
    .catchall {:try_start_f8 .. :try_end_108} :catchall_122

    :cond_108
    :goto_108
    return-object v9

    :catchall_109
    move-exception v0

    move-object v4, v0

    if-eqz v3, :cond_113

    :try_start_10d
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    goto :goto_113

    :catch_111
    move-exception v0

    goto :goto_11e

    :cond_113
    :goto_113
    if-eqz v2, :cond_118

    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V

    :cond_118
    if-eqz v1, :cond_121

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_11d
    .catch Ljava/lang/Exception; {:try_start_10d .. :try_end_11d} :catch_111
    .catchall {:try_start_10d .. :try_end_11d} :catchall_122

    goto :goto_121

    :goto_11e
    :try_start_11e
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_121
    :goto_121
    throw v4
    :try_end_122
    .catchall {:try_start_11e .. :try_end_122} :catchall_122

    :catchall_122
    move-exception v0

    :try_start_123
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_126
    .catchall {:try_start_123 .. :try_end_126} :catchall_128

    const/4 v1, 0x0

    return-object v1

    :catchall_128
    move-exception v0

    const/4 v1, 0x0

    move-object v2, v0

    invoke-static {v2}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method
