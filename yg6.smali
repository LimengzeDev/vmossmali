.class public Lyg6;
.super Ljava/lang/Object;

# interfaces
.implements Lmz2;
.implements Lb13;
.implements Lgpx$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyg6$b;,
        Lyg6$a;
    }
.end annotation


# static fields
.field public static final m:I = 0x190

.field public static n:Ljava/util/concurrent/ConcurrentHashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static p:Ljava/util/concurrent/ConcurrentHashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final q:I = 0x1


# instance fields
.field public volatile aa:J

.field public ab:Landroid/content/Context;

.field public volatile ac:J

.field public volatile ad:I

.field public volatile ae:I

.field public volatile af:Z

.field public ag:Lorg/json/JSONObject;

.field public volatile ah:Z

.field public volatile ai:Z

.field public volatile aj:Lorg/json/JSONObject;

.field public volatile ak:Z

.field public volatile al:J

.field public am:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public an:Lrb4;

.field public ao:Loq;

.field public ap:Ljava/lang/String;

.field public aq:Lmx3;

.field public volatile ar:Lorg/json/JSONObject;

.field public volatile as:I

.field public volatile at:I

.field public volatile au:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile av:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field public volatile aw:J

.field public volatile ax:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile ay:J

.field public volatile az:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field public volatile r:I

.field public volatile s:I

.field public volatile t:I

.field public volatile u:J

.field public volatile v:I

.field public w:Lyg6$b;

.field public x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile z:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lyg6;->n:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lyg6;->p:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyg6;->aw:J

    const/4 v2, 0x1

    iput v2, p0, Lyg6;->s:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lyg6;->y:Ljava/util/List;

    iput-wide v0, p0, Lyg6;->aa:J

    iput-wide v0, p0, Lyg6;->ac:J

    const/4 v0, 0x0

    iput v0, p0, Lyg6;->ad:I

    iput-boolean v2, p0, Lyg6;->ah:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lyg6;->am:Ljava/util/List;

    iput-object p1, p0, Lyg6;->ap:Ljava/lang/String;

    iput-boolean v0, p0, Lyg6;->ak:Z

    new-instance p1, Loq;

    invoke-direct {p1}, Loq;-><init>()V

    iput-object p1, p0, Lyg6;->ao:Loq;

    iget-object p1, p0, Lyg6;->y:Ljava/util/List;

    const-string v0, "https://mon.snssdk.com/monitor/appmonitor/v2/settings"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lyg6;->y:Ljava/util/List;

    const-string v0, "https://monsetting.toutiao.com/monitor/appmonitor/v2/settings"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lyg6;->am:Ljava/util/List;

    const-string v0, "https://mon.snssdk.com/monitor/collect/"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static ba(Ljava/lang/String;Ljava/util/List;)V
    .registers 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lyg6;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static bb(Ljava/lang/String;Ljava/util/List;)V
    .registers 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lyg6;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic bc(Lyg6;)Z
    .registers 1

    iget-boolean p0, p0, Lyg6;->ah:Z

    return p0
.end method

