.class Lcom/tencent/open/a/g$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/a/g;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/open/a/g;


# direct methods
.method public constructor <init>(Lcom/tencent/open/a/g;Landroid/os/Bundle;Ljava/lang/String;ZLjava/lang/String;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lcom/tencent/open/a/g$6;->e:Lcom/tencent/open/a/g;

    iput-object p2, p0, Lcom/tencent/open/a/g$6;->a:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/tencent/open/a/g$6;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/tencent/open/a/g$6;->c:Z

    iput-object p5, p0, Lcom/tencent/open/a/g$6;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 14

    const-string v0, "-->ReportCenter httpRequest consumeContent Exception:"

    const-string v1, "openSDK_LOG.ReportManager"

    .line 1
    :try_start_4
    iget-object v2, p0, Lcom/tencent/open/a/g$6;->a:Landroid/os/Bundle;

    if-nez v2, :cond_e

    const-string v0, "-->httpRequest, params is null!"

    .line 2
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_e
    invoke-static {}, Lcom/tencent/open/a/e;->a()I

    move-result v2

    if-nez v2, :cond_15

    const/4 v2, 0x3

    .line 4
    :cond_15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "-->httpRequest, retryCount: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/tencent/open/utils/e;->a()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/open/a/g$6;->b:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lcom/tencent/open/utils/HttpUtils;->getHttpClient(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/http/client/HttpClient;

    move-result-object v3

    .line 6
    iget-object v4, p0, Lcom/tencent/open/a/g$6;->a:Landroid/os/Bundle;

    invoke-static {v4}, Lcom/tencent/open/utils/HttpUtils;->encodeUrl(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v4

    .line 7
    iget-boolean v6, p0, Lcom/tencent/open/a/g$6;->c:Z

    if-eqz v6, :cond_42

    .line 8
    invoke-static {v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 9
    :cond_42
    iget-object v6, p0, Lcom/tencent/open/a/g$6;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v6

    const-string v7, "GET"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_64

    .line 10
    new-instance v6, Ljava/lang/StringBuffer;

    iget-object v7, p0, Lcom/tencent/open/a/g$6;->b:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v6, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 12
    new-instance v4, Lorg/apache/http/client/methods/HttpGet;

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    goto :goto_86

    .line 13
    :cond_64
    iget-object v6, p0, Lcom/tencent/open/a/g$6;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v6

    const-string v7, "POST"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_152

    .line 14
    new-instance v6, Lorg/apache/http/client/methods/HttpPost;

    iget-object v7, p0, Lcom/tencent/open/a/g$6;->b:Ljava/lang/String;

    invoke-direct {v6, v7}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-static {v4}, Lcom/tencent/open/utils/k;->i(Ljava/lang/String;)[B

    move-result-object v4

    .line 16
    new-instance v7, Lorg/apache/http/entity/ByteArrayEntity;

    invoke-direct {v7, v4}, Lorg/apache/http/entity/ByteArrayEntity;-><init>([B)V

    .line 17
    invoke-virtual {v6, v7}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    move-object v4, v6

    :goto_86
    const-string v6, "Accept-Encoding"

    const-string v7, "gzip"

    .line 18
    invoke-interface {v4, v6, v7}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Content-Type"

    const-string v7, "application/x-www-form-urlencoded"

    .line 19
    invoke-interface {v4, v6, v7}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_94} :catch_158

    const/4 v6, 0x0

    const/4 v7, 0x0

    :cond_96
    const/4 v8, 0x1

    add-int/2addr v6, v8

    .line 20
    :try_start_98
    invoke-interface {v3, v4}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object v9
    :try_end_9c
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_98 .. :try_end_9c} :catch_11c
    .catch Ljava/net/SocketTimeoutException; {:try_start_98 .. :try_end_9c} :catch_104
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_9c} :catch_f0
    .catchall {:try_start_98 .. :try_end_9c} :catchall_ee

    .line 21
    :try_start_9c
    invoke-interface {v9}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v10

    .line 22
    invoke-interface {v10}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v10

    .line 23
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "-->httpRequest, statusCode: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v11}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0xc8

    if-eq v10, v11, :cond_c2

    const-string v10, "-->ReportCenter httpRequest : HttpStatuscode != 200"

    .line 24
    invoke-static {v1, v10}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c1
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_9c .. :try_end_c1} :catch_ec
    .catch Ljava/net/SocketTimeoutException; {:try_start_9c .. :try_end_c1} :catch_ea
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_c1} :catch_e7
    .catchall {:try_start_9c .. :try_end_c1} :catchall_e3

    goto :goto_c8

    :cond_c2
    :try_start_c2
    const-string v7, "-->ReportCenter httpRequest Thread success"

    .line 25
    invoke-static {v1, v7}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c7
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_c2 .. :try_end_c7} :catch_e0
    .catch Ljava/net/SocketTimeoutException; {:try_start_c2 .. :try_end_c7} :catch_dd
    .catch Ljava/lang/Exception; {:try_start_c2 .. :try_end_c7} :catch_d9
    .catchall {:try_start_c2 .. :try_end_c7} :catchall_e3

    const/4 v7, 0x1

    .line 26
    :goto_c8
    :try_start_c8
    invoke-interface {v9}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v2

    if-eqz v2, :cond_133

    .line 27
    invoke-interface {v2}, Lorg/apache/http/HttpEntity;->consumeContent()V
    :try_end_d1
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_d1} :catch_d3

    goto/16 :goto_133

    :catch_d3
    move-exception v2

    .line 28
    :goto_d4
    :try_start_d4
    invoke-static {v1, v0, v2}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d7
    .catch Ljava/lang/Exception; {:try_start_d4 .. :try_end_d7} :catch_158

    goto/16 :goto_133

    :catch_d9
    move-exception v2

    move-object v5, v9

    const/4 v7, 0x1

    goto :goto_f1

    :catch_dd
    move-exception v10

    const/4 v7, 0x1

    goto :goto_106

    :catch_e0
    move-exception v10

    const/4 v7, 0x1

    goto :goto_11e

    :catchall_e3
    move-exception v2

    move-object v5, v9

    goto/16 :goto_141

    :catch_e7
    move-exception v2

    move-object v5, v9

    goto :goto_f1

    :catch_ea
    move-exception v10

    goto :goto_106

    :catch_ec
    move-exception v10

    goto :goto_11e

    :catchall_ee
    move-exception v2

    goto :goto_141

    :catch_f0
    move-exception v2

    :goto_f1
    :try_start_f1
    const-string v3, "-->ReportCenter httpRequest Exception:"

    .line 29
    invoke-static {v1, v3, v2}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f6
    .catchall {:try_start_f1 .. :try_end_f6} :catchall_ee

    if-eqz v5, :cond_133

    .line 30
    :try_start_f8
    invoke-interface {v5}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v2

    if-eqz v2, :cond_133

    .line 31
    invoke-interface {v2}, Lorg/apache/http/HttpEntity;->consumeContent()V
    :try_end_101
    .catch Ljava/lang/Exception; {:try_start_f8 .. :try_end_101} :catch_102

    goto :goto_133

    :catch_102
    move-exception v2

    goto :goto_d4

    :catch_104
    move-exception v10

    move-object v9, v5

    :goto_106
    :try_start_106
    const-string v11, "-->ReportCenter httpRequest SocketTimeoutException:"

    .line 32
    invoke-static {v1, v11, v10}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10b
    .catchall {:try_start_106 .. :try_end_10b} :catchall_e3

    if-eqz v9, :cond_131

    .line 33
    :try_start_10d
    invoke-interface {v9}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v9

    if-eqz v9, :cond_131

    .line 34
    invoke-interface {v9}, Lorg/apache/http/HttpEntity;->consumeContent()V
    :try_end_116
    .catch Ljava/lang/Exception; {:try_start_10d .. :try_end_116} :catch_117

    goto :goto_131

    :catch_117
    move-exception v9

    .line 35
    :goto_118
    :try_start_118
    invoke-static {v1, v0, v9}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11b
    .catch Ljava/lang/Exception; {:try_start_118 .. :try_end_11b} :catch_158

    goto :goto_131

    :catch_11c
    move-exception v10

    move-object v9, v5

    :goto_11e
    :try_start_11e
    const-string v11, "-->ReportCenter httpRequest ConnectTimeoutException:"

    .line 36
    invoke-static {v1, v11, v10}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_123
    .catchall {:try_start_11e .. :try_end_123} :catchall_e3

    if-eqz v9, :cond_131

    .line 37
    :try_start_125
    invoke-interface {v9}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v9

    if-eqz v9, :cond_131

    .line 38
    invoke-interface {v9}, Lorg/apache/http/HttpEntity;->consumeContent()V
    :try_end_12e
    .catch Ljava/lang/Exception; {:try_start_125 .. :try_end_12e} :catch_12f

    goto :goto_131

    :catch_12f
    move-exception v9

    goto :goto_118

    :cond_131
    :goto_131
    if-lt v6, v2, :cond_96

    :cond_133
    :goto_133
    if-ne v7, v8, :cond_13b

    :try_start_135
    const-string v0, "-->ReportCenter httpRequest Thread request success"

    .line 39
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15e

    :cond_13b
    const-string v0, "-->ReportCenter httpRequest Thread request failed"

    .line 40
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_140
    .catch Ljava/lang/Exception; {:try_start_135 .. :try_end_140} :catch_158

    goto :goto_15e

    :goto_141
    if-eqz v5, :cond_151

    .line 41
    :try_start_143
    invoke-interface {v5}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v3

    if-eqz v3, :cond_151

    .line 42
    invoke-interface {v3}, Lorg/apache/http/HttpEntity;->consumeContent()V
    :try_end_14c
    .catch Ljava/lang/Exception; {:try_start_143 .. :try_end_14c} :catch_14d

    goto :goto_151

    :catch_14d
    move-exception v3

    .line 43
    :try_start_14e
    invoke-static {v1, v0, v3}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    :cond_151
    :goto_151
    throw v2

    :cond_152
    const-string v0, "-->httpRequest unkonw request method return."

    .line 45
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_157
    .catch Ljava/lang/Exception; {:try_start_14e .. :try_end_157} :catch_158

    return-void

    :catch_158
    move-exception v0

    const-string v2, "-->httpRequest, exception in serial executor:"

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_15e
    return-void
.end method
