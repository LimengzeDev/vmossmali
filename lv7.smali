.class public Llv7;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/alibaba/mtl/appmonitor/Transaction;Ljava/lang/String;)V
    .registers 15

    const-string v0, " measureName: "

    const-string v1, " monitorPoint: "

    const-string v2, "TransactionDelegate"

    .line 1
    :try_start_6
    sget-boolean v3, Lfys;->c:Z

    if-nez v3, :cond_b

    return-void

    :cond_b
    if-nez p0, :cond_e

    return-void

    :cond_e
    const/4 v3, 0x6

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "statEvent begin. module: "

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 2
    iget-object v5, p0, Lcom/alibaba/mtl/appmonitor/Transaction;->a:Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const/4 v5, 0x2

    aput-object v1, v4, v5

    iget-object v8, p0, Lcom/alibaba/mtl/appmonitor/Transaction;->b:Ljava/lang/String;

    const/4 v9, 0x3

    aput-object v8, v4, v9

    const/4 v8, 0x4

    aput-object v0, v4, v8

    const/4 v10, 0x5

    aput-object p1, v4, v10

    invoke-static {v2, v4}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object v4, Lyi9;->d:Lyi9;

    invoke-virtual {v4}, Lyi9;->isOpen()Z

    move-result v11

    if-eqz v11, :cond_56

    sget-boolean v11, Lfys;->a:Z

    if-nez v11, :cond_42

    iget-object v11, p0, Lcom/alibaba/mtl/appmonitor/Transaction;->a:Ljava/lang/String;

    iget-object v12, p0, Lcom/alibaba/mtl/appmonitor/Transaction;->b:Ljava/lang/String;

    invoke-static {v4, v11, v12}, Ljl9;->f(Lyi9;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_56

    .line 4
    :cond_42
    invoke-static {}, Log9;->g()Log9;

    move-result-object v0

    iget-object v1, p0, Lcom/alibaba/mtl/appmonitor/Transaction;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/alibaba/mtl/appmonitor/Transaction;->e:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/alibaba/mtl/appmonitor/Transaction;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/alibaba/mtl/appmonitor/Transaction;->b:Ljava/lang/String;

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Log9;->q(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {p0}, Llv7;->c(Lcom/alibaba/mtl/appmonitor/Transaction;)V

    goto :goto_72

    :cond_56
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "log discard"

    aput-object v4, v3, v6

    .line 6
    iget-object v4, p0, Lcom/alibaba/mtl/appmonitor/Transaction;->a:Ljava/lang/String;

    aput-object v4, v3, v7

    aput-object v1, v3, v5

    iget-object p0, p0, Lcom/alibaba/mtl/appmonitor/Transaction;->b:Ljava/lang/String;

    aput-object p0, v3, v9

    aput-object v0, v3, v8

    aput-object p1, v3, v10

    invoke-static {v2, v3}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6d
    .catchall {:try_start_6 .. :try_end_6d} :catchall_6e

    goto :goto_72

    :catchall_6e
    move-exception p0

    .line 7
    invoke-static {p0}, Lt89;->c(Ljava/lang/Throwable;)V

    :goto_72
    return-void
.end method

.method public static b(Lcom/alibaba/mtl/appmonitor/Transaction;Ljava/lang/String;)V
    .registers 15

    const-string v0, " measureName: "

    const-string v1, " monitorPoint: "

    const-string v2, "TransactionDelegate"

    .line 1
    :try_start_6
    sget-boolean v3, Lfys;->c:Z

    if-nez v3, :cond_b

    return-void

    :cond_b
    if-nez p0, :cond_e

    return-void

    :cond_e
    const/4 v3, 0x6

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "statEvent end. module: "

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 2
    iget-object v5, p0, Lcom/alibaba/mtl/appmonitor/Transaction;->a:Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const/4 v5, 0x2

    aput-object v1, v4, v5

    iget-object v8, p0, Lcom/alibaba/mtl/appmonitor/Transaction;->b:Ljava/lang/String;

    const/4 v9, 0x3

    aput-object v8, v4, v9

    const/4 v8, 0x4

    aput-object v0, v4, v8

    const/4 v10, 0x5

    aput-object p1, v4, v10

    invoke-static {v2, v4}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object v4, Lyi9;->d:Lyi9;

    invoke-virtual {v4}, Lyi9;->isOpen()Z

    move-result v11

    if-eqz v11, :cond_51

    sget-boolean v11, Lfys;->a:Z

    if-nez v11, :cond_42

    iget-object v11, p0, Lcom/alibaba/mtl/appmonitor/Transaction;->a:Ljava/lang/String;

    iget-object v12, p0, Lcom/alibaba/mtl/appmonitor/Transaction;->b:Ljava/lang/String;

    invoke-static {v4, v11, v12}, Ljl9;->f(Lyi9;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_51

    .line 4
    :cond_42
    invoke-static {p0}, Llv7;->c(Lcom/alibaba/mtl/appmonitor/Transaction;)V

    .line 5
    invoke-static {}, Log9;->g()Log9;

    move-result-object v0

    iget-object v1, p0, Lcom/alibaba/mtl/appmonitor/Transaction;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/alibaba/mtl/appmonitor/Transaction;->f:Ljava/util/Map;

    invoke-virtual {v0, v1, p1, v6, p0}, Log9;->t(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    goto :goto_6d

    :cond_51
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "log discard"

    aput-object v4, v3, v6

    .line 6
    iget-object v4, p0, Lcom/alibaba/mtl/appmonitor/Transaction;->a:Ljava/lang/String;

    aput-object v4, v3, v7

    aput-object v1, v3, v5

    iget-object p0, p0, Lcom/alibaba/mtl/appmonitor/Transaction;->b:Ljava/lang/String;

    aput-object p0, v3, v9

    aput-object v0, v3, v8

    aput-object p1, v3, v10

    invoke-static {v2, v3}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_68
    .catchall {:try_start_6 .. :try_end_68} :catchall_69

    goto :goto_6d

    :catchall_69
    move-exception p0

    .line 7
    invoke-static {p0}, Lt89;->c(Ljava/lang/Throwable;)V

    :goto_6d
    return-void
.end method

.method public static c(Lcom/alibaba/mtl/appmonitor/Transaction;)V
    .registers 8

    if-nez p0, :cond_3

    return-void

    .line 1
    :cond_3
    iget-object v0, p0, Lcom/alibaba/mtl/appmonitor/Transaction;->c:Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;

    if-eqz v0, :cond_20

    .line 2
    invoke-static {}, Log9;->g()Log9;

    move-result-object v1

    iget-object v2, p0, Lcom/alibaba/mtl/appmonitor/Transaction;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/alibaba/mtl/appmonitor/Transaction;->e:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/alibaba/mtl/appmonitor/Transaction;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/alibaba/mtl/appmonitor/Transaction;->b:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;->f()Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;

    move-result-object v0

    iget-object p0, p0, Lcom/alibaba/mtl/appmonitor/Transaction;->c:Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;

    invoke-virtual {v0, p0}, Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;->l(Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;)Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;

    move-result-object v6

    .line 4
    invoke-virtual/range {v1 .. v6}, Log9;->p(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;)V

    :cond_20
    return-void
.end method
