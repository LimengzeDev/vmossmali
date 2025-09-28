.class public final Lg59;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg59$a;
    }
.end annotation


# static fields
.field public static volatile a:J = -0x1L


# instance fields
.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lg59;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lg59;-><init>()V

    return-void
.end method

.method public static c()Lg59;
    .registers 1

    .line 1
    invoke-static {}, Lg59$a;->b()Lg59;

    move-result-object v0

    return-object v0
.end method

.method public static d(Ljava/lang/String;Lyb9;)Ljava/lang/String;
    .registers 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lyb9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-byte p1, p1, Lyb9;->m:B

    const/4 v0, 0x1

    if-eq p1, v0, :cond_14

    const/4 v0, 0x2

    if-eq p1, v0, :cond_11

    const/4 v0, 0x3

    if-eq p1, v0, :cond_e

    const-string p1, "/api/v1/raw/upload"

    goto :goto_16

    :cond_e
    const-string p1, "/api/v1/mix/upload"

    goto :goto_16

    :cond_11
    const-string p1, "/perf_upload"

    goto :goto_16

    :cond_14
    const-string p1, "/apm_logs"

    .line 2
    :goto_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lgv2;)V
    .registers 7
    .param p0    # Lgv2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "cver"

    if-nez p0, :cond_5

    return-void

    .line 1
    :cond_5
    iget-boolean v1, p0, Lue9;->o:Z

    if-nez v1, :cond_a

    return-void

    .line 2
    :cond_a
    iget-object v1, p0, Lue9;->m:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    return-void

    .line 3
    :cond_13
    :try_start_13
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lue9;->m:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "code"

    const-string v3, "-1"

    .line 4
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p0, v2}, Lgv2;->h(Ljava/lang/String;)V

    const-string v3, "0"

    .line 6
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    const/4 v2, 0x0

    .line 7
    iput-boolean v2, p0, Lue9;->o:Z

    .line 8
    :cond_30
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_41

    .line 9
    iget-object p0, p0, Lue9;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    const-string p0, "stm"

    .line 10
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    .line 11
    invoke-static {}, Lg59;->f()J

    move-result-wide v2

    sub-long v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v4, 0x16e360

    cmp-long p0, v2, v4

    if-lez p0, :cond_63

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    sput-wide v0, Lg59;->a:J
    :try_end_63
    .catchall {:try_start_13 .. :try_end_63} :catchall_64

    :cond_63
    return-void

    :catchall_64
    move-exception p0

    const-string v0, "efs.px.api"

    const-string v1, "checkPxReturn error"

    .line 13
    invoke-static {v0, v1, p0}, Lbx3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static f()J
    .registers 5

    .line 1
    sget-wide v0, Lg59;->a:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_d

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lg59;->a:J

    add-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final g(Ljava/lang/String;Lyb9;Ljava/io/File;Z)Lgv2;
    .registers 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p2}, Lyb9;->o()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p1, p2}, Lg59;->d(Ljava/lang/String;Lyb9;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-boolean v1, p0, Lg59;->b:Z

    if-eqz v1, :cond_1b

    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Upload file, url is "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "efs.px.api"

    invoke-static {v2, v1}, Lbx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_1b
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "wpk-header"

    .line 6
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v0, Lze9;

    invoke-direct {v0, p1}, Lze9;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v1}, Lze9;->e(Ljava/util/Map;)Lze9;

    move-result-object p1

    .line 9
    iget-object v0, p1, Lze9;->b:Lb99;

    iput-object p3, v0, Lb99;->d:Ljava/io/File;

    .line 10
    iget-object p3, p2, Lyb9;->a:Ljava/lang/String;

    const-string v0, "type"

    .line 11
    invoke-virtual {p1, v0, p3}, Lze9;->d(Ljava/lang/String;Ljava/lang/String;)Lze9;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v0, p2, Lyb9;->j:J

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "size"

    .line 12
    invoke-virtual {p1, p3, p2}, Lze9;->d(Ljava/lang/String;Ljava/lang/String;)Lze9;

    move-result-object p1

    .line 13
    invoke-static {p4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p2

    const-string p3, "flow_limit"

    invoke-virtual {p1, p3, p2}, Lze9;->d(Ljava/lang/String;Ljava/lang/String;)Lze9;

    move-result-object p1

    .line 14
    invoke-static {}, Lpe9;->e()Lpe9;

    move-result-object p2

    invoke-virtual {p1, p2}, Lze9;->c(Lgvm;)Lze9;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lze9;->f()Lhc9;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lhc9;->f()Lgv2;

    move-result-object p1

    return-object p1
.end method
