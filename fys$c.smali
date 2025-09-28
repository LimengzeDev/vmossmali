.class public Lfys$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfys;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;DLjava/util/Map;)V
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
    invoke-static/range {v0 .. v5}, Lfys$c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/util/Map;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/util/Map;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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

    move-result v1
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_6c

    const-string v2, "AppMonitorDelegate"

    if-nez v1, :cond_66

    :try_start_8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_66

    .line 2
    :cond_f
    invoke-static {}, Lo79;->am()V

    .line 3
    sget-boolean v1, Lfys;->c:Z

    if-eqz v1, :cond_70

    invoke-static {}, Ld79;->s()Z

    move-result v1

    if-eqz v1, :cond_70

    sget-object v1, Lyi9;->b:Lyi9;

    .line 4
    invoke-virtual {v1}, Lyi9;->isOpen()Z

    move-result v3

    if-eqz v3, :cond_70

    sget-boolean v3, Lfys;->a:Z

    if-nez v3, :cond_2e

    .line 5
    invoke-static {v1, p0, p1}, Ljl9;->f(Lyi9;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_70

    :cond_2e
    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "commitCount module: "

    aput-object v6, v3, v5

    const/4 v5, 0x1

    aput-object p0, v3, v5

    const/4 v5, 0x2

    const-string v6, " monitorPoint: "

    aput-object v6, v3, v5

    const/4 v5, 0x3

    aput-object p1, v3, v5

    const/4 v5, 0x4

    const-string v6, " value: "

    aput-object v6, v3, v5

    const/4 v5, 0x5

    .line 6
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v3, v5

    .line 7
    invoke-static {v2, v3}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Lo79;->an()V

    .line 9
    invoke-static {}, Log9;->g()Log9;

    move-result-object v2

    invoke-virtual {v1}, Lyi9;->p()I

    move-result v3

    move-object v1, v2

    move v2, v3

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    move-object v8, p5

    invoke-virtual/range {v1 .. v8}, Log9;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/util/Map;)V

    goto :goto_70

    :cond_66
    :goto_66
    const-string v0, "module & monitorPoint must not null"

    .line 10
    invoke-static {v2, v0}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6b
    .catchall {:try_start_8 .. :try_end_6b} :catchall_6c

    return-void

    :catchall_6c
    move-exception v0

    .line 11
    invoke-static {v0}, Lt89;->c(Ljava/lang/Throwable;)V

    :cond_70
    :goto_70
    return-void
.end method

.method public static c(I)V
    .registers 3

    .line 1
    invoke-static {}, Ljl9;->h()Ljl9;

    move-result-object v0

    sget-object v1, Lyi9;->b:Lyi9;

    invoke-virtual {v0, v1, p0}, Ljl9;->n(Lyi9;I)V

    return-void
.end method

.method public static d(I)V
    .registers 2

    .line 1
    sget-object v0, Lyi9;->b:Lyi9;

    invoke-virtual {v0, p0}, Lyi9;->q(I)V

    .line 2
    invoke-static {v0, p0}, Lfys;->n(Lyi9;I)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lyi9;->b:Lyi9;

    invoke-static {v0, p0, p1}, Ljl9;->f(Lyi9;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
