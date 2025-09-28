.class public Lnb1;
.super Ljava/lang/Object;

# interfaces
.implements Lkb1$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnb1$a;,
        Lnb1$c;
    }
.end annotation


# static fields
.field public static e:Lnb1;


# instance fields
.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lnb1$c;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lal4$a;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lkb1;

.field public j:Ljava/lang/String;

.field public k:I


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "DownloadManager"

    .line 2
    iput-object v0, p0, Lnb1;->j:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnb1;->f:Ljava/util/Map;

    .line 4
    new-instance v0, Lnb1$b;

    invoke-direct {v0, p0}, Lnb1$b;-><init>(Lnb1;)V

    iput-object v0, p0, Lnb1;->i:Lkb1;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lnb1;->k:I

    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/io/File;Lpy1;)V
    .registers 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lpz1;->ar(Ljava/lang/String;)Lr0;

    move-result-object p0

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lr0;->ak(Ljava/lang/String;)Lr0;

    move-result-object p0

    .line 3
    invoke-interface {p0, p2}, Lr0;->bl(Lpy1;)Lr0;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Lr0;->start()I

    return-void
.end method

.method public static synthetic m(Lnb1;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lnb1;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static n()Lnb1;
    .registers 2

    .line 1
    sget-object v0, Lnb1;->e:Lnb1;

    if-nez v0, :cond_19

    .line 2
    const-class v1, Lnb1;

    monitor-enter v1

    .line 3
    :try_start_7
    sget-object v0, Lnb1;->e:Lnb1;

    if-nez v0, :cond_12

    .line 4
    new-instance v0, Lnb1;

    invoke-direct {v0}, Lnb1;-><init>()V

    sput-object v0, Lnb1;->e:Lnb1;

    .line 5
    :cond_12
    sget-object v0, Lnb1;->e:Lnb1;

    monitor-exit v1

    return-object v0

    :catchall_16
    move-exception v0

    .line 6
    monitor-exit v1
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_16

    throw v0

    :cond_19
    return-object v0
.end method

.method public static synthetic o(Lnb1;Ljava/lang/String;Ljava/io/File;Lnb1$c;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnb1;->t(Ljava/lang/String;Ljava/io/File;Lnb1$c;)V

    return-void
.end method

.method public static synthetic p(Lnb1;)Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lnb1;->h:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public a(Lr0;Ljava/lang/Throwable;)V
    .registers 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnb1;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Lr0;->cb()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lr0;->cd()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnb1;->g:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v2

    if-eqz v2, :cond_c2

    .line 5
    invoke-virtual {v2}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "java.net"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4c

    invoke-virtual {v2}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "javax.net"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c2

    .line 6
    :cond_4c
    iget-object p2, p0, Lnb1;->f:Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p2, p0, Lnb1;->g:Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {}, Lal4;->f()Lal4;

    move-result-object p2

    invoke-virtual {p2}, Lal4;->m()Z

    move-result p2

    if-eqz p2, :cond_9e

    .line 9
    iget-object p2, p0, Lnb1;->j:Ljava/lang/String;

    const-string v0, "error: NetworkAvailable"

    invoke-static {p2, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb1$c;

    .line 11
    invoke-interface {p1}, Lr0;->cb()Ljava/lang/String;

    move-result-object v1

    const-string v2, "://files.vmos.cn"

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_91

    const-string v3, "://vipfiles.vmos.cn"

    .line 13
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "https://"

    const-string v3, "http://"

    .line 14
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 15
    :cond_91
    new-instance v2, Ljava/io/File;

    invoke-interface {p1}, Lr0;->cd()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2, v0}, Lnb1;->t(Ljava/lang/String;Ljava/io/File;Lnb1$c;)V

    goto :goto_6b

    .line 16
    :cond_9e
    iget-object p2, p0, Lnb1;->j:Ljava/lang/String;

    const-string v2, "error: NetworkUnAvailable"

    invoke-static {p2, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    new-instance p2, Lcrh;

    invoke-direct {p2, p0, v1, p1, v0}, Lcrh;-><init>(Lnb1;Ljava/util/List;Lr0;Landroid/util/Pair;)V

    .line 18
    iget-object p1, p0, Lnb1;->h:Ljava/util/Map;

    if-nez p1, :cond_b5

    .line 19
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lnb1;->h:Ljava/util/Map;

    .line 20
    :cond_b5
    iget-object p1, p0, Lnb1;->h:Ljava/util/Map;

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-static {}, Lal4;->f()Lal4;

    move-result-object p1

    invoke-virtual {p1, p2}, Lal4;->i(Lal4$a;)V

    goto :goto_f5

    .line 22
    :cond_c2
    iget-object p1, p0, Lnb1;->g:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_eb

    .line 23
    iget-object p1, p0, Lnb1;->g:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_eb

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb1$c;

    .line 24
    :try_start_e2
    invoke-interface {v1, p2}, Lnb1$c;->onError(Ljava/lang/Throwable;)V
    :try_end_e5
    .catch Ljava/lang/Exception; {:try_start_e2 .. :try_end_e5} :catch_e6

    goto :goto_d6

    :catch_e6
    move-exception v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_d6

    .line 26
    :cond_eb
    iget-object p1, p0, Lnb1;->f:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object p1, p0, Lnb1;->g:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f5
    :goto_f5
    return-void
.end method

.method public b(Lr0;II)V
    .registers 6

    .line 1
    invoke-interface {p1}, Lr0;->cb()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Lr0;->cd()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    .line 2
    iget p2, p0, Lnb1;->k:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_3c

    .line 3
    iget-object p2, p0, Lnb1;->g:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3c

    .line 4
    iget-object p2, p0, Lnb1;->g:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_25
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb1$c;

    .line 5
    :try_start_31
    iget v1, p0, Lnb1;->k:I

    invoke-interface {v0, v1}, Lnb1$c;->onPause(I)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_36} :catch_37

    goto :goto_25

    :catch_37
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_25

    .line 7
    :cond_3c
    iput p3, p0, Lnb1;->k:I

    .line 8
    iget-object p2, p0, Lnb1;->f:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object p2, p0, Lnb1;->g:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c(Lr0;II)V
    .registers 9

    .line 1
    invoke-interface {p1}, Lr0;->cb()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lr0;->cd()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lnb1;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 3
    iget-object v0, p0, Lnb1;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb1$c;

    int-to-long v1, p2

    const-wide/16 v3, 0x64

    mul-long v1, v1, v3

    int-to-long v3, p3

    .line 4
    :try_start_32
    div-long/2addr v1, v3

    long-to-int v2, v1

    .line 5
    invoke-interface {v0, v2, p3}, Lnb1$c;->onProgress(II)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_37} :catch_38

    goto :goto_20

    :catch_38
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_20

    :cond_3d
    return-void
.end method

.method public d(Lr0;)V
    .registers 4

    .line 1
    invoke-interface {p1}, Lr0;->cb()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lr0;->cd()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lnb1;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lnb1;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 4
    iget-object v0, p0, Lnb1;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb1$c;

    .line 5
    :try_start_31
    invoke-interface {v1}, Lnb1$c;->onComplete()V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_34} :catch_35

    goto :goto_25

    :catch_35
    move-exception v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_25

    .line 7
    :cond_3a
    iget-object v0, p0, Lnb1;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public q(Ljava/lang/String;Ljava/io/File;)Z
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lnb1;->r(Ljava/lang/String;Ljava/io/File;I)Z

    move-result p1

    return p1
