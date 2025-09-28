.class Lcom/tencent/open/a/g$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/a/g;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/open/a/g;


# direct methods
.method public constructor <init>(Lcom/tencent/open/a/g;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/tencent/open/a/g$4;->a:Lcom/tencent/open/a/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 15

    const-string v0, "report_cgi"

    const-string v1, "https://wspeed.qq.com/w.cgi"

    const-string v2, "-->doReportCgi, doupload exception"

    const-string v3, "openSDK_LOG.ReportManager"

    .line 1
    :try_start_8
    iget-object v4, p0, Lcom/tencent/open/a/g$4;->a:Lcom/tencent/open/a/g;

    invoke-virtual {v4}, Lcom/tencent/open/a/g;->c()Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_11

    return-void

    .line 2
    :cond_11
    invoke-static {}, Lcom/tencent/open/utils/e;->a()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lcom/tencent/open/utils/f;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/open/utils/f;

    move-result-object v5

    const-string v7, "Common_HttpRetryCount"

    .line 3
    invoke-virtual {v5, v7}, Lcom/tencent/open/utils/f;->a(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_23

    const/4 v5, 0x3

    .line 4
    :cond_23
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "-->doReportCgi, retryCount: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_37} :catch_b8

    const/4 v7, 0x0

    const/4 v8, 0x0

    :cond_39
    const/4 v9, 0x1

    add-int/2addr v8, v9

    .line 5
    :try_start_3b
    invoke-static {}, Lcom/tencent/open/utils/e;->a()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v6, v1}, Lcom/tencent/open/utils/HttpUtils;->getHttpClient(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/http/client/HttpClient;

    move-result-object v10

    .line 6
    new-instance v11, Lorg/apache/http/client/methods/HttpPost;

    invoke-direct {v11, v1}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    const-string v12, "Accept-Encoding"

    const-string v13, "gzip"

    .line 7
    invoke-virtual {v11, v12, v13}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "Content-Type"

    const-string v13, "application/x-www-form-urlencoded"

    .line 8
    invoke-virtual {v11, v12, v13}, Lorg/apache/http/client/methods/HttpPost;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {v4}, Lcom/tencent/open/utils/HttpUtils;->encodeUrl(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v12

    .line 10
    invoke-static {v12}, Lcom/tencent/open/utils/k;->i(Ljava/lang/String;)[B

    move-result-object v12

    .line 11
    new-instance v13, Lorg/apache/http/entity/ByteArrayEntity;

    invoke-direct {v13, v12}, Lorg/apache/http/entity/ByteArrayEntity;-><init>([B)V

    .line 12
    invoke-virtual {v11, v13}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 13
    invoke-interface {v10, v11}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object v10

    .line 14
    invoke-interface {v10}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v10

    .line 15
    invoke-interface {v10}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v10

    .line 16
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "-->doReportCgi, statusCode: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v11}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0xc8

    if-ne v10, v11, :cond_a3

    .line 17
    invoke-static {}, Lcom/tencent/open/a/f;->a()Lcom/tencent/open/a/f;

    move-result-object v10

    .line 18
    invoke-virtual {v10, v0}, Lcom/tencent/open/a/f;->b(Ljava/lang/String;)V
    :try_end_91
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_3b .. :try_end_91} :catch_9d
    .catch Ljava/net/SocketTimeoutException; {:try_start_3b .. :try_end_91} :catch_98
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_91} :catch_93

    const/4 v7, 0x1

    goto :goto_a3

    :catch_93
    move-exception v1

    .line 19
    :try_start_94
    invoke-static {v3, v2, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a3

    :catch_98
    move-exception v9

    .line 20
    invoke-static {v3, v2, v9}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a1

    :catch_9d
    move-exception v9

    .line 21
    invoke-static {v3, v2, v9}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a1
    if-lt v8, v5, :cond_39

    :cond_a3
    :goto_a3
    if-nez v7, :cond_b0

    .line 22
    invoke-static {}, Lcom/tencent/open/a/f;->a()Lcom/tencent/open/a/f;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/open/a/g$4;->a:Lcom/tencent/open/a/g;

    iget-object v2, v2, Lcom/tencent/open/a/g;->c:Ljava/util/List;

    invoke-virtual {v1, v0, v2}, Lcom/tencent/open/a/f;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 23
    :cond_b0
    iget-object v0, p0, Lcom/tencent/open/a/g$4;->a:Lcom/tencent/open/a/g;

    iget-object v0, v0, Lcom/tencent/open/a/g;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_b7} :catch_b8

    goto :goto_be

    :catch_b8
    move-exception v0

    const-string v1, "-->doReportCgi, doupload exception out."

    .line 24
    invoke-static {v3, v1, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_be
    return-void
.end method
