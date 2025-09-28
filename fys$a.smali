.class public Lfys$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfys;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 1
    :try_start_0
    sget-boolean v0, Lfys;->c:Z

    if-eqz v0, :cond_48

    invoke-static {}, Ld79;->s()Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v0, Lyi9;->d:Lyi9;

    invoke-virtual {v0}, Lyi9;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_48

    sget-boolean v1, Lfys;->a:Z

    if-nez v1, :cond_1c

    .line 2
    invoke-static {v0, p0, p1}, Ljl9;->f(Lyi9;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_1c
    const-string v0, "AppMonitorDelegate"

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "statEvent end. module: "

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const/4 v2, 0x2

    const-string v3, " monitorPoint: "

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object p1, v1, v2

    const/4 v2, 0x4

    const-string v3, " measureName: "

    aput-object v3, v1, v2

    const/4 v2, 0x5

    aput-object p2, v1, v2

    .line 3
    invoke-static {v0, v1}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Log9;->g()Log9;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Log9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_43
    .catchall {:try_start_0 .. :try_end_43} :catchall_44

    goto :goto_48

    :catchall_44
    move-exception p0

    .line 5
    invoke-static {p0}, Lt89;->c(Ljava/lang/Throwable;)V

    :cond_48
    :goto_48
    return-void
.end method

.method public static b(I)V
    .registers 3

    .line 1
    invoke-static {}, Ljl9;->h()Ljl9;

    move-result-object v0

    sget-object v1, Lyi9;->d:Lyi9;

    invoke-virtual {v0, v1, p0}, Ljl9;->n(Lyi9;I)V

    return-void
.end method

.method public static c(I)V
    .registers 2

    .line 1
    sget-object v0, Lyi9;->d:Lyi9;

    invoke-virtual {v0, p0}, Lyi9;->q(I)V

    .line 2
    invoke-static {v0, p0}, Lfys;->n(Lyi9;I)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lyi9;->d:Lyi9;

    invoke-static {v0, p0, p1}, Ljl9;->f(Lyi9;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;DLjava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p2

    move-object v5, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lfys$a;->f(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;DLjava/util/Map;)V

    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;DLjava/util/Map;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;",
            "D",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_85

    const-string v1, "AppMonitorDelegate"

    if-nez v0, :cond_7f

    :try_start_8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_7f

    .line 2
    :cond_f
    invoke-static {}, Lo79;->af()V

    .line 3
    sget-boolean v0, Lfys;->c:Z

    if-eqz v0, :cond_89

    invoke-static {}, Ld79;->s()Z

    move-result v0

    if-eqz v0, :cond_89

    sget-object v0, Lyi9;->d:Lyi9;

    invoke-virtual {v0}, Lyi9;->isOpen()Z

    move-result v2

    if-eqz v2, :cond_89

    sget-boolean v2, Lfys;->a:Z

    if-nez v2, :cond_2e

    .line 4
    invoke-static {v0, p0, p1}, Ljl9;->f(Lyi9;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_89

    :cond_2e
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "statEvent commit. module: "

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object p0, v0, v2

    const/4 v4, 0x2

    const-string v5, " monitorPoint: "

    aput-object v5, v0, v4

    const/4 v4, 0x3

    aput-object p1, v0, v4

    .line 5
    invoke-static {v1, v0}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lc94;->c()Lc94;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lc94;->e(Ljava/lang/String;Ljava/lang/String;)Lb94;

    move-result-object v0

    .line 7
    invoke-static {}, Lo79;->ai()V

    if-eqz v0, :cond_89

    .line 8
    invoke-virtual {v0}, Lb94;->r()Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alibaba/mtl/appmonitor/model/MeasureSet;->f()Ljava/util/List;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_89

    .line 10
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alibaba/mtl/appmonitor/model/Measure;

    invoke-virtual {v0}, Lcom/alibaba/mtl/appmonitor/model/Measure;->l()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v1

    const-class v2, Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ll59;->d(Ljava/lang/Class;[Ljava/lang/Object;)Le99;

    move-result-object v1

    check-cast v1, Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;

    invoke-virtual {v1, v0, p3, p4}, Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;->j(Ljava/lang/String;D)Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;

    move-result-object p3

    .line 12
    invoke-static {p0, p1, p2, p3, p5}, Lfys$a;->g(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;Ljava/util/Map;)V

    goto :goto_89

    :cond_7f
    :goto_7f
    const-string p0, "module & monitorPoint must not null"

    .line 13
    invoke-static {v1, p0}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_84
    .catchall {:try_start_8 .. :try_end_84} :catchall_85

    return-void

    :catchall_85
    move-exception p0

    .line 14
    invoke-static {p0}, Lt89;->c(Ljava/lang/Throwable;)V

    :cond_89
    :goto_89
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;Ljava/util/Map;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;",
            "Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_75

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_75

    .line 2
    :cond_e
    invoke-static {}, Lo79;->af()V

    .line 3
    sget-boolean v1, Lfys;->c:Z
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_7d

    const/4 v2, 0x3

    const-string v3, " monitorPoint: "

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x4

    if-eqz v1, :cond_63

    :try_start_1c
    invoke-static {}, Ld79;->s()Z

    move-result v1

    if-eqz v1, :cond_63

    sget-object v1, Lyi9;->d:Lyi9;

    .line 4
    invoke-virtual {v1}, Lyi9;->isOpen()Z

    move-result v9

    if-eqz v9, :cond_63

    sget-boolean v9, Lfys;->a:Z

    if-nez v9, :cond_3c

    if-eqz p2, :cond_35

    .line 5
    invoke-virtual {p2}, Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;->h()Ljava/util/Map;

    move-result-object v9

    goto :goto_36

    :cond_35
    const/4 v9, 0x0

    .line 6
    :goto_36
    invoke-static {v1, p0, p1, v9}, Ljl9;->g(Lyi9;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v9

    if-eqz v9, :cond_63

    :cond_3c
    const-string v9, "statEvent commit success"

    new-array v8, v8, [Ljava/lang/Object;

    const-string v10, "statEvent commit. module: "

    aput-object v10, v8, v7

    aput-object p0, v8, v6

    aput-object v3, v8, v5

    aput-object p1, v8, v2

    .line 7
    invoke-static {v9, v8}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Lo79;->ai()V

    .line 9
    invoke-static {}, Log9;->g()Log9;

    move-result-object v2

    invoke-virtual {v1}, Lyi9;->p()I

    move-result v3

    move-object v1, v2

    move v2, v3

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p2

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, Log9;->x(ILjava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;Ljava/util/Map;)V

    goto :goto_81

    :cond_63
    const-string v1, "statEvent commit failed,log discard"

    new-array v8, v8, [Ljava/lang/Object;

    const-string v9, " ,. module: "

    aput-object v9, v8, v7

    aput-object p0, v8, v6

    aput-object v3, v8, v5

    aput-object p1, v8, v2

    .line 10
    invoke-static {v1, v8}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_81

    :cond_75
    :goto_75
    const-string v0, "AppMonitorDelegate"

    const-string v1, "module & monitorPoint must not null"

    .line 11
    invoke-static {v0, v1}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7c
    .catchall {:try_start_1c .. :try_end_7c} :catchall_7d

    return-void

    :catchall_7d
    move-exception v0

    .line 12
    invoke-static {v0}, Lt89;->c(Ljava/lang/Throwable;)V

    :goto_81
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    .line 1
    :try_start_0
    sget-boolean v0, Lfys;->c:Z

    if-eqz v0, :cond_50

    invoke-static {}, Ld79;->s()Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v0, Lyi9;->d:Lyi9;

    invoke-virtual {v0}, Lyi9;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_50

    sget-boolean v1, Lfys;->a:Z

    if-nez v1, :cond_1c

    .line 2
    invoke-static {v0, p0, p1}, Ljl9;->f(Lyi9;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_50

    :cond_1c
    const-string v1, "AppMonitorDelegate"

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "statEvent begin. module: "

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p0, v2, v3

    const/4 v3, 0x2

    const-string v4, " monitorPoint: "

    aput-object v4, v2, v3

    const/4 v3, 0x3

    aput-object p1, v2, v3

    const/4 v3, 0x4

    const-string v4, " measureName: "

    aput-object v4, v2, v3

    const/4 v3, 0x5

    aput-object p2, v2, v3

    .line 3
    invoke-static {v1, v2}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Log9;->g()Log9;

    move-result-object v1

    invoke-virtual {v0}, Lyi9;->p()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p0, p1, p2}, Log9;->m(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4b
    .catchall {:try_start_0 .. :try_end_4b} :catchall_4c

    goto :goto_50

    :catchall_4c
    move-exception p0

    .line 5
    invoke-static {p0}, Lt89;->c(Ljava/lang/Throwable;)V

    :cond_50
    :goto_50
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/mtl/appmonitor/Transaction;
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lfys$a;->j(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;)Lcom/alibaba/mtl/appmonitor/Transaction;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;)Lcom/alibaba/mtl/appmonitor/Transaction;
    .registers 5

    .line 1
    new-instance v0, Lcom/alibaba/mtl/appmonitor/Transaction;

    sget-object v1, Lyi9;->d:Lyi9;

    invoke-virtual {v1}, Lyi9;->p()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/alibaba/mtl/appmonitor/Transaction;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;)V

    return-object v0
.end method
