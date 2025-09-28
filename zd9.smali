.class public Lzd9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static a:Z

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lzd9;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:I

.field public d:J

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>(II)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2bf20

    .line 2
    iput v0, p0, Lzd9;->e:I

    .line 3
    iput p1, p0, Lzd9;->c:I

    .line 4
    iput p2, p0, Lzd9;->e:I

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lzd9;->d:J

    return-void
.end method

.method public static f(II)V
    .registers 13

    const-string v0, "CommitTask"

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[setStatisticsInterval] eventId"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " statisticsInterval:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lzd9;->b:Ljava/util/Map;

    monitor-enter v0

    .line 3
    :try_start_27
    sget-object v2, Lzd9;->b:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzd9;

    if-nez v2, :cond_7b

    if-lez p1, :cond_129

    .line 4
    new-instance v2, Lzd9;

    mul-int/lit16 p1, p1, 0x3e8

    invoke-direct {v2, p0, p1}, Lzd9;-><init>(II)V

    .line 5
    sget-object p1, Lzd9;->b:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "CommitTask"

    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "post next eventId"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ": uploadTask.interval "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lzd9;->e:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-static {p1, v1}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object p1

    invoke-static {p0}, Lzd9;->j(I)I

    move-result p0

    iget v1, v2, Lzd9;->e:I

    int-to-long v3, v1

    invoke-virtual {p1, p0, v2, v3, v4}, Ltn9;->q(ILjava/lang/Runnable;J)V

    goto/16 :goto_129

    :cond_7b
    if-lez p1, :cond_e0

    .line 8
    iget v3, v2, Lzd9;->e:I

    mul-int/lit16 p1, p1, 0x3e8

    if-eq v3, p1, :cond_129

    .line 9
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object v3

    invoke-static {p0}, Lzd9;->j(I)I

    move-result v5

    invoke-virtual {v3, v5}, Ltn9;->p(I)V

    .line 10
    iput p1, v2, Lzd9;->e:I

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 12
    iget p1, v2, Lzd9;->e:I

    int-to-long v7, p1

    iget-wide v9, v2, Lzd9;->d:J

    sub-long v9, v5, v9

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x0

    cmp-long p1, v7, v9

    if-gez p1, :cond_a3

    move-wide v7, v9

    :cond_a3
    const-string p1, "CommitTask"

    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "post next eventId"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " next:"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "  uploadTask.interval: "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v2, Lzd9;->e:I

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-static {p1, v1}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object p1

    invoke-static {p0}, Lzd9;->j(I)I

    move-result p0

    invoke-virtual {p1, p0, v2, v7, v8}, Ltn9;->q(ILjava/lang/Runnable;J)V

    .line 15
    iput-wide v5, v2, Lzd9;->d:J

    goto :goto_129

    :cond_e0
    const-string p1, "CommitTask"

    new-array v2, v1, [Ljava/lang/Object;

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "uploadTasks.size:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lzd9;->b:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {p1, v2}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    sget-object p1, Lzd9;->b:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "CommitTask"

    new-array p1, v1, [Ljava/lang/Object;

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "uploadTasks.size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lzd9;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v4

    invoke-static {p0, p1}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    :cond_129
    :goto_129
    monitor-exit v0

    return-void

    :catchall_12b
    move-exception p0

    monitor-exit v0
    :try_end_12d
    .catchall {:try_start_27 .. :try_end_12d} :catchall_12b

    throw p0
.end method

.method public static g()V
    .registers 5

    .line 1
    invoke-static {}, Lyi9;->values()[Lyi9;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_18

    aget-object v3, v0, v2

    .line 2
    invoke-static {}, Log9;->g()Log9;

    move-result-object v4

    invoke-virtual {v3}, Lyi9;->p()I

    move-result v3

    invoke-virtual {v4, v3}, Log9;->v(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_18
    return-void
.end method

.method public static h()V
    .registers 6

    .line 1
    invoke-static {}, Lyi9;->values()[Lyi9;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v1, :cond_1d

    aget-object v4, v0, v3

    .line 2
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object v5

    invoke-virtual {v4}, Lyi9;->p()I

    move-result v4

    invoke-static {v4}, Lzd9;->j(I)I

    move-result v4

    invoke-virtual {v5, v4}, Ltn9;->p(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 3
    :cond_1d
    sput-boolean v2, Lzd9;->a:Z

    const/4 v0, 0x0

    .line 4
    sput-object v0, Lzd9;->b:Ljava/util/Map;

    return-void
.end method

.method public static i()V
    .registers 9

    .line 1
    sget-boolean v0, Lzd9;->a:Z

    if-nez v0, :cond_52

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "init StatisticsAlarmEvent"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "CommitTask"

    .line 2
    invoke-static {v2, v1}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Lzd9;->b:Ljava/util/Map;

    .line 4
    invoke-static {}, Lyi9;->values()[Lyi9;

    move-result-object v1

    .line 5
    array-length v2, v1

    :goto_1d
    if-ge v3, v2, :cond_50

    aget-object v4, v1, v3

    .line 6
    invoke-virtual {v4}, Lyi9;->isOpen()Z

    move-result v5

    if-eqz v5, :cond_4d

    .line 7
    invoke-virtual {v4}, Lyi9;->p()I

    move-result v5

    .line 8
    invoke-virtual {v4}, Lyi9;->v()I

    move-result v4

    .line 9
    new-instance v6, Lzd9;

    mul-int/lit16 v4, v4, 0x3e8

    invoke-direct {v6, v5, v4}, Lzd9;-><init>(II)V

    .line 10
    sget-object v4, Lzd9;->b:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object v4

    invoke-static {v5}, Lzd9;->j(I)I

    move-result v5

    iget v7, v6, Lzd9;->e:I

    int-to-long v7, v7

    invoke-virtual {v4, v5, v6, v7, v8}, Ltn9;->q(ILjava/lang/Runnable;J)V

    :cond_4d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    .line 12
    :cond_50
    sput-boolean v0, Lzd9;->a:Z

    :cond_52
    return-void
.end method

.method public static j(I)I
    .registers 2

    const v0, 0xfe6d

    if-eq p0, v0, :cond_12

    packed-switch p0, :pswitch_data_16

    const/4 p0, 0x0

    return p0

    :pswitch_a  #0x0000ffdf
    const/16 p0, 0xa

    return p0

    :pswitch_d  #0x0000ffde
    const/16 p0, 0x9

    return p0

    :pswitch_10  #0x0000ffdd
    const/4 p0, 0x6

    return p0

    :cond_12
    const/16 p0, 0xb

    return p0

    nop

    :pswitch_data_16
    .packed-switch 0xffdd
        :pswitch_10  #0000ffdd
        :pswitch_d  #0000ffde
        :pswitch_a  #0000ffdf
    .end packed-switch
.end method


# virtual methods
.method public run()V
    .registers 7

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "check&commit event:"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 1
    iget v1, p0, Lzd9;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "CommitTask"

    invoke-static {v1, v0}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Log9;->g()Log9;

    move-result-object v0

    iget v4, p0, Lzd9;->c:I

    invoke-virtual {v0, v4}, Log9;->v(I)V

    .line 3
    sget-object v0, Lzd9;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lzd9;->d:J

    new-array v0, v3, [Ljava/lang/Object;

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "next:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lzd9;->c:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {v1, v0}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object v0

    iget v1, p0, Lzd9;->c:I

    invoke-static {v1}, Lzd9;->j(I)I

    move-result v1

    iget v2, p0, Lzd9;->e:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, p0, v2, v3}, Ltn9;->q(ILjava/lang/Runnable;J)V

    :cond_57
    return-void
.end method
