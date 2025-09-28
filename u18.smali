.class public Lu18;
.super Ljava/lang/Object;


# static fields
.field public static a:Lu18;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized b()Lu18;
    .registers 2

    const-class v0, Lu18;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lu18;->a:Lu18;

    if-nez v1, :cond_e

    .line 2
    new-instance v1, Lu18;

    invoke-direct {v1}, Lu18;-><init>()V

    sput-object v1, Lu18;->a:Lu18;

    .line 3
    :cond_e
    sget-object v1, Lu18;->a:Lu18;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v0

    return-object v1

    :catchall_12
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public c()V
    .registers 1

    return-void
.end method

.method public d()V
    .registers 2

    .line 1
    invoke-static {}, Lvd9;->j()Lvd9;

    move-result-object v0

    invoke-virtual {v0}, Lvd9;->o()V

    return-void
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    .line 2
    :cond_a
    invoke-static {p2}, Ld79;->r(Ljava/lang/String;)V

    const-string v0, "utanalytics_https_host"

    .line 3
    invoke-static {p1, v0, p2}, Lsm9;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f()V
    .registers 2

    .line 1
    invoke-static {}, Ljd9;->l()Ljd9;

    move-result-object v0

    invoke-virtual {v0}, Ljd9;->q()V

    return-void
.end method

.method public g()V
    .registers 2

    .line 1
    invoke-static {}, Lg18;->g()Lg18;

    move-result-object v0

    invoke-virtual {v0}, Lg18;->j()V

    return-void
.end method

.method public h()V
    .registers 1

    return-void
.end method

.method public i()V
    .registers 1

    .line 1
    invoke-static {}, Lfww;->ap()V

    return-void
.end method

.method public j()V
    .registers 1

    return-void
.end method

.method public k(Z)V
    .registers 2

    .line 1
    sput-boolean p1, Lo39;->j:Z

    return-void
.end method

.method public l(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lfww;->aq(Ljava/util/Map;)V

    return-void
.end method

.method public m(Landroid/content/Context;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    const-string v0, ""

    .line 1
    invoke-static {v0}, Ld79;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "utanalytics_https_host"

    .line 2
    invoke-static {p1, v1, v0}, Lsm9;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public n()Ljava/lang/String;
    .registers 8

    const-string v0, "_"

    const/4 v1, 0x0

    .line 1
    :try_start_3
    invoke-static {}, Lo39;->y()Lg03;

    move-result-object v2

    if-eqz v2, :cond_12

    .line 2
    invoke-static {}, Lo39;->y()Lg03;

    move-result-object v2

    invoke-interface {v2}, Lg03;->l()Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_12
    move-object v2, v1

    .line 3
    :goto_13
    invoke-static {}, Lha9;->l()Lha9;

    move-result-object v3

    invoke-virtual {v3}, Lha9;->v()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/ut/device/UTDevice;->getUtdid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 4
    sget-object v4, Lo39;->b:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_52

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_52

    .line 6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_4d} :catch_4e

    return-object v0

    :catch_4e
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_52
    return-object v1
.end method
