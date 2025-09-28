.class public final Lxg9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public volatile a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()V
    .registers 2

    .line 1
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v0

    iget-object v0, v0, Lqi2;->f:Landroid/content/Context;

    .line 2
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v1

    invoke-virtual {v1}, Lqi2;->ad()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lq59;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1b
    return-void
.end method

.method public static c()Z
    .registers 2

    .line 1
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v0

    .line 2
    iget-object v1, v0, Lqi2;->f:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Lqi2;->ad()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v1, v0}, Lq59;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 6
    invoke-static {v0}, La99;->c(Ljava/io/File;)V

    const/4 v0, 0x1

    return v0

    :cond_19
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final d(Lv89;)Z
    .registers 6
    .param p1    # Lv89;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lxg9;->e()V

    .line 2
    iget-object v0, p0, Lxg9;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_9

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_9
    iget-object v0, p0, Lxg9;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 5
    iget v1, p1, Lv89;->e:I

    const-string v2, "cver"

    .line 6
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "last_refresh_time"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 8
    iget-object p1, p1, Lv89;->g:Ljava/util/Map;

    .line 9
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2c

    .line 11
    :cond_48
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p1, 0x1

    return p1
.end method

.method public final e()V
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lxg9;->f()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception v0

    const-string v1, "efs.config"

    const-string v2, "init sharedpreferences error"

    .line 2
    invoke-static {v1, v2, v0}, Lbx3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f()V
    .registers 5

    .line 1
    iget-object v0, p0, Lxg9;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_43

    .line 2
    const-class v0, Ls89;

    monitor-enter v0

    .line 3
    :try_start_7
    iget-object v1, p0, Lxg9;->a:Landroid/content/SharedPreferences;

    if-nez v1, :cond_3e

    .line 4
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v1

    invoke-virtual {v1}, Lqi2;->ad()Ljava/lang/String;

    move-result-object v1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "config_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v1}, Lc99;->a([B)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v2

    iget-object v2, v2, Lqi2;->f:Landroid/content/Context;

    .line 8
    invoke-static {v2, v1}, Ltz6;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lxg9;->a:Landroid/content/SharedPreferences;

    .line 9
    iget-object v1, p0, Lxg9;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 10
    :cond_3e
    monitor-exit v0

    return-void

    :catchall_40
    move-exception v1

    monitor-exit v0
    :try_end_42
    .catchall {:try_start_7 .. :try_end_42} :catchall_40

    throw v1

    :cond_43
    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-static {}, Lwh9$a;->b()Lwh9;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lwh9;->c()Z

    move-result p1

    if-eqz p1, :cond_b

    return-void

    .line 3
    :cond_b
    invoke-static {}, Lib9;->j()Lib9;

    move-result-object p1

    invoke-virtual {p1}, Lib9;->l()V

    return-void
.end method
