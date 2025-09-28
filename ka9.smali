.class public Lka9;
.super Lb79;


# instance fields
.field public i:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lad8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lb79;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/util/SparseArray;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Lka9;->i:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lka9;->k()V

    return-void
.end method


# virtual methods
.method public c()Z
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Lb79;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lgyb;->e(Ljava/lang/String;)Lgyb;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lgyb;->g()Lkf5;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lkf5;->d()Lkb6;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string v2, "600015"

    invoke-virtual {v1}, Lkb6;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_25

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    :cond_24
    return v0

    :catchall_25
    move-exception v1

    :try_start_26
    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2a

    return v0

    :catchall_2a
    move-exception v1

    invoke-static {v1}, Lft1;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public final declared-synchronized j(Lgyb;Ljava/lang/String;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Lgyb;->g()Lkf5;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lkf5;->d()Lkb6;

    move-result-object v1

    goto :goto_e

    :cond_d
    move-object v1, v0

    :goto_e
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lkb6;->g()Leb4;

    move-result-object v1

    goto :goto_16

    :cond_15
    move-object v1, v0

    :goto_16
    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Leb4;->b()Ljava/util/List;

    move-result-object v0

    :cond_1c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcb4;

    new-instance v2, Lad8;

    invoke-direct {v2}, Lad8;-><init>()V

    invoke-virtual {p1}, Lkf5;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lad8;->n(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcb4;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lcom/mobile/auth/gatewayauth/utils/AESUtils;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lad8;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcb4;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lcom/mobile/auth/gatewayauth/utils/AESUtils;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lad8;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcb4;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/mobile/auth/gatewayauth/utils/AESUtils;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lad8;->g(Ljava/lang/String;)V

    invoke-virtual {v2}, Lad8;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lz99;->g(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_20

    iget-object v3, p0, Lka9;->i:Landroid/util/SparseArray;

    invoke-virtual {v3, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_69
    .catchall {:try_start_1 .. :try_end_69} :catchall_6c

    goto :goto_20

    :cond_6a
    monitor-exit p0

    return-void

    :catchall_6c
    move-exception p1

    :try_start_6d
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_70
    .catchall {:try_start_6d .. :try_end_70} :catchall_72

    monitor-exit p0

    return-void

    :catchall_72
    move-exception p1

    :try_start_73
    invoke-static {p1}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_76
    .catchall {:try_start_73 .. :try_end_76} :catchall_78

    monitor-exit p0

    return-void

    :catchall_78
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final k()V
    .registers 5

    :try_start_0
    invoke-virtual {p0}, Lb79;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgyb;->e(Ljava/lang/String;)Lgyb;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lgyb;->g()Lkf5;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Lkf5;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lb79;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, Lkf5;->d()Lkb6;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Lkb6;->g()Leb4;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Leb4;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_42

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_42

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lb79;->g(Z)V

    invoke-virtual {p0}, Lb79;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lka9;->j(Lgyb;Ljava/lang/String;)V

    return-void

    :cond_42
    invoke-virtual {p0, v1}, Lb79;->g(Z)V
    :try_end_45
    .catchall {:try_start_0 .. :try_end_45} :catchall_46

    return-void

    :catchall_46
    move-exception v0

    :try_start_47
    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_4b

    return-void

    :catchall_4b
    move-exception v0

    invoke-static {v0}, Lft1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
