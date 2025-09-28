.class public Lrd0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "apm_anr_count"

.field public static final b:I = 0x32

.field public static final c:Ljava/lang/String; = "pa_level"

.field public static final d:I = 0x64

.field public static final e:Ljava/lang/String; = "paconfig"

.field public static final f:Ljava/lang/String; = "03f870871950c148387b251894ed3e88"

.field public static final g:Ljava/lang/String; = "8f2f54c08600aa25915617fa1371441b"

.field public static final h:I = 0x5265c00


# instance fields
.field public i:I

.field public j:I

.field public k:Z

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:I

.field public o:Lu65;

.field public final p:Ljava/lang/String;

.field public q:Landroid/content/SharedPreferences;

.field public r:Lfy2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu65;Lfy2;Z)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "WpkPaConfig"

    .line 2
    iput-object v0, p0, Lrd0;->p:Ljava/lang/String;

    const-string v0, "apm_patrace_switch_rate_last"

    .line 3
    iput-object v0, p0, Lrd0;->l:Ljava/lang/String;

    const-string v0, "apm_patrace_switch_rate"

    .line 4
    iput-object v0, p0, Lrd0;->m:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lrd0;->n:I

    .line 6
    iput-boolean v0, p0, Lrd0;->k:Z

    .line 7
    iput-object p2, p0, Lrd0;->o:Lu65;

    .line 8
    iput-object p3, p0, Lrd0;->r:Lfy2;

    const-string p2, "paconfig"

    .line 9
    invoke-static {p1, p2}, Ltz6;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lrd0;->q:Landroid/content/SharedPreferences;

    .line 10
    invoke-virtual {p0}, Lrd0;->af()V

    if-eqz p4, :cond_2d

    .line 11
    invoke-virtual {p0}, Lrd0;->ad()V

    .line 12
    invoke-virtual {p0}, Lrd0;->y()Z

    move-result v0

    goto :goto_3a

    .line 13
    :cond_2d
    invoke-virtual {p0}, Lrd0;->t()Z

    move-result p1

    if-eqz p1, :cond_3a

    invoke-virtual {p0}, Lrd0;->y()Z

    move-result p1

    if-eqz p1, :cond_3a

    const/4 v0, 0x1

    :cond_3a
    :goto_3a
    iput-boolean v0, p0, Lrd0;->k:Z

    .line 14
    invoke-virtual {p0}, Lrd0;->ac()V

    return-void
.end method

