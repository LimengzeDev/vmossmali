.class public interface abstract Lcom/volcengine/common/innerapi/ConfigService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/volcengine/common/innerapi/ConfigService$ConfigName;,
        Lcom/volcengine/common/innerapi/ConfigService$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "switch_config"

.field public static final b:Ljava/lang/String; = "file_channel_config"

.field public static final c:Ljava/lang/String; = "sensor_config"

.field public static final d:Ljava/lang/String; = "monitor_config"

.field public static final e:Ljava/lang/String; = "logger_config"

.field public static final f:Ljava/lang/String; = "network_config"

.field public static final g:Ljava/lang/String; = "download_config"

.field public static final h:Ljava/lang/String; = "daemon_config"

.field public static final i:Ljava/lang/String; = "key_code_config"

.field public static final j:Ljava/lang/String; = "plugin_config"

.field public static final k:Ljava/lang/String; = "engine_config"


# virtual methods
.method public abstract l(Ljava/lang/String;)Lorg/json/JSONObject;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract m(Ljava/lang/String;)Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract n(Ljava/lang/String;Lcom/volcengine/common/innerapi/ConfigService$a;)V
    .param p2    # Lcom/volcengine/common/innerapi/ConfigService$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract o(Ljava/lang/String;Lcom/volcengine/common/innerapi/ConfigService$a;)V
    .param p2    # Lcom/volcengine/common/innerapi/ConfigService$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract p(Ljava/lang/String;Ljava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract q(Ljava/lang/String;Ljava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method