.end method

.method public r(Ljava/lang/String;Ljava/io/File;I)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lnb1;->f:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_52

    if-nez p2, :cond_8

    goto :goto_52

    .line 2
    :cond_8
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lnb1;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 4
    iput p3, p0, Lnb1;->k:I

    .line 5
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object p3

    iget-object v0, p0, Lnb1;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lpz1;->af(ILjava/lang/String;)Z

    const/4 p1, 0x1

    return p1

    .line 6
    :cond_33
    iget-object p2, p0, Lnb1;->h:Ljava/util/Map;

    if-nez p2, :cond_38

    return v1

    .line 7
    :cond_38
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_52

    .line 8
    invoke-static {}, Lal4;->f()Lal4;

    move-result-object p2

    iget-object p3, p0, Lnb1;->h:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lal4$a;

    invoke-virtual {p2, p3}, Lal4;->k(Lal4$a;)V

    .line 9
    iget-object p2, p0, Lnb1;->h:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    :goto_52
    return v1
.end method

.method public s(Ljava/lang/String;Ljava/io/File;Lnb1$c;)V
    .registers 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lnb1$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnb1;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "downloadFile() called with: url = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "], outFile = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "], callback = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnb1;->t(Ljava/lang/String;Ljava/io/File;Lnb1$c;)V

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/io/File;Lnb1$c;)V
    .registers 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lnb1$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnb1;->g:Ljava/util/Map;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lnb1;->g:Ljava/util/Map;

    .line 3
    :cond_b
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lnb1;->g:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 5
    iget-object p1, p0, Lnb1;->g:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 6
    :cond_27
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object p3, p0, Lnb1;->g:Ljava/util/Map;

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object p3

    invoke-virtual {p3, p1}, Lpz1;->ar(Ljava/lang/String;)Lr0;

    move-result-object p1

    .line 10
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lr0;->ak(Ljava/lang/String;)Lr0;

    move-result-object p1

    iget-object p2, p0, Lnb1;->i:Lkb1;

    .line 11
    invoke-interface {p1, p2}, Lr0;->bl(Lpy1;)Lr0;

    move-result-object p1

    .line 12
    invoke-interface {p1}, Lr0;->start()I

    move-result p1

    .line 13
    iget-object p2, p0, Lnb1;->f:Ljava/util/Map;

    if-nez p2, :cond_59

    .line 14
    new-instance p2, Landroid/util/ArrayMap;

    invoke-direct {p2}, Landroid/util/ArrayMap;-><init>()V

    iput-object p2, p0, Lnb1;->f:Ljava/util/Map;

    .line 15
    :cond_59
    iget-object p2, p0, Lnb1;->f:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public u(Landroid/app/Application;)V
    .registers 5

    .line 1
    invoke-static {p1}, Lpz1;->k(Landroid/app/Application;)Lob1$a;

    move-result-object p1

    const/4 v0, 0x4

    .line 2
    invoke-virtual {p1, v0}, Lob1$a;->o(I)Lob1$a;

    move-result-object p1

    new-instance v0, Lvs4$a;

    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    new-instance v2, Lxs4;

    invoke-direct {v2}, Lxs4;-><init>()V

    .line 3
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-direct {v0, v1}, Lvs4$a;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    invoke-virtual {p1, v0}, Lob1$a;->j(Ljy1$d;)Lob1$a;

    return-void
