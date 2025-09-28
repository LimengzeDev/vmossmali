.class public Lcom/umeng/powersdk/PowerConfigManager;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Landroid/content/Context;

.field private c:Lfl1;

.field private d:I

.field private final e:I

.field private f:I

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfl1;)V
    .registers 22

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "PageConfigManager"

    iput-object v1, v0, Lcom/umeng/powersdk/PowerConfigManager;->a:Ljava/lang/String;

    const/16 v1, 0x64

    iput v1, v0, Lcom/umeng/powersdk/PowerConfigManager;->d:I

    const/4 v2, 0x0

    iput v2, v0, Lcom/umeng/powersdk/PowerConfigManager;->e:I

    iput-boolean v2, v0, Lcom/umeng/powersdk/PowerConfigManager;->g:Z

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v0, Lcom/umeng/powersdk/PowerConfigManager;->b:Landroid/content/Context;

    move-object/from16 v4, p2

    iput-object v4, v0, Lcom/umeng/powersdk/PowerConfigManager;->c:Lfl1;

    const-string v4, "efs_power"

    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "apm_powerperf_sampling_rate_last"

    if-eqz v3, :cond_2c

    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v0, Lcom/umeng/powersdk/PowerConfigManager;->f:I

    :cond_2c
    iget-object v3, v0, Lcom/umeng/powersdk/PowerConfigManager;->b:Landroid/content/Context;

    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v6, "apm_powerperf_sampling_rate"

    const/4 v7, -0x1

    if-eqz v3, :cond_3c

    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    goto :goto_3d

    :cond_3c
    const/4 v3, -0x1

    :goto_3d
    iget-object v8, v0, Lcom/umeng/powersdk/PowerConfigManager;->c:Lfl1;

    const-string v9, "apm_powerperf_collect_interval"

    const-string v10, "apm_powerperf_collect_max_period_sec"

    filled-new-array {v6, v9, v10}, [Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lcom/umeng/powersdk/PowerConfigManager$1;

    invoke-direct {v9, v0}, Lcom/umeng/powersdk/PowerConfigManager$1;-><init>(Lcom/umeng/powersdk/PowerConfigManager;)V

    invoke-virtual {v8, v6, v9}, Lfl1;->m([Ljava/lang/String;Lfx2;)V

    if-eq v3, v7, :cond_53

    iput v3, v0, Lcom/umeng/powersdk/PowerConfigManager;->d:I

    :cond_53
    iget-object v3, v0, Lcom/umeng/powersdk/PowerConfigManager;->b:Landroid/content/Context;

    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v6, "03f870871950c148387b251894ed3e88"

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_64

    invoke-interface {v3, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    goto :goto_65

    :cond_64
    move-wide v9, v7

    :goto_65
    const-string v11, "8f2f54c08600aa25915617fa1371441b"

    if-eqz v3, :cond_6e

    invoke-interface {v3, v11, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    goto :goto_6f

    :cond_6e
    const/4 v12, 0x0

    :goto_6f
    iget v13, v0, Lcom/umeng/powersdk/PowerConfigManager;->d:I

    const/4 v14, 0x1

    if-nez v13, :cond_99

    if-eqz v12, :cond_84

    if-eqz v3, :cond_84

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v1, :cond_84

    invoke-interface {v1, v11, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_84
    cmp-long v1, v9, v7

    if-eqz v1, :cond_96

    if-eqz v3, :cond_96

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v1, :cond_96

    invoke-interface {v1, v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_96
    :goto_96
    const/4 v14, 0x0

    goto/16 :goto_11d

    :cond_99
    iget v3, v0, Lcom/umeng/powersdk/PowerConfigManager;->f:I

    if-eq v13, v3, :cond_9f

    const/4 v3, 0x1

    goto :goto_a0

    :cond_9f
    const/4 v3, 0x0

    :goto_a0
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget v8, v0, Lcom/umeng/powersdk/PowerConfigManager;->d:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    sub-long v15, v15, v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/32 v15, 0x5265c00

    if-eqz v12, :cond_ce

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v10, v12, v15

    if-gez v10, :cond_ce

    if-nez v3, :cond_ce

    sget-boolean v1, Lcom/umeng/powersdk/PowerManager;->isDebug:Z

    goto :goto_11d

    :cond_ce
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v7, v12, v15

    if-gez v7, :cond_dc

    if-eqz v3, :cond_d9

    goto :goto_dc

    :cond_d9
    sget-boolean v1, Lcom/umeng/powersdk/PowerManager;->isDebug:Z

    goto :goto_96

    :cond_dc
    :goto_dc
    if-eqz v8, :cond_ee

    if-ne v8, v1, :cond_e2

    :goto_e0
    const/4 v1, 0x1

    goto :goto_ef

    :cond_e2
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    if-gt v1, v8, :cond_ee

    goto :goto_e0

    :cond_ee
    const/4 v1, 0x0

    :goto_ef
    if-eqz v1, :cond_f4

    sget-boolean v1, Lcom/umeng/powersdk/PowerManager;->isDebug:Z

    goto :goto_f7

    :cond_f4
    sget-boolean v1, Lcom/umeng/powersdk/PowerManager;->isDebug:Z

    const/4 v14, 0x0

    :goto_f7
    iget-object v1, v0, Lcom/umeng/powersdk/PowerConfigManager;->b:Landroid/content/Context;

    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_10b

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    if-eqz v3, :cond_10b

    invoke-interface {v3, v11, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_10b
    if-eqz v1, :cond_11d

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v1, :cond_11d

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-interface {v1, v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_11d
    :goto_11d
    iput-boolean v14, v0, Lcom/umeng/powersdk/PowerConfigManager;->g:Z

    iget-object v1, v0, Lcom/umeng/powersdk/PowerConfigManager;->b:Landroid/content/Context;

    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_135

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v1, :cond_135

    iget v2, v0, Lcom/umeng/powersdk/PowerConfigManager;->d:I

    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_135
    return-void
.end method

.method public static synthetic a(Lcom/umeng/powersdk/PowerConfigManager;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/umeng/powersdk/PowerConfigManager;->b:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public enableTracer()Z
    .registers 2

    iget-boolean v0, p0, Lcom/umeng/powersdk/PowerConfigManager;->g:Z

    return v0
.end method
