.class public final Lfww;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfww$f;,
        Lfww$e;,
        Lfww$g;,
        Lfww$d;,
        Lfww$c;,
        Lfww$b;,
        Lfww$a;
    }
.end annotation


# static fields
.field public static a:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfww$e;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Z = false

.field public static c:Ljava/lang/String; = null

.field public static d:Landroid/app/Application; = null

.field public static e:Ljava/lang/String; = null

.field public static f:Lfww$g; = null

.field public static g:Z = false

.field public static h:Landroid/os/HandlerThread; = null

.field public static volatile i:Z = false

.field public static j:Ljava/lang/String; = null

.field public static k:Lfww$f; = null

.field public static final l:Ljava/lang/String; = "AppMonitor"

.field public static m:Landroid/content/Context;

.field public static n:Landroid/content/ServiceConnection;

.field public static o:Ljava/lang/String;

.field public static p:Llz2;

.field public static q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgrf;",
            ">;"
        }
    .end annotation
.end field

.field public static r:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfww;->r:Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfww;->a:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    sput-boolean v0, Lfww;->b:Z

    .line 4
    sget-object v0, Lfww$f;->c:Lfww$f;

    sput-object v0, Lfww;->k:Lfww$f;

    .line 5
    new-instance v0, Lfww$h;

    invoke-direct {v0}, Lfww$h;-><init>()V

    sput-object v0, Lfww;->n:Landroid/content/ServiceConnection;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lfww;->q:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static aa(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Z)V
    .registers 6

    .line 1
    invoke-static {}, Lfww;->ay()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Lfyd;

    invoke-direct {v0, p0, p1, p2, p3}, Lfyd;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Z)V

    .line 3
    sget-object v1, Lfww;->f:Lfww$g;

    invoke-virtual {v1, v0}, Lfww$g;->c(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, p2, v0, p3}, Lfww;->w(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;Z)V

    return-void
.end method

