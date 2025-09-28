.class public Lcom/alipay/sdk/tid/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/sdk/tid/a$a;
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/String; = "alipay_tid_storage"

.field public static final h:Ljava/lang/String; = "tidinfo"

.field public static final i:Ljava/lang/String; = "tid"

.field public static final j:Ljava/lang/String; = "client_key"

.field public static final k:Ljava/lang/String; = "timestamp"

.field public static final l:Ljava/lang/String; = "vimei"

.field public static final m:Ljava/lang/String; = "vimsi"

.field public static n:Landroid/content/Context;

.field public static o:Lcom/alipay/sdk/tid/a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/alipay/sdk/tid/a;->f:Z

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/alipay/sdk/tid/a;
    .registers 3

    const-class v0, Lcom/alipay/sdk/tid/a;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lcom/alipay/sdk/tid/a;->o:Lcom/alipay/sdk/tid/a;

    if-nez v1, :cond_e

    .line 2
    new-instance v1, Lcom/alipay/sdk/tid/a;

    invoke-direct {v1}, Lcom/alipay/sdk/tid/a;-><init>()V

    sput-object v1, Lcom/alipay/sdk/tid/a;->o:Lcom/alipay/sdk/tid/a;

    .line 3
    :cond_e
    sget-object v1, Lcom/alipay/sdk/tid/a;->n:Landroid/content/Context;

    if-nez v1, :cond_17

    .line 4
    sget-object v1, Lcom/alipay/sdk/tid/a;->o:Lcom/alipay/sdk/tid/a;

    invoke-direct {v1, p0}, Lcom/alipay/sdk/tid/a;->b(Landroid/content/Context;)V

    .line 5
    :cond_17
    sget-object p0, Lcom/alipay/sdk/tid/a;->o:Lcom/alipay/sdk/tid/a;
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_1b

    monitor-exit v0

    return-object p0

    :catchall_1b
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .registers 7

    .line 17
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alipay/sdk/tid/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 18
    :cond_7
    iput-object p1, p0, Lcom/alipay/sdk/tid/a;->a:Ljava/lang/String;

    .line 19
    iput-object p2, p0, Lcom/alipay/sdk/tid/a;->b:Ljava/lang/String;

    .line 20
    iput-object p3, p0, Lcom/alipay/sdk/tid/a;->d:Ljava/lang/String;

    .line 21
    iput-object p4, p0, Lcom/alipay/sdk/tid/a;->e:Ljava/lang/String;

    if-nez p5, :cond_18

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/alipay/sdk/tid/a;->c:J

    goto :goto_1e

    .line 23
    :cond_18
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/alipay/sdk/tid/a;->c:J

    .line 24
    :goto_1e
    invoke-direct {p0}, Lcom/alipay/sdk/tid/a;->n()V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1b

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1b

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1b

    .line 7
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p1, 0x0

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 p1, 0x1

    :goto_1c
    return p1
.end method

.method private b(Landroid/content/Context;)V
    .registers 2

    if-eqz p1, :cond_8

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Lcom/alipay/sdk/tid/a;->n:Landroid/content/Context;

    .line 2
    :cond_8
    iget-boolean p1, p0, Lcom/alipay/sdk/tid/a;->f:Z

    if-eqz p1, :cond_d

    return-void

    :cond_d
    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/alipay/sdk/tid/a;->f:Z

    .line 4
    invoke-direct {p0}, Lcom/alipay/sdk/tid/a;->l()V

    return-void
.end method

.method public static synthetic j()Landroid/content/Context;
    .registers 1

    .line 1
    sget-object v0, Lcom/alipay/sdk/tid/a;->n:Landroid/content/Context;

    return-object v0
.end method

