.class public final Lme9;
.super Ljava/lang/Object;

# interfaces
.implements Lw83;


# instance fields
.field public final b:I

.field public final c:Ljavax/net/ssl/SSLSocketFactory;

.field public final d:I


# direct methods
.method public constructor <init>(Lkt2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lkt2;->f()I

    move-result v0

    iput v0, p0, Lme9;->d:I

    invoke-virtual {p1}, Lkt2;->l()I

    move-result v0

    iput v0, p0, Lme9;->b:I

    invoke-virtual {p1}, Lkt2;->s()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    iput-object p1, p0, Lme9;->c:Ljavax/net/ssl/SSLSocketFactory;

    return-void
.end method

.method public static e(ILzh9;Lbv2;JLjava/lang/Exception;)Lfv2;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connect to Http server failed - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltb9;->e(Ljava/lang/String;)V

    new-instance v0, Lfv2$a;

    invoke-direct {v0}, Lfv2$a;-><init>()V

    invoke-virtual {p1}, Lzh9;->p()Z

    move-result p1

    if-eqz p1, :cond_21

    const/4 p0, -0x2

    :cond_21
    invoke-virtual {v0, p0}, Lfv2$a;->p(I)Lfv2$a;

    move-result-object p0

    invoke-virtual {p5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfv2$a;->r(Ljava/lang/String;)Lfv2$a;

    move-result-object p0

    invoke-virtual {p0, p2}, Lfv2$a;->s(Lbv2;)Lfv2$a;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "connect_duration"

    invoke-virtual {p0, p2, p1}, Lfv2$a;->t(Ljava/lang/String;Ljava/lang/String;)Lfv2$a;

    move-result-object p0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "original_exception"

    invoke-virtual {p0, p2, p1}, Lfv2$a;->t(Ljava/lang/String;Ljava/lang/String;)Lfv2$a;

    move-result-object p0

    invoke-virtual {p5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "original_exception_message"

    invoke-virtual {p0, p2, p1}, Lfv2$a;->t(Ljava/lang/String;Ljava/lang/String;)Lfv2$a;

    move-result-object p0

    invoke-static {p5}, Luj9;->j(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "stack_trace"

    invoke-virtual {p0, p2, p1}, Lfv2$a;->t(Ljava/lang/String;Ljava/lang/String;)Lfv2$a;

    move-result-object p0

    invoke-virtual {p5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Luj9;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "host_ip"

    invoke-virtual {p0, p2, p1}, Lfv2$a;->t(Ljava/lang/String;Ljava/lang/String;)Lfv2$a;

    move-result-object p0

    invoke-virtual {p0}, Lfv2$a;->o()Lfv2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lw83$a;)Lfv2;
    .registers 12

    move-object v0, p1

    check-cast v0, Ltg9;

    invoke-virtual {v0}, Ltg9;->h()Lzh9;

    move-result-object v2

    invoke-interface {p1}, Lw83$a;->request()Lbv2;

    move-result-object p1

    invoke-virtual {p1}, Lbv2;->u()Lbv2$a;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v3, "sent_request_time"

    invoke-virtual {p1, v3, v1}, Lbv2$a;->an(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    iget-object v1, p0, Lme9;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v1, :cond_23

    const-string v1, "2"

    goto :goto_25

    :cond_23
    const-string v1, "1"

    :goto_25
    const-string v3, "ca_certificate"

    invoke-virtual {p1, v3, v1}, Lbv2$a;->an(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    invoke-virtual {p1}, Lbv2$a;->ab()Lbv2;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :try_start_33
    invoke-virtual {p1}, Lbv2;->w()Lyv2;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Start a Http connect - "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lyv2;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ltb9;->c(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lzh9;->m(Lyv2;)Lc59;

    move-result-object v3

    invoke-virtual {p1}, Lbv2;->t()Lou2;

    move-result-object v6

    invoke-virtual {v3, v6}, Lc59;->f(Lou2;)V

    iget v6, p0, Lme9;->d:I

    invoke-virtual {v3, v6}, Lc59;->d(I)V

    iget v6, p0, Lme9;->b:I

    invoke-virtual {v3, v6}, Lc59;->n(I)V

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lc59;->c(Z)V

    invoke-virtual {p1}, Lbv2;->t()Lou2;

    move-result-object v7

    sget-object v8, Lou2;->b:Lou2;

    if-ne v7, v8, :cond_70

    invoke-virtual {v3, v6}, Lc59;->a(Z)V

    :cond_70
    invoke-virtual {v3, v6}, Lc59;->i(Z)V

    invoke-virtual {p1}, Lbv2;->p()Lfu2;

    move-result-object v6

    invoke-virtual {v6}, Lfu2;->i()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_93

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Lfu2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, Lc59;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7f

    :cond_93
    invoke-virtual {p1}, Lbv2;->t()Lou2;

    move-result-object v6

    sget-object v7, Lou2;->b:Lou2;

    if-ne v6, v7, :cond_c0

    invoke-virtual {p1}, Lbv2;->x()[B

    move-result-object v6

    if-eqz v6, :cond_c0

    invoke-virtual {p1}, Lbv2;->x()[B

    move-result-object v6

    array-length v6, v6

    if-lez v6, :cond_c0

    const-string v6, "Call getOutputStream() - start"

    invoke-static {v6}, Ltb9;->c(Ljava/lang/String;)V

    invoke-virtual {v3}, Lc59;->k()Ljava/io/OutputStream;

    move-result-object v1

    const-string v6, "Call getOutputStream() - end"

    invoke-static {v6}, Ltb9;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Lbv2;->x()[B

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    :cond_c0
    invoke-virtual {v3}, Lc59;->m()V

    invoke-virtual {v0, p1, v2}, Ltg9;->f(Lbv2;Lzh9;)Lfv2;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-virtual {v0}, Lfv2;->n()Ljava/util/Map;

    move-result-object v3

    const-string v8, "connect_duration"

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d9
    .catch Ljava/net/NoRouteToHostException; {:try_start_33 .. :try_end_d9} :catch_17d
    .catch Ljava/net/ConnectException; {:try_start_33 .. :try_end_d9} :catch_173
    .catch Ljava/net/BindException; {:try_start_33 .. :try_end_d9} :catch_168
    .catch Ljava/net/SocketTimeoutException; {:try_start_33 .. :try_end_d9} :catch_15e
    .catch Ljava/net/UnknownHostException; {:try_start_33 .. :try_end_d9} :catch_154
    .catch Ljava/net/MalformedURLException; {:try_start_33 .. :try_end_d9} :catch_14a
    .catch Ljava/net/URISyntaxException; {:try_start_33 .. :try_end_d9} :catch_148
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_33 .. :try_end_d9} :catch_13d
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_33 .. :try_end_d9} :catch_131
    .catch Ljavax/net/ssl/SSLKeyException; {:try_start_33 .. :try_end_d9} :catch_125
    .catch Ljava/net/ProtocolException; {:try_start_33 .. :try_end_d9} :catch_11a
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_d9} :catch_10f
    .catch Ljava/lang/SecurityException; {:try_start_33 .. :try_end_d9} :catch_103
    .catch Ljava/security/GeneralSecurityException; {:try_start_33 .. :try_end_d9} :catch_f7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_d9} :catch_ec
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_d9} :catch_e1
    .catchall {:try_start_33 .. :try_end_d9} :catchall_de

    invoke-static {v1}, Luj9;->d(Ljava/io/Closeable;)V

    goto/16 :goto_18b

    :catchall_de
    move-exception p1

    goto/16 :goto_19e

    :catch_e1
    move-exception v0

    move-object v6, v0

    move-object v0, v1

    const/4 v1, -0x1

    move-object v3, p1

    :try_start_e6
    invoke-static/range {v1 .. v6}, Lme9;->e(ILzh9;Lbv2;JLjava/lang/Exception;)Lfv2;

    move-result-object v1

    goto/16 :goto_187

    :catch_ec
    move-exception v0

    move-object v6, v0

    move-object v0, v1

    const/4 v1, -0x2

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lme9;->e(ILzh9;Lbv2;JLjava/lang/Exception;)Lfv2;

    move-result-object v1

    goto/16 :goto_187

    :catch_f7
    move-exception v0

    move-object v6, v0

    move-object v0, v1

    const/16 v1, -0xb

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lme9;->e(ILzh9;Lbv2;JLjava/lang/Exception;)Lfv2;

    move-result-object v1

    goto/16 :goto_187

    :catch_103
    move-exception v0

    move-object v6, v0

    move-object v0, v1

    const/16 v1, -0xc

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lme9;->e(ILzh9;Lbv2;JLjava/lang/Exception;)Lfv2;

    move-result-object v1

    goto/16 :goto_187

    :catch_10f
    move-exception v0

    move-object v6, v0

    move-object v0, v1

    const/4 v1, -0x3

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lme9;->e(ILzh9;Lbv2;JLjava/lang/Exception;)Lfv2;

    move-result-object v1

    goto/16 :goto_187

    :catch_11a
    move-exception v0

    move-object v6, v0

    move-object v0, v1

    const/4 v1, -0x5

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lme9;->e(ILzh9;Lbv2;JLjava/lang/Exception;)Lfv2;

    move-result-object v1

    goto/16 :goto_187

    :catch_125
    move-exception v0

    move-object v6, v0

    move-object v0, v1

    const/16 v1, -0xf

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lme9;->e(ILzh9;Lbv2;JLjava/lang/Exception;)Lfv2;

    move-result-object v1

    goto/16 :goto_187

    :catch_131
    move-exception v0

    move-object v6, v0

    move-object v0, v1

    const/16 v1, -0xe

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lme9;->e(ILzh9;Lbv2;JLjava/lang/Exception;)Lfv2;

    move-result-object v1

    goto/16 :goto_187

    :catch_13d
    move-exception v0

    move-object v6, v0

    move-object v0, v1

    const/16 v1, -0xd

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lme9;->e(ILzh9;Lbv2;JLjava/lang/Exception;)Lfv2;

    move-result-object v1

    goto :goto_187

    :catch_148
    move-exception v0

    goto :goto_14b

    :catch_14a
    move-exception v0

    :goto_14b
    move-object v6, v0

    move-object v0, v1

    const/4 v1, -0x4

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lme9;->e(ILzh9;Lbv2;JLjava/lang/Exception;)Lfv2;

    move-result-object v1

    goto :goto_187

    :catch_154
    move-exception v0

    move-object v6, v0

    move-object v0, v1

    const/4 v1, -0x6

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lme9;->e(ILzh9;Lbv2;JLjava/lang/Exception;)Lfv2;

    move-result-object v1

    goto :goto_187

    :catch_15e
    move-exception v0

    move-object v6, v0

    move-object v0, v1

    const/4 v1, -0x7

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lme9;->e(ILzh9;Lbv2;JLjava/lang/Exception;)Lfv2;

    move-result-object v1

    goto :goto_187

    :catch_168
    move-exception v0

    move-object v6, v0

    move-object v0, v1

    const/16 v1, -0xa

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lme9;->e(ILzh9;Lbv2;JLjava/lang/Exception;)Lfv2;

    move-result-object v1

    goto :goto_187

    :catch_173
    move-exception v0

    move-object v6, v0

    move-object v0, v1

    const/4 v1, -0x8

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lme9;->e(ILzh9;Lbv2;JLjava/lang/Exception;)Lfv2;

    move-result-object v1

    goto :goto_187

    :catch_17d
    move-exception v0

    move-object v6, v0

    move-object v0, v1

    const/16 v1, -0x9

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lme9;->e(ILzh9;Lbv2;JLjava/lang/Exception;)Lfv2;

    move-result-object v1
    :try_end_187
    .catchall {:try_start_e6 .. :try_end_187} :catchall_19c

    :goto_187
    invoke-static {v0}, Luj9;->d(Ljava/io/Closeable;)V

    move-object v0, v1

    :goto_18b
    invoke-virtual {v0}, Lfv2;->q()Lfv2$a;

    move-result-object v0

    invoke-virtual {p1}, Lbv2;->n()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfv2$a;->q(Ljava/util/Map;)Lfv2$a;

    move-result-object p1

    invoke-virtual {p1}, Lfv2$a;->o()Lfv2;

    move-result-object p1

    return-object p1

    :catchall_19c
    move-exception p1

    move-object v1, v0

    :goto_19e
    invoke-static {v1}, Luj9;->d(Ljava/io/Closeable;)V

    throw p1
.end method

.method public final name()Ljava/lang/String;
    .registers 2

    const-string v0, "connect_int"

    return-object v0
.end method
