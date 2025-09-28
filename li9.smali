.class public Lli9;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/mobile/auth/gatewayauth/manager/u;

.field public b:Lcom/mobile/auth/gatewayauth/manager/u;

.field public c:Lcom/mobile/auth/gatewayauth/manager/u;

.field public d:Lkf9;

.field public e:Lcom/mobile/auth/gatewayauth/manager/SystemManager;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/manager/SystemManager;Lkf9;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli9;->e:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    iput-object p2, p0, Lli9;->d:Lkf9;

    new-instance p2, Lie9;

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->y()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lli9;->d:Lkf9;

    invoke-direct {p2, p1, v0}, Lie9;-><init>(Landroid/content/Context;Lkf9;)V

    iput-object p2, p0, Lli9;->a:Lcom/mobile/auth/gatewayauth/manager/u;

    new-instance p1, Le39;

    iget-object p2, p0, Lli9;->e:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    invoke-virtual {p2}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->y()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lli9;->d:Lkf9;

    invoke-direct {p1, p2, v0}, Le39;-><init>(Landroid/content/Context;Lkf9;)V

    iput-object p1, p0, Lli9;->b:Lcom/mobile/auth/gatewayauth/manager/u;

    new-instance p1, Ld39;

    iget-object p2, p0, Lli9;->e:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    invoke-virtual {p2}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->y()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lli9;->d:Lkf9;

    invoke-direct {p1, p2, v0}, Ld39;-><init>(Landroid/content/Context;Lkf9;)V

    iput-object p1, p0, Lli9;->c:Lcom/mobile/auth/gatewayauth/manager/u;

    return-void
.end method


# virtual methods
.method public f()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mobile/auth/gatewayauth/manager/u;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lli9;->a:Lcom/mobile/auth/gatewayauth/manager/u;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lli9;->b:Lcom/mobile/auth/gatewayauth/manager/u;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lli9;->c:Lcom/mobile/auth/gatewayauth/manager/u;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catchall {:try_start_0 .. :try_end_14} :catchall_15

    return-object v0

    :catchall_15
    move-exception v0

    const/4 v1, 0x0

    :try_start_17
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1b

    return-object v1

    :catchall_1b
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public g(Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;)Z
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_2
    invoke-virtual {p1, v1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->p(I)Lad8;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->p(I)Lad8;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {p1, v4}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->p(I)Lad8;

    move-result-object p1

    if-eqz v2, :cond_21

    iget-object v5, p0, Lli9;->a:Lcom/mobile/auth/gatewayauth/manager/u;

    invoke-virtual {v2}, Lad8;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lad8;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Lcom/mobile/auth/gatewayauth/manager/u;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_22

    :cond_21
    const/4 v2, 0x0

    :goto_22
    if-eqz v3, :cond_33

    iget-object v5, p0, Lli9;->b:Lcom/mobile/auth/gatewayauth/manager/u;

    invoke-virtual {v3}, Lad8;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lad8;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Lcom/mobile/auth/gatewayauth/manager/u;->x(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    :cond_33
    if-eqz p1, :cond_44

    iget-object v3, p0, Lli9;->c:Lcom/mobile/auth/gatewayauth/manager/u;

    invoke-virtual {p1}, Lad8;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lad8;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v5, p1}, Lcom/mobile/auth/gatewayauth/manager/u;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_42
    .catchall {:try_start_2 .. :try_end_42} :catchall_48

    add-int/lit8 v2, v2, 0x1

    :cond_44
    if-ne v2, v4, :cond_47

    return v1

    :cond_47
    return v0

    :catchall_48
    move-exception p1

    :try_start_49
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_4d

    return v0

    :catchall_4d
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public h(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/u;
    .registers 8

    const/4 v0, -0x1

    const/4 v1, 0x0

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x5080a7d9

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2c

    const v3, 0x5a9b9ec

    if-eq v2, v3, :cond_22

    const v3, 0x347d2738

    if-eq v2, v3, :cond_18

    goto :goto_35

    :cond_18
    const-string v2, "cm_zyhl"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_35

    const/4 v0, 0x0

    goto :goto_35

    :cond_22
    const-string v2, "cu_xw"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_35

    const/4 v0, 0x1

    goto :goto_35

    :cond_2c
    const-string v2, "ct_sjl"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_35

    const/4 v0, 0x2

    :cond_35
    :goto_35
    if-eqz v0, :cond_42

    if-eq v0, v5, :cond_3f

    if-eq v0, v4, :cond_3c

    return-object v1

    :cond_3c
    iget-object p1, p0, Lli9;->c:Lcom/mobile/auth/gatewayauth/manager/u;

    return-object p1

    :cond_3f
    iget-object p1, p0, Lli9;->b:Lcom/mobile/auth/gatewayauth/manager/u;

    return-object p1

    :cond_42
    iget-object p1, p0, Lli9;->a:Lcom/mobile/auth/gatewayauth/manager/u;
    :try_end_44
    .catchall {:try_start_2 .. :try_end_44} :catchall_45

    return-object p1

    :catchall_45
    move-exception p1

    :try_start_46
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_4a

    return-object v1

    :catchall_4a
    move-exception p1

    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method