.method public static ab(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V
    .registers 11

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[register]"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "module:"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    aput-object p0, v0, v1

    const/4 v1, 0x3

    const-string v4, "measures:"

    aput-object v4, v0, v1

    const-string v1, "null"

    if-nez p2, :cond_1c

    move-object v4, v1

    goto :goto_29

    .line 1
    :cond_1c
    new-instance v4, Lorg/json/JSONArray;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_29
    const/4 v5, 0x4

    aput-object v4, v0, v5

    const/4 v4, 0x5

    const-string v5, "dimensions:"

    aput-object v5, v0, v4

    const/4 v4, 0x6

    if-nez p3, :cond_35

    goto :goto_42

    :cond_35
    new-instance v1, Lorg/json/JSONArray;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v1, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_42
    aput-object v1, v0, v4

    const/4 v1, 0x7

    const-string v4, "isCommitDetail:"

    aput-object v4, v0, v1

    const/16 v1, 0x8

    .line 2
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v1

    const-string v1, "AppMonitor"

    .line 3
    invoke-static {v1, v0}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_7e

    .line 4
    invoke-static {}, Lcom/alibaba/mtl/appmonitor/model/MeasureSet;->b()Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    :goto_5d
    array-length v3, p2

    if-ge v1, v3, :cond_68

    .line 6
    aget-object v3, p2, v1

    invoke-virtual {v0, v3}, Lcom/alibaba/mtl/appmonitor/model/MeasureSet;->k(Ljava/lang/String;)Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5d

    :cond_68
    const/4 p2, 0x0

    if-eqz p3, :cond_7a

    .line 7
    invoke-static {}, Lcom/alibaba/mtl/appmonitor/model/DimensionSet;->b()Lcom/alibaba/mtl/appmonitor/model/DimensionSet;

    move-result-object p2

    .line 8
    :goto_6f
    array-length v1, p3

    if-ge v2, v1, :cond_7a

    .line 9
    aget-object v1, p3, v2

    invoke-virtual {p2, v1}, Lcom/alibaba/mtl/appmonitor/model/DimensionSet;->k(Ljava/lang/String;)Lcom/alibaba/mtl/appmonitor/model/DimensionSet;

    add-int/lit8 v2, v2, 0x1

    goto :goto_6f

    .line 10
    :cond_7a
    invoke-static {p0, p1, v0, p2, p4}, Lfww;->z(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;Z)V

    goto :goto_87

    :cond_7e
    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "register failed:no mearsure"

    aput-object p1, p0, v2

    .line 11
    invoke-static {v1, p0}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_87
    return-void
.end method

.method public static synthetic ac()Lfww$f;
    .registers 1

    .line 1
    sget-object v0, Lfww;->k:Lfww$f;

    return-object v0
.end method

.method public static ad(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;ZZ)V
    .registers 9

    .line 1
    invoke-static {}, Lfww;->ay()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "[registerInternal] : module:"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    const-string v2, "monitorPoint:"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object p1, v0, v1

    const/4 v1, 0x4

    const-string v2, "measures:"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    aput-object p2, v0, v1

    const/4 v1, 0x6

    const-string v2, "dimensions:"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p3, v0, v1

    const/16 v1, 0x8

    const-string v2, "isCommitDetail:"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    .line 2
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "isInternal:"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "AppMonitor"

    invoke-static {v1, v0}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p5, :cond_51

    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lfww;->w(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;Z)V

    .line 4
    :cond_51
    invoke-static {p0, p1, p2, p3, p4}, Lfww;->az(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;Z)Ljava/lang/Runnable;

    move-result-object p0

    .line 5
    sget-object p1, Lfww;->f:Lfww$g;

    invoke-virtual {p1, p0}, Lfww$g;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static declared-synchronized ae()V
    .registers 8

    const-class v0, Lfww;

    monitor-enter v0

    :try_start_3
    const-string v1, "AppMonitor"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "[restart]"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 1
    invoke-static {v1, v2}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_68

    .line 2
    :try_start_10
    sget-boolean v1, Lfww;->b:Z

    if-eqz v1, :cond_66

    .line 3
    sput-boolean v4, Lfww;->b:Z

    .line 4
    invoke-static {}, Lfww;->s()V

    .line 5
    invoke-static {}, Lfww;->ao()Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 6
    sget-boolean v1, Lfww;->g:Z

    sget-object v2, Lfww;->e:Ljava/lang/String;

    sget-object v3, Lfww;->j:Ljava/lang/String;

    sget-object v5, Lfww;->o:Ljava/lang/String;

    invoke-static {v1, v2, v3, v5}, Lfww;->bb(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 7
    sget-object v1, Lfww;->c:Ljava/lang/String;

    invoke-static {v1}, Lfww;->ar(Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 8
    sget-object v1, Lfww;->a:Ljava/util/List;

    monitor-enter v1
    :try_end_3b
    .catchall {:try_start_10 .. :try_end_3b} :catchall_66

    .line 9
    :goto_3b
    :try_start_3b
    sget-object v2, Lfww;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_61

    .line 10
    sget-object v2, Lfww;->a:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfww$e;
    :try_end_4b
    .catchall {:try_start_3b .. :try_end_4b} :catchall_63

    if-eqz v2, :cond_5e

    .line 11
    :try_start_4d
    iget-object v3, v2, Lfww$e;->e:Ljava/lang/String;

    iget-object v5, v2, Lfww$e;->a:Ljava/lang/String;

    iget-object v6, v2, Lfww$e;->b:Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

    iget-object v7, v2, Lfww$e;->c:Lcom/alibaba/mtl/appmonitor/model/DimensionSet;

    iget-boolean v2, v2, Lfww$e;->d:Z

    invoke-static {v3, v5, v6, v7, v2}, Lfww;->az(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;Z)Ljava/lang/Runnable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_5e
    .catchall {:try_start_4d .. :try_end_5e} :catchall_5e

    :catchall_5e
    :cond_5e
    add-int/lit8 v4, v4, 0x1

    goto :goto_3b

    .line 12
    :cond_61
    :try_start_61
    monitor-exit v1

    goto :goto_66

    :catchall_63
    move-exception v2

    monitor-exit v1
    :try_end_65
    .catchall {:try_start_61 .. :try_end_65} :catchall_63

    :try_start_65
    throw v2
    :try_end_66
    .catchall {:try_start_65 .. :try_end_66} :catchall_66

    .line 13
    :catchall_66
    :cond_66
    :goto_66
    monitor-exit v0

    return-void

    :catchall_68
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static af()Z
    .registers 5

    .line 1
    sget-object v0, Lfww;->d:Landroid/app/Application;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    sget-object v3, Lfww;->d:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/alibaba/mtl/appmonitor/AppMonitorService;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v3, Lfww;->n:Landroid/content/ServiceConnection;

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_23

    .line 3
    invoke-static {}, Lfww;->s()V

    :cond_23
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "bindsuccess:"

    aput-object v3, v2, v1

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v2, v4

    const-string v1, "AppMonitor"

    invoke-static {v1, v2}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static ag(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-static {}, Lfww;->ay()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    sget-object v0, Lfww;->f:Lfww$g;

    invoke-static {p0}, Lfww;->ar(Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfww$g;->c(Ljava/lang/Runnable;)V

    .line 3
    sput-object p0, Lfww;->c:Ljava/lang/String;

    return-void
.end method

.method public static synthetic ah()Ljava/lang/Object;
    .registers 1

    .line 1
    sget-object v0, Lfww;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public static ai(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    invoke-static {}, Lfww;->ay()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    sget-object v0, Lfww;->f:Lfww$g;

    invoke-static {p0, p1, p2, p3}, Lfww;->bb(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfww$g;->c(Ljava/lang/Runnable;)V

    .line 3
    sput-boolean p0, Lfww;->g:Z

    .line 4
    sput-object p1, Lfww;->e:Ljava/lang/String;

    .line 5
    sput-object p2, Lfww;->j:Ljava/lang/String;

    .line 6
    sput-object p3, Lfww;->o:Ljava/lang/String;

    return-void
.end method

.method public static aj(I)V
    .registers 2

    .line 1
    invoke-static {}, Lfww;->ay()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Lfyp;

    invoke-direct {v0, p0}, Lfyp;-><init>(I)V

    .line 3
    sget-object p0, Lfww;->f:Lfww$g;

    invoke-virtual {p0, v0}, Lfww$g;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic ak(Z)Z
    .registers 1

    .line 1
    sput-boolean p0, Lfww;->b:Z

    return p0
.end method

.method public static al(I)V
    .registers 2

    .line 1
    invoke-static {}, Lfww;->ay()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Lfyl;

    invoke-direct {v0, p0}, Lfyl;-><init>(I)V

    .line 3
    sget-object p0, Lfww;->f:Lfww$g;

    invoke-virtual {p0, v0}, Lfww$g;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static am(Lyi9;I)V
    .registers 3

    .line 1
    invoke-static {}, Lfww;->ay()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-static {p0}, Lfww;->av(Lyi9;)I

    move-result p0

    .line 3
    new-instance v0, Lfyi;

    invoke-direct {v0, p0, p1}, Lfyi;-><init>(II)V

    .line 4
    sget-object p0, Lfww;->f:Lfww$g;

    invoke-virtual {p0, v0}, Lfww$g;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static declared-synchronized an()V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lfww;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-boolean v1, Lfww;->i:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_15

    if-nez v1, :cond_9

    .line 2
    monitor-exit v0

    return-void

    .line 3
    :cond_9
    :try_start_9
    new-instance v1, Lfyf;

    invoke-direct {v1}, Lfyf;-><init>()V

    .line 4
    sget-object v2, Lfww;->f:Lfww$g;

    invoke-virtual {v2, v1}, Lfww$g;->c(Ljava/lang/Runnable;)V
    :try_end_13
    .catchall {:try_start_9 .. :try_end_13} :catchall_15

    .line 5
    monitor-exit v0

    return-void

    :catchall_15
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static ao()Ljava/lang/Runnable;
    .registers 1

    .line 1
    new-instance v0, Lfyn;

    invoke-direct {v0}, Lfyn;-><init>()V

    return-object v0
.end method

.method public static ap()V
    .registers 2

    .line 1
    invoke-static {}, Lfww;->ay()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Lfyk;

    invoke-direct {v0}, Lfyk;-><init>()V

    .line 3
    sget-object v1, Lfww;->f:Lfww$g;

    invoke-virtual {v1, v0}, Lfww$g;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static aq(Ljava/util/Map;)V
    .registers 2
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
    invoke-static {}, Lfww;->ay()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Lfyj;

    invoke-direct {v0, p0}, Lfyj;-><init>(Ljava/util/Map;)V

    .line 3
    sget-object p0, Lfww;->f:Lfww$g;

    invoke-virtual {p0, v0}, Lfww$g;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static ar(Ljava/lang/String;)Ljava/lang/Runnable;
    .registers 2

    .line 1
    new-instance v0, Lfwx;

    invoke-direct {v0, p0}, Lfwx;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static as(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDD)V
    .registers 20

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "[updateMeasure]"

    aput-object v2, v0, v1

    const-string v1, "AppMonitor"

    .line 1
    invoke-static {v1, v0}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lfww;->ay()Z

    move-result v0

    if-nez v0, :cond_14

    return-void

    .line 3
    :cond_14
    new-instance v0, Lfyg;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    invoke-direct/range {v1 .. v10}, Lfyg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDD)V

    .line 4
    sget-object v1, Lfww;->f:Lfww$g;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic at()V
    .registers 0

    .line 1
    invoke-static {}, Lfww;->ae()V

    return-void
.end method

.method public static synthetic au(Ljava/lang/Exception;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lfww;->u(Ljava/lang/Exception;)V

    return-void
.end method

.method public static av(Lyi9;)I
    .registers 1

    .line 1
    invoke-virtual {p0}, Lyi9;->p()I

    move-result p0

    return p0
.end method

.method public static synthetic aw()Z
    .registers 1

    .line 1
    sget-boolean v0, Lfww;->b:Z

    return v0
.end method

.method public static synthetic ax()V
    .registers 0

    .line 1
    invoke-static {}, Lfww;->s()V

    return-void
.end method

.method public static ay()Z
    .registers 3

    .line 1
    sget-boolean v0, Lfww;->i:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "Please call UTAnalytics.getInstance().setAppApplicationInstance()||.setAppApplicationInstance4sdk() before call other method"

    aput-object v2, v0, v1

    const-string v1, "AppMonitor"

    .line 2
    invoke-static {v1, v0}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_11
    sget-boolean v0, Lfww;->i:Z

    return v0
.end method

.method public static az(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;Z)Ljava/lang/Runnable;
    .registers 12

    .line 1
    new-instance v6, Lfwy;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lfwy;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;Z)V

    return-object v6
.end method

.method public static declared-synchronized ba()V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lfww;

    monitor-enter v0

    .line 1
    :try_start_3
    invoke-static {}, Lfww;->ay()Z

    move-result v1
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_17

    if-nez v1, :cond_b

    .line 2
    monitor-exit v0

    return-void

    .line 3
    :cond_b
    :try_start_b
    new-instance v1, Lfyh;

    invoke-direct {v1}, Lfyh;-><init>()V

    .line 4
    sget-object v2, Lfww;->f:Lfww$g;

    invoke-virtual {v2, v1}, Lfww$g;->c(Ljava/lang/Runnable;)V
    :try_end_15
    .catchall {:try_start_b .. :try_end_15} :catchall_17

    .line 5
    monitor-exit v0

    return-void

    :catchall_17
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static bb(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Runnable;
    .registers 5

    .line 1
    new-instance v0, Lfyo;

    invoke-direct {v0, p0, p1, p2, p3}, Lfyo;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static bc(Z)V
    .registers 2

    .line 1
    invoke-static {}, Lfww;->ay()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Lfwz;

    invoke-direct {v0, p0}, Lfwz;-><init>(Z)V

    .line 3
    sget-object p0, Lfww;->f:Lfww$g;

    invoke-virtual {p0, v0}, Lfww$g;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static s()V
    .registers 2

    .line 1
    new-instance v0, Lkb4;

    sget-object v1, Lfww;->d:Landroid/app/Application;

    invoke-direct {v0, v1}, Lkb4;-><init>(Landroid/app/Application;)V

    sput-object v0, Lfww;->p:Llz2;

    .line 2
    sget-object v0, Lfww$f;->c:Lfww$f;

    sput-object v0, Lfww;->k:Lfww$f;

    const-string v0, "AppMonitor"

    const-string v1, "Start AppMonitor Service failed,AppMonitor run in local Mode..."

    .line 3
    invoke-static {v0, v1}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static t(Ljava/lang/String;)Lgrf;
    .registers 3

    .line 1
    invoke-static {}, Lfww;->ay()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_8
    sget-object v0, Lfww;->q:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    .line 3
    sget-object v0, Lfww;->q:Ljava/util/Map;

    new-instance v1, Lgrf;

    invoke-direct {v1, p0}, Lgrf;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_1a
    sget-object v0, Lfww;->q:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgrf;

    return-object p0
.end method

.method public static u(Ljava/lang/Exception;)V
    .registers 3

    const-string v0, "AppMonitor"

    const-string v1, ""

    .line 1
    invoke-static {v0, v1, p0}, Luk9;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 2
    instance-of p0, p0, Landroid/os/DeadObjectException;

    if-eqz p0, :cond_e

    .line 3
    invoke-static {}, Lfww;->ae()V

    :cond_e
    return-void
.end method

.method public static declared-synchronized v(Landroid/app/Application;)V
    .registers 7

    const-class v0, Lfww;

    monitor-enter v0

    :try_start_3
    const-string v1, "AppMonitor"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "[init]"

    aput-object v5, v3, v4

    .line 1
    invoke-static {v1, v3}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_57

    .line 2
    :try_start_10
    sget-boolean v1, Lfww;->i:Z

    if-nez v1, :cond_55

    .line 3
    sput-object p0, Lfww;->d:Landroid/app/Application;

    if-eqz p0, :cond_1e

    .line 4
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lfww;->m:Landroid/content/Context;

    .line 5
    :cond_1e
    new-instance p0, Landroid/os/HandlerThread;

    const-string v1, "AppMonitor_Client"

    invoke-direct {p0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object p0, Lfww;->h:Landroid/os/HandlerThread;

    .line 6
    invoke-virtual {p0}, Landroid/os/HandlerThread;->start()V

    .line 7
    new-instance p0, Lfww$g;

    sget-object v1, Lfww;->h:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p0, v1}, Lfww$g;-><init>(Landroid/os/Looper;)V

    sput-object p0, Lfww;->f:Lfww$g;

    .line 8
    sget-object p0, Lfww;->k:Lfww$f;

    sget-object v1, Lfww$f;->c:Lfww$f;

    if-ne p0, v1, :cond_41

    .line 9
    invoke-static {}, Lfww;->s()V

    goto :goto_4c

    .line 10
    :cond_41
    invoke-static {}, Lfww;->af()Z

    move-result p0

    if-eqz p0, :cond_4c

    .line 11
    sget-object p0, Lfww;->f:Lfww$g;

    invoke-virtual {p0, v2}, Lfww$g;->b(Z)V

    .line 12
    :cond_4c
    :goto_4c
    invoke-static {}, Lfww;->ao()Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 13
    sput-boolean v2, Lfww;->i:Z
    :try_end_55
    .catchall {:try_start_10 .. :try_end_55} :catchall_55

    .line 14
    :catchall_55
    :cond_55
    monitor-exit v0

    return-void

    :catchall_57
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;Z)V
    .registers 6

    .line 1
    :try_start_0
    new-instance v0, Lfww$e;

    invoke-direct {v0}, Lfww$e;-><init>()V

    .line 2
    iput-object p0, v0, Lfww$e;->e:Ljava/lang/String;

    .line 3
    iput-object p1, v0, Lfww$e;->a:Ljava/lang/String;

    .line 4
    iput-object p2, v0, Lfww$e;->b:Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

    .line 5
    iput-object p3, v0, Lfww$e;->c:Lcom/alibaba/mtl/appmonitor/model/DimensionSet;

    .line 6
    iput-boolean p4, v0, Lfww$e;->d:Z

    .line 7
    sget-object p0, Lfww;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catchall {:try_start_0 .. :try_end_14} :catchall_14

    :catchall_14
    return-void
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;)V
    .registers 5

    .line 1
    invoke-static {}, Lfww;->ay()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Lfyc;

    invoke-direct {v0, p0, p1, p2}, Lfyc;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;)V

    .line 3
    sget-object v1, Lfww;->f:Lfww$g;

    invoke-virtual {v1, v0}, Lfww$g;->c(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 4
    invoke-static {p0, p1, p2, v0, v1}, Lfww;->w(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;Z)V

    return-void
.end method

.method public static y(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;)V
    .registers 6

    .line 1
    invoke-static {}, Lfww;->ay()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Lfye;

    invoke-direct {v0, p0, p1, p2, p3}, Lfye;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;)V

    .line 3
    sget-object v1, Lfww;->f:Lfww$g;

    invoke-virtual {v1, v0}, Lfww$g;->c(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, p2, p3, v0}, Lfww;->w(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;Z)V

    return-void
.end method

.method public static z(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;Z)V
    .registers 12

    .line 1
    invoke-static {}, Lfww;->ay()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    .line 2
    invoke-static/range {v1 .. v6}, Lfww;->ad(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;ZZ)V

    return-void
.end method
