.class public Lyd9;
.super Ljava/lang/Object;


# instance fields
.field public a:[I

.field public b:I

.field public c:I

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:[Ljava/lang/String;

.field public g:J

.field public h:[I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Z

.field public l:Landroid/content/Context;

.field public m:Ljava/util/concurrent/ExecutorService;

.field public n:Ljava/lang/String;

.field public o:[Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyd9;->d:Z

    sget-object v0, Lm49;->a:[Ljava/lang/String;

    iput-object v0, p0, Lyd9;->f:[Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lyd9;->h:[I

    const-string v2, "http://"

    iput-object v2, p0, Lyd9;->n:Ljava/lang/String;

    iput-object v0, p0, Lyd9;->o:[Ljava/lang/String;

    iput-object v1, p0, Lyd9;->a:[I

    const/4 v0, 0x0

    iput v0, p0, Lyd9;->b:I

    iput v0, p0, Lyd9;->c:I

    iput-object v1, p0, Lyd9;->e:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyd9;->g:J

    const/16 v0, 0x3a98

    iput v0, p0, Lyd9;->j:I

    invoke-static {}, Lv79;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lyd9;->m:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyd9;->d:Z

    sget-object v0, Lm49;->a:[Ljava/lang/String;

    iput-object v0, p0, Lyd9;->f:[Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lyd9;->h:[I

    const-string v2, "http://"

    iput-object v2, p0, Lyd9;->n:Ljava/lang/String;

    iput-object v0, p0, Lyd9;->o:[Ljava/lang/String;

    iput-object v1, p0, Lyd9;->a:[I

    const/4 v0, 0x0

    iput v0, p0, Lyd9;->b:I

    iput v0, p0, Lyd9;->c:I

    iput-object v1, p0, Lyd9;->e:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyd9;->g:J

    const/16 v0, 0x3a98

    iput v0, p0, Lyd9;->j:I

    invoke-static {}, Lv79;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lyd9;->m:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, Lyd9;->l:Landroid/content/Context;

    iput-object p2, p0, Lyd9;->i:Ljava/lang/String;

    invoke-static {p1, p0}, Lyd9;->p(Landroid/content/Context;Lyd9;)V

    return-void
.end method

.method public static p(Landroid/content/Context;Lyd9;)V
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "httpdns_config_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lyd9;->am()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sget-object v0, Lm49;->a:[Ljava/lang/String;

    invoke-static {v0}, Lh39;->g([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "serverIps"

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh39;->f(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lyd9;->o:[Ljava/lang/String;

    const-string v0, "ports"

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh39;->d(Ljava/lang/String;)[I

    move-result-object v0

    iput-object v0, p1, Lyd9;->a:[I

    const-string v0, "current"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p1, Lyd9;->c:I

    const-string v0, "last"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p1, Lyd9;->b:I

    const-string v0, "servers_last_updated_time"

    const-wide/16 v3, 0x0

    invoke-interface {p0, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p1, Lyd9;->g:J

    const-string v0, "region"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lyd9;->e:Ljava/lang/String;

    const-string v0, "enable"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, p1, Lyd9;->d:Z

    return-void
.end method

.method public static q(Landroid/content/Context;Lyd9;)V
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "httpdns_config_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lyd9;->am()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, p1, Lyd9;->o:[Ljava/lang/String;

    invoke-static {v0}, Lh39;->g([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "serverIps"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p1, Lyd9;->a:[I

    invoke-static {v0}, Lh39;->e([I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ports"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget v0, p1, Lyd9;->c:I

    const-string v1, "current"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget v0, p1, Lyd9;->b:I

    const-string v1, "last"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-wide v0, p1, Lyd9;->g:J

    const-string v2, "servers_last_updated_time"

    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p1, Lyd9;->e:Ljava/lang/String;

    const-string v1, "region"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-boolean p1, p1, Lyd9;->d:Z

    const-string v0, "enable"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method


# virtual methods
.method public aa(I)V
    .registers 2

    iput p1, p0, Lyd9;->j:I

    return-void
.end method

.method public ab()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lyd9;->e:Ljava/lang/String;

    return-object v0
.end method

.method public ac()[Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lyd9;->o:[Ljava/lang/String;

    return-object v0
.end method

.method public ad()Ljava/util/concurrent/ExecutorService;
    .registers 2

    iget-object v0, p0, Lyd9;->m:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public ae()I
    .registers 2

    iget-object v0, p0, Lyd9;->f:[Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    array-length v0, v0

    :goto_7
    return v0
.end method

.method public af()V
    .registers 3

    iget-object v0, p0, Lyd9;->f:[Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lyd9;->h:[I

    invoke-virtual {p0, v0, v1}, Lyd9;->t([Ljava/lang/String;[I)Z

    :cond_9
    return-void
.end method

.method public ag()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lyd9;->n:Ljava/lang/String;

    return-object v0
.end method

.method public ah()Lyd9;
    .registers 5

    new-instance v0, Lyd9;

    invoke-direct {v0}, Lyd9;-><init>()V

    iget-object v1, p0, Lyd9;->l:Landroid/content/Context;

    iput-object v1, v0, Lyd9;->l:Landroid/content/Context;

    iget-object v1, p0, Lyd9;->i:Ljava/lang/String;

    iput-object v1, v0, Lyd9;->i:Ljava/lang/String;

    iget-object v1, p0, Lyd9;->n:Ljava/lang/String;

    iput-object v1, v0, Lyd9;->n:Ljava/lang/String;

    iget-object v1, p0, Lyd9;->e:Ljava/lang/String;

    iput-object v1, v0, Lyd9;->e:Ljava/lang/String;

    iget-object v1, p0, Lyd9;->o:[Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1c

    move-object v1, v2

    goto :goto_23

    :cond_1c
    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    :goto_23
    iput-object v1, v0, Lyd9;->o:[Ljava/lang/String;

    iget-object v1, p0, Lyd9;->a:[I

    if-nez v1, :cond_2a

    goto :goto_2f

    :cond_2a
    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    :goto_2f
    iput-object v2, v0, Lyd9;->a:[I

    iget v1, p0, Lyd9;->b:I

    iput v1, v0, Lyd9;->b:I

    iget v1, p0, Lyd9;->c:I

    iput v1, v0, Lyd9;->c:I

    iget-wide v1, p0, Lyd9;->g:J

    iput-wide v1, v0, Lyd9;->g:J

    iget v1, p0, Lyd9;->j:I

    iput v1, v0, Lyd9;->j:I

    iget-object v1, p0, Lyd9;->m:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v0, Lyd9;->m:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lyd9;->f:[Ljava/lang/String;

    iput-object v1, v0, Lyd9;->f:[Ljava/lang/String;

    iget-object v1, p0, Lyd9;->h:[I

    iput-object v1, v0, Lyd9;->h:[I

    return-object v0
.end method

.method public ai(Z)V
    .registers 2

    iput-boolean p1, p0, Lyd9;->k:Z

    return-void
.end method

.method public aj(Ljava/lang/String;I)Z
    .registers 6

    iget-object v0, p0, Lyd9;->o:[Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget v2, p0, Lyd9;->c:I

    aget-object v0, v0, v2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    iget-object p1, p0, Lyd9;->a:[I

    if-eqz p1, :cond_1a

    iget v0, p0, Lyd9;->c:I

    aget p1, p1, v0

    if-ne p1, p2, :cond_25

    :cond_1a
    iget p1, p0, Lyd9;->c:I

    iput p1, p0, Lyd9;->b:I

    iget-object p1, p0, Lyd9;->l:Landroid/content/Context;

    invoke-static {p1, p0}, Lyd9;->q(Landroid/content/Context;Lyd9;)V

    const/4 p1, 0x1

    return p1

    :cond_25
    return v1
.end method

.method public ak()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lyd9;->o:[Ljava/lang/String;

    if-eqz v0, :cond_f

    iget v1, p0, Lyd9;->c:I

    array-length v2, v0

    if-ge v1, v2, :cond_f

    if-gez v1, :cond_c

    goto :goto_f

    :cond_c
    aget-object v0, v0, v1

    return-object v0

    :cond_f
    :goto_f
    const/4 v0, 0x0

    return-object v0
.end method

.method public al()Z
    .registers 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lyd9;->g:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x5265c00

    cmp-long v4, v0, v2

    if-ltz v4, :cond_17

    iget-object v0, p0, Lyd9;->o:[Ljava/lang/String;

    if-eqz v0, :cond_17

    array-length v0, v0

    if-lez v0, :cond_17

    const/4 v0, 0x1

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    return v0
.end method

.method public am()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lyd9;->i:Ljava/lang/String;

    return-object v0
.end method

.method public an(Ljava/lang/String;I)Z
    .registers 6

    iget-object v0, p0, Lyd9;->o:[Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget v2, p0, Lyd9;->c:I

    aget-object v0, v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2f

    iget-object p1, p0, Lyd9;->a:[I

    if-eqz p1, :cond_1b

    iget v0, p0, Lyd9;->c:I

    aget p1, p1, v0

    if-eq p1, p2, :cond_1b

    goto :goto_2f

    :cond_1b
    iget p1, p0, Lyd9;->c:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Lyd9;->c:I

    iget-object v0, p0, Lyd9;->o:[Ljava/lang/String;

    array-length v0, v0

    if-lt p1, v0, :cond_28

    iput v1, p0, Lyd9;->c:I

    :cond_28
    iget p1, p0, Lyd9;->c:I

    iget v0, p0, Lyd9;->b:I

    if-ne p1, v0, :cond_2f

    const/4 v1, 0x1

    :cond_2f
    :goto_2f
    return v1
.end method

.method public ao()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lyd9;->l:Landroid/content/Context;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_92

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_13

    goto/16 :goto_92

    :cond_13
    check-cast p1, Lyd9;

    iget-boolean v2, p0, Lyd9;->d:Z

    iget-boolean v3, p1, Lyd9;->d:Z

    if-ne v2, v3, :cond_90

    iget v2, p0, Lyd9;->b:I

    iget v3, p1, Lyd9;->b:I

    if-ne v2, v3, :cond_90

    iget v2, p0, Lyd9;->c:I

    iget v3, p1, Lyd9;->c:I

    if-ne v2, v3, :cond_90

    iget-wide v2, p0, Lyd9;->g:J

    iget-wide v4, p1, Lyd9;->g:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_90

    iget v2, p0, Lyd9;->j:I

    iget v3, p1, Lyd9;->j:I

    if-ne v2, v3, :cond_90

    iget-object v2, p0, Lyd9;->l:Landroid/content/Context;

    iget-object v3, p1, Lyd9;->l:Landroid/content/Context;

    invoke-static {v2, v3}, Lh39;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_90

    iget-object v2, p0, Lyd9;->f:[Ljava/lang/String;

    iget-object v3, p1, Lyd9;->f:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_90

    iget-object v2, p0, Lyd9;->h:[I

    iget-object v3, p1, Lyd9;->h:[I

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-eqz v2, :cond_90

    iget-object v2, p0, Lyd9;->i:Ljava/lang/String;

    iget-object v3, p1, Lyd9;->i:Ljava/lang/String;

    invoke-static {v2, v3}, Lh39;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_90

    iget-object v2, p0, Lyd9;->n:Ljava/lang/String;

    iget-object v3, p1, Lyd9;->n:Ljava/lang/String;

    invoke-static {v2, v3}, Lh39;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_90

    iget-object v2, p0, Lyd9;->o:[Ljava/lang/String;

    iget-object v3, p1, Lyd9;->o:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_90

    iget-object v2, p0, Lyd9;->a:[I

    iget-object v3, p1, Lyd9;->a:[I

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-eqz v2, :cond_90

    iget-object v2, p0, Lyd9;->e:Ljava/lang/String;

    iget-object v3, p1, Lyd9;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Lh39;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_90

    iget-object v2, p0, Lyd9;->m:Ljava/util/concurrent/ExecutorService;

    iget-object p1, p1, Lyd9;->m:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, p1}, Lh39;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_90

    goto :goto_91

    :cond_90
    const/4 v0, 0x0

    :goto_91
    return v0

    :cond_92
    :goto_92
    return v1
.end method

.method public hashCode()I
    .registers 4

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lyd9;->l:Landroid/content/Context;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lyd9;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lyd9;->i:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lyd9;->n:Ljava/lang/String;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget v1, p0, Lyd9;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget v1, p0, Lyd9;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget-object v1, p0, Lyd9;->e:Ljava/lang/String;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    iget-wide v1, p0, Lyd9;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    iget v1, p0, Lyd9;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    iget-object v1, p0, Lyd9;->m:Ljava/util/concurrent/ExecutorService;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyd9;->f:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyd9;->h:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyd9;->o:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyd9;->a:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public r(Ljava/lang/String;[Ljava/lang/String;[I)Z
    .registers 6

    iget-object v0, p0, Lyd9;->o:[Ljava/lang/String;

    iget-object v1, p0, Lyd9;->a:[I

    invoke-virtual {p0, v0, v1, p2, p3}, Lyd9;->v([Ljava/lang/String;[I[Ljava/lang/String;[I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    return v1

    :cond_c
    iput-object p1, p0, Lyd9;->e:Ljava/lang/String;

    iput-object p2, p0, Lyd9;->o:[Ljava/lang/String;

    iput-object p3, p0, Lyd9;->a:[I

    iput v1, p0, Lyd9;->b:I

    iput v1, p0, Lyd9;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lyd9;->g:J

    iget-object p1, p0, Lyd9;->l:Landroid/content/Context;

    invoke-static {p1, p0}, Lyd9;->q(Landroid/content/Context;Lyd9;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final s()I
    .registers 3

    iget-object v0, p0, Lyd9;->n:Ljava/lang/String;

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x50

    return v0

    :cond_d
    const/16 v0, 0x1bb

    return v0
.end method

.method public t([Ljava/lang/String;[I)Z
    .registers 4

    iget-object v0, p0, Lyd9;->e:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p2}, Lyd9;->r(Ljava/lang/String;[Ljava/lang/String;[I)Z

    move-result p1

    return p1
.end method

.method public u()I
    .registers 4

    iget-object v0, p0, Lyd9;->a:[I

    if-eqz v0, :cond_f

    iget v1, p0, Lyd9;->c:I

    array-length v2, v0

    if-ge v1, v2, :cond_f

    if-gez v1, :cond_c

    goto :goto_f

    :cond_c
    aget v0, v0, v1

    return v0

    :cond_f
    :goto_f
    invoke-virtual {p0}, Lyd9;->s()I

    move-result v0

    return v0
.end method

.method public final v([Ljava/lang/String;[I[Ljava/lang/String;[I)Z
    .registers 5

    invoke-static {p1, p3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {p2, p4}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    return p1
.end method

.method public w()I
    .registers 2

    iget v0, p0, Lyd9;->j:I

    return v0
.end method

.method public x()Z
    .registers 2

    iget-boolean v0, p0, Lyd9;->d:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lyd9;->k:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public y(Z)V
    .registers 2

    iput-boolean p1, p0, Lyd9;->d:Z

    iget-object p1, p0, Lyd9;->l:Landroid/content/Context;

    invoke-static {p1, p0}, Lyd9;->q(Landroid/content/Context;Lyd9;)V

    return-void
.end method

.method public z(Z)V
    .registers 2

    if-eqz p1, :cond_5

    const-string p1, "https://"

    goto :goto_7

    :cond_5
    const-string p1, "http://"

    :goto_7
    iput-object p1, p0, Lyd9;->n:Ljava/lang/String;

    return-void
.end method
