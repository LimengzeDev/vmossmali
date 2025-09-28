.class public Lcom/umeng/pagesdk/PageConfigManger;
.super Ljava/lang/Object;


# static fields
.field public static final APM_FPSPERF_COLLECT_INTERVAL:Ljava/lang/String; = "apm_pageperf_collect_interval"

.field public static final APM_FPSPERF_COLLECT_INTERVAL_TOGETHER:Ljava/lang/String; = "apm_pageperf_collect_interval_together"

.field public static final APM_FPSPERF_COLLECT_MAX_PERIOD_SEC:Ljava/lang/String; = "apm_pageperf_collect_max_period_sec"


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

    iput-object v1, v0, Lcom/umeng/pagesdk/PageConfigManger;->a:Ljava/lang/String;

    const/16 v1, 0x64

    iput v1, v0, Lcom/umeng/pagesdk/PageConfigManger;->d:I

    const/4 v2, 0x0

    iput v2, v0, Lcom/umeng/pagesdk/PageConfigManger;->e:I

    iput-boolean v2, v0, Lcom/umeng/pagesdk/PageConfigManger;->g:Z

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v0, Lcom/umeng/pagesdk/PageConfigManger;->b:Landroid/content/Context;

    move-object/from16 v4, p2

    iput-object v4, v0, Lcom/umeng/pagesdk/PageConfigManger;->c:Lfl1;

    const-string v4, "efs_page"

    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "apm_pageperf_sampling_rate_last"

    if-eqz v3, :cond_2c

    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v0, Lcom/umeng/pagesdk/PageConfigManger;->f:I

    :cond_2c
    iget-object v3, v0, Lcom/umeng/pagesdk/PageConfigManger;->b:Landroid/content/Context;

    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v6, "apm_pageperf_sampling_rate"

    const/4 v7, -0x1

    if-eqz v3, :cond_3c

    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    goto :goto_3d

    :cond_3c
    const/4 v3, -0x1

    :goto_3d
    iget-object v8, v0, Lcom/umeng/pagesdk/PageConfigManger;->c:Lfl1;

    const-string v9, "apm_pageperf_collect_interval"

    const-string v10, "apm_pageperf_collect_interval_together"

    const-string v11, "apm_pageperf_collect_max_period_sec"

    filled-new-array {v6, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lcom/umeng/pagesdk/PageConfigManger$1;

    invoke-direct {v9, v0}, Lcom/umeng/pagesdk/PageConfigManger$1;-><init>(Lcom/umeng/pagesdk/PageConfigManger;)V

    invoke-virtual {v8, v6, v9}, Lfl1;->m([Ljava/lang/String;Lfx2;)V

    if-eq v3, v7, :cond_55

    iput v3, v0, Lcom/umeng/pagesdk/PageConfigManger;->d:I

    :cond_55
    iget-object v3, v0, Lcom/umeng/pagesdk/PageConfigManger;->b:Landroid/content/Context;

    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v6, "03f870871950c148387b251894ed3e88"

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_66

    invoke-interface {v3, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    goto :goto_67

    :cond_66
    move-wide v9, v7

    :goto_67
    const-string v11, "8f2f54c08600aa25915617fa1371441b"

    if-eqz v3, :cond_70

    invoke-interface {v3, v11, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    goto :goto_71

    :cond_70
    const/4 v12, 0x0

    :goto_71
    iget v13, v0, Lcom/umeng/pagesdk/PageConfigManger;->d:I

    const/4 v14, 0x1

    if-nez v13, :cond_9b

    if-eqz v12, :cond_86

    if-eqz v3, :cond_86

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v1, :cond_86

    invoke-interface {v1, v11, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_86
    cmp-long v1, v9, v7

    if-eqz v1, :cond_98

    if-eqz v3, :cond_98

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v1, :cond_98

    invoke-interface {v1, v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_98
    :goto_98
    const/4 v14, 0x0

    goto/16 :goto_11f

    :cond_9b
    iget v3, v0, Lcom/umeng/pagesdk/PageConfigManger;->f:I

    if-eq v13, v3, :cond_a1

    const/4 v3, 0x1

    goto :goto_a2

    :cond_a1
    const/4 v3, 0x0

    :goto_a2
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget v8, v0, Lcom/umeng/pagesdk/PageConfigManger;->d:I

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

    if-eqz v12, :cond_d0

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v10, v12, v15

    if-gez v10, :cond_d0

    if-nez v3, :cond_d0

    sget-boolean v1, Lcom/umeng/pagesdk/PageManger;->isDebug:Z

    goto :goto_11f

    :cond_d0
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v7, v12, v15

    if-gez v7, :cond_de

    if-eqz v3, :cond_db

    goto :goto_de

    :cond_db
    sget-boolean v1, Lcom/umeng/pagesdk/PageManger;->isDebug:Z

    goto :goto_98

    :cond_de
    :goto_de
    if-eqz v8, :cond_f0

    if-ne v8, v1, :cond_e4

    :goto_e2
    const/4 v1, 0x1

    goto :goto_f1

    :cond_e4
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    if-gt v1, v8, :cond_f0

    goto :goto_e2

    :cond_f0
    const/4 v1, 0x0

    :goto_f1
    if-eqz v1, :cond_f6

    sget-boolean v1, Lcom/umeng/pagesdk/PageManger;->isDebug:Z

    goto :goto_f9

    :cond_f6
    sget-boolean v1, Lcom/umeng/pagesdk/PageManger;->isDebug:Z

    const/4 v14, 0x0

    :goto_f9
    iget-object v1, v0, Lcom/umeng/pagesdk/PageConfigManger;->b:Landroid/content/Context;

    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_10d

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    if-eqz v3, :cond_10d

    invoke-interface {v3, v11, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_10d
    if-eqz v1, :cond_11f

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v1, :cond_11f

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-interface {v1, v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_11f
    :goto_11f
    iput-boolean v14, v0, Lcom/umeng/pagesdk/PageConfigManger;->g:Z

    iget-object v1, v0, Lcom/umeng/pagesdk/PageConfigManger;->b:Landroid/content/Context;

    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_137

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v1, :cond_137

    iget v2, v0, Lcom/umeng/pagesdk/PageConfigManger;->d:I

    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_137
    return-void
.end method

.method public static synthetic a(Lcom/umeng/pagesdk/PageConfigManger;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/umeng/pagesdk/PageConfigManger;->b:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public enableTracer()Z
    .registers 2

    iget-boolean v0, p0, Lcom/umeng/pagesdk/PageConfigManger;->g:Z

    return v0
.end method