.method private k()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2328

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x3e8

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private l()V
    .registers 10

    const-string v0, ""

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_b
    const-string v3, "alipay_tid_storage"

    const-string v4, "tidinfo"

    const/4 v5, 0x1

    .line 2
    invoke-static {v3, v4, v5}, Lcom/alipay/sdk/tid/a$a;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4e

    .line 4
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "tid"

    .line 5
    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_25} :catch_52

    :try_start_25
    const-string v5, "client_key"

    .line 6
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_2b} :catch_4b

    const-string v6, "timestamp"

    .line 7
    :try_start_2d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v4, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v6, "vimei"

    .line 8
    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_3f} :catch_48

    :try_start_3f
    const-string v7, "vimsi"

    .line 9
    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_45} :catch_46

    goto :goto_59

    :catch_46
    move-exception v0

    goto :goto_56

    :catch_48
    move-exception v0

    move-object v6, v2

    goto :goto_56

    :catch_4b
    move-exception v0

    move-object v5, v2

    goto :goto_55

    :cond_4e
    move-object v0, v2

    move-object v5, v0

    move-object v6, v5

    goto :goto_5b

    :catch_52
    move-exception v0

    move-object v3, v2

    move-object v5, v3

    :goto_55
    move-object v6, v5

    .line 10
    :goto_56
    invoke-static {v0}, Lcom/alipay/sdk/util/c;->a(Ljava/lang/Throwable;)V

    :goto_59
    move-object v0, v2

    move-object v2, v3

    :goto_5b
    const-string v3, "mspl"

    const-string v4, "tid_str: load"

    .line 11
    invoke-static {v3, v4}, Lcom/alipay/sdk/util/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, v2, v5, v6, v0}, Lcom/alipay/sdk/tid/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6c

    .line 13
    invoke-direct {p0}, Lcom/alipay/sdk/tid/a;->m()V

    goto :goto_7a

    .line 14
    :cond_6c
    iput-object v2, p0, Lcom/alipay/sdk/tid/a;->a:Ljava/lang/String;

    .line 15
    iput-object v5, p0, Lcom/alipay/sdk/tid/a;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/alipay/sdk/tid/a;->c:J

    .line 17
    iput-object v6, p0, Lcom/alipay/sdk/tid/a;->d:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/alipay/sdk/tid/a;->e:Ljava/lang/String;

    :goto_7a
    return-void
.end method

.method private m()V
    .registers 3

    const-string v0, ""

    .line 1
    iput-object v0, p0, Lcom/alipay/sdk/tid/a;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcom/alipay/sdk/tid/a;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alipay/sdk/tid/a;->b:Ljava/lang/String;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/alipay/sdk/tid/a;->c:J

    .line 4
    invoke-direct {p0}, Lcom/alipay/sdk/tid/a;->k()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alipay/sdk/tid/a;->d:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Lcom/alipay/sdk/tid/a;->k()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alipay/sdk/tid/a;->e:Ljava/lang/String;

    const-string v0, "alipay_tid_storage"

    const-string v1, "tidinfo"

    .line 6
    invoke-static {v0, v1}, Lcom/alipay/sdk/tid/a$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private n()V
    .registers 5

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_35

    const-string v1, "tid"

    .line 2
    :try_start_7
    iget-object v2, p0, Lcom/alipay/sdk/tid/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_35

    const-string v1, "client_key"

    .line 3
    :try_start_e
    iget-object v2, p0, Lcom/alipay/sdk/tid/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_13} :catch_35

    const-string v1, "timestamp"

    .line 4
    :try_start_15
    iget-wide v2, p0, Lcom/alipay/sdk/tid/a;->c:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1a} :catch_35

    const-string v1, "vimei"

    .line 5
    :try_start_1c
    iget-object v2, p0, Lcom/alipay/sdk/tid/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_21} :catch_35

    const-string v1, "vimsi"

    .line 6
    :try_start_23
    iget-object v2, p0, Lcom/alipay/sdk/tid/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_28} :catch_35

    const-string v1, "alipay_tid_storage"

    const-string v2, "tidinfo"

    .line 7
    :try_start_2c
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lcom/alipay/sdk/tid/a$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_34} :catch_35

    goto :goto_39

    :catch_35
    move-exception v0

    .line 8
    invoke-static {v0}, Lcom/alipay/sdk/util/c;->a(Ljava/lang/Throwable;)V

    :goto_39
    return-void
.end method

.method private o()V
    .registers 1

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    const-string v0, "mspl"

    const-string v1, "tid_str: del"

    .line 8
    invoke-static {v0, v1}, Lcom/alipay/sdk/util/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lcom/alipay/sdk/tid/a;->m()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-string v0, "mspl"

    const-string v1, "tid_str: save"

    .line 10
    invoke-static {v0, v1}, Lcom/alipay/sdk/util/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_24

    .line 12
    :cond_14
    iput-object p1, p0, Lcom/alipay/sdk/tid/a;->a:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcom/alipay/sdk/tid/a;->b:Ljava/lang/String;

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/alipay/sdk/tid/a;->c:J

    .line 15
    invoke-direct {p0}, Lcom/alipay/sdk/tid/a;->n()V

    .line 16
    invoke-direct {p0}, Lcom/alipay/sdk/tid/a;->o()V

    :cond_24
    :goto_24
    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 4

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xa

    if-le v1, v2, :cond_19

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_19
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/tid/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/tid/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/Long;
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/alipay/sdk/tid/a;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/tid/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/tid/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public h()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/alipay/sdk/tid/a;->i()Z

    move-result v0

    return v0
.end method

.method public i()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/tid/a;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p0, Lcom/alipay/sdk/tid/a;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p0, Lcom/alipay/sdk/tid/a;->d:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p0, Lcom/alipay/sdk/tid/a;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_23

    :cond_21
    const/4 v0, 0x0

    goto :goto_24

    :cond_23
    :goto_23
    const/4 v0, 0x1

    :goto_24
    return v0
.end method
