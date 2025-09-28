.class public final Lfys;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfys$a;,
        Lfys$d;,
        Lfys$c;,
        Lfys$b;
    }
.end annotation


# static fields
.field public static a:Z = false

.field public static b:Landroid/app/Application; = null

.field public static volatile c:Z = false

.field public static final d:Ljava/lang/String; = "defaultValue"

.field public static final e:Ljava/lang/String; = "AppMonitorDelegate"

.field public static final f:Ljava/lang/String; = "maxValue"

.field public static final g:Ljava/lang/String; = "minValue"


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lo39;->x(Ljava/lang/String;)V

    return-void
.end method

.method public static i(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    if-eqz p0, :cond_8

    .line 1
    new-instance p0, Las6;

    invoke-direct {p0, p1, p3}, Las6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_8
    const-string p0, "1"

    .line 2
    invoke-virtual {p0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    .line 3
    new-instance p3, Lb4;

    invoke-direct {p3, p1, p2, p0}, Lb4;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object p0, p3

    .line 4
    :goto_14
    invoke-static {p0}, Lo39;->q(Lg03;)V

    .line 5
    sget-object p0, Lfys;->b:Landroid/app/Application;

    invoke-static {p0}, Ld79;->y(Landroid/content/Context;)V

    return-void
.end method

.method public static j(I)V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[setSampling]"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AppMonitorDelegate"

    .line 1
    invoke-static {v1, v0}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lyi9;->values()[Lyi9;

    move-result-object v0

    .line 3
    array-length v1, v0

    :goto_12
    if-ge v2, v1, :cond_23

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3, p0}, Lyi9;->w(I)V

    .line 5
    invoke-static {}, Ljl9;->h()Ljl9;

    move-result-object v4

    invoke-virtual {v4, v3, p0}, Ljl9;->n(Lyi9;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_23
    return-void
.end method

.method public static k(Z)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "[enableLog]"

    aput-object v2, v0, v1

    const-string v1, "AppMonitorDelegate"

    .line 1
    invoke-static {v1, v0}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p0}, Luk9;->g(Z)V

    return-void
.end method

.method public static l(I)V
    .registers 5

    .line 1
    invoke-static {}, Lyi9;->values()[Lyi9;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_13

    aget-object v3, v0, v2

    .line 2
    invoke-virtual {v3, p0}, Lyi9;->q(I)V

    .line 3
    invoke-static {v3, p0}, Lfys;->n(Lyi9;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_13
    return-void
.end method

.method public static declared-synchronized m(Landroid/app/Application;)V
    .registers 7

    const-class v0, Lfys;

    monitor-enter v0

    :try_start_3
    const-string v1, "AppMonitorDelegate"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "start init"

    aput-object v5, v3, v4

    .line 1
    invoke-static {v1, v3}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_35

    .line 2
    :try_start_10
    sget-boolean v1, Lfys;->c:Z

    if-nez v1, :cond_33

    .line 3
    sput-object p0, Lfys;->b:Landroid/app/Application;

    .line 4
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lo39;->s(Landroid/content/Context;)V

    .line 5
    invoke-static {}, Lgb9;->d()V

    .line 6
    invoke-static {}, Lzd9;->i()V

    .line 7
    invoke-static {p0}, Ls39;->e(Landroid/app/Application;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lsl9;->g(Landroid/content/Context;)V

    .line 9
    sput-boolean v2, Lfys;->c:Z
    :try_end_2f
    .catchall {:try_start_10 .. :try_end_2f} :catchall_30

    goto :goto_33

    .line 10
    :catchall_30
    :try_start_30
    invoke-static {}, Lfys;->s()V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_35

    .line 11
    :cond_33
    :goto_33
    monitor-exit v0

    return-void

    :catchall_35
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static n(Lyi9;I)V
    .registers 3

    .line 1
    :try_start_0
    sget-boolean v0, Lfys;->c:Z

    if-eqz v0, :cond_1d

    if-eqz p0, :cond_1d

    .line 2
    invoke-virtual {p0}, Lyi9;->p()I

    move-result v0

    invoke-static {v0, p1}, Lzd9;->f(II)V

    if-lez p1, :cond_14

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lyi9;->u(Z)V

    goto :goto_1d

    :cond_14
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lyi9;->u(Z)V
    :try_end_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_19

    goto :goto_1d

    :catchall_19
    move-exception p0

    .line 5
    invoke-static {p0}, Lt89;->c(Ljava/lang/Throwable;)V

    :cond_1d
    :goto_1d
    return-void
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lfys;->p(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;)V

    return-void
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lfys;->v(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;Z)V

    return-void
.end method

.method public static declared-synchronized q()V
    .registers 5

    const-class v0, Lfys;

    monitor-enter v0

    :try_start_3
    const-string v1, "AppMonitorDelegate"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "triggerUpload"

    aput-object v4, v2, v3

    .line 1
    invoke-static {v1, v2}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-boolean v1, Lfys;->c:Z

    if-eqz v1, :cond_22

    invoke-static {}, Ld79;->s()Z

    move-result v1

    if-eqz v1, :cond_22

    .line 3
    invoke-static {}, Lzd9;->g()V
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_1e

    goto :goto_22

    :catchall_1e
    move-exception v1

    .line 4
    :try_start_1f
    invoke-static {v1}, Lt89;->c(Ljava/lang/Throwable;)V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_24

    .line 5
    :cond_22
    :goto_22
    monitor-exit v0

    return-void

    :catchall_24
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static r()V
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "[turnOffRealTimeDebug]"

    aput-object v2, v0, v1

    const-string v1, "AppMonitorDelegate"

    .line 1
    invoke-static {v1, v0}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static declared-synchronized s()V
    .registers 5

    const-class v0, Lfys;

    monitor-enter v0

    :try_start_3
    const-string v1, "AppMonitorDelegate"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "start destory"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 1
    invoke-static {v1, v2}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-boolean v1, Lfys;->c:Z

    if-eqz v1, :cond_2f

    .line 3
    invoke-static {}, Lzd9;->g()V

    .line 4
    invoke-static {}, Lzd9;->h()V

    .line 5
    invoke-static {}, Lgb9;->e()V

    .line 6
    sget-object v1, Lfys;->b:Landroid/app/Application;

    if-eqz v1, :cond_28

    .line 7
    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lsl9;->h(Landroid/content/Context;)V

    .line 8
    :cond_28
    sput-boolean v4, Lfys;->c:Z
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_2b

    goto :goto_2f

    :catchall_2b
    move-exception v1

    .line 9
    :try_start_2c
    invoke-static {v1}, Lt89;->c(Ljava/lang/Throwable;)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_31

    .line 10
    :cond_2f
    :goto_2f
    monitor-exit v0

    return-void

    :catchall_31
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static t(Ljava/util/Map;)V
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ld79;->af(Ljava/util/Map;)V

    return-void
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDD)V
    .registers 12

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "[updateMeasure]"

    aput-object v2, v0, v1

    const-string v1, "AppMonitorDelegate"

    .line 1
    invoke-static {v1, v0}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_d
    sget-boolean v0, Lfys;->c:Z

    if-eqz v0, :cond_47

    .line 3
    invoke-static {p0}, Lw99;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-static {p1}, Lw99;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_47

    .line 4
    :cond_1e
    invoke-static {}, Lc94;->c()Lc94;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lc94;->e(Ljava/lang/String;Ljava/lang/String;)Lb94;

    move-result-object p0

    if-eqz p0, :cond_47

    .line 5
    invoke-virtual {p0}, Lb94;->r()Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

    move-result-object p1

    if-eqz p1, :cond_47

    .line 6
    invoke-virtual {p0}, Lb94;->r()Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

    move-result-object p0

    new-instance p1, Lcom/alibaba/mtl/appmonitor/model/Measure;

    invoke-static {p7, p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p7

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    invoke-direct {p1, p2, p7, p3, p4}, Lcom/alibaba/mtl/appmonitor/model/Measure;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual {p0, p1}, Lcom/alibaba/mtl/appmonitor/model/MeasureSet;->h(Lcom/alibaba/mtl/appmonitor/model/Measure;)V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_46} :catch_47

    nop

    :catch_47
    :cond_47
    :goto_47
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;Z)V
    .registers 12

    .line 1
    :try_start_0
    sget-boolean v0, Lfys;->c:Z

    if-eqz v0, :cond_4d

    .line 2
    invoke-static {p0}, Lw99;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {p1}, Lw99;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_24

    .line 3
    :cond_11
    new-instance v0, Lb94;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lb94;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;Z)V

    .line 4
    invoke-static {}, Lc94;->c()Lc94;

    move-result-object p0

    invoke-virtual {p0, v0}, Lc94;->g(Lb94;)V

    goto :goto_4d

    :cond_24
    :goto_24
    const-string p2, "AppMonitorDelegate"

    const/4 p3, 0x4

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    const-string v0, "register stat event. module: "

    aput-object v0, p3, p4

    const/4 p4, 0x1

    aput-object p0, p3, p4

    const/4 p0, 0x2

    const-string p4, " monitorPoint: "

    aput-object p4, p3, p0

    const/4 p0, 0x3

    aput-object p1, p3, p0

    .line 5
    invoke-static {p2, p3}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    sget-boolean p0, Lfys;->a:Z

    if-nez p0, :cond_41

    return-void

    .line 7
    :cond_41
    new-instance p0, La59;

    const-string p1, "register error. module and monitorPoint can\'t be null"

    invoke-direct {p0, p1}, La59;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_49
    .catchall {:try_start_0 .. :try_end_49} :catchall_49

    :catchall_49
    move-exception p0

    .line 8
    invoke-static {p0}, Lt89;->c(Ljava/lang/Throwable;)V

    :cond_4d
    :goto_4d
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Z)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0, p3}, Lfys;->v(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;Z)V

    return-void
.end method