.method public static synthetic s(Lrd0;Ljava/lang/String;I)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lrd0;->v(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public aa()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lrd0;->k:Z

    return v0
.end method

.method public final ab()I
    .registers 5

    .line 1
    iget-object v0, p0, Lrd0;->q:Landroid/content/SharedPreferences;

    const-string v1, "apm_patrace_switch_rate"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 2
    iget-object v2, p0, Lrd0;->r:Lfy2;

    invoke-interface {v2}, Lfy2;->getReporter()Lfl1;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ldgm;

    invoke-direct {v3, p0}, Ldgm;-><init>(Lrd0;)V

    .line 3
    invoke-virtual {v2, v1, v3}, Lfl1;->m([Ljava/lang/String;Lfx2;)V

    return v0
.end method

.method public final ac()V
    .registers 3

    .line 1
    iget v0, p0, Lrd0;->i:I

    const-string v1, "apm_patrace_switch_rate_last"

    invoke-virtual {p0, v1, v0}, Lrd0;->v(Ljava/lang/String;I)V

    return-void
.end method

.method public final ad()V
    .registers 4

    const-string v0, "apm_anr_count"

    const-wide/16 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, v2}, Lrd0;->x(Ljava/lang/String;J)V

    return-void
.end method

.method public ae()V
    .registers 7

    .line 1
    iget-object v0, p0, Lrd0;->q:Landroid/content/SharedPreferences;

    const-string v1, "apm_anr_count"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-virtual {p0, v1, v2, v3}, Lrd0;->x(Ljava/lang/String;J)V

    return-void
.end method

.method public final af()V
    .registers 4

    .line 1
    iget-object v0, p0, Lrd0;->q:Landroid/content/SharedPreferences;

    const-string v1, "apm_patrace_switch_rate_last"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lrd0;->j:I

    .line 2
    invoke-virtual {p0}, Lrd0;->ab()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_20

    .line 3
    iget-object v0, p0, Lrd0;->o:Lu65;

    sget-object v1, Lu65;->c:Lu65;

    if-ne v0, v1, :cond_1d

    const/16 v0, 0x64

    .line 4
    iput v0, p0, Lrd0;->i:I

    return-void

    .line 5
    :cond_1d
    iput v2, p0, Lrd0;->i:I

    return-void

    .line 6
    :cond_20
    iput v0, p0, Lrd0;->i:I

    return-void
.end method

.method public final t()Z
    .registers 6

    .line 1
    iget-object v0, p0, Lrd0;->q:Landroid/content/SharedPreferences;

    const-string v1, "apm_anr_count"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, 0x32

    cmp-long v4, v0, v2

    if-lez v4, :cond_12

    const/4 v0, 0x0

    return v0

    :cond_12
    const/4 v0, 0x1

    return v0
.end method

.method public final u(Ljava/lang/String;Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lrd0;->q:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final v(Ljava/lang/String;I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lrd0;->q:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final w(ZLjava/lang/Long;ZI)Z
    .registers 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-wide/32 v1, 0x5265c00

    if-eqz p3, :cond_26

    .line 3
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p3, v3, v1

    if-gez p3, :cond_26

    if-nez p1, :cond_26

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_26
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    cmp-long v3, p2, v1

    if-gez v3, :cond_33

    if-eqz p1, :cond_31

    goto :goto_33

    :cond_31
    const/4 p1, 0x0

    goto :goto_45

    .line 5
    :cond_33
    :goto_33
    invoke-virtual {p0, p4}, Lrd0;->z(I)Z

    move-result p1

    const-string p2, "8f2f54c08600aa25915617fa1371441b"

    .line 6
    invoke-virtual {p0, p2, p1}, Lrd0;->u(Ljava/lang/String;Z)V

    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    const-string p4, "03f870871950c148387b251894ed3e88"

    invoke-virtual {p0, p4, p2, p3}, Lrd0;->x(Ljava/lang/String;J)V

    :goto_45
    return p1
.end method

.method public final x(Ljava/lang/String;J)V
    .registers 5

    .line 1
    iget-object v0, p0, Lrd0;->q:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final y()Z
    .registers 10

    .line 1
    iget-object v0, p0, Lrd0;->q:Landroid/content/SharedPreferences;

    const-string v1, "03f870871950c148387b251894ed3e88"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    .line 2
    iget-object v0, p0, Lrd0;->q:Landroid/content/SharedPreferences;

    const-string v6, "8f2f54c08600aa25915617fa1371441b"

    const/4 v7, 0x0

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 3
    iget v8, p0, Lrd0;->i:I

    if-nez v8, :cond_24

    if-eqz v0, :cond_1c

    .line 4
    invoke-virtual {p0, v6, v7}, Lrd0;->u(Ljava/lang/String;Z)V

    :cond_1c
    cmp-long v0, v4, v2

    if-eqz v0, :cond_23

    .line 5
    invoke-virtual {p0, v1, v2, v3}, Lrd0;->x(Ljava/lang/String;J)V

    :cond_23
    return v7

    .line 6
    :cond_24
    iget v1, p0, Lrd0;->j:I

    if-eq v8, v1, :cond_29

    const/4 v7, 0x1

    :cond_29
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p0, Lrd0;->i:I

    invoke-virtual {p0, v7, v1, v0, v2}, Lrd0;->w(ZLjava/lang/Long;ZI)Z

    move-result v0

    return v0
.end method

.method public final z(I)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x1

    const/16 v2, 0x64

    if-ne p1, v2, :cond_a

    return v1

    .line 1
    :cond_a
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 2
    invoke-virtual {v3, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    if-gt v2, p1, :cond_16

    return v1

    :cond_16
    return v0
.end method
