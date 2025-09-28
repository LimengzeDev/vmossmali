.class public final Lcom/volcengine/common/config/AppSettingsPlatform;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/volcengine/common/config/AppSettingsPlatform$Data;,
        Lcom/volcengine/common/config/AppSettingsPlatform$BaseResponse;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:I
    .annotation build Lcom/volcengine/cloudcore/common/mode/ServiceType;
    .end annotation
.end field

.field public final e:Lkt2;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "27.128.209.229"

    const-string v1, "42.81.24.101"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/volcengine/common/config/AppSettingsPlatform;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 8
    .param p1    # I
        .annotation build Lcom/volcengine/cloudcore/common/mode/ServiceType;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkt2$a;

    invoke-direct {v0}, Lkt2$a;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lkt2$a;->ao(I)Lkt2$a;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lkt2$a;->aq(I)Lkt2$a;

    move-result-object v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v0, v4, v5, v3}, Lkt2$a;->ap(JLjava/util/concurrent/TimeUnit;)Lkt2$a;

    move-result-object v0

    const-wide/16 v4, 0x2710

    invoke-virtual {v0, v4, v5, v3}, Lkt2$a;->ag(JLjava/util/concurrent/TimeUnit;)Lkt2$a;

    move-result-object v0

    const-wide/16 v4, 0x3a98

    invoke-virtual {v0, v4, v5, v3}, Lkt2$a;->an(JLjava/util/concurrent/TimeUnit;)Lkt2$a;

    move-result-object v0

    const-wide/32 v4, 0x493e0

    invoke-virtual {v0, v4, v5, v3}, Lkt2$a;->av(JLjava/util/concurrent/TimeUnit;)Lkt2$a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lkt2$a;->ah(I)Lkt2$a;

    move-result-object v0

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getExecutorsService()Lbu1;

    move-result-object v3

    invoke-interface {v3}, Lbu1;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-virtual {v0, v3}, Lkt2$a;->ai(Ljava/util/concurrent/ExecutorService;)Lkt2$a;

    move-result-object v0

    sget-object v3, Lcom/volcengine/common/config/AppSettingsPlatform;->a:[Ljava/lang/String;

    :goto_3f
    const-string v4, "vegameapi.volces.com"

    if-ge v2, v1, :cond_4b

    aget-object v5, v3, v2

    invoke-virtual {v0, v4, v5}, Lkt2$a;->as(Ljava/lang/String;Ljava/lang/String;)Lkt2$a;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3f

    :cond_4b
    invoke-virtual {v0}, Lkt2$a;->au()Lkt2;

    move-result-object v0

    iput-object v0, p0, Lcom/volcengine/common/config/AppSettingsPlatform;->e:Lkt2;

    invoke-static {}, Lcom/volcengine/common/SDKContext;->isBoe()Z

    move-result v0

    iput-boolean v0, p0, Lcom/volcengine/common/config/AppSettingsPlatform;->c:Z

    if-eqz v0, :cond_5b

    const-string v4, "is.snssdk.com.boe-gateway.byted.org"

    :cond_5b
    iput-object v4, p0, Lcom/volcengine/common/config/AppSettingsPlatform;->b:Ljava/lang/String;

    iput p1, p0, Lcom/volcengine/common/config/AppSettingsPlatform;->d:I

    return-void
.end method


# virtual methods
.method public final f(Lu39;)V
    .registers 7

    new-instance v0, Lbv2$a;

    invoke-direct {v0}, Lbv2$a;-><init>()V

    iget-object v1, p0, Lcom/volcengine/common/config/AppSettingsPlatform;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbv2$a;->ap(Ljava/lang/String;)Lbv2$a;

    move-result-object v0

    const-string v1, "service/settings/v3/"

    invoke-virtual {v0, v1}, Lbv2$a;->aq(Ljava/lang/String;)Lbv2$a;

    move-result-object v0

    const-string v1, "Content-Type"

    const-string v2, "application/json"

    invoke-virtual {v0, v1, v2}, Lbv2$a;->ao(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    move-result-object v0

    invoke-virtual {v0}, Lbv2$a;->ad()Lbv2$a;

    move-result-object v0

    iget-boolean v1, p0, Lcom/volcengine/common/config/AppSettingsPlatform;->c:Z

    if-eqz v1, :cond_25

    invoke-virtual {v0}, Lbv2$a;->af()Lbv2$a;

    goto :goto_28

    :cond_25
    invoke-virtual {v0}, Lbv2$a;->ag()Lbv2$a;

    .line 1
    :goto_28
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/16 v2, 0xca

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "aid"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getIid()Ljava/lang/String;

    move-result-object v2

    const-string v3, "iid"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getDid()Ljava/lang/String;

    move-result-object v2

    const-string v3, "device_id"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "device_platform"

    const-string v3, "android"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getAppVersionCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "version_code"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "caller_name"

    const-string v3, "vesdk"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "VOLC_CHANNEL"

    .line 2
    invoke-static {v2}, Lwd9;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_73

    const-string v2, "Default"

    :cond_73
    const-string v3, "channel"

    .line 4
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    const-string v4, "region"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "language"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v3, "os_version"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "os_api"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, "device_type"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v3, "device_brand"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getHostAbi()Ljava/lang/String;

    move-result-object v2

    const-string v3, "host_abi"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getSdkVersion()Ljava/lang/String;

    move-result-object v2

    const-string v3, "sdk_version"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/volcengine/common/SDKContext;->getAccountId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "account_id"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p0, Lcom/volcengine/common/config/AppSettingsPlatform;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "service_type"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_dc
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_fa

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lbv2$a;->ar(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    goto :goto_dc

    :cond_fa
    invoke-virtual {v0}, Lbv2$a;->ab()Lbv2;

    move-result-object v0

    iget-object v1, p0, Lcom/volcengine/common/config/AppSettingsPlatform;->e:Lkt2;

    invoke-virtual {v1, v0}, Lkt2;->e(Lbv2;)Lcr;

    move-result-object v1

    new-instance v2, Lcom/volcengine/common/config/a;

    invoke-direct {v2, v0, p1}, Lcom/volcengine/common/config/a;-><init>(Lbv2;Lu39;)V

    invoke-interface {v1, v2}, Lcr;->b(Lkr;)V

    return-void
.end method

.method public final g(Lcom/volcengine/common/innerapi/ConfigService;ILjava/lang/String;)V
    .registers 6
    .param p1    # Lcom/volcengine/common/innerapi/ConfigService;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-virtual {p0}, Lcom/volcengine/common/config/AppSettingsPlatform;->h()Ljava/util/List;

    move-result-object v0

    if-nez p2, :cond_8

    const/4 p2, 0x1

    goto :goto_9

    :cond_8
    const/4 p2, 0x0

    :goto_9
    if-nez p2, :cond_20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, p3, v0}, Lcom/volcengine/common/innerapi/ConfigService;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_20
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2c

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_4e

    :cond_2c
    :try_start_2c
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_31
    .catch Lorg/json/JSONException; {:try_start_2c .. :try_end_31} :catch_32

    goto :goto_4e

    :catch_32
    move-exception p2

    const-string p3, "dispatchResponse: "

    .line 1
    invoke-static {p3}, Ln79;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 2
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "AppSettingsPlatform"

    invoke-static {p3, p2}, Lgkf;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :goto_4e
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_52
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_62
    invoke-interface {p1, v0, v1}, Lcom/volcengine/common/innerapi/ConfigService;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, Lcom/volcengine/common/innerapi/ConfigService;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_68} :catch_69

    goto :goto_52

    :catch_69
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_52

    :cond_6e
    return-void
.end method

.method public final h()Ljava/util/List;
    .registers 12
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "logger_config"

    const-string v1, "daemon_config"

    const-string v2, "plugin_config"

    const-string v3, "key_code_config"

    const-string v4, "network_config"

    const-string v5, "download_config"

    const-string v6, "engine_config"

    const-string v7, "monitor_config"

    const-string v8, "switch_config"

    const-string v9, "file_channel_config"

    const-string v10, "sensor_config"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
