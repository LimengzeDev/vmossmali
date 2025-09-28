.class public Lhr3;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:Lfl1;

.field public c:I

.field public d:I

.field public final e:Ljava/lang/String;

.field public f:Z

.field public g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfl1;)V
    .registers 22

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "LaunchConfigManager"

    iput-object v1, v0, Lhr3;->e:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v0, Lhr3;->a:I

    const/16 v2, 0x64

    iput v2, v0, Lhr3;->c:I

    iput-boolean v1, v0, Lhr3;->f:Z

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v0, Lhr3;->g:Landroid/content/Context;

    move-object/from16 v4, p2

    iput-object v4, v0, Lhr3;->b:Lfl1;

    const-string v4, "efs_launch"

    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "apm_startperf_sampling_rate_last"

    if-eqz v3, :cond_2c

    invoke-interface {v3, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v0, Lhr3;->d:I

    :cond_2c
    iget-object v3, v0, Lhr3;->g:Landroid/content/Context;

    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v6, "apm_startperf_sampling_rate"

    const/4 v7, -0x1

    if-eqz v3, :cond_3c

    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    goto :goto_3d

    :cond_3c
    const/4 v3, -0x1

    :goto_3d
    iget-object v8, v0, Lhr3;->b:Lfl1;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lhr3$a;

    invoke-direct {v9, v0}, Lhr3$a;-><init>(Lhr3;)V

    invoke-virtual {v8, v6, v9}, Lfl1;->m([Ljava/lang/String;Lfx2;)V

    if-eq v3, v7, :cond_4f

    iput v3, v0, Lhr3;->c:I

    :cond_4f
    iget-object v3, v0, Lhr3;->g:Landroid/content/Context;

    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v6, "03f870871950c148387b251894ed3e88"

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_60

    invoke-interface {v3, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    goto :goto_61

    :cond_60
    move-wide v9, v7

    :goto_61
    const-string v11, "8f2f54c08600aa25915617fa1371441b"

    if-eqz v3, :cond_6a

    invoke-interface {v3, v11, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    goto :goto_6b

    :cond_6a
    const/4 v12, 0x0

    :goto_6b
    iget v13, v0, Lhr3;->c:I

    const/4 v14, 0x1

    if-nez v13, :cond_95

    if-eqz v12, :cond_80

    if-eqz v3, :cond_80

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-eqz v2, :cond_80

    invoke-interface {v2, v11, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_80
    cmp-long v2, v9, v7

    if-eqz v2, :cond_92

    if-eqz v3, :cond_92

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-eqz v2, :cond_92

    invoke-interface {v2, v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_92
    :goto_92
    const/4 v14, 0x0

    goto/16 :goto_119

    :cond_95
    iget v3, v0, Lhr3;->d:I

    if-eq v13, v3, :cond_9b

    const/4 v3, 0x1

    goto :goto_9c

    :cond_9b
    const/4 v3, 0x0

    :goto_9c
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget v8, v0, Lhr3;->c:I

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

    if-eqz v12, :cond_ca

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v10, v12, v15

    if-gez v10, :cond_ca

    if-nez v3, :cond_ca

    sget-boolean v2, Lir3;->l:Z

    goto :goto_119

    :cond_ca
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v7, v12, v15

    if-gez v7, :cond_d8

    if-eqz v3, :cond_d5

    goto :goto_d8

    :cond_d5
    sget-boolean v2, Lir3;->l:Z

    goto :goto_92

    :cond_d8
    :goto_d8
    if-eqz v8, :cond_ea

    if-ne v8, v2, :cond_de

    :goto_dc
    const/4 v2, 0x1

    goto :goto_eb

    :cond_de
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    if-gt v2, v8, :cond_ea

    goto :goto_dc

    :cond_ea
    const/4 v2, 0x0

    :goto_eb
    if-eqz v2, :cond_f0

    sget-boolean v2, Lir3;->l:Z

    goto :goto_f3

    :cond_f0
    sget-boolean v2, Lir3;->l:Z

    const/4 v14, 0x0

    :goto_f3
    iget-object v2, v0, Lhr3;->g:Landroid/content/Context;

    invoke-virtual {v2, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    if-eqz v2, :cond_107

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    if-eqz v3, :cond_107

    invoke-interface {v3, v11, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_107
    if-eqz v2, :cond_119

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-eqz v2, :cond_119

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-interface {v2, v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_119
    :goto_119
    iput-boolean v14, v0, Lhr3;->f:Z

    iget-object v2, v0, Lhr3;->g:Landroid/content/Context;

    invoke-virtual {v2, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_131

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v1, :cond_131

    iget v2, v0, Lhr3;->c:I

    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_131
    return-void
.end method

.method public static synthetic h(Lhr3;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lhr3;->g:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public i()Z
    .registers 2

    iget-boolean v0, p0, Lhr3;->f:Z

    return v0
.end method
