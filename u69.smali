.class public Lu69;
.super Ljava/lang/Object;

# interfaces
.implements Lba9;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Led9;Lfd9;Ld59;)V
    .registers 22
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v4, ""

    const-string v5, "responseResult: "

    const-string v6, "responseCode: "

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "请求地址: "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Led9;->z()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "ConnectionInterceptor"

    invoke-static {v7, v0}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_23
    new-instance v0, Ljava/net/URL;

    invoke-virtual/range {p1 .. p1}, Led9;->z()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v13}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Led9;->u()Landroid/net/Network;

    move-result-object v13

    if-eqz v13, :cond_40

    const-string v13, "开始wifi下取号"

    invoke-static {v7, v13}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Led9;->u()Landroid/net/Network;

    move-result-object v13

    invoke-virtual {v13, v0}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v0

    goto :goto_49

    :cond_40
    const-string v13, "使用当前网络环境发送请求"

    invoke-static {v7, v13}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    :goto_49
    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_4b} :catch_1ae
    .catchall {:try_start_23 .. :try_end_4b} :catchall_1a4

    move-object v13, v0

    :try_start_4c
    invoke-virtual/range {p1 .. p1}, Led9;->ad()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_72

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v13, v15, v12}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5a

    :cond_72
    instance-of v0, v13, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v0, :cond_90

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x14

    if-ge v0, v12, :cond_90

    const-string v0, "5.0以下启动tls 1.2"

    invoke-static {v7, v0}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v13

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    new-instance v12, Laa9;

    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v14

    invoke-direct {v12, v14}, Laa9;-><init>(Ljavax/net/ssl/SSLSocketFactory;)V

    invoke-virtual {v0, v12}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    :cond_90
    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/16 v14, 0x1388

    invoke-virtual {v13, v14}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v13, v14}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    invoke-virtual {v13, v12}, Ljava/net/HttpURLConnection;->setDefaultUseCaches(Z)V

    invoke-virtual/range {p1 .. p1}, Led9;->p()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    instance-of v0, v2, Lda9;

    if-eqz v0, :cond_bd

    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->connect()V

    move-object v0, v2

    check-cast v0, Lda9;
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_b7} :catch_19a
    .catchall {:try_start_4c .. :try_end_b7} :catchall_191

    move-object/from16 v15, p3

    :try_start_b9
    invoke-virtual {v0, v15}, Lda9;->c(Ld59;)V

    goto :goto_bf

    :cond_bd
    move-object/from16 v15, p3

    :goto_bf
    const-string v0, "POST"

    invoke-virtual {v14, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_b9 .. :try_end_c5} :catch_18f
    .catchall {:try_start_b9 .. :try_end_c5} :catchall_191

    const-string v14, "utf-8"

    if-eqz v0, :cond_dc

    :try_start_c9
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v11
    :try_end_cd
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_cd} :catch_18f
    .catchall {:try_start_c9 .. :try_end_cd} :catchall_191

    :try_start_cd
    invoke-virtual/range {p1 .. p1}, Led9;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V

    goto :goto_dd

    :cond_dc
    const/4 v11, 0x0

    :goto_dd
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8
    :try_end_e1
    .catch Ljava/lang/Exception; {:try_start_cd .. :try_end_e1} :catch_189
    .catchall {:try_start_cd .. :try_end_e1} :catchall_183

    :try_start_e1
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v9
    :try_end_e5
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_e5} :catch_17c
    .catchall {:try_start_e1 .. :try_end_e5} :catchall_174

    const/16 v0, 0x800

    :try_start_e7
    new-array v0, v0, [B

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_ee
    .catch Ljava/lang/Exception; {:try_start_e7 .. :try_end_ee} :catch_16f
    .catchall {:try_start_e7 .. :try_end_ee} :catchall_16a

    :goto_ee
    :try_start_ee
    invoke-virtual {v9, v0}, Ljava/io/InputStream;->read([B)I

    move-result v12

    if-lez v12, :cond_104

    new-instance v2, Ljava/lang/String;
    :try_end_f6
    .catch Ljava/lang/Exception; {:try_start_ee .. :try_end_f6} :catch_165
    .catchall {:try_start_ee .. :try_end_f6} :catchall_15f

    move-object/from16 v17, v4

    const/4 v4, 0x0

    :try_start_f9
    invoke-direct {v2, v0, v4, v12, v14}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    move-object/from16 v4, v17

    goto :goto_ee

    :cond_104
    move-object/from16 v17, v4

    new-instance v0, Lea9;

    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v8, v2, v4}, Lea9;-><init>(ILjava/util/Map;Ljava/lang/String;)V
    :try_end_113
    .catch Ljava/lang/Exception; {:try_start_f9 .. :try_end_113} :catch_15d
    .catchall {:try_start_f9 .. :try_end_113} :catchall_15b

    invoke-virtual {v1, v11}, Lu69;->b(Ljava/io/Closeable;)V

    invoke-virtual {v1, v9}, Lu69;->b(Ljava/io/Closeable;)V

    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_135

    move-object/from16 v4, v17

    goto :goto_139

    :cond_135
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_139
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xc8

    if-eq v8, v2, :cond_157

    const/16 v2, 0x12d

    if-eq v8, v2, :cond_157

    const/16 v2, 0x12e

    if-eq v8, v2, :cond_157

    invoke-static {v8}, Lw69;->c(I)Lw69;

    move-result-object v0

    :goto_153
    invoke-interface {v3, v0}, Lfd9;->d(Lw69;)V

    return-void

    :cond_157
    invoke-interface {v3, v0}, Lfd9;->c(Lea9;)V

    return-void

    :catchall_15b
    move-exception v0

    goto :goto_162

    :catch_15d
    move-exception v0

    goto :goto_168

    :catchall_15f
    move-exception v0

    move-object/from16 v17, v4

    :goto_162
    move v12, v8

    goto/16 :goto_22e

    :catch_165
    move-exception v0

    move-object/from16 v17, v4

    :goto_168
    move v12, v8

    goto :goto_1b8

    :catchall_16a
    move-exception v0

    move-object/from16 v17, v4

    move v12, v8

    goto :goto_179

    :catch_16f
    move-exception v0

    move-object/from16 v17, v4

    move v12, v8

    goto :goto_181

    :catchall_174
    move-exception v0

    move-object/from16 v17, v4

    move v12, v8

    const/4 v9, 0x0

    :goto_179
    const/4 v10, 0x0

    goto/16 :goto_22e

    :catch_17c
    move-exception v0

    move-object/from16 v17, v4

    move v12, v8

    const/4 v9, 0x0

    :goto_181
    const/4 v10, 0x0

    goto :goto_1b8

    :catchall_183
    move-exception v0

    move-object/from16 v17, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_197

    :catch_189
    move-exception v0

    move-object/from16 v17, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_1a2

    :catch_18f
    move-exception v0

    goto :goto_19d

    :catchall_191
    move-exception v0

    move-object/from16 v17, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_197
    const/4 v12, -0x1

    goto/16 :goto_22e

    :catch_19a
    move-exception v0

    move-object/from16 v15, p3

    :goto_19d
    move-object/from16 v17, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1a2
    const/4 v12, -0x1

    goto :goto_1b8

    :catchall_1a4
    move-exception v0

    move-object/from16 v17, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x0

    goto/16 :goto_22e

    :catch_1ae
    move-exception v0

    move-object/from16 v15, p3

    move-object/from16 v17, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x0

    :goto_1b8
    :try_start_1b8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "请求失败: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Led9;->z()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lgd9;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Ld59;->m()Lo89;

    move-result-object v2

    iget-object v2, v2, Lo89;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    instance-of v0, v0, Ljava/io/EOFException;
    :try_end_1db
    .catchall {:try_start_1b8 .. :try_end_1db} :catchall_22d

    if-eqz v0, :cond_1e1

    const v0, 0x30d72

    goto :goto_1e4

    :cond_1e1
    const v0, 0x18ed6

    :goto_1e4
    invoke-virtual {v1, v11}, Lu69;->b(Ljava/io/Closeable;)V

    invoke-virtual {v1, v9}, Lu69;->b(Ljava/io/Closeable;)V

    if-eqz v13, :cond_1ef

    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1ef
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_208

    move-object/from16 v4, v17

    goto :goto_20c

    :cond_208
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_20c
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xc8

    if-eq v0, v2, :cond_228

    const/16 v2, 0x12d

    if-eq v0, v2, :cond_228

    const/16 v2, 0x12e

    if-eq v0, v2, :cond_228

    invoke-static {v0}, Lw69;->c(I)Lw69;

    move-result-object v0

    goto/16 :goto_153

    :cond_228
    const/4 v2, 0x0

    invoke-interface {v3, v2}, Lfd9;->c(Lea9;)V

    return-void

    :catchall_22d
    move-exception v0

    :goto_22e
    invoke-virtual {v1, v11}, Lu69;->b(Ljava/io/Closeable;)V

    invoke-virtual {v1, v9}, Lu69;->b(Ljava/io/Closeable;)V

    if-eqz v13, :cond_239

    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_239
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_252

    move-object/from16 v4, v17

    goto :goto_256

    :cond_252
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_256
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lgd9;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xc8

    if-eq v12, v2, :cond_274

    const/16 v2, 0x12d

    if-eq v12, v2, :cond_274

    const/16 v2, 0x12e

    if-eq v12, v2, :cond_274

    invoke-static {v12}, Lw69;->c(I)Lw69;

    move-result-object v2

    invoke-interface {v3, v2}, Lfd9;->d(Lw69;)V

    goto :goto_278

    :cond_274
    const/4 v2, 0x0

    invoke-interface {v3, v2}, Lfd9;->c(Lea9;)V

    :goto_278
    throw v0
.end method

.method public final b(Ljava/io/Closeable;)V
    .registers 2

    if-eqz p1, :cond_a

    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_a
    return-void
.end method
