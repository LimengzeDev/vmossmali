.class public final Lrd9;
.super Ljava/lang/Object;

# interfaces
.implements Lw83;


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrd9;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lw83$a;)Lfv2;
    .registers 10

    invoke-interface {p1}, Lw83$a;->request()Lbv2;

    move-result-object v0

    invoke-virtual {v0}, Lbv2;->u()Lbv2$a;

    move-result-object v0

    const-string v1, "Content-Type"

    const-string v2, "application/json"

    invoke-virtual {v0, v1, v2}, Lbv2$a;->ao(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    const-string v1, "Accept-Charset"

    const-string v2, "UTF-8"

    invoke-virtual {v0, v1, v2}, Lbv2$a;->ao(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    const-string v1, "Accept-Encoding"

    const-string v2, "gzip"

    invoke-virtual {v0, v1, v2}, Lbv2$a;->ao(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    const v1, 0x93a80

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-Expires"

    invoke-virtual {v0, v2, v1}, Lbv2$a;->ao(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    iget-boolean v1, p0, Lrd9;->b:Z

    if-eqz v1, :cond_34

    const-string v1, "Connection"

    const-string v2, "close"

    invoke-virtual {v0, v1, v2}, Lbv2$a;->ao(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    :cond_34
    invoke-virtual {v0}, Lbv2$a;->ab()Lbv2;

    move-result-object v0

    invoke-interface {p1, v0}, Lw83$a;->j(Lbv2;)Lfv2;

    move-result-object p1

    .line 1
    invoke-virtual {p1}, Lfv2;->o()Lfu2;

    move-result-object v0

    const-string v1, "X-PaaS-start"

    .line 2
    invoke-virtual {v0, v1}, Lfu2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-PaaS-end"

    invoke-virtual {v0, v2}, Lfu2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "HttpService"

    const-wide/16 v4, -0x1

    if-nez v2, :cond_6e

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6e

    :try_start_5c
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_64} :catch_66

    sub-long/2addr v6, v1

    goto :goto_6f

    :catch_66
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lgkf;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    move-wide v6, v4

    :goto_6f
    const-wide/16 v0, 0x0

    cmp-long v2, v6, v0

    if-lez v2, :cond_82

    .line 3
    invoke-virtual {p1}, Lfv2;->n()Ljava/util/Map;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "paas_duration"

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_82
    invoke-virtual {p1}, Lfv2;->o()Lfu2;

    move-result-object v2

    const-string v6, "X-Android-Sent-Millis"

    .line 4
    invoke-virtual {v2, v6}, Lfu2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "X-Android-Received-Millis"

    invoke-virtual {v2, v7}, Lfu2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b1

    :try_start_9e
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_a6} :catch_a9

    sub-long v4, v2, v6

    goto :goto_b1

    :catch_a9
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lgkf;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b1
    :goto_b1
    cmp-long v2, v4, v0

    if-lez v2, :cond_c2

    .line 5
    invoke-virtual {p1}, Lfv2;->n()Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "and_duration"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c2
    return-object p1
.end method

.method public final name()Ljava/lang/String;
    .registers 2

    const-string v0, "volc_int"

    return-object v0
.end method
