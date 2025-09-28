.class public Li89;
.super Lfg9;


# instance fields
.field public c:I

.field public d:D


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lfg9;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs declared-synchronized a([Ljava/lang/Object;)V
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-super {p0, p1}, Lfg9;->a([Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Li89;->d:D

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Li89;->c:I
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    .line 4
    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized e(D)V
    .registers 5

    monitor-enter p0

    .line 1
    :try_start_1
    iget-wide v0, p0, Li89;->d:D

    add-double/2addr v0, p1

    iput-wide v0, p0, Li89;->d:D

    .line 2
    iget p1, p0, Li89;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Li89;->c:I
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    .line 3
    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized f()Lorg/json/JSONObject;
    .registers 5

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-super {p0}, Lfg9;->f()Lorg/json/JSONObject;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_15

    :try_start_5
    const-string v1, "count"

    .line 2
    iget v2, p0, Li89;->c:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "value"

    .line 3
    iget-wide v2, p0, Li89;->d:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_13} :catch_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_15

    .line 4
    :catch_13
    monitor-exit p0

    return-object v0

    :catchall_15
    move-exception v0

    monitor-exit p0

    throw v0
.end method