.method public static synthetic bd(Lyg6;Lorg/json/JSONObject;)V
    .registers 2

    invoke-virtual {p0, p1}, Lyg6;->bq(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic be(Lyg6;)Lrb4;
    .registers 1

    iget-object p0, p0, Lyg6;->an:Lrb4;

    return-object p0
.end method

.method public static synthetic bf(Lyg6;)Lmx3;
    .registers 1

    iget-object p0, p0, Lyg6;->aq:Lmx3;

    return-object p0
.end method

.method public static bg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    if-eqz p1, :cond_3

    goto :goto_5

    :cond_3
    :try_start_3
    const-string p1, "UTF-8"

    :goto_5
    invoke-static {p0, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_9
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static synthetic bh(Lyg6;Landroid/content/Context;Lorg/json/JSONObject;Lyg6$b;)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lyg6;->ci(Landroid/content/Context;Lorg/json/JSONObject;Lyg6$b;)V

    return-void
.end method

.method public static synthetic bi(Lyg6;)Z
    .registers 1

    iget-boolean p0, p0, Lyg6;->ak:Z

    return p0
.end method

.method public static synthetic bj(Lyg6;Z)Z
    .registers 2

    iput-boolean p1, p0, Lyg6;->ak:Z

    return p1
.end method

.method public static synthetic bk(Lyg6;)Loq;
    .registers 1

    iget-object p0, p0, Lyg6;->ao:Loq;

    return-object p0
.end method

.method public static synthetic bl(Lyg6;)Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lyg6;->x:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic bm(Lyg6;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyg6;->y:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic bn(Lyg6;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0, p1}, Lyg6;->br(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Z
    .registers 3

    iget v0, p0, Lyg6;->s:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    return v1
.end method

.method public b()J
    .registers 6

    iget-wide v0, p0, Lyg6;->u:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_c

    const-wide/32 v0, 0x1b7740

    return-wide v0

    :cond_c
    iget-wide v0, p0, Lyg6;->u:J

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    return-wide v0
.end method

.method public declared-synchronized bo(Lorg/json/JSONObject;)V
    .registers 9

    monitor-enter p0

    if-eqz p1, :cond_fd

    :try_start_3
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-gtz v0, :cond_b

    goto/16 :goto_fd

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_102

    const/4 v1, 0x0

    :try_start_11
    const-string v2, "report_host_new"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_3e

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_24
    if-ge v4, v3, :cond_3e

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3b

    const/16 v6, 0x2e

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-lez v6, :cond_3b

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_3b} :catch_3e
    .catchall {:try_start_11 .. :try_end_3b} :catchall_102

    :cond_3b
    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    :catch_3e
    :cond_3e
    :try_start_3e
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_46

    iput-object v0, p0, Lyg6;->am:Ljava/util/List;

    :cond_46
    const-string v0, "fetch_setting_interval"

    const-wide/16 v2, 0x4b0

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lyg6;->ay:J

    const-string v0, "polling_interval"

    const/16 v2, 0x78

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lyg6;->r:I

    const-string v0, "once_max_count"

    const/16 v2, 0x64

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lyg6;->t:I

    const-string v0, "max_retry_count"

    const/4 v2, 0x4

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lyg6;->v:I

    const-string v0, "report_fail_base_time"

    const/16 v2, 0xf

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lyg6;->ae:I

    const-string v0, "log_send_switch"

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lyg6;->s:I

    const-string v0, "more_channel_stop_interval"

    const-wide/16 v3, 0x708

    invoke-virtual {p1, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Lyg6;->u:J

    const-string v0, "log_remvove_switch"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lyg6;->z:Z

    const-string v0, "allow_service_name"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lyg6;->aj:Lorg/json/JSONObject;

    const-string v0, "allow_log_type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lyg6;->ar:Lorg/json/JSONObject;

    const-string v0, "monitor_encrypt_switch"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lyg6;->ah:Z

    const-string v0, "monitor_log_max_save_count"

    const-wide/16 v2, 0x7d0

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lyg6;->al:J

    const-string v0, "disable_report_error"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lyg6;->as:I

    const-string v0, "enable_net_stats"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lyg6;->at:I

    const-string v0, "api_black_list"

    invoke-static {p1, v0}, Llu3;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyg6;->au:Ljava/util/List;

    const-string v0, "api_black_list"

    invoke-static {p1, v0}, Llu3;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyg6;->av:Ljava/util/List;

    const-string v0, "api_allow_list"

    invoke-static {p1, v0}, Llu3;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyg6;->ax:Ljava/util/List;

    const-string v0, "api_allow_list"

    invoke-static {p1, v0}, Llu3;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyg6;->az:Ljava/util/List;

    iget-object p1, p0, Lyg6;->aq:Lmx3;

    if-nez p1, :cond_f6

    new-instance p1, Lmx3;

    iget-object v0, p0, Lyg6;->ab:Landroid/content/Context;

    iget-object v1, p0, Lyg6;->ap:Ljava/lang/String;

    invoke-direct {p1, v0, v1}, Lmx3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lyg6;->aq:Lmx3;

    invoke-virtual {p1}, Lmx3;->r()V

    :cond_f6
    iget-object p1, p0, Lyg6;->aq:Lmx3;

    invoke-virtual {p1}, Lmx3;->s()V
    :try_end_fb
    .catchall {:try_start_3e .. :try_end_fb} :catchall_102

    monitor-exit p0

    return-void

    :cond_fd
    :goto_fd
    const/4 p1, 0x0

    :try_start_fe
    iput-object p1, p0, Lyg6;->am:Ljava/util/List;
    :try_end_100
    .catchall {:try_start_fe .. :try_end_100} :catchall_102

    monitor-exit p0

    return-void

    :catchall_102
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public bp(Z)V
    .registers 7
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-wide v0, p0, Lyg6;->ay:J

    const-wide/16 v2, 0x258

    cmp-long v4, v0, v2

    if-gez v4, :cond_a

    iput-wide v2, p0, Lyg6;->ay:J

    :cond_a
    if-nez p1, :cond_12

    invoke-virtual {p0}, Lyg6;->cy()Z

    move-result p1

    if-eqz p1, :cond_34

    :cond_12
    iget-object p1, p0, Lyg6;->ab:Landroid/content/Context;

    invoke-static {p1}, Lsb4;->j(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_34

    const-class p1, Lyg6;

    monitor-enter p1

    :try_start_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lyg6;->aw:J

    monitor-exit p1
    :try_end_24
    .catchall {:try_start_1d .. :try_end_24} :catchall_31

    :try_start_24
    invoke-static {}, Lgpx;->i()Lgpx;

    move-result-object p1

    new-instance v0, Lekk;

    invoke-direct {v0, p0}, Lekk;-><init>(Lyg6;)V

    invoke-virtual {p1, v0}, Lgpx;->q(Ljava/lang/Runnable;)V
    :try_end_30
    .catchall {:try_start_24 .. :try_end_30} :catchall_34

    goto :goto_34

    :catchall_31
    move-exception v0

    :try_start_32
    monitor-exit p1
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_31

    throw v0

    :catchall_34
    :cond_34
    :goto_34
    return-void
.end method

.method public final bq(Lorg/json/JSONObject;)V
    .registers 7

    const-string v0, "data"

    if-eqz p1, :cond_3e

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_3e

    :try_start_a
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0, v1}, Lyg6;->bo(Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lyg6;->ca()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "monitor_configure_refresh_time"

    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v2, "monitor_net_config"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-boolean p1, p0, Lyg6;->ak:Z

    if-nez p1, :cond_3e

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyg6;->ak:Z

    iget-object p1, p0, Lyg6;->ao:Loq;

    invoke-virtual {p1, p0}, Loq;->l(Lyg6;)V
    :try_end_3e
    .catchall {:try_start_a .. :try_end_3e} :catchall_3e

    :catchall_3e
    :cond_3e
    return-void
.end method

.method public final br(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    invoke-static {p1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10b

    iget-object v0, p0, Lyg6;->x:Ljava/util/Map;

    if-nez v0, :cond_c

    goto/16 :goto_10b

    :cond_c
    const-string v0, "?"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_23

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_23
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x190

    const-string v3, "sdk_version"

    const-string v4, "&"

    const-string v5, "="

    const-string v6, "UTF-8"

    if-eqz v1, :cond_51

    .line 1
    invoke-static {p1}, Ln79;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 2
    invoke-static {v3, v6}, Lyg6;->bg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lyg6;->bg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_75

    :cond_51
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v6}, Lyg6;->bg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lyg6;->bg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_75
    iget-object v1, p0, Lyg6;->x:Ljava/util/Map;

    if-eqz v1, :cond_10b

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_10b

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_87
    :goto_87
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_87

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d3

    .line 3
    invoke-static {p1}, Ln79;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lyg6;->bg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lyg6;->bg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_87

    :cond_d3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lyg6;->bg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lyg6;->bg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_87

    :cond_10b
    :goto_10b
    return-object p1
.end method

.method public final bs(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .registers 6

    if-eqz p1, :cond_27

    if-eqz p2, :cond_27

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-gtz v0, :cond_b

    goto :goto_27

    :cond_b
    :try_start_b
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_22} :catch_23

    goto :goto_f

    :catch_23
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_27
    :goto_27
    return-void
.end method

.method public bt()V
    .registers 3

    invoke-static {}, Lgpx;->i()Lgpx;

    move-result-object v0

    new-instance v1, Leky;

    invoke-direct {v1, p0}, Leky;-><init>(Lyg6;)V

    invoke-virtual {v0, v1}, Lgpx;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bu()V
    .registers 3

    invoke-static {}, Lgpx;->i()Lgpx;

    move-result-object v0

    new-instance v1, Lekz;

    invoke-direct {v1, p0}, Lekz;-><init>(Lyg6;)V

    invoke-virtual {v0, v1}, Lgpx;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bv()Z
    .registers 3

    iget v0, p0, Lyg6;->s:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    return v1
.end method

.method public bw(Ljava/lang/String;)Z
    .registers 4

    iget-object v0, p0, Lyg6;->ar:Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_15

    :cond_c
    iget-object v0, p0, Lyg6;->ar:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_15

    const/4 v1, 0x1

    :cond_15
    :goto_15
    return v1
.end method

.method public bx()I
    .registers 2

    iget-object v0, p0, Lyg6;->ab:Landroid/content/Context;

    invoke-static {v0}, Lqk4;->s(Landroid/content/Context;)Lqk4$b;

    move-result-object v0

    invoke-virtual {v0}, Lqk4$b;->j()I

    move-result v0

    return v0
.end method

.method public by(Ljava/lang/String;)Z
    .registers 4

    iget-object v0, p0, Lyg6;->aj:Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_15

    :cond_c
    iget-object v0, p0, Lyg6;->aj:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_15

    const/4 v1, 0x1

    :cond_15
    :goto_15
    return v1
.end method

.method public final bz()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lyg6;->w:Lyg6$b;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lyg6$b;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public c(Ljava/lang/String;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p1, p0, Lyg6;->am:Ljava/util/List;

    return-object p1
.end method

.method public final ca()Landroid/content/SharedPreferences;
    .registers 5

    iget-object v0, p0, Lyg6;->ab:Landroid/content/Context;

    invoke-static {v0}, Lob4;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lyg6;->ab:Landroid/content/Context;

    const-string v2, "monitor_config"

    .line 1
    invoke-static {v2}, Ln79;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 2
    iget-object v3, p0, Lyg6;->ap:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public cb(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V
    .registers 21

    move-object v10, p0

    iget v0, v10, Lyg6;->as:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_36

    move-object/from16 v6, p5

    invoke-virtual {p0, v6}, Lyg6;->cm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_36

    :cond_f
    const-string v1, "api_error"

    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-virtual/range {v0 .. v9}, Lyg6;->cz(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v1, p9

    invoke-virtual {p0, v0, v1}, Lyg6;->bs(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_36

    iget-object v1, v10, Lyg6;->an:Lrb4;

    if-eqz v1, :cond_36

    const-string v2, "api_error"

    invoke-virtual {v1, v2, v2, v0}, Lrb4;->k(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_36
    :goto_36
    return-void
.end method

.method public cc(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V
    .registers 23

    move-object v10, p0

    move-object/from16 v11, p5

    const-string v12, "api_all"

    invoke-virtual {p0, v11}, Lyg6;->cm(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, v10, Lyg6;->ab:Landroid/content/Context;

    invoke-static {v0}, Lsb4;->j(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_42

    :cond_14
    const-string v1, "api_all"

    move-object v0, p0

    move-wide v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-virtual/range {v0 .. v9}, Lyg6;->cz(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v1, p9

    invoke-virtual {p0, v0, v1}, Lyg6;->bs(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    if-eqz v0, :cond_33

    invoke-virtual {p0, v11}, Lyg6;->cl(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_37

    :cond_33
    iget v1, v10, Lyg6;->at:I

    if-eqz v1, :cond_42

    :cond_37
    :try_start_37
    const-string v1, "hit_rules"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v10, Lyg6;->an:Lrb4;

    invoke-virtual {v1, v12, v12, v0}, Lrb4;->k(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_42
    .catch Lorg/json/JSONException; {:try_start_37 .. :try_end_42} :catch_42

    :catch_42
    :cond_42
    :goto_42
    return-void
.end method

.method public final cd(Lorg/json/JSONObject;)V
    .registers 2

    return-void
.end method

.method public ce(Landroid/content/Context;Lorg/json/JSONObject;Lyg6$a;)Z
    .registers 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lyg6$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p3, :cond_c

    new-instance p3, Lela;

    invoke-direct {p3, p0}, Lela;-><init>(Lyg6;)V

    invoke-virtual {p0, p1, p2, p3}, Lyg6;->cf(Landroid/content/Context;Lorg/json/JSONObject;Lyg6$b;)Z

    move-result p1

    return p1

    :cond_c
    new-instance v0, Lelb;

    invoke-direct {v0, p0, p3}, Lelb;-><init>(Lyg6;Lyg6$a;)V

    invoke-virtual {p0, p1, p2, v0}, Lyg6;->cf(Landroid/content/Context;Lorg/json/JSONObject;Lyg6$b;)Z

    move-result p1

    return p1
.end method

.method public cf(Landroid/content/Context;Lorg/json/JSONObject;Lyg6$b;)Z
    .registers 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lyg6$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyg6;->ai:Z

    invoke-static {}, Lgpx;->i()Lgpx;

    move-result-object v1

    new-instance v2, Leki;

    invoke-direct {v2, p0, p1, p2, p3}, Leki;-><init>(Lyg6;Landroid/content/Context;Lorg/json/JSONObject;Lyg6$b;)V

    const-wide/16 p1, 0x1388

    invoke-virtual {v1, v2, p1, p2}, Lgpx;->r(Ljava/lang/Runnable;J)V

    return v0
.end method

.method public final cg()V
    .registers 6

    invoke-virtual {p0}, Lyg6;->ca()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "monitor_net_config"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "monitor_configure_refresh_time"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lyg6;->aw:J

    if-eqz v1, :cond_28

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v0, 0x1

    :try_start_1e
    iput-boolean v0, p0, Lyg6;->ak:Z

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lyg6;->bo(Lorg/json/JSONObject;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_28} :catch_28

    :catch_28
    :cond_28
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyg6;->bp(Z)V

    return-void
.end method

.method public final ch()V
    .registers 2

    new-instance v0, Lekl;

    invoke-direct {v0, p0}, Lekl;-><init>(Lyg6;)V

    invoke-static {v0}, Ljx3;->f(Ljx3$b;)V

    return-void
.end method

.method public final ci(Landroid/content/Context;Lorg/json/JSONObject;Lyg6$b;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "app_version"

    const-string v4, "channel"

    const-string v5, "device_id"

    const-string v6, "version_code"

    const-string v7, "version_name"

    const-string v8, "region"

    const-string v9, "2.0.9"

    const-string v10, "sdkmonitor_version"

    const-string v11, "android"

    const-string v12, "device_platform"

    const-string v13, "aid"

    const-string v14, "package_name"

    const/4 v15, 0x1

    iput-boolean v15, v0, Lyg6;->ai:Z

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    iput-object v15, v0, Lyg6;->ab:Landroid/content/Context;

    iput-object v1, v0, Lyg6;->ag:Lorg/json/JSONObject;

    :try_start_29
    iget-object v15, v0, Lyg6;->ap:Ljava/lang/String;

    invoke-virtual {v1, v13, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v15, v0, Lyg6;->ag:Lorg/json/JSONObject;

    move-object/from16 v16, v3

    const-string v3, "os"

    move-object/from16 v17, v4

    const-string v4, "Android"

    invoke-virtual {v15, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v0, Lyg6;->ag:Lorg/json/JSONObject;

    invoke-virtual {v3, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v0, Lyg6;->ag:Lorg/json/JSONObject;

    const-string v4, "os_version"

    sget-object v15, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v3, v4, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v0, Lyg6;->ag:Lorg/json/JSONObject;

    const-string v4, "os_api"

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v3, v4, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, v0, Lyg6;->ag:Lorg/json/JSONObject;

    const-string v4, "device_model"

    sget-object v15, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3, v4, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v0, Lyg6;->ag:Lorg/json/JSONObject;

    const-string v4, "device_brand"

    sget-object v15, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v3, v4, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v0, Lyg6;->ag:Lorg/json/JSONObject;

    const-string v4, "device_manufacturer"

    sget-object v15, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v3, v4, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v0, Lyg6;->ag:Lorg/json/JSONObject;

    invoke-virtual {v3, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v0, Lyg6;->ag:Lorg/json/JSONObject;

    const-string v4, "monitor_from"

    const-string v15, "sdk"

    invoke-virtual {v3, v4, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8c
    iget-object v1, v0, Lyg6;->ag:Lorg/json/JSONObject;

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a1

    iget-object v1, v0, Lyg6;->ag:Lorg/json/JSONObject;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a1
    const/4 v1, 0x0

    iget-object v3, v0, Lyg6;->ag:Lorg/json/JSONObject;

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_c6

    iget-object v1, v0, Lyg6;->ab:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v3, v0, Lyg6;->ab:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v3, v0, Lyg6;->ag:Lorg/json/JSONObject;

    iget-object v8, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c6
    iget-object v3, v0, Lyg6;->ag:Lorg/json/JSONObject;

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_eb

    if-nez v1, :cond_e4

    iget-object v1, v0, Lyg6;->ab:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v3, v0, Lyg6;->ab:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    :cond_e4
    iget-object v3, v0, Lyg6;->ag:Lorg/json/JSONObject;

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v3, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_eb
    iput-object v2, v0, Lyg6;->w:Lyg6$b;

    if-nez v2, :cond_f6

    new-instance v1, Lekj;

    invoke-direct {v1, v0}, Lekj;-><init>(Lyg6;)V

    iput-object v1, v0, Lyg6;->w:Lyg6$b;

    :cond_f6
    iget-object v1, v0, Lyg6;->w:Lyg6$b;

    invoke-interface {v1}, Lyg6$b;->b()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lyg6;->x:Ljava/util/Map;

    if-nez v1, :cond_107

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lyg6;->x:Ljava/util/Map;

    :cond_107
    iget-object v1, v0, Lyg6;->x:Ljava/util/Map;

    iget-object v2, v0, Lyg6;->ap:Ljava/lang/String;

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lyg6;->x:Ljava/util/Map;

    iget-object v2, v0, Lyg6;->ag:Lorg/json/JSONObject;

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lyg6;->x:Ljava/util/Map;

    invoke-interface {v1, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lyg6;->x:Ljava/util/Map;

    iget-object v2, v0, Lyg6;->ag:Lorg/json/JSONObject;

    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lyg6;->x:Ljava/util/Map;

    iget-object v2, v0, Lyg6;->ag:Lorg/json/JSONObject;

    move-object/from16 v3, v17

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lyg6;->x:Ljava/util/Map;

    iget-object v2, v0, Lyg6;->ag:Lorg/json/JSONObject;

    move-object/from16 v3, v16

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lyg6;->x:Ljava/util/Map;

    invoke-interface {v1, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lyg6;->ap:Ljava/lang/String;

    invoke-static {v1, v0}, Lmb4;->g(Ljava/lang/String;Lmz2;)V

    iget-object v1, v0, Lyg6;->ap:Ljava/lang/String;

    invoke-static {v1, v0}, Lqb4;->d(Ljava/lang/String;Lb13;)V

    invoke-virtual/range {p0 .. p0}, Lyg6;->ch()V

    new-instance v1, Lrb4;

    iget-object v2, v0, Lyg6;->ab:Landroid/content/Context;

    iget-object v3, v0, Lyg6;->ap:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lrb4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, v0, Lyg6;->an:Lrb4;

    invoke-virtual {v1}, Lrb4;->j()V

    sget-object v1, Lyg6;->n:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, Lyg6;->ap:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Llu3;->d(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_17d

    iget-object v2, v0, Lyg6;->y:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, v0, Lyg6;->y:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_17d
    sget-object v1, Lyg6;->p:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, Lyg6;->ap:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Llu3;->d(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_197

    iget-object v2, v0, Lyg6;->am:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, v0, Lyg6;->am:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_197
    sget-object v1, Lyg6;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v1, Lyg6;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual/range {p0 .. p0}, Lyg6;->cg()V
    :try_end_1a4
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_1a4} :catch_1a4

    :catch_1a4
    return-void
.end method

.method public cj()Z
    .registers 2

    iget-boolean v0, p0, Lyg6;->ai:Z

    return v0
.end method

.method public final ck(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/regex/Pattern;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-static {p2}, Llu3;->d(Ljava/util/List;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_26

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_13
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    return v2

    :cond_26
    :try_start_26
    new-instance p2, Ljava/net/URI;

    invoke-direct {p2, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Llu3;->d(Ljava/util/List;)Z

    move-result p2

    if-nez p2, :cond_50

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_39
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_50

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/regex/Pattern;

    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->matches()Z

    move-result p3
    :try_end_4d
    .catchall {:try_start_26 .. :try_end_4d} :catchall_50

    if-eqz p3, :cond_39

    return v2

    :catchall_50
    :cond_50
    return v1
.end method

.method public final cl(Ljava/lang/String;)Z
    .registers 4

    iget-object v0, p0, Lyg6;->ax:Ljava/util/List;

    iget-object v1, p0, Lyg6;->az:Ljava/util/List;

    invoke-virtual {p0, p1, v0, v1}, Lyg6;->ck(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public final cm(Ljava/lang/String;)Z
    .registers 4

    iget-object v0, p0, Lyg6;->au:Ljava/util/List;

    iget-object v1, p0, Lyg6;->av:Ljava/util/List;

    invoke-virtual {p0, p1, v0, v1}, Lyg6;->ck(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public cn(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V
    .registers 24

    move-object v0, p0

    :try_start_1
    iget-boolean v1, v0, Lyg6;->ak:Z

    if-nez v1, :cond_20

    iget-object v1, v0, Lyg6;->ao:Loq;

    new-instance v13, Lezf;

    const-string v3, "api_all"

    move-object v2, v13

    move-wide v4, p1

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v12, p9

    invoke-direct/range {v2 .. v12}, Lezf;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-virtual {v1, v13}, Loq;->o(Lezf;)V

    goto :goto_23

    :cond_20
    invoke-virtual/range {p0 .. p9}, Lyg6;->cb(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_23

    :catchall_23
    :goto_23
    return-void
.end method

.method public co(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 7

    :try_start_0
    iget-boolean v0, p0, Lyg6;->ak:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Lyg6;->ao:Loq;

    new-instance v1, Ln90;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, p1, p2, v2, v3}, Ln90;-><init>(Ljava/lang/String;Lorg/json/JSONObject;J)V

    invoke-virtual {v0, v1}, Loq;->p(Ln90;)V

    goto :goto_1a

    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lyg6;->cp(Ljava/lang/String;Lorg/json/JSONObject;J)V
    :try_end_1a
    .catchall {:try_start_0 .. :try_end_1a} :catchall_1a

    :catchall_1a
    :goto_1a
    return-void
.end method

.method public cp(Ljava/lang/String;Lorg/json/JSONObject;J)V
    .registers 13

    invoke-static {}, Lgpx;->i()Lgpx;

    move-result-object v0

    new-instance v7, Lekm;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lekm;-><init>(Lyg6;Ljava/lang/String;Lorg/json/JSONObject;J)V

    invoke-virtual {v0, v7}, Lgpx;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public cq(Ljava/lang/String;Lorg/json/JSONObject;J)V
    .registers 9

    const-string v0, "common_log"

    const-string v1, "timestamp"

    :try_start_4
    const-string v2, "log_type"

    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "network_type"

    invoke-virtual {p0}, Lyg6;->bx()I

    move-result v3

    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lyg6;->bz()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_25

    const-string v2, "session_id"

    invoke-virtual {p0}, Lyg6;->bz()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {p2, v1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2e
    iget-object p3, p0, Lyg6;->an:Lrb4;

    if-eqz p3, :cond_3d

    invoke-virtual {p0, p1}, Lyg6;->bw(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3d

    iget-object p1, p0, Lyg6;->an:Lrb4;

    invoke-virtual {p1, v0, v0, p2}, Lrb4;->k(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_3d
    .catchall {:try_start_4 .. :try_end_3d} :catchall_3d

    :catchall_3d
    :cond_3d
    return-void
.end method

.method public cr(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lyg6;->cw(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public cs(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .registers 24

    move-object/from16 v9, p0

    :try_start_2
    iget-boolean v0, v9, Lyg6;->ak:Z

    if-nez v0, :cond_20

    iget-object v0, v9, Lyg6;->ao:Loq;

    new-instance v1, Lov6;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move-object v10, v1

    move-object/from16 v11, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    invoke-direct/range {v10 .. v18}, Lov6;-><init>(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;J)V

    invoke-virtual {v0, v1}, Loq;->q(Lov6;)V

    goto :goto_33

    :cond_20
    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-virtual/range {v0 .. v8}, Lyg6;->cv(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;J)V
    :try_end_33
    .catchall {:try_start_2 .. :try_end_33} :catchall_33

    :catchall_33
    :goto_33
    return-void
.end method

.method public ct(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V
    .registers 24

    move-object v0, p0

    :try_start_1
    iget-boolean v1, v0, Lyg6;->ak:Z

    if-nez v1, :cond_20

    iget-object v1, v0, Lyg6;->ao:Loq;

    new-instance v13, Lezf;

    const-string v3, "api_all"

    move-object v2, v13

    move-wide v4, p1

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v12, p9

    invoke-direct/range {v2 .. v12}, Lezf;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-virtual {v1, v13}, Loq;->o(Lezf;)V

    goto :goto_23

    :cond_20
    invoke-virtual/range {p0 .. p9}, Lyg6;->cc(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_23

    :catchall_23
    :goto_23
    return-void
.end method

.method public cu(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;J)V
    .registers 12

    const-string v0, "timestamp"

    const-string v1, "service_monitor"

    if-nez p6, :cond_b

    :try_start_6
    new-instance p6, Lorg/json/JSONObject;

    invoke-direct {p6}, Lorg/json/JSONObject;-><init>()V

    :cond_b
    const-string v2, "log_type"

    invoke-virtual {p6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "service"

    invoke-virtual {p6, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "status"

    invoke-virtual {p6, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "network_type"

    invoke-virtual {p0}, Lyg6;->bx()I

    move-result v2

    invoke-virtual {p6, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "value"

    invoke-virtual {p6, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p4, :cond_2f

    const-string p2, "category"

    invoke-virtual {p6, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2f
    if-eqz p5, :cond_36

    const-string p2, "metric"

    invoke-virtual {p6, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_36
    invoke-virtual {p6, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3f

    invoke-virtual {p6, v0, p7, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3f
    invoke-virtual {p0}, Lyg6;->bz()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_52

    const-string p2, "session_id"

    invoke-virtual {p0}, Lyg6;->bz()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p6, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_52
    iget-object p2, p0, Lyg6;->an:Lrb4;

    if-eqz p2, :cond_61

    invoke-virtual {p0, p1}, Lyg6;->by(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_61

    iget-object p1, p0, Lyg6;->an:Lrb4;

    invoke-virtual {p1, v1, v1, p6}, Lrb4;->k(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_61
    .catchall {:try_start_6 .. :try_end_61} :catchall_61

    :catchall_61
    :cond_61
    return-void
.end method

.method public cv(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;J)V
    .registers 21

    invoke-static {}, Lgpx;->i()Lgpx;

    move-result-object v0

    new-instance v11, Lekx;

    move-object v1, v11

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-wide/from16 v9, p7

    invoke-direct/range {v1 .. v10}, Lekx;-><init>(Lyg6;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;J)V

    invoke-virtual {v0, v11}, Lgpx;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public cw(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    .registers 24

    move-object/from16 v9, p0

    :try_start_2
    iget-boolean v0, v9, Lyg6;->ak:Z

    if-nez v0, :cond_20

    iget-object v0, v9, Lyg6;->ao:Loq;

    new-instance v1, Lov6;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move-object v10, v1

    move-object/from16 v11, p1

    move/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v16, p4

    invoke-direct/range {v10 .. v18}, Lov6;-><init>(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;J)V

    invoke-virtual {v0, v1}, Loq;->q(Lov6;)V

    goto :goto_33

    :cond_20
    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    invoke-virtual/range {v0 .. v8}, Lyg6;->cv(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;J)V
    :try_end_33
    .catchall {:try_start_2 .. :try_end_33} :catchall_33

    :catchall_33
    :goto_33
    return-void
.end method

.method public cx(Ljava/lang/String;ILorg/json/JSONObject;)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lyg6;->cw(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final cy()Z
    .registers 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lyg6;->aw:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget-wide v2, p0, Lyg6;->ay:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return v0
.end method

.method public final cz(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lorg/json/JSONObject;
    .registers 13

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    :try_start_8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "log_type"

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "duration"

    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_26

    const-string p1, "uri"

    invoke-static {p6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_26
    const-wide/16 p1, 0x0

    cmp-long p3, p4, p1

    if-lez p3, :cond_31

    const-string p1, "timestamp"

    invoke-virtual {v0, p1, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_31
    const-string p1, "status"

    invoke-virtual {v0, p1, p9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_41

    const-string p1, "ip"

    invoke-virtual {v0, p1, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_41
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_45} :catch_62

    const-string p2, "trace_code"

    if-nez p1, :cond_4d

    :try_start_49
    invoke-virtual {v0, p2, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_52

    :cond_4d
    const-string p1, ""

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_52
    const-string p1, "network_type"

    iget-object p2, p0, Lyg6;->ab:Landroid/content/Context;

    invoke-static {p2}, Lsb4;->g(Landroid/content/Context;)Lsb4$c;

    move-result-object p2

    invoke-virtual {p2}, Lsb4$c;->i()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_61} :catch_62

    return-object v0

    :catch_62
    return-object v1
.end method

.method public d()I
    .registers 2

    iget v0, p0, Lyg6;->r:I

    if-gtz v0, :cond_7

    const/16 v0, 0x78

    return v0

    :cond_7
    iget v0, p0, Lyg6;->r:I

    return v0
.end method

.method public e()I
    .registers 2

    iget v0, p0, Lyg6;->t:I

    if-gtz v0, :cond_7

    const/16 v0, 0x64

    return v0

    :cond_7
    iget v0, p0, Lyg6;->t:I

    return v0
.end method

.method public f()I
    .registers 2

    iget v0, p0, Lyg6;->ae:I

    if-gtz v0, :cond_7

    const/16 v0, 0xf

    return v0

    :cond_7
    iget v0, p0, Lyg6;->ae:I

    return v0
.end method

.method public g()J
    .registers 3

    iget-wide v0, p0, Lyg6;->al:J

    return-wide v0
.end method

.method public h()Lorg/json/JSONObject;
    .registers 2

    iget-object v0, p0, Lyg6;->ag:Lorg/json/JSONObject;

    return-object v0
.end method

.method public i()Z
    .registers 2

    iget-boolean v0, p0, Lyg6;->af:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lyg6;->af:Z

    goto :goto_9

    :cond_7
    iget-boolean v0, p0, Lyg6;->z:Z

    :goto_9
    return v0
.end method

.method public j()I
    .registers 2

    iget v0, p0, Lyg6;->v:I

    if-gtz v0, :cond_6

    const/4 v0, 0x4

    return v0

    :cond_6
    iget v0, p0, Lyg6;->v:I

    return v0
.end method

.method public l(JLjava/lang/String;[BILjava/lang/String;)Ljk4;
    .registers 19

    move-object v1, p0

    new-instance v2, Ljk4;

    invoke-direct {v2}, Ljk4;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v0, p3

    :try_start_9
    invoke-virtual {p0, p3}, Lyg6;->br(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move/from16 v0, p5

    if-ne v0, v4, :cond_1f

    sget-object v9, Lsb4$a;->b:Lsb4$a;

    iget-boolean v11, v1, Lyg6;->ah:Z

    move-wide v5, p1

    move-object/from16 v8, p4

    move-object/from16 v10, p6

    invoke-static/range {v5 .. v11}, Lsb4;->i(JLjava/lang/String;[BLsb4$a;Ljava/lang/String;Z)[B

    move-result-object v0

    goto :goto_2c

    :cond_1f
    sget-object v9, Lsb4$a;->a:Lsb4$a;

    iget-boolean v11, v1, Lyg6;->ah:Z

    move-wide v5, p1

    move-object/from16 v8, p4

    move-object/from16 v10, p6

    invoke-static/range {v5 .. v11}, Lsb4;->i(JLjava/lang/String;[BLsb4$a;Ljava/lang/String;Z)[B

    move-result-object v0

    :goto_2c
    iput v3, v1, Lyg6;->ad:I

    const-wide/16 v5, 0x0

    iput-wide v5, v1, Lyg6;->ac:J

    const/16 v5, 0xc8

    iput v5, v2, Ljk4;->b:I

    new-instance v5, Lorg/json/JSONObject;

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v0}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_40
    .catchall {:try_start_9 .. :try_end_40} :catchall_70

    :try_start_40
    const-string v0, "data"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5a

    new-instance v6, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Ldu0;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v5, v6

    :cond_5a
    invoke-virtual {p0, v5}, Lyg6;->cd(Lorg/json/JSONObject;)V

    iput-object v5, v2, Ljk4;->a:Lorg/json/JSONObject;
    :try_end_5f
    .catchall {:try_start_40 .. :try_end_5f} :catchall_60

    goto :goto_64

    :catchall_60
    move-exception v0

    :try_start_61
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_70

    :goto_64
    :try_start_64
    invoke-virtual {p0, v5}, Lyg6;->cd(Lorg/json/JSONObject;)V
    :try_end_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_68

    goto :goto_6d

    :catchall_68
    move-exception v0

    move-object v6, v0

    :try_start_6a
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6d
    iput-object v5, v2, Ljk4;->a:Lorg/json/JSONObject;
    :try_end_6f
    .catchall {:try_start_6a .. :try_end_6f} :catchall_70

    return-object v2

    :catchall_70
    move-exception v0

    instance-of v5, v0, Lkv2;

    if-eqz v5, :cond_7c

    check-cast v0, Lkv2;

    invoke-virtual {v0}, Lkv2;->c()I

    move-result v0

    goto :goto_7d

    :cond_7c
    const/4 v0, -0x1

    :goto_7d
    iput v0, v2, Ljk4;->b:I

    iget v0, v2, Ljk4;->b:I

    const/16 v5, 0x1f7

    if-eq v0, v5, :cond_89

    const/16 v5, 0x1fd

    if-ne v0, v5, :cond_b8

    :cond_89
    iput-boolean v4, v1, Lyg6;->af:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v1, Lyg6;->aa:J

    iget-object v0, v1, Lyg6;->an:Lrb4;

    invoke-virtual {v0, v3}, Lrb4;->n(Z)V

    iget-object v0, v1, Lyg6;->aq:Lmx3;

    if-eqz v0, :cond_9d

    invoke-virtual {v0, v3}, Lmx3;->k(Z)V

    :cond_9d
    iget v0, v1, Lyg6;->ad:I

    if-nez v0, :cond_a7

    const-wide/32 v5, 0x493e0

    :goto_a4
    iput-wide v5, v1, Lyg6;->ac:J

    goto :goto_b3

    :cond_a7
    iget v0, v1, Lyg6;->ad:I

    if-ne v0, v4, :cond_af

    const-wide/32 v5, 0xdbba0

    goto :goto_a4

    :cond_af
    const-wide/32 v5, 0x1b7740

    goto :goto_a4

    :goto_b3
    iget v0, v1, Lyg6;->ad:I

    add-int/2addr v0, v4

    iput v0, v1, Lyg6;->ad:I

    :cond_b8
    return-object v2
.end method

.method public o(J)V
    .registers 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lyg6;->aa:J

    sub-long/2addr p1, v0

    iget-wide v0, p0, Lyg6;->ac:J

    const/4 v2, 0x0

    cmp-long v3, p1, v0

    if-lez v3, :cond_1b

    iput-boolean v2, p0, Lyg6;->af:Z

    iget-object p1, p0, Lyg6;->an:Lrb4;

    if-eqz p1, :cond_1b

    invoke-virtual {p0}, Lyg6;->bv()Z

    move-result p2

    invoke-virtual {p1, p2}, Lrb4;->n(Z)V

    :cond_1b
    iget-wide p1, p0, Lyg6;->ay:J

    const-wide/16 v0, 0x0

    cmp-long v3, p1, v0

    if-gtz v3, :cond_24

    return-void

    :cond_24
    invoke-virtual {p0, v2}, Lyg6;->bp(Z)V

    return-void
.end method
