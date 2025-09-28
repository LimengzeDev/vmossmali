.class public Lp69;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    if-nez p1, :cond_5

    :try_start_2
    const-string p1, "-10008"

    return-object p1

    :cond_5
    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x5ee0a5e0

    if-eq v1, v2, :cond_10

    goto :goto_19

    :cond_10
    const-string v1, "600017"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v0, 0x0

    :cond_19
    :goto_19
    if-eqz v0, :cond_1c

    return-object p1

    :cond_1c
    const-string p1, "-10002"
    :try_end_1e
    .catchall {:try_start_2 .. :try_end_1e} :catchall_1f

    return-object p1

    :catchall_1f
    move-exception p1

    const/4 v0, 0x0

    :try_start_21
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    return-object v0

    :catchall_25
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnu7;
    .registers 6

    :try_start_0
    new-instance v0, Lnu7;

    invoke-direct {v0}, Lnu7;-><init>()V

    invoke-virtual {p0, p1}, Lp69;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnu7;->k(Ljava/lang/String;)Lnu7;

    invoke-virtual {p0, p1, p2}, Lp69;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnu7;->m(Ljava/lang/String;)Lnu7;

    invoke-virtual {v0, p3}, Lnu7;->t(Ljava/lang/String;)Lnu7;
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_17

    return-object v0

    :catchall_17
    move-exception p1

    const/4 p2, 0x0

    :try_start_19
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1d

    return-object p2

    :catchall_1d
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public c()Ljava/lang/String;
    .registers 2

    const-string v0, "0"

    return-object v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    if-nez p1, :cond_3

    return-object p2

    :cond_3
    const/4 v0, -0x1

    :try_start_4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x5ee0a5e0

    if-eq v1, v2, :cond_e

    goto :goto_17

    :cond_e
    const-string v1, "600017"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 v0, 0x0

    :cond_17
    :goto_17
    if-eqz v0, :cond_1a

    return-object p2

    :cond_1a
    const-string p1, "获取运营商配置信息失败"
    :try_end_1c
    .catchall {:try_start_4 .. :try_end_1c} :catchall_1d

    return-object p1

    :catchall_1d
    move-exception p1

    const/4 p2, 0x0

    :try_start_1f
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_23

    return-object p2

    :catchall_23
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object p2
.end method
