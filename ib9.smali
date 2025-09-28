.class public final Lib9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lib9$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Random;


# instance fields
.field public b:Z

.field public c:Landroid/os/Handler;

.field public d:Lv89;

.field public e:Lxg9;

.field public f:Lhx2;

.field public g:J

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lfx2;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lib9;->a:Ljava/util/Random;

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lib9;->b:Z

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lib9;->h:Ljava/util/Map;

    .line 5
    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lt59;->a:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lib9;->c:Landroid/os/Handler;

    .line 6
    new-instance v0, Lxg9;

    invoke-direct {v0}, Lxg9;-><init>()V

    iput-object v0, p0, Lib9;->e:Lxg9;

    .line 7
    invoke-static {}, Lv89;->h()Lv89;

    move-result-object v0

    iput-object v0, p0, Lib9;->d:Lv89;

    .line 8
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v0

    iget-wide v0, v0, Lqi2;->e:J

    iput-wide v0, p0, Lib9;->g:J

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lib9;-><init>()V

    return-void
.end method

.method public static synthetic i(Lib9;)Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lib9;->h:Ljava/util/Map;

    return-object p0
.end method

.method public static j()Lib9;
    .registers 1

    .line 1
    invoke-static {}, Lib9$a;->b()Lib9;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k(Lib9;)Lv89;
    .registers 1

    .line 1
    iget-object p0, p0, Lib9;->d:Lv89;

    return-object p0
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .registers 11
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const-string v2, "efs.config"

    if-eqz v0, :cond_7f

    if-eq v0, v1, :cond_3a

    const/4 p1, 0x2

    if-eq v0, p1, :cond_16

    const/4 p1, 0x3

    if-eq v0, p1, :cond_11

    goto/16 :goto_11e

    .line 2
    :cond_11
    invoke-virtual {p0}, Lib9;->q()V

    goto/16 :goto_11e

    .line 3
    :cond_16
    :try_start_16
    invoke-static {}, Lwh9$a;->b()Lwh9;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lwh9;->c()Z

    move-result p1

    if-nez p1, :cond_22

    goto/16 :goto_11e

    .line 5
    :cond_22
    invoke-virtual {p0}, Lib9;->u()Z

    move-result p1

    if-nez p1, :cond_2f

    const-string p1, "No update is required, less than 8h since the last update"

    .line 6
    invoke-static {v2, p1}, Lbx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11e

    .line 7
    :cond_2f
    invoke-virtual {p0}, Lib9;->p()V
    :try_end_32
    .catchall {:try_start_16 .. :try_end_32} :catchall_34

    goto/16 :goto_11e

    :catchall_34
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_11e

    .line 9
    :cond_3a
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 10
    iget-object v0, p0, Lib9;->d:Lv89;

    .line 11
    iget v0, v0, Lv89;->e:I

    if-gt p1, v0, :cond_7a

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "current config version is "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", no need to refresh"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lbx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "current config version("

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lib9;->d:Lv89;

    .line 14
    iget v4, v4, Lv89;->e:I

    .line 15
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") is "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lbx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11e

    .line 16
    :cond_7a
    invoke-virtual {p0}, Lib9;->p()V

    goto/16 :goto_11e

    .line 17
    :cond_7f
    invoke-static {}, Lxg9;->c()Z

    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v3, "delete old config is "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lbx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_99

    .line 19
    iget-object p1, p0, Lib9;->c:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_11e

    .line 20
    :cond_99
    iget-object p1, p0, Lib9;->e:Lxg9;

    .line 21
    invoke-virtual {p1}, Lxg9;->e()V

    .line 22
    iget-object v0, p1, Lxg9;->a:Landroid/content/SharedPreferences;

    const/4 v3, -0x1

    if-nez v0, :cond_a5

    const/4 p1, 0x0

    goto :goto_e8

    .line 23
    :cond_a5
    invoke-static {}, Lv89;->h()Lv89;

    move-result-object v0

    .line 24
    iget-object v4, p1, Lxg9;->a:Landroid/content/SharedPreferences;

    const-string v5, "cver"

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    .line 25
    iput v4, v0, Lv89;->e:I

    .line 26
    iget-object v4, p1, Lxg9;->a:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    .line 27
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 28
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c6
    :goto_c6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 29
    iget-object v7, p1, Lxg9;->a:Landroid/content/SharedPreferences;

    const-string v8, ""

    invoke-interface {v7, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 30
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_c6

    .line 31
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c6

    .line 32
    :cond_e4
    invoke-virtual {v0, v5}, Lv89;->i(Ljava/util/Map;)V

    move-object p1, v0

    :goto_e8
    if-nez p1, :cond_f0

    const-string p1, "first load local config false."

    .line 33
    invoke-static {v2, p1}, Lbx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11e

    .line 34
    :cond_f0
    invoke-virtual {p0, p1}, Lib9;->w(Lv89;)Z

    move-result v0

    if-eqz v0, :cond_fc

    const-string p1, "current config to same."

    .line 35
    invoke-static {v2, p1}, Lbx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11e

    .line 36
    :cond_fc
    iput-object p1, p0, Lib9;->d:Lv89;

    const-string v0, "load config from storage"

    .line 37
    iget p1, p1, Lv89;->e:I

    if-eq v3, p1, :cond_11b

    .line 38
    invoke-virtual {p0}, Lib9;->v()V

    .line 39
    invoke-virtual {p0}, Lib9;->n()V

    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and notify observer"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 41
    :cond_11b
    invoke-static {v2, v0}, Lbx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11e
    return v1
.end method

.method public final l()V
    .registers 5

    .line 1
    iget-object v0, p0, Lib9;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    iget-object v0, p0, Lib9;->c:Landroid/os/Handler;

    iget-wide v1, p0, Lib9;->g:J

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final m()Ljava/util/Map;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lib9;->d:Lv89;

    .line 2
    iget-object v1, v1, Lv89;->g:Ljava/util/Map;

    .line 3
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final n()V
    .registers 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lbrc;

    invoke-direct {v1, p0}, Lbrc;-><init>(Lib9;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final o(Z)Ljava/lang/String;
    .registers 3

    if-eqz p1, :cond_15

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lib9;->d:Lv89;

    .line 2
    iget-object v0, v0, Lv89;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lib9;->d:Lv89;

    .line 5
    iget-object v0, v0, Lv89;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lib9;->d:Lv89;

    .line 7
    iget-object v0, v0, Lv89;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final p()V
    .registers 5

    .line 1
    invoke-static {}, Lwh9$a;->b()Lwh9;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lwh9;->c()Z

    move-result v0

    const-string v1, "efs.config"

    if-nez v0, :cond_12

    const-string v0, "has no permission to refresh config from remote"

    .line 3
    invoke-static {v1, v0}, Lbx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_12
    iget-boolean v0, p0, Lib9;->b:Z

    if-nez v0, :cond_1c

    const-string v0, "disable refresh config from remote"

    .line 5
    invoke-static {v1, v0}, Lbx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1c
    invoke-virtual {p0}, Lib9;->t()Lhx2;

    move-result-object v0

    invoke-interface {v0}, Lhx2;->a()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "from server. efs config is "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lbx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_38

    return-void

    .line 9
    :cond_38
    invoke-virtual {p0, v0}, Lib9;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final q()V
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lib9;->e:Lxg9;

    iget-object v1, p0, Lib9;->d:Lv89;

    invoke-virtual {v0, v1}, Lxg9;->d(Lv89;)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    goto :goto_a

    :catchall_9
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_14

    .line 2
    iget-object v0, p0, Lib9;->c:Landroid/os/Handler;

    const/4 v1, 0x3

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_14
    return-void
.end method

.method public final r(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lib9;->d:Lv89;

    .line 2
    iget v0, v0, Lv89;->e:I

    if-gt p1, v0, :cond_1f

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "current config version is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", no need to refresh"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "efs.config"

    invoke-static {v0, p1}, Lbx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1f
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 5
    iput p1, v0, Landroid/os/Message;->arg1:I

    const/4 p1, 0x1

    .line 6
    iput p1, v0, Landroid/os/Message;->what:I

    .line 7
    iget-object p1, p0, Lib9;->c:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-static {}, Lv89;->h()Lv89;

    move-result-object v0

    .line 2
    invoke-static {p1, v0}, Lse9;->b(Ljava/lang/String;Lv89;)Z

    move-result p1

    if-eqz p1, :cond_1d

    .line 3
    invoke-virtual {p0, v0}, Lib9;->w(Lv89;)Z

    move-result p1

    if-eqz p1, :cond_11

    return-void

    .line 4
    :cond_11
    iput-object v0, p0, Lib9;->d:Lv89;

    .line 5
    invoke-virtual {p0}, Lib9;->q()V

    .line 6
    invoke-virtual {p0}, Lib9;->v()V

    .line 7
    invoke-virtual {p0}, Lib9;->n()V

    return-void

    .line 8
    :cond_1d
    iget-object p1, p0, Lib9;->c:Landroid/os/Handler;

    const/4 v0, 0x1

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final t()Lhx2;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lib9;->f:Lhx2;

    if-nez v0, :cond_8

    invoke-static {}, Lk59;->b()Lk59;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final u()Z
    .registers 7

    .line 1
    invoke-static {}, Lxg9;->b()V

    const-wide/16 v0, 0x0

    .line 2
    :try_start_5
    iget-object v2, p0, Lib9;->e:Lxg9;

    .line 3
    invoke-virtual {v2}, Lxg9;->e()V

    .line 4
    iget-object v3, v2, Lxg9;->a:Landroid/content/SharedPreferences;

    if-nez v3, :cond_f

    goto :goto_19

    .line 5
    :cond_f
    iget-object v2, v2, Lxg9;->a:Landroid/content/SharedPreferences;

    const-string v3, "last_refresh_time"

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0
    :try_end_17
    .catchall {:try_start_5 .. :try_end_17} :catchall_18

    goto :goto_19

    :catchall_18
    nop

    .line 6
    :goto_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, p0, Lib9;->d:Lv89;

    .line 7
    iget-wide v0, v0, Lv89;->c:J

    const-wide/16 v4, 0x3c

    mul-long v0, v0, v4

    const-wide/16 v4, 0x3e8

    mul-long v0, v0, v4

    cmp-long v4, v2, v0

    if-ltz v4, :cond_30

    const/4 v0, 0x1

    return v0

    :cond_30
    const/4 v0, 0x0

    return v0
.end method

.method public final v()V
    .registers 7

    .line 1
    :try_start_0
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lqi2;->af(I)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/webkit/ValueCallback;

    const/4 v3, 0x0

    .line 3
    new-instance v4, Lorg/json/JSONObject;

    iget-object v5, p0, Lib9;->d:Lv89;

    .line 4
    iget-object v5, v5, Lv89;->g:Ljava/util/Map;

    .line 5
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    .line 6
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    .line 7
    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v5}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v3}, Landroid/os/Message;->recycle()V

    .line 9
    invoke-virtual {v4}, Landroid/os/Message;->recycle()V

    goto :goto_d

    .line 10
    :cond_3e
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lqi2;->ag()Ljava/util/List;

    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgy2;

    .line 13
    invoke-interface {v1}, Lgy2;->a()V
    :try_end_59
    .catchall {:try_start_0 .. :try_end_59} :catchall_5b

    goto :goto_4a

    :cond_5a
    return-void

    :catchall_5b
    move-exception v0

    const-string v1, "efs.config"

    .line 14
    invoke-static {v1, v0}, Lbx3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final w(Lv89;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lib9;->d:Lv89;

    .line 2
    iget v0, v0, Lv89;->e:I

    .line 3
    iget v1, p1, Lv89;->e:I

    if-lt v0, v1, :cond_a

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "current config version ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lib9;->d:Lv89;

    .line 5
    iget v1, v1, Lv89;->e:I

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is older than another ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget p1, p1, Lv89;->e:I

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "efs.config"

    .line 9
    invoke-static {v0, p1}, Lbx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
