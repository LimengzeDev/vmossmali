.class public Lxn9;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/Map;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    const-string v0, "com.ut.mini.UTAnalytics"

    const-string v1, "getInstance"

    .line 1
    invoke-static {v0, v1}, Lmm9;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    const-string v1, "getDefaultTracker"

    .line 2
    invoke-static {v0, v1}, Lmm9;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const-string p0, "send"

    new-array v1, v1, [Ljava/lang/Class;

    .line 3
    const-class v4, Ljava/util/Map;

    aput-object v4, v1, v3

    invoke-static {v0, p0, v2, v1}, Lmm9;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_23} :catch_23

    :catch_23
    :cond_23
    return-void
.end method
