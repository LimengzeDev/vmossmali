.class public Lkf7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "eventConsoleShow"

.field public static final b:Ljava/lang/String; = "eventConsoleHide"

.field public static final c:Ljava/lang/String; = "eventConsoleRelease"

.field public static final d:Ljava/lang/String; = "event_registerGamePad"

.field public static final e:Ljava/lang/String; = "eventConsoleLoad"

.field public static final f:Ljava/lang/String; = "event_unregisterGamePad"

.field public static final g:Ltb4;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/volcengine/common/SDKContext;->getMonitorService()Ltb4;

    move-result-object v0

    sput-object v0, Lkf7;->g:Ltb4;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h()V
    .registers 1

    const-string v0, "eventConsoleShow"

    .line 1
    invoke-static {v0}, Lkf7;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {p0, p1, v0, v1}, Lkf7;->m(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    .line 3
    invoke-static {p0, v0, v1, v2}, Lkf7;->m(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public static k()V
    .registers 1

    const-string v0, "eventConsoleHide"

    .line 1
    invoke-static {v0}, Lkf7;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static l()V
    .registers 1

    const-string v0, "eventConsoleLoad"

    .line 1
    invoke-static {v0}, Lkf7;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lkf7;->g:Ltb4;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p0, p1, p2, p3}, Ltb4;->u(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :cond_7
    return-void
.end method

.method public static n(ZIILjava/lang/String;)V
    .registers 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "deviceId"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "index"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "deviceName"

    .line 4
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_23

    const-string p0, "event_registerGamePad"

    goto :goto_25

    :cond_23
    const-string p0, "event_unregisterGamePad"

    .line 5
    :goto_25
    invoke-static {p0, v0}, Lkf7;->i(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static o()V
    .registers 1

    const-string v0, "eventConsoleRelease"

    .line 1
    invoke-static {v0}, Lkf7;->j(Ljava/lang/String;)V

    return-void
.end method