.end method

.method public v()V
    .registers 3

    .line 1
    iget-object v0, p0, Lnb1;->g:Ljava/util/Map;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_12

    .line 3
    invoke-static {}, Lal4;->f()Lal4;

    move-result-object v0

    invoke-virtual {v0}, Lal4;->j()V

    .line 4
    :cond_12
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object v0

    iget-object v1, p0, Lnb1;->i:Lkb1;

    invoke-virtual {v0, v1}, Lpz1;->s(Lpy1;)V

    return-void
.end method

.method public w(Ljava/lang/String;Ljava/io/File;I)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lnb1;->f:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lnb1;->f:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2d

    .line 4
    iput p3, p0, Lnb1;->k:I

    .line 5
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object p2

    iget-object p3, p0, Lnb1;->f:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Lpz1;->r(I)I

    const/4 p1, 0x1

    return p1

    .line 6
    :cond_2d
    iget-object p2, p0, Lnb1;->h:Ljava/util/Map;

    if-nez p2, :cond_32

    return v1

    .line 7
    :cond_32
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4c

    .line 8
    invoke-static {}, Lal4;->f()Lal4;

    move-result-object p2

    iget-object p3, p0, Lnb1;->h:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lal4$a;

    invoke-virtual {p2, p3}, Lal4;->k(Lal4$a;)V

    .line 9
    iget-object p2, p0, Lnb1;->h:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    return v1
.end method

.method public x(Ljava/lang/String;Ljava/io/File;Lnb1$c;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lnb1;->g:Ljava/util/Map;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lnb1;->g:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_20

    .line 4
    iget-object p2, p0, Lnb1;->g:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 5
    invoke-interface {p1, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_20
    return-void
.end method
