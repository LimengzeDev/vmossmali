.class public Ly18;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x1

.field public static final b:Ljava/lang/String; = "https://verify.cmpassport.com/h5/getMobile"

.field public static final c:Ljava/lang/String; = "https://nisportal.10010.com:9001/api"

.field public static final d:Ljava/lang/String; = "CUCC"

.field public static final e:Ljava/lang/String; = "CMCC"

.field public static final f:Ljava/lang/String; = "UaidTracker"

.field public static final g:J = 0x1d4c0L

.field public static final h:J = 0xea60L

.field public static final i:Ljava/lang/String; = "expiredTime"

.field public static final j:Ljava/lang/String; = "isUsable"

.field public static final k:Ljava/lang/String; = "tokens"

.field public static final l:Ljava/lang/String; = "UAID_TRACKER_DATA"

.field public static volatile m:Ly18; = null

.field public static final n:Ljava/lang/String; = "KEY_CACHE_UAID_TRACKER"

.field public static o:Z


# instance fields
.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly18;->s:Z

    const-string v0, ""

    iput-object v0, p0, Ly18;->p:Ljava/lang/String;

    iput-object v0, p0, Ly18;->q:Ljava/lang/String;

    iput-object v0, p0, Ly18;->r:Ljava/lang/String;

    return-void
.end method

.method public static synthetic t(Ly18;)Z
    .registers 1

    iget-boolean p0, p0, Ly18;->s:Z

    return p0
.end method

.method public static u()Ly18;
    .registers 2

    sget-object v0, Ly18;->m:Ly18;

    if-nez v0, :cond_17

    const-class v0, Ly18;

    monitor-enter v0

    :try_start_7
    sget-object v1, Ly18;->m:Ly18;

    if-nez v1, :cond_12

    new-instance v1, Ly18;

    invoke-direct {v1}, Ly18;-><init>()V

    sput-object v1, Ly18;->m:Ly18;

    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    :cond_17
    :goto_17
    sget-object v0, Ly18;->m:Ly18;

    return-object v0
.end method

.method public static synthetic v(Ly18;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLandroid/net/Network;)V
    .registers 6

    invoke-virtual/range {p0 .. p5}, Ly18;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLandroid/net/Network;)V

    return-void
.end method

.method public static w()Z
    .registers 1

    sget-boolean v0, Ly18;->o:Z

    return v0
.end method


# virtual methods
.method public aa(Z)V
    .registers 2

    sput-boolean p1, Ly18;->o:Z

    return-void
.end method

