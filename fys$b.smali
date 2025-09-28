.class public Lfys$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfys;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_87

    const-string v2, "AppMonitorDelegate"

    if-nez v1, :cond_81

    :try_start_8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_81

    .line 2
    :cond_10
    invoke-static {}, Lo79;->ak()V

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v3, "_status"

    const-string v5, "0"

    .line 4
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-boolean v3, Lfys;->c:Z

    if-eqz v3, :cond_79

    invoke-static {}, Ld79;->s()Z

    move-result v3

    if-eqz v3, :cond_79

    sget-object v3, Lyi9;->a:Lyi9;

    .line 6
    invoke-virtual {v3}, Lyi9;->isOpen()Z

    move-result v5

    if-eqz v5, :cond_79

    sget-boolean v5, Lfys;->a:Z

    if-nez v5, :cond_3d

    .line 7
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, p1, v5, v1}, Ljl9;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_79

    :cond_3d
    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "commitFail module:"

    aput-object v6, v1, v5

    const/4 v5, 0x1

    aput-object p0, v1, v5

    const/4 v5, 0x2

    const-string v6, " monitorPoint:"

    aput-object v6, v1, v5

    const/4 v5, 0x3

    aput-object p1, v1, v5

    const/4 v5, 0x4

    const-string v6, " errorCode:"

    aput-object v6, v1, v5

    const/4 v5, 0x5

    aput-object p3, v1, v5

    const/4 v5, 0x6

    const-string v6, "errorMsg:"

    aput-object v6, v1, v5

    const/4 v5, 0x7

    aput-object p4, v1, v5

    .line 8
    invoke-static {v2, v1}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lo79;->ac()V

    .line 10
    invoke-static {}, Log9;->g()Log9;

    move-result-object v1

    invoke-virtual {v3}, Lyi9;->p()I

    move-result v2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-virtual/range {v1 .. v8}, Log9;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_8b

    :cond_79
    const-string v0, "log discard !"

    const-string v1, ""

    .line 11
    invoke-static {v0, v1}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_8b

    :cond_81
    :goto_81
    const-string v0, "module & monitorPoint must not null"

    .line 12
    invoke-static {v2, v0}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_86
    .catchall {:try_start_8 .. :try_end_86} :catchall_87

    return-void

    :catchall_87
    move-exception v0

    .line 13
    invoke-static {v0}, Lt89;->c(Ljava/lang/Throwable;)V

    :goto_8b
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lfys$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    .catchall {:try_start_0 .. :try_end_4} :catchall_68

    const-string v1, "AppMonitorDelegate"

    if-nez v0, :cond_62

    :try_start_8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_62

    .line 2
    :cond_f
    invoke-static {}, Lo79;->ak()V

    .line 3
    sget-boolean v0, Lfys;->c:Z

    if-eqz v0, :cond_5a

    invoke-static {}, Ld79;->s()Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object v0, Lyi9;->a:Lyi9;

    invoke-virtual {v0}, Lyi9;->isOpen()Z

    move-result v2

    if-eqz v2, :cond_5a

    sget-boolean v2, Lfys;->a:Z

    if-nez v2, :cond_31

    .line 4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-static {p0, p1, v2, v3}, Ljl9;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_5a

    :cond_31
    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "commitSuccess module:"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p0, v2, v3

    const/4 v3, 0x2

    const-string v4, " monitorPoint:"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    aput-object p1, v2, v3

    .line 5
    invoke-static {v1, v2}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lo79;->ac()V

    .line 7
    invoke-static {}, Log9;->g()Log9;

    move-result-object v4

    invoke-virtual {v0}, Lyi9;->p()I

    move-result v5

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    invoke-virtual/range {v4 .. v9}, Log9;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6c

    :cond_5a
    const-string p0, "log discard !"

    const-string p1, ""

    .line 8
    invoke-static {p0, p1}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6c

    :cond_62
    :goto_62
    const-string p0, "module & monitorPoint must not null"

    .line 9
    invoke-static {v1, p0}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_67
    .catchall {:try_start_8 .. :try_end_67} :catchall_68

    return-void

    :catchall_68
    move-exception p0

    .line 10
    invoke-static {p0}, Lt89;->c(Ljava/lang/Throwable;)V

    :goto_6c
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0, p2}, Lfys$b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lyi9;->a:Lyi9;

    invoke-static {v0, p0, p1}, Ljl9;->f(Lyi9;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static f(I)V
    .registers 3

    .line 1
    invoke-static {}, Ljl9;->h()Ljl9;

    move-result-object v0

    sget-object v1, Lyi9;->a:Lyi9;

    invoke-virtual {v0, v1, p0}, Ljl9;->n(Lyi9;I)V

    return-void
.end method

.method public static g(I)V
    .registers 2

    .line 1
    sget-object v0, Lyi9;->a:Lyi9;

    invoke-virtual {v0, p0}, Lyi9;->q(I)V

    .line 2
    invoke-static {v0, p0}, Lfys;->n(Lyi9;I)V

    return-void
.end method
