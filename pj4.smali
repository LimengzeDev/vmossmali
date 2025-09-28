.class public Lpj4;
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

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "NetConfigManager"

    .line 2
    iput-object v1, v0, Lpj4;->e:Ljava/lang/String;

    const/4 v2, 0x0

    .line 3
    iput v2, v0, Lpj4;->a:I

    .line 4
    iput v2, v0, Lpj4;->c:I

    .line 5
    iput-boolean v2, v0, Lpj4;->f:Z

    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v0, Lpj4;->g:Landroid/content/Context;

    move-object/from16 v4, p2

    .line 7
    iput-object v4, v0, Lpj4;->b:Lfl1;

    const-string v4, "net_launch"

    .line 8
    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "apm_netperf_sampling_rate_last"

    if-eqz v3, :cond_2a

    .line 9
    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v0, Lpj4;->d:I

    .line 10
    :cond_2a
    iget-object v3, v0, Lpj4;->g:Landroid/content/Context;

    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v6, "apm_netperf_sampling_rate"

    const/4 v7, -0x1

    if-eqz v3, :cond_3a

    .line 11
    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    goto :goto_3b

    :cond_3a
    const/4 v3, -0x1

    .line 12
    :goto_3b
    iget-object v8, v0, Lpj4;->b:Lfl1;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lpj4$a;

    invoke-direct {v9, v0}, Lpj4$a;-><init>(Lpj4;)V

    invoke-virtual {v8, v6, v9}, Lfl1;->m([Ljava/lang/String;Lfx2;)V

    if-eq v3, v7, :cond_4d

    .line 13
    iput v3, v0, Lpj4;->c:I

    .line 14
    :cond_4d
    iget-object v3, v0, Lpj4;->g:Landroid/content/Context;

    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v6, "03f870871950c148387b251894ed3e88"

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_5e

    .line 15
    invoke-interface {v3, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    goto :goto_5f

    :cond_5e
    move-wide v9, v7

    :goto_5f
    const-string v11, "8f2f54c08600aa25915617fa1371441b"

    if-eqz v3, :cond_68

    .line 16
    invoke-interface {v3, v11, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    goto :goto_69

    :cond_68
    const/4 v12, 0x0

    .line 17
    :goto_69
    iget v13, v0, Lpj4;->c:I

    const/4 v14, 0x1

    if-nez v13, :cond_93

    if-eqz v12, :cond_7e

    if-eqz v3, :cond_7e

    .line 18
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v1, :cond_7e

    .line 19
    invoke-interface {v1, v11, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 20
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_7e
    cmp-long v1, v9, v7

    if-eqz v1, :cond_90

    if-eqz v3, :cond_90

    .line 21
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v1, :cond_90

    .line 22
    invoke-interface {v1, v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 23
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_90
    :goto_90
    const/4 v14, 0x0

    goto/16 :goto_125

    .line 24
    :cond_93
    iget v3, v0, Lpj4;->d:I

    if-eq v13, v3, :cond_99

    const/4 v3, 0x1

    goto :goto_9a

    :cond_99
    const/4 v3, 0x0

    :goto_9a
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget v8, v0, Lpj4;->c:I

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 26
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    sub-long v15, v15, v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/32 v15, 0x5265c00

    if-eqz v12, :cond_cb

    .line 27
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v10, v12, v15

    if-gez v10, :cond_cb

    if-nez v3, :cond_cb

    const-string v3, " check in allready"

    .line 28
    invoke-static {v1, v3}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_125

    .line 29
    :cond_cb
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v7, v12, v15

    if-gez v7, :cond_dc

    if-eqz v3, :cond_d6

    goto :goto_dc

    :cond_d6
    const-string v3, "un repeat check in 24 hour!"

    .line 30
    invoke-static {v1, v3}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_90

    :cond_dc
    :goto_dc
    if-eqz v8, :cond_f0

    const/16 v3, 0x64

    if-ne v8, v3, :cond_e4

    :goto_e2
    const/4 v3, 0x1

    goto :goto_f1

    .line 31
    :cond_e4
    new-instance v7, Ljava/util/Random;

    invoke-direct {v7}, Ljava/util/Random;-><init>()V

    .line 32
    invoke-virtual {v7, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    if-gt v3, v8, :cond_f0

    goto :goto_e2

    :cond_f0
    const/4 v3, 0x0

    :goto_f1
    if-eqz v3, :cond_f9

    const-string v3, "random check in"

    .line 33
    invoke-static {v1, v3}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ff

    :cond_f9
    const-string v3, "random not check in!"

    .line 34
    invoke-static {v1, v3}, Lbx3;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    .line 35
    :goto_ff
    iget-object v1, v0, Lpj4;->g:Landroid/content/Context;

    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_113

    .line 36
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    if-eqz v3, :cond_113

    .line 37
    invoke-interface {v3, v11, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 38
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_113
    if-eqz v1, :cond_125

    .line 39
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v1, :cond_125

    .line 40
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-interface {v1, v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 41
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 42
    :cond_125
    :goto_125
    iput-boolean v14, v0, Lpj4;->f:Z

    .line 43
    iget-object v1, v0, Lpj4;->g:Landroid/content/Context;

    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_13d

    .line 44
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v1, :cond_13d

    .line 45
    iget v2, v0, Lpj4;->c:I

    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 46
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_13d
    return-void
.end method

.method public static synthetic h(Lpj4;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lpj4;->g:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public i()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lpj4;->f:Z

    return v0
.end method
