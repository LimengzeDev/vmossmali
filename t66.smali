.class public Lt66;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Ln76;->g()Ln76;

    move-result-object v1

    invoke-virtual {v1}, Ln76;->k()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_18

    sub-long/2addr v1, v3

    const-wide/32 v3, 0xea60

    cmp-long v5, v1, v3

    if-gtz v5, :cond_16

    return v0

    :cond_16
    const/4 v0, 0x1

    return v0

    :catchall_18
    move-exception v1

    :try_start_19
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1d

    return v0

    :catchall_1d
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method