.method public final ab(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/nirvana/tools/cache/CacheHandler;
    .registers 9

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Luq;->d(Landroid/content/Context;)Luq;

    move-result-object p1

    const-string v0, "KEY_CACHE_UAID_TRACKER"

    invoke-virtual {p1, v0}, Luq;->h(Ljava/lang/String;)Lcom/nirvana/tools/cache/CacheHandler;

    move-result-object v1

    if-nez v1, :cond_2c

    new-instance v1, Lrz6;

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "UAID_TRACKER_DATA"

    invoke-direct {v1, v2, v3, p3, p2}, Lrz6;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Luq;->f(Ljava/lang/String;La56;)Lcom/nirvana/tools/cache/CacheHandler;

    move-result-object v1

    :cond_2c
    return-object v1
.end method

.method public ac(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Ly18;->p:Ljava/lang/String;

    iput-object p2, p0, Ly18;->q:Ljava/lang/String;

    iput-object p3, p0, Ly18;->r:Ljava/lang/String;

    return-void
.end method

.method public ad(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    invoke-virtual {p0, p1, p2, p3}, Ly18;->ab(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/nirvana/tools/cache/CacheHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/nirvana/tools/cache/CacheHandler;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_10

    return-object p3

    :cond_10
    :try_start_10
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "expiredTime"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string p1, "isUsable"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_36

    if-nez p1, :cond_36

    const-string p1, "tokens"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_35
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_35} :catch_36

    return-object p1

    :catch_36
    :cond_36
    return-object p3
.end method

.method public ae(Z)V
    .registers 2

    iput-boolean p1, p0, Ly18;->s:Z

    return-void
.end method

.method public af(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p0, p1, p2, p3}, Ly18;->ab(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/nirvana/tools/cache/CacheHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/nirvana/tools/cache/CacheHandler;->e()Ljava/lang/String;

    move-result-object p2

    :try_start_8
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "isUsable"

    const/4 v0, 0x1

    invoke-virtual {p3, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/nirvana/tools/cache/CacheHandler;->d(Ljava/lang/String;)Z
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_1a} :catch_1a

    :catch_1a
    return-void
.end method

.method public final ag(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-static {}, Lxt1;->h()Lxt1;

    move-result-object v0

    new-instance v1, Leja;

    invoke-direct {v1, p0, p1, p2, p3}, Leja;-><init>(Ly18;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lxt1;->o(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;

    return-void
.end method

.method public ah(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    sget-boolean v0, Ly18;->o:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_55

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_55

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Ly18;->ab(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/nirvana/tools/cache/CacheHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nirvana/tools/cache/CacheHandler;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {p0, p1, p2, p3}, Ly18;->ag(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_24
    iget-boolean v1, p0, Ly18;->s:Z

    if-eqz v1, :cond_32

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateIdTokens:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_32
    :try_start_32
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "expiredTime"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v0, "isUsable"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v1, v2, v4

    if-gez v1, :cond_50

    if-nez v0, :cond_50

    invoke-virtual {p0, p1, p2, p3}, Ly18;->ag(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_50
    .catch Lorg/json/JSONException; {:try_start_32 .. :try_end_50} :catch_51

    :cond_50
    return-void

    :catch_51
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_55
    :goto_55
    return-void
.end method

.method public ai(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Ly18;->ab(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/nirvana/tools/cache/CacheHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/nirvana/tools/cache/CacheHandler;->e()Ljava/lang/String;

    move-result-object p1

    :try_start_8
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "isUsable"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_13} :catch_14

    return p1

    :catch_14
    const/4 p1, 0x0

    return p1
.end method

.method public final x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLandroid/net/Network;)V
    .registers 7

    const-string v0, "CMCC"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {p0 .. p5}, Ly18;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLandroid/net/Network;)V

    return-void

    :cond_c
    const-string v0, "CUCC"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual/range {p0 .. p5}, Ly18;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLandroid/net/Network;)V

    :cond_17
    return-void
.end method

.method public final y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLandroid/net/Network;)V
    .registers 12

    const-string v0, "token"

    const-string v1, "https://verify.cmpassport.com/h5/getMobile"

    if-eqz p4, :cond_10

    new-instance p4, Lga4;

    invoke-direct {p4}, Lga4;-><init>()V

    invoke-virtual {p4, p1, v1}, Lga4;->ab(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p4

    goto :goto_11

    :cond_10
    const/4 p4, 0x1

    :goto_11
    if-nez p4, :cond_14

    return-void

    :cond_14
    :try_start_14
    iget-object p4, p0, Ly18;->p:Ljava/lang/String;

    iget-object v2, p0, Ly18;->q:Ljava/lang/String;

    invoke-static {p4, v2}, Lz18;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const/16 v2, 0xbb8

    invoke-static {v1, p4, v2, p5}, Lew2;->c(Ljava/lang/String;Ljava/lang/String;ILandroid/net/Network;)Ljava/lang/String;

    move-result-object p4

    iget-boolean p5, p0, Ly18;->s:Z

    if-eqz p5, :cond_30

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v1, "requestTokenCmcc====respone:"

    invoke-direct {p5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_30
    new-instance p5, Lorg/json/JSONObject;

    invoke-direct {p5, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p4, "body"

    invoke-virtual {p5, p4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p4

    const-string v1, "header"

    invoke-virtual {p5, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p5

    const-string v1, "resultCode"

    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string v2, "timestamp"

    invoke-virtual {p5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    const-string v2, "103000"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b0

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p4, "tokens"

    invoke-virtual {v1, p4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_7d
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_7d} :catch_b1

    if-nez v0, :cond_92

    :try_start_7f
    sget-object v0, Lz18;->a:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, p5}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p5

    invoke-virtual {p5}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4
    :try_end_8d
    .catch Ljava/text/ParseException; {:try_start_7f .. :try_end_8d} :catch_8e
    .catch Lorg/json/JSONException; {:try_start_7f .. :try_end_8d} :catch_b1

    goto :goto_92

    :catch_8e
    move-exception p5

    :try_start_8f
    invoke-virtual {p5}, Ljava/text/ParseException;->printStackTrace()V

    :cond_92
    :goto_92
    const-string p5, "expiredTime"

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/32 v4, 0x1d4c0

    add-long/2addr v2, v4

    invoke-virtual {v1, p5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p4, "isUsable"

    const/4 p5, 0x0

    invoke-virtual {v1, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2, p3}, Ly18;->ab(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/nirvana/tools/cache/CacheHandler;

    move-result-object p1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/nirvana/tools/cache/CacheHandler;->d(Ljava/lang/String;)Z
    :try_end_b0
    .catch Lorg/json/JSONException; {:try_start_8f .. :try_end_b0} :catch_b1

    :cond_b0
    return-void

    :catch_b1
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    iget-boolean p2, p0, Ly18;->s:Z

    if-eqz p2, :cond_c7

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "requestTokenCmcc====e:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c7
    return-void
.end method

.method public final z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLandroid/net/Network;)V
    .registers 11

    if-eqz p4, :cond_e

    new-instance v0, Lga4;

    invoke-direct {v0}, Lga4;-><init>()V

    const-string v1, "https://nisportal.10010.com:9001/api"

    invoke-virtual {v0, p1, v1}, Lga4;->ab(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    goto :goto_f

    :cond_e
    const/4 v0, 0x1

    :goto_f
    if-nez v0, :cond_12

    return-void

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://nisportal.10010.com:9001/api?"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ly18;->r:Ljava/lang/String;

    invoke-static {v2}, Lz18;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xbb8

    invoke-static {v1, v2, p5}, Lew2;->a(Ljava/lang/String;ILandroid/net/Network;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, p0, Ly18;->s:Z

    if-eqz v3, :cond_3a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "requestTokenCucc==url==response:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_50

    :try_start_40
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "authurl"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_4b
    .catch Lorg/json/JSONException; {:try_start_40 .. :try_end_4b} :catch_4c

    goto :goto_52

    :catch_4c
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_50
    const-string v1, ""

    :goto_52
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e7

    if-eqz p4, :cond_63

    new-instance p4, Lga4;

    invoke-direct {p4}, Lga4;-><init>()V

    invoke-virtual {p4, p1, v1}, Lga4;->ab(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    :cond_63
    if-nez v0, :cond_66

    return-void

    :cond_66
    invoke-static {}, Lhl4;->e()Ljava/lang/String;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/api?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly18;->r:Ljava/lang/String;

    invoke-static {v1, p4}, Lz18;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, v2, p5}, Lew2;->a(Ljava/lang/String;ILandroid/net/Network;)Ljava/lang/String;

    move-result-object p4

    iget-boolean p5, p0, Ly18;->s:Z

    if-eqz p5, :cond_96

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "requestTokenCucc==token==response:"

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_96
    :try_start_96
    new-instance p5, Lorg/json/JSONObject;

    invoke-direct {p5, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p4, "code"

    invoke-virtual {p5, p4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_d3

    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "tokens"

    invoke-virtual {p4, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    const-string v0, "expiredTime"

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/32 v3, 0xea60

    add-long/2addr v1, v3

    invoke-virtual {p4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p5, "isUsable"

    const/4 v0, 0x0

    invoke-virtual {p4, p5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2, p3}, Ly18;->ab(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/nirvana/tools/cache/CacheHandler;

    move-result-object p1

    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/nirvana/tools/cache/CacheHandler;->d(Ljava/lang/String;)Z
    :try_end_d3
    .catch Lorg/json/JSONException; {:try_start_96 .. :try_end_d3} :catch_d4

    :cond_d3
    return-void

    :catch_d4
    move-exception p1

    iget-boolean p2, p0, Ly18;->s:Z

    if-eqz p2, :cond_e7

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "requestTokenCucc====e:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e7
    return-void
.end method
