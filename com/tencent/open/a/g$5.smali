.class Lcom/tencent/open/a/g$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/a/g;->e()V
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
    iput-object p1, p0, Lcom/tencent/open/a/g$5;->a:Lcom/tencent/open/a/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 18

    move-object/from16 v1, p0

    const-string v2, "openSDK_LOG.ReportManager"

    .line 1
    :try_start_4
    iget-object v0, v1, Lcom/tencent/open/a/g$5;->a:Lcom/tencent/open/a/g;

    invoke-virtual {v0}, Lcom/tencent/open/a/g;->d()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_d

    return-void

    .line 2
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "-->doReportVia, params: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/tencent/open/a/e;->a()I

    move-result v4

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_2d} :catch_f2

    const/4 v0, 0x0

    move-wide v9, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    :cond_35
    const/4 v15, 0x1

    add-int/lit8 v16, v0, 0x1

    .line 5
    :try_start_38
    invoke-static {}, Lcom/tencent/open/utils/e;->a()Landroid/content/Context;

    move-result-object v0

    const-string v7, "https://appsupport.qq.com/cgi-bin/appstage/mstats_batch_report"

    const-string v8, "POST"

    invoke-static {v0, v7, v8, v3}, Lcom/tencent/open/utils/HttpUtils;->openUrl2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/tencent/open/utils/k$a;

    move-result-object v0

    .line 6
    iget-object v7, v0, Lcom/tencent/open/utils/k$a;->a:Ljava/lang/String;

    invoke-static {v7}, Lcom/tencent/open/utils/k;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7
    :try_end_4a
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_38 .. :try_end_4a} :catch_a5
    .catch Ljava/net/SocketTimeoutException; {:try_start_38 .. :try_end_4a} :catch_9b
    .catch Lorg/json/JSONException; {:try_start_38 .. :try_end_4a} :catch_93
    .catch Lcom/tencent/open/utils/HttpUtils$NetworkUnavailableException; {:try_start_38 .. :try_end_4a} :catch_86
    .catch Lcom/tencent/open/utils/HttpUtils$HttpStatusException; {:try_start_38 .. :try_end_4a} :catch_74
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_4a} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_4a} :catch_67

    :try_start_4a
    const-string v8, "ret"

    .line 7
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7
    :try_end_50
    .catch Lorg/json/JSONException; {:try_start_4a .. :try_end_50} :catch_51
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_4a .. :try_end_50} :catch_a5
    .catch Ljava/net/SocketTimeoutException; {:try_start_4a .. :try_end_50} :catch_9b
    .catch Lcom/tencent/open/utils/HttpUtils$NetworkUnavailableException; {:try_start_4a .. :try_end_50} :catch_86
    .catch Lcom/tencent/open/utils/HttpUtils$HttpStatusException; {:try_start_4a .. :try_end_50} :catch_74
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_50} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_50} :catch_67

    goto :goto_52

    :catch_51
    const/4 v7, -0x4

    :goto_52
    if-eqz v7, :cond_5c

    .line 8
    :try_start_54
    iget-object v7, v0, Lcom/tencent/open/utils/k$a;->a:Ljava/lang/String;

    .line 9
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5f

    :cond_5c
    move/from16 v16, v4

    const/4 v5, 0x1

    .line 10
    :cond_5f
    iget-wide v11, v0, Lcom/tencent/open/utils/k$a;->b:J

    .line 11
    iget-wide v7, v0, Lcom/tencent/open/utils/k$a;->c:J
    :try_end_63
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_54 .. :try_end_63} :catch_a5
    .catch Ljava/net/SocketTimeoutException; {:try_start_54 .. :try_end_63} :catch_9b
    .catch Lorg/json/JSONException; {:try_start_54 .. :try_end_63} :catch_93
    .catch Lcom/tencent/open/utils/HttpUtils$NetworkUnavailableException; {:try_start_54 .. :try_end_63} :catch_86
    .catch Lcom/tencent/open/utils/HttpUtils$HttpStatusException; {:try_start_54 .. :try_end_63} :catch_74
    .catch Ljava/io/IOException; {:try_start_54 .. :try_end_63} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_63} :catch_67

    move-wide v13, v7

    move/from16 v0, v16

    goto :goto_af

    :catch_67
    const/4 v0, -0x6

    move v0, v4

    const/4 v6, -0x6

    goto :goto_96

    :catch_6b
    move-exception v0

    .line 12
    :try_start_6c
    invoke-static {v0}, Lcom/tencent/open/utils/HttpUtils;->getErrorCodeFromException(Ljava/io/IOException;)I

    move-result v0
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_70} :catch_f2

    move v6, v0

    move/from16 v0, v16

    goto :goto_96

    :catch_74
    move-exception v0

    .line 13
    :try_start_75
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "http status code error:"

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_85} :catch_b1

    goto :goto_b1

    .line 15
    :catch_86
    :try_start_86
    iget-object v0, v1, Lcom/tencent/open/a/g$5;->a:Lcom/tencent/open/a/g;

    iget-object v0, v0, Lcom/tencent/open/a/g;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-string v0, "doReportVia, NetworkUnavailableException."

    .line 16
    invoke-static {v2, v0}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_93
    move/from16 v0, v16

    const/4 v6, -0x4

    :goto_96
    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    goto :goto_af

    .line 17
    :catch_9b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const/4 v0, -0x8

    move-wide v9, v6

    move/from16 v0, v16

    const/4 v6, -0x8

    goto :goto_96

    .line 18
    :catch_a5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const/4 v0, -0x7

    move-wide v9, v6

    move/from16 v0, v16

    const/4 v6, -0x7

    goto :goto_96

    :goto_af
    if-lt v0, v4, :cond_35

    :catch_b1
    :goto_b1
    move-wide v8, v9

    move-wide v10, v11

    move-wide v12, v13

    move v14, v6

    .line 19
    iget-object v6, v1, Lcom/tencent/open/a/g$5;->a:Lcom/tencent/open/a/g;

    const-string v7, "mapp_apptrace_sdk"

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v6 .. v16}, Lcom/tencent/open/a/g;->a(Ljava/lang/String;JJJILjava/lang/String;Z)V
    :try_end_bf
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_bf} :catch_f2

    const-string v0, "report_via"

    if-eqz v5, :cond_cb

    .line 20
    :try_start_c3
    invoke-static {}, Lcom/tencent/open/a/f;->a()Lcom/tencent/open/a/f;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/tencent/open/a/f;->b(Ljava/lang/String;)V

    goto :goto_d6

    .line 21
    :cond_cb
    invoke-static {}, Lcom/tencent/open/a/f;->a()Lcom/tencent/open/a/f;

    move-result-object v3

    iget-object v4, v1, Lcom/tencent/open/a/g$5;->a:Lcom/tencent/open/a/g;

    iget-object v4, v4, Lcom/tencent/open/a/g;->d:Ljava/util/List;

    invoke-virtual {v3, v0, v4}, Lcom/tencent/open/a/f;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 22
    :goto_d6
    iget-object v0, v1, Lcom/tencent/open/a/g$5;->a:Lcom/tencent/open/a/g;

    iget-object v0, v0, Lcom/tencent/open/a/g;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "-->doReportVia, uploadSuccess: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f1
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_f1} :catch_f2

    goto :goto_f8

    :catch_f2
    move-exception v0

    const-string v3, "-->doReportVia, exception in serial executor."

    .line 24
    invoke-static {v2, v3, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f8
    return-void
.end method
