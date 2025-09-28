.class public Lzl9;
.super Lz49;

# interfaces
.implements Lpn9;


# static fields
.field public static e:I

.field public static synthetic g:Z


# instance fields
.field public final aa:Ljava/util/List;

.field public final ab:[Z

.field public ac:Lul9;

.field public ad:Ljava/lang/String;

.field public ae:I

.field public af:Z

.field public ag:Z

.field public ah:J

.field public ai:I

.field public final aj:I

.field public final ak:I

.field public final al:I

.field public final h:I

.field public i:J

.field public final v:Lwn9;

.field public final w:Ljava/util/concurrent/ExecutorService;

.field public x:I

.field public y:I

.field public final z:Lua1;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Lzl9;

    const/4 v0, 0x1

    sput-boolean v0, Lzl9;->g:Z

    const/4 v0, 0x0

    sput v0, Lzl9;->e:I

    return-void
.end method

.method public constructor <init>(Ln91;Ljava/util/concurrent/ExecutorService;Lua1;Lsj9;Lwn9;)V
    .registers 10

    invoke-direct {p0, p1, p3, p4}, Lz49;-><init>(Ln91;Lua1;Lsj9;)V

    sget p1, Lzl9;->e:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Lzl9;->e:I

    iput p1, p0, Lzl9;->h:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzl9;->aa:Ljava/util/List;

    const/4 v0, 0x1

    new-array v1, v0, [Z

    iput-object v1, p0, Lzl9;->ab:[Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lzl9;->ah:J

    const/4 v1, 0x0

    iput v1, p0, Lzl9;->x:I

    iput v1, p0, Lzl9;->y:I

    const-string v2, ""

    iput-object v2, p0, Lzl9;->ad:Ljava/lang/String;

    iput v1, p0, Lzl9;->ae:I

    iput-boolean v1, p0, Lzl9;->af:Z

    iput-boolean v1, p0, Lzl9;->ag:Z

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-virtual {p4}, Ldb1;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v0

    const-string p1, "id:%d,entity:%s"

    invoke-static {v2, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Llk9;->d(Ljava/lang/String;)V

    iput-object p2, p0, Lzl9;->w:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Lzl9;->z:Lua1;

    iput-object p5, p0, Lzl9;->v:Lwn9;

    invoke-virtual {p3}, Lua1;->m()I

    move-result p1

    iput p1, p0, Lzl9;->aj:I

    iput p1, p0, Lzl9;->ai:I

    invoke-virtual {p3}, Lua1;->n()I

    move-result p1

    iput p1, p0, Lzl9;->ak:I

    invoke-virtual {p3}, Lua1;->p()I

    move-result p2

    iput p2, p0, Lzl9;->al:I

    int-to-long p1, p1

    iput-wide p1, p0, Lzl9;->i:J

    new-instance p1, Lul9;

    invoke-direct {p1}, Lul9;-><init>()V

    iput-object p1, p0, Lzl9;->ac:Lul9;

    return-void
.end method

.method public static synthetic am(Lzl9;)V
    .registers 1

    invoke-virtual {p0}, Lzl9;->at()V

    return-void
.end method

.method public static an(Ljava/net/HttpURLConnection;)Ljava/lang/String;
    .registers 7

    const-string v0, ""

    :try_start_2
    const-string v1, "Content-Disposition"

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    const-string p0, ";"

    invoke-virtual {v1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v1, :cond_60

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, "filename"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_20} :catch_5c

    if-eqz v4, :cond_3f

    const/16 v4, 0x22

    :try_start_24
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_32} :catch_33

    goto :goto_3f

    :catch_33
    const/16 v4, 0x3d

    :try_start_35
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_3f
    :goto_3f
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_42
    new-instance v1, Ljava/util/StringTokenizer;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->getFile()Ljava/lang/String;

    move-result-object p0

    const-string v2, "/"

    invoke-direct {v1, p0, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_51
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result p0

    if-eqz p0, :cond_60

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_5b} :catch_5c

    goto :goto_51

    :catch_5c
    move-exception p0

    invoke-static {p0}, Llk9;->c(Ljava/lang/Exception;)V

    :cond_60
    return-object v0
.end method

.method public static synthetic ao(Lzl9;)V
    .registers 1

    invoke-virtual {p0}, Lzl9;->at()V

    return-void
.end method


# virtual methods
.method public final a(Lk89;)V
    .registers 5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lk89;->j()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "id:%d"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Llk9;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lzl9;->ar()V

    invoke-virtual {p0}, Lzl9;->as()V

    return-void
.end method

.method public final ap()Lsj9;
    .registers 2

    iget-object v0, p0, Lz49;->o:Lsj9;

    return-object v0
.end method

.method public final aq()Lub1;
    .registers 5

    new-instance v0, Lub1;

    iget-object v1, p0, Lz49;->o:Lsj9;

    invoke-direct {v0, v1}, Lub1;-><init>(Ldb1;)V

    :try_start_7
    invoke-virtual {p0}, Lzl9;->av()I

    move-result v1

    invoke-virtual {v0, v1}, Lub1;->ad(I)V

    iget-object v1, p0, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->ae()Lcc1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lub1;->ae(Lcc1;)V

    iget-object v1, p0, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->ai()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lub1;->ab(Ljava/util/Map;)V

    const-string v1, "last_state"

    iget-object v2, p0, Lz49;->o:Lsj9;

    invoke-virtual {v2}, Lsj9;->af()Lcc1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lub1;->aa(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "retry_count"

    iget v2, p0, Lzl9;->aj:I

    iget v3, p0, Lzl9;->ai:I

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lub1;->aa(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3d
    .catch Ljava/util/ConcurrentModificationException; {:try_start_7 .. :try_end_3d} :catch_3e

    goto :goto_42

    :catch_3e
    move-exception v1

    invoke-static {v1}, Llk9;->c(Ljava/lang/Exception;)V

    :goto_42
    return-object v0
.end method

.method public final ar()V
    .registers 3

    invoke-virtual {p0}, Lzl9;->av()I

    move-result v0

    iget v1, p0, Lzl9;->ae:I

    if-eq v1, v0, :cond_11

    iput v0, p0, Lzl9;->ae:I

    iget-object v1, p0, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_11

    invoke-interface {v1, p0, v0}, Lwn9;->c(Lzl9;I)V

    :cond_11
    return-void
.end method

.method public final declared-synchronized as()V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lz49;->o:Lsj9;

    invoke-virtual {v0}, Lsj9;->ae()Lcc1;

    move-result-object v0

    sget-object v1, Lcc1;->e:Lcc1;

    if-eq v0, v1, :cond_82

    iget-object v0, p0, Lz49;->o:Lsj9;

    invoke-virtual {v0}, Lsj9;->ae()Lcc1;

    move-result-object v0

    sget-object v2, Lcc1;->f:Lcc1;

    if-eq v0, v2, :cond_82

    iget-object v0, p0, Lz49;->o:Lsj9;

    invoke-virtual {v0}, Lsj9;->ae()Lcc1;

    move-result-object v0

    sget-object v2, Lcc1;->a:Lcc1;

    if-eq v0, v2, :cond_82

    iget-object v0, p0, Lz49;->o:Lsj9;

    invoke-virtual {v0}, Lsj9;->ae()Lcc1;

    move-result-object v0

    sget-object v2, Lcc1;->h:Lcc1;

    if-ne v0, v2, :cond_2a

    goto :goto_82

    :cond_2a
    invoke-virtual {p0}, Lzl9;->aw()I

    move-result v0

    const/4 v3, 0x4

    if-eq v0, v3, :cond_74

    const/4 v2, 0x5

    if-eq v0, v2, :cond_6c

    const/4 v2, 0x6

    if-eq v0, v2, :cond_38

    goto :goto_80

    :cond_38
    iget-object v0, p0, Lzl9;->z:Lua1;

    invoke-virtual {v0}, Lua1;->v()Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, p0, Lz49;->o:Lsj9;

    invoke-virtual {v0}, Lsj9;->ae()Lcc1;

    move-result-object v0

    sget-object v1, Lcc1;->i:Lcc1;

    if-eq v0, v1, :cond_80

    invoke-virtual {p0, v1}, Lzl9;->bc(Lcc1;)V

    iget-object v0, p0, Lzl9;->v:Lwn9;

    if-eqz v0, :cond_54

    invoke-interface {v0, p0}, Lwn9;->j(Lzl9;)V

    :cond_54
    iget-object v0, p0, Lzl9;->w:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lxl9;

    invoke-direct {v1, p0}, Lxl9;-><init>(Lzl9;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_5e
    .catchall {:try_start_1 .. :try_end_5e} :catchall_84

    monitor-exit p0

    return-void

    :cond_60
    :try_start_60
    invoke-virtual {p0, v1}, Lzl9;->bc(Lcc1;)V

    iget-object v0, p0, Lzl9;->v:Lwn9;

    if-eqz v0, :cond_80

    invoke-interface {v0, p0}, Lwn9;->i(Lzl9;)V
    :try_end_6a
    .catchall {:try_start_60 .. :try_end_6a} :catchall_84

    monitor-exit p0

    return-void

    :cond_6c
    :try_start_6c
    iget v0, p0, Lzl9;->y:I

    iget-object v1, p0, Lzl9;->ad:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lzl9;->ba(ILjava/lang/String;)V

    goto :goto_80

    :cond_74
    invoke-virtual {p0, v2}, Lzl9;->bc(Lcc1;)V

    iget-object v0, p0, Lzl9;->v:Lwn9;

    if-eqz v0, :cond_80

    invoke-interface {v0, p0}, Lwn9;->e(Lzl9;)V
    :try_end_7e
    .catchall {:try_start_6c .. :try_end_7e} :catchall_84

    monitor-exit p0

    return-void

    :cond_80
    :goto_80
    monitor-exit p0

    return-void

    :cond_82
    :goto_82
    monitor-exit p0

    return-void

    :catchall_84
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final at()V
    .registers 9

    const-string v0, "host_ip_source"

    :try_start_2
    iget v1, p0, Lzl9;->x:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lzl9;->x:I

    iget-object v1, p0, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Ldb1;->t()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lzl9;->ab:[Z

    invoke-static {v1, v3}, Lkn9;->f(Ljava/lang/String;[Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const-string v4, "verifyFile() - %d - %s - %s"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    iget v7, p0, Lzl9;->x:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    iget-object v6, p0, Lz49;->o:Lsj9;

    iget-object v6, v6, Ldb1;->c:Ljava/lang/String;

    aput-object v6, v5, v2

    const/4 v2, 0x2

    aput-object v1, v5, v2

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Llk9;->d(Ljava/lang/String;)V

    iget-object v2, p0, Lz49;->o:Lsj9;

    iget-object v2, v2, Ldb1;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_42
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_42} :catch_13d

    if-eqz v2, :cond_a0

    :try_start_44
    iget-object v1, p0, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->ai()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_4e} :catch_8e

    const-string v2, "host_ip"

    const-string v3, "0"

    if-eqz v1, :cond_7c

    :try_start_54
    iget-object v1, p0, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->ai()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object v0, p0, Lz49;->o:Lsj9;

    invoke-virtual {p0, v0}, Lz49;->s(Lsj9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lz49;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lz49;->o:Lsj9;

    :goto_72
    invoke-virtual {v1, v2, v0}, Lsj9;->ac(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_92

    :cond_76
    const-string v0, "Ignore dns cache and backup ip cases"

    invoke-static {v0}, Llk9;->d(Ljava/lang/String;)V

    goto :goto_92

    :cond_7c
    iget-object v1, p0, Lz49;->o:Lsj9;

    invoke-virtual {v1, v0, v3}, Lsj9;->ac(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lz49;->o:Lsj9;

    invoke-virtual {p0, v0}, Lz49;->s(Lsj9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lz49;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lz49;->o:Lsj9;
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_8d} :catch_8e

    goto :goto_72

    :catch_8e
    move-exception v0

    :try_start_8f
    invoke-static {v0}, Llk9;->c(Ljava/lang/Exception;)V

    :goto_92
    sget-object v0, Lcc1;->e:Lcc1;

    invoke-virtual {p0, v0}, Lzl9;->bc(Lcc1;)V

    iget-object v0, p0, Lzl9;->v:Lwn9;

    if-eqz v0, :cond_13c

    invoke-interface {v0, p0}, Lwn9;->i(Lzl9;)V

    goto/16 :goto_14a

    :cond_a0
    iget v0, p0, Lzl9;->x:I

    const/16 v2, 0xc

    if-lt v0, v2, :cond_12d

    sget-object v0, Lcc1;->a:Lcc1;

    invoke-virtual {p0, v0}, Lzl9;->bc(Lcc1;)V

    const-string v0, ""

    iget-object v2, p0, Lz49;->o:Lsj9;

    invoke-virtual {v2}, Ldb1;->t()Ljava/io/File;

    move-result-object v2
    :try_end_b3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8f .. :try_end_b3} :catch_13d

    const-string v3, " - "

    if-eqz v2, :cond_f8

    :try_start_b7
    iget-object v2, p0, Lz49;->o:Lsj9;

    invoke-virtual {v2}, Ldb1;->t()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_f8

    iget-object v2, p0, Lz49;->o:Lsj9;

    invoke-virtual {v2}, Ldb1;->t()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_f8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lz49;->o:Lsj9;

    invoke-virtual {v2}, Ldb1;->n()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lz49;->o:Lsj9;

    invoke-virtual {v2}, Ldb1;->t()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lz49;->o:Lsj9;

    const-string v4, "file_compare"

    invoke-virtual {v2, v4, v0}, Lsj9;->ac(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f8
    iget-object v2, p0, Lzl9;->v:Lwn9;

    if-eqz v2, :cond_14a

    const/4 v4, -0x5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Try "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p0, Lzl9;->x:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " times and still verify md5 failed.\r\n"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Ldb1;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\r\n"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p0, v4, v0}, Lwn9;->f(Lzl9;ILjava/lang/String;)V

    goto :goto_14a

    :cond_12d
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v1, Lgm9;

    invoke-direct {v1, p0, v0}, Lgm9;-><init>(Lzl9;Ljava/util/Timer;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_13c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b7 .. :try_end_13c} :catch_13d

    :cond_13c
    return-void

    :catch_13d
    nop

    sget-object v0, Lcc1;->h:Lcc1;

    invoke-virtual {p0, v0}, Lzl9;->bc(Lcc1;)V

    iget-object v0, p0, Lzl9;->v:Lwn9;

    if-eqz v0, :cond_14a

    invoke-interface {v0, p0}, Lwn9;->e(Lzl9;)V

    :cond_14a
    :goto_14a
    return-void
.end method

.method public final au()J
    .registers 6

    iget-object v0, p0, Lz49;->o:Lsj9;

    invoke-virtual {v0}, Lsj9;->z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk89;

    invoke-virtual {v3}, Lk89;->l()J

    move-result-wide v3

    add-long/2addr v1, v3

    goto :goto_c

    :cond_1e
    return-wide v1
.end method

.method public final av()I
    .registers 6

    iget-object v0, p0, Lz49;->o:Lsj9;

    invoke-virtual {v0}, Ldb1;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_f

    const/16 v0, 0x64

    goto :goto_21

    :cond_f
    invoke-virtual {p0}, Lzl9;->au()J

    move-result-wide v0

    long-to-float v0, v0

    iget-object v1, p0, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Ldb1;->n()J

    move-result-wide v1

    long-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    :goto_21
    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final aw()I
    .registers 10

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lzl9;->aa:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-eqz v4, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrb9;

    invoke-virtual {v4}, Lrb9;->i()I

    move-result v4

    if-eqz v4, :cond_31

    const/4 v8, 0x1

    if-eq v4, v8, :cond_31

    if-eq v4, v7, :cond_31

    const/4 v7, 0x3

    if-eq v4, v7, :cond_31

    if-eq v4, v6, :cond_2c

    if-eq v4, v5, :cond_2e

    goto :goto_a

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    :cond_2e
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_31
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_34
    if-lez v1, :cond_38

    monitor-exit p0
    :try_end_37
    .catchall {:try_start_1 .. :try_end_37} :catchall_43

    return v7

    :cond_38
    if-lez v2, :cond_3c

    monitor-exit p0

    return v6

    :cond_3c
    if-lez v3, :cond_40

    monitor-exit p0

    return v5

    :cond_40
    const/4 v0, 0x6

    monitor-exit p0

    return v0

    :catchall_43
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final ax()I
    .registers 6

    iget-object v0, p0, Lz49;->o:Lsj9;

    invoke-virtual {v0}, Ldb1;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x400

    cmp-long v4, v0, v2

    if-lez v4, :cond_13

    iget-object v0, p0, Lzl9;->z:Lua1;

    invoke-virtual {v0}, Lua1;->f()I

    move-result v0

    return v0

    :cond_13
    const/4 v0, 0x1

    return v0
.end method

.method public final ay(I)J
    .registers 6

    sget-boolean v0, Lzl9;->g:Z

    if-nez v0, :cond_d

    if-lez p1, :cond_7

    goto :goto_d

    :cond_7
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_d
    :goto_d
    iget-object v0, p0, Lz49;->o:Lsj9;

    invoke-virtual {v0}, Ldb1;->n()J

    move-result-wide v0

    int-to-long v2, p1

    div-long/2addr v0, v2

    const-wide/16 v2, 0x8

    cmp-long p1, v0, v2

    if-lez p1, :cond_1e

    rem-long v2, v0, v2

    sub-long/2addr v0, v2

    :cond_1e
    return-wide v0
.end method

.method public final az()V
    .registers 5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lzl9;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "id:%d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llk9;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lz49;->o:Lsj9;

    invoke-virtual {v0}, Lsj9;->ae()Lcc1;

    move-result-object v0

    sget-object v1, Lcc1;->g:Lcc1;

    if-eq v0, v1, :cond_2d

    iget-object v0, p0, Lz49;->o:Lsj9;

    invoke-virtual {v0}, Lsj9;->ae()Lcc1;

    move-result-object v0

    sget-object v1, Lcc1;->f:Lcc1;

    if-ne v0, v1, :cond_41

    :cond_2d
    iget-object v0, p0, Lzl9;->ab:[Z

    aput-boolean v3, v0, v3

    iput v3, p0, Lzl9;->y:I

    const-string v0, ""

    iput-object v0, p0, Lzl9;->ad:Ljava/lang/String;

    iget-object v0, p0, Lzl9;->aa:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lzl9;->w:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_41
    return-void
.end method

.method public final b(Lk89;ILjava/lang/String;)V
    .registers 7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lk89;->j()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string p1, "id:%d,err:%d"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Llk9;->d(Ljava/lang/String;)V

    iput p2, p0, Lzl9;->y:I

    iput-object p3, p0, Lzl9;->ad:Ljava/lang/String;

    invoke-virtual {p0}, Lzl9;->as()V

    return-void
.end method

.method public final ba(ILjava/lang/String;)V
    .registers 7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const-string v2, "%d - %s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llk9;->h(Ljava/lang/String;)V

    sget-object v0, Lcc1;->f:Lcc1;

    invoke-virtual {p0, v0}, Lzl9;->bc(Lcc1;)V

    iget-object v0, p0, Lzl9;->v:Lwn9;

    if-eqz v0, :cond_26

    invoke-interface {v0, p0, p1, p2}, Lwn9;->g(Lzl9;ILjava/lang/String;)V

    :cond_26
    const/4 v0, -0x3

    if-ne p1, v0, :cond_63

    iget-object v0, p0, Lz49;->o:Lsj9;

    invoke-virtual {v0}, Lsj9;->ah()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lz49;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkn9;->k(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5f

    iget-object p1, p0, Lz49;->o:Lsj9;

    const-string p2, "host_ip"

    invoke-virtual {p1, p2, v0}, Lsj9;->ac(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lz49;->o:Lsj9;

    invoke-virtual {p1}, Lsj9;->ah()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v0}, Lz49;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4f

    const-string p2, "2"

    goto :goto_51

    :cond_4f
    const-string p2, "3"

    :goto_51
    const-string v1, "host_ip_source"

    invoke-virtual {p1, v1, p2}, Lsj9;->ac(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lz49;->o:Lsj9;

    invoke-virtual {p1, v0}, Lsj9;->ab(Ljava/lang/String;)V

    invoke-virtual {p0}, Lzl9;->az()V

    goto :goto_66

    :cond_5f
    invoke-virtual {p0, p1, p2}, Lzl9;->be(ILjava/lang/String;)V

    return-void

    :cond_63
    invoke-virtual {p0, p1, p2}, Lzl9;->be(ILjava/lang/String;)V

    :goto_66
    return-void
.end method

.method public final bb(ILjava/lang/String;Ljava/lang/String;IJLjava/lang/Exception;)V
    .registers 10

    invoke-virtual {p7}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llk9;->h(Ljava/lang/String;)V

    new-instance v0, Lsj9$a;

    iget-object v1, p0, Lz49;->o:Lsj9;

    invoke-direct {v0, v1}, Lsj9$a;-><init>(Lsj9;)V

    invoke-static {p3}, Lkn9;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {p2}, Lz49;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_18
    invoke-virtual {p0, p3}, Lz49;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p7}, Lsj9$a;->m(Ljava/lang/Exception;)Lsj9$a;

    move-result-object v0

    invoke-virtual {v0, p4}, Lsj9$a;->p(I)Lsj9$a;

    move-result-object p4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p5

    invoke-virtual {p4, v0, v1}, Lsj9$a;->l(J)Lsj9$a;

    move-result-object p4

    invoke-static {p2}, Lkn9;->k(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_35

    const-string p2, "about:blank"

    :cond_35
    invoke-virtual {p4, p2}, Lsj9$a;->n(Ljava/lang/String;)Lsj9$a;

    move-result-object p2

    invoke-virtual {p2, p3}, Lsj9$a;->q(Ljava/lang/String;)Lsj9$a;

    move-result-object p2

    invoke-static {}, Lkn9;->e()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lsj9$a;->r(Ljava/lang/String;)Lsj9$a;

    move-result-object p2

    invoke-virtual {p2}, Lsj9$a;->o()Ljava/util/Map;

    move-result-object p2

    iget-object p3, p0, Lz49;->o:Lsj9;

    invoke-virtual {p3, p2}, Lsj9;->ad(Ljava/util/Map;)V

    invoke-virtual {p7}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lzl9;->ba(ILjava/lang/String;)V

    return-void
.end method

.method public final bc(Lcc1;)V
    .registers 6

    iget-object v0, p0, Lz49;->o:Lsj9;

    invoke-virtual {v0}, Lsj9;->ae()Lcc1;

    move-result-object v0

    if-eq p1, v0, :cond_3a

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lzl9;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lz49;->o:Lsj9;

    invoke-virtual {v3}, Lsj9;->ae()Lcc1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "id:%d %s->%s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llk9;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lz49;->o:Lsj9;

    invoke-virtual {v0, p1}, Lsj9;->aa(Lcc1;)V

    :cond_3a
    return-void
.end method

.method public final bd()V
    .registers 6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lzl9;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "id:%d"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llk9;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lz49;->o:Lsj9;

    invoke-virtual {v0}, Lsj9;->ae()Lcc1;

    move-result-object v0

    sget-object v2, Lcc1;->c:Lcc1;

    if-eq v0, v2, :cond_4f

    iget-object v0, p0, Lz49;->o:Lsj9;

    invoke-virtual {v0}, Lsj9;->ae()Lcc1;

    move-result-object v0

    sget-object v2, Lcc1;->d:Lcc1;

    if-eq v0, v2, :cond_4f

    iget-object v0, p0, Lz49;->o:Lsj9;

    invoke-virtual {v0}, Lsj9;->ae()Lcc1;

    move-result-object v0

    sget-object v2, Lcc1;->i:Lcc1;

    if-ne v0, v2, :cond_38

    goto :goto_4f

    :cond_38
    iget-object v0, p0, Lz49;->o:Lsj9;

    invoke-virtual {v0}, Lsj9;->ae()Lcc1;

    move-result-object v0

    sget-object v1, Lcc1;->g:Lcc1;

    if-ne v0, v1, :cond_6d

    sget-object v0, Lcc1;->h:Lcc1;

    invoke-virtual {p0, v0}, Lzl9;->bc(Lcc1;)V

    iget-object v0, p0, Lzl9;->v:Lwn9;

    if-eqz v0, :cond_6d

    invoke-interface {v0, p0}, Lwn9;->e(Lzl9;)V

    goto :goto_6d

    :cond_4f
    :goto_4f
    iget-object v0, p0, Lzl9;->ab:[Z

    aget-boolean v2, v0, v4

    if-nez v2, :cond_6d

    aput-boolean v1, v0, v4

    :goto_57
    iget-object v0, p0, Lzl9;->aa:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_6d

    iget-object v0, p0, Lzl9;->aa:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb9;

    invoke-virtual {v0}, Lrb9;->f()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_57

    :cond_6d
    :goto_6d
    return-void
.end method

.method public final be(ILjava/lang/String;)V
    .registers 7

    iget v0, p0, Lzl9;->ai:I

    if-lez v0, :cond_2c

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lzl9;->ai:I

    const-string p1, "Retry download task again!!!"

    invoke-static {p1}, Llk9;->d(Ljava/lang/String;)V

    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    new-instance p2, Ljm9;

    invoke-direct {p2, p0, p1}, Ljm9;-><init>(Lzl9;Ljava/util/Timer;)V

    iget-wide v0, p0, Lzl9;->i:J

    invoke-virtual {p1, p2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    iget p1, p0, Lzl9;->al:I

    if-lez p1, :cond_2b

    iget-wide v0, p0, Lzl9;->i:J

    iget p2, p0, Lzl9;->ak:I

    int-to-long v2, p2

    int-to-long p1, p1

    mul-long v2, v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lzl9;->i:J

    :cond_2b
    return-void

    :cond_2c
    iget-object v0, p0, Lzl9;->v:Lwn9;

    if-eqz v0, :cond_33

    invoke-interface {v0, p0, p1, p2}, Lwn9;->f(Lzl9;ILjava/lang/String;)V

    :cond_33
    return-void
.end method

.method public final c()V
    .registers 1

    invoke-virtual {p0}, Lzl9;->ar()V

    return-void
.end method

.method public final d(Lk89;)V
    .registers 5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lk89;->j()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "id:%d"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Llk9;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lzl9;->as()V

    return-void
.end method

.method public final f()V
    .registers 6

    iget-object v0, p0, Lz49;->o:Lsj9;

    invoke-virtual {v0}, Lsj9;->ae()Lcc1;

    move-result-object v0

    sget-object v1, Lcc1;->d:Lcc1;

    if-ne v0, v1, :cond_29

    invoke-virtual {p0}, Lzl9;->ar()V

    invoke-virtual {p0}, Lzl9;->au()J

    move-result-wide v0

    iget-wide v2, p0, Lzl9;->ah:J

    sub-long v2, v0, v2

    iget-object v4, p0, Lzl9;->ac:Lul9;

    invoke-virtual {v4, v2, v3}, Lul9;->d(J)V

    iput-wide v0, p0, Lzl9;->ah:J

    iget-object v0, p0, Lzl9;->ac:Lul9;

    if-eqz v0, :cond_29

    iget-object v1, p0, Lzl9;->v:Lwn9;

    invoke-virtual {v0}, Lul9;->e()J

    move-result-wide v2

    invoke-interface {v1, p0, v2, v3}, Lwn9;->b(Lzl9;J)V

    :cond_29
    return-void
.end method

.method public run()V
    .registers 28

    move-object/from16 v9, p0

    const-string v1, ""

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const/4 v10, 0x1

    new-array v3, v10, [Ljava/lang/Object;

    iget v4, v9, Lzl9;->h:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v11, 0x0

    aput-object v4, v3, v11

    const-string v4, "id:%d"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Llk9;->d(Ljava/lang/String;)V

    sget-object v12, Lcc1;->c:Lcc1;

    invoke-virtual {v9, v12}, Lzl9;->bc(Lcc1;)V

    iget-boolean v2, v9, Lzl9;->af:Z

    if-nez v2, :cond_2f

    iput-boolean v10, v9, Lzl9;->af:Z

    iget-object v2, v9, Lzl9;->v:Lwn9;

    if-eqz v2, :cond_2f

    invoke-interface {v2, v9}, Lwn9;->h(Lzl9;)V

    :cond_2f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/4 v3, 0x0

    const-wide/16 v16, 0x1

    const-wide/16 v18, 0x0

    :try_start_38
    iget-object v4, v9, Lz49;->o:Lsj9;

    invoke-virtual {v4}, Lsj9;->ah()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v9, Lz49;->o:Lsj9;

    const-string v6, "master_host"

    invoke-virtual {v5, v6, v4}, Lsj9;->ac(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v9, Lz49;->o:Lsj9;

    const-string v6, "host"

    invoke-virtual {v5, v6, v4}, Lsj9;->ac(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v9, Lz49;->o:Lsj9;

    invoke-virtual {v4}, Lsj9;->z()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_507

    iget-object v4, v9, Lz49;->o:Lsj9;

    invoke-virtual {v4}, Ldb1;->s()Ljava/lang/String;

    move-result-object v4
    :try_end_5e
    .catch Ljava/net/SocketTimeoutException; {:try_start_38 .. :try_end_5e} :catch_cd5
    .catch Ljava/net/MalformedURLException; {:try_start_38 .. :try_end_5e} :catch_bda
    .catch Ljava/net/UnknownHostException; {:try_start_38 .. :try_end_5e} :catch_adf
    .catch Ljava/net/ConnectException; {:try_start_38 .. :try_end_5e} :catch_9e4
    .catch Ljava/io/FileNotFoundException; {:try_start_38 .. :try_end_5e} :catch_8e8
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_5e} :catch_7ed
    .catch Ljava/lang/SecurityException; {:try_start_38 .. :try_end_5e} :catch_6f1
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_5e} :catch_5f6
    .catchall {:try_start_38 .. :try_end_5e} :catchall_5f2

    :try_start_5e
    iget-object v5, v9, Lz49;->o:Lsj9;

    invoke-virtual {v5}, Lsj9;->ag()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkn9;->k(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_e2

    iget-object v5, v9, Lz49;->o:Lsj9;

    invoke-virtual {v5}, Lsj9;->ah()Ljava/lang/String;

    move-result-object v5
    :try_end_70
    .catch Ljava/net/SocketTimeoutException; {:try_start_5e .. :try_end_70} :catch_4fe
    .catch Ljava/net/MalformedURLException; {:try_start_5e .. :try_end_70} :catch_4f5
    .catch Ljava/net/UnknownHostException; {:try_start_5e .. :try_end_70} :catch_4ec
    .catch Ljava/net/ConnectException; {:try_start_5e .. :try_end_70} :catch_4e3
    .catch Ljava/io/FileNotFoundException; {:try_start_5e .. :try_end_70} :catch_4da
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_70} :catch_4d1
    .catch Ljava/lang/SecurityException; {:try_start_5e .. :try_end_70} :catch_4c8
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_70} :catch_4bf
    .catchall {:try_start_5e .. :try_end_70} :catchall_5f2

    :try_start_70
    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v9, Lz49;->o:Lsj9;

    invoke-virtual {v7}, Lsj9;->ag()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Lkn9;->c(Ljava/lang/String;)Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Try to use host ip "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " directly"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Llk9;->d(Ljava/lang/String;)V
    :try_end_9d
    .catch Ljava/net/SocketTimeoutException; {:try_start_70 .. :try_end_9d} :catch_da
    .catch Ljava/net/MalformedURLException; {:try_start_70 .. :try_end_9d} :catch_d2
    .catch Ljava/net/UnknownHostException; {:try_start_70 .. :try_end_9d} :catch_ca
    .catch Ljava/net/ConnectException; {:try_start_70 .. :try_end_9d} :catch_c2
    .catch Ljava/io/FileNotFoundException; {:try_start_70 .. :try_end_9d} :catch_ba
    .catch Ljava/io/IOException; {:try_start_70 .. :try_end_9d} :catch_b2
    .catch Ljava/lang/SecurityException; {:try_start_70 .. :try_end_9d} :catch_aa
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_9d} :catch_a2
    .catchall {:try_start_70 .. :try_end_9d} :catchall_5f2

    move-object v8, v4

    move v4, v6

    move-object v6, v5

    goto/16 :goto_e5

    :catch_a2
    move-exception v0

    move-object v8, v0

    move-object/from16 v21, v3

    move-object v3, v4

    move-object v4, v5

    goto/16 :goto_453

    :catch_aa
    move-exception v0

    move-object v8, v0

    move-object/from16 v21, v3

    move-object v3, v4

    move-object v4, v5

    goto/16 :goto_462

    :catch_b2
    move-exception v0

    move-object v8, v0

    move-object/from16 v21, v3

    move-object v3, v4

    move-object v4, v5

    goto/16 :goto_471

    :catch_ba
    move-exception v0

    move-object v8, v0

    move-object/from16 v21, v3

    move-object v3, v4

    move-object v4, v5

    goto/16 :goto_480

    :catch_c2
    move-exception v0

    move-object v8, v0

    move-object/from16 v21, v3

    move-object v3, v4

    move-object v4, v5

    goto/16 :goto_48f

    :catch_ca
    move-exception v0

    move-object v8, v0

    move-object/from16 v21, v3

    move-object v3, v4

    move-object v4, v5

    goto/16 :goto_49e

    :catch_d2
    move-exception v0

    move-object v8, v0

    move-object/from16 v21, v3

    move-object v3, v4

    move-object v4, v5

    goto/16 :goto_4ad

    :catch_da
    move-exception v0

    move-object v8, v0

    move-object/from16 v21, v3

    move-object v3, v4

    move-object v4, v5

    goto/16 :goto_4bc

    :cond_e2
    move-object v6, v1

    move-object v8, v4

    const/4 v4, 0x0

    :goto_e5
    :try_start_e5
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/net/HttpURLConnection;
    :try_end_f1
    .catch Ljava/net/SocketTimeoutException; {:try_start_e5 .. :try_end_f1} :catch_4b0
    .catch Ljava/net/MalformedURLException; {:try_start_e5 .. :try_end_f1} :catch_4a1
    .catch Ljava/net/UnknownHostException; {:try_start_e5 .. :try_end_f1} :catch_492
    .catch Ljava/net/ConnectException; {:try_start_e5 .. :try_end_f1} :catch_483
    .catch Ljava/io/FileNotFoundException; {:try_start_e5 .. :try_end_f1} :catch_474
    .catch Ljava/io/IOException; {:try_start_e5 .. :try_end_f1} :catch_465
    .catch Ljava/lang/SecurityException; {:try_start_e5 .. :try_end_f1} :catch_456
    .catch Ljava/lang/Exception; {:try_start_e5 .. :try_end_f1} :catch_447
    .catchall {:try_start_e5 .. :try_end_f1} :catchall_5f2

    :try_start_f1
    instance-of v5, v7, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_f3
    .catch Ljava/net/SocketTimeoutException; {:try_start_f1 .. :try_end_f3} :catch_43d
    .catch Ljava/net/MalformedURLException; {:try_start_f1 .. :try_end_f3} :catch_433
    .catch Ljava/net/UnknownHostException; {:try_start_f1 .. :try_end_f3} :catch_429
    .catch Ljava/net/ConnectException; {:try_start_f1 .. :try_end_f3} :catch_41f
    .catch Ljava/io/FileNotFoundException; {:try_start_f1 .. :try_end_f3} :catch_415
    .catch Ljava/io/IOException; {:try_start_f1 .. :try_end_f3} :catch_40b
    .catch Ljava/lang/SecurityException; {:try_start_f1 .. :try_end_f3} :catch_401
    .catch Ljava/lang/Exception; {:try_start_f1 .. :try_end_f3} :catch_3f7
    .catchall {:try_start_f1 .. :try_end_f3} :catchall_3f2

    if-eqz v5, :cond_174

    if-nez v4, :cond_fb

    :try_start_f7
    iget-boolean v4, v9, Lz49;->n:Z

    if-eqz v4, :cond_174

    :cond_fb
    const-string v4, "TLSv1.2"

    invoke-static {v4}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v4

    new-array v5, v10, [Ljavax/net/ssl/TrustManager;

    new-instance v2, Lkn9$a;

    iget-boolean v15, v9, Lz49;->n:Z

    invoke-direct {v2, v10, v15}, Lkn9$a;-><init>(ZZ)V

    aput-object v2, v5, v11

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v4, v3, v5, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v4}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    move-object v3, v7

    check-cast v3, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v3, v2}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    move-object v2, v7

    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;

    sget-object v3, Lkn9;->a:Ljavax/net/ssl/HostnameVerifier;

    invoke-virtual {v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    :try_end_126
    .catch Ljava/net/SocketTimeoutException; {:try_start_f7 .. :try_end_126} :catch_16b
    .catch Ljava/net/MalformedURLException; {:try_start_f7 .. :try_end_126} :catch_162
    .catch Ljava/net/UnknownHostException; {:try_start_f7 .. :try_end_126} :catch_159
    .catch Ljava/net/ConnectException; {:try_start_f7 .. :try_end_126} :catch_150
    .catch Ljava/io/FileNotFoundException; {:try_start_f7 .. :try_end_126} :catch_147
    .catch Ljava/io/IOException; {:try_start_f7 .. :try_end_126} :catch_13e
    .catch Ljava/lang/SecurityException; {:try_start_f7 .. :try_end_126} :catch_135
    .catch Ljava/lang/Exception; {:try_start_f7 .. :try_end_126} :catch_12c
    .catchall {:try_start_f7 .. :try_end_126} :catchall_128

    goto/16 :goto_174

    :catchall_128
    move-exception v0

    move-object v3, v7

    goto/16 :goto_5f3

    :catch_12c
    move-exception v0

    move-object v4, v6

    move-object/from16 v21, v7

    move-object v3, v8

    const/4 v5, -0x1

    move-object v8, v0

    goto/16 :goto_5fd

    :catch_135
    move-exception v0

    move-object v4, v6

    move-object/from16 v21, v7

    move-object v3, v8

    const/4 v5, -0x1

    move-object v8, v0

    goto/16 :goto_6f8

    :catch_13e
    move-exception v0

    move-object v4, v6

    move-object/from16 v21, v7

    move-object v3, v8

    const/4 v5, -0x1

    move-object v8, v0

    goto/16 :goto_7f4

    :catch_147
    move-exception v0

    move-object v4, v6

    move-object/from16 v21, v7

    move-object v3, v8

    const/4 v5, -0x1

    move-object v8, v0

    goto/16 :goto_8ef

    :catch_150
    move-exception v0

    move-object v4, v6

    move-object/from16 v21, v7

    move-object v3, v8

    const/4 v5, -0x1

    move-object v8, v0

    goto/16 :goto_9eb

    :catch_159
    move-exception v0

    move-object v4, v6

    move-object/from16 v21, v7

    move-object v3, v8

    const/4 v5, -0x1

    move-object v8, v0

    goto/16 :goto_ae6

    :catch_162
    move-exception v0

    move-object v4, v6

    move-object/from16 v21, v7

    move-object v3, v8

    const/4 v5, -0x1

    move-object v8, v0

    goto/16 :goto_be1

    :catch_16b
    move-exception v0

    move-object v4, v6

    move-object/from16 v21, v7

    move-object v3, v8

    const/4 v5, -0x1

    move-object v8, v0

    goto/16 :goto_cdc

    :cond_174
    :goto_174
    :try_start_174
    const-string v2, "Accept-Encoding"

    const-string v3, "identity"

    invoke-virtual {v7, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "User-Agent"

    const-string v3, "Mozilla/5.0"

    invoke-virtual {v7, v2, v3}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Range"

    const-string v3, "bytes=0-"

    invoke-virtual {v7, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lkn9;->c(Ljava/lang/String;)Z

    move-result v2
    :try_end_18d
    .catch Ljava/net/SocketTimeoutException; {:try_start_174 .. :try_end_18d} :catch_43d
    .catch Ljava/net/MalformedURLException; {:try_start_174 .. :try_end_18d} :catch_433
    .catch Ljava/net/UnknownHostException; {:try_start_174 .. :try_end_18d} :catch_429
    .catch Ljava/net/ConnectException; {:try_start_174 .. :try_end_18d} :catch_41f
    .catch Ljava/io/FileNotFoundException; {:try_start_174 .. :try_end_18d} :catch_415
    .catch Ljava/io/IOException; {:try_start_174 .. :try_end_18d} :catch_40b
    .catch Ljava/lang/SecurityException; {:try_start_174 .. :try_end_18d} :catch_401
    .catch Ljava/lang/Exception; {:try_start_174 .. :try_end_18d} :catch_3f7
    .catchall {:try_start_174 .. :try_end_18d} :catchall_3f2

    if-eqz v2, :cond_1a5

    :try_start_18f
    const-string v2, "Host"

    invoke-virtual {v7, v2, v6}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Add host for request:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Llk9;->d(Ljava/lang/String;)V
    :try_end_1a5
    .catch Ljava/net/SocketTimeoutException; {:try_start_18f .. :try_end_1a5} :catch_16b
    .catch Ljava/net/MalformedURLException; {:try_start_18f .. :try_end_1a5} :catch_162
    .catch Ljava/net/UnknownHostException; {:try_start_18f .. :try_end_1a5} :catch_159
    .catch Ljava/net/ConnectException; {:try_start_18f .. :try_end_1a5} :catch_150
    .catch Ljava/io/FileNotFoundException; {:try_start_18f .. :try_end_1a5} :catch_147
    .catch Ljava/io/IOException; {:try_start_18f .. :try_end_1a5} :catch_13e
    .catch Ljava/lang/SecurityException; {:try_start_18f .. :try_end_1a5} :catch_135
    .catch Ljava/lang/Exception; {:try_start_18f .. :try_end_1a5} :catch_12c
    .catchall {:try_start_18f .. :try_end_1a5} :catchall_128

    :cond_1a5
    :try_start_1a5
    iget v2, v9, Lz49;->k:I

    invoke-virtual {v7, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v7, v10}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v15
    :try_end_1b1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1a5 .. :try_end_1b1} :catch_43d
    .catch Ljava/net/MalformedURLException; {:try_start_1a5 .. :try_end_1b1} :catch_433
    .catch Ljava/net/UnknownHostException; {:try_start_1a5 .. :try_end_1b1} :catch_429
    .catch Ljava/net/ConnectException; {:try_start_1a5 .. :try_end_1b1} :catch_41f
    .catch Ljava/io/FileNotFoundException; {:try_start_1a5 .. :try_end_1b1} :catch_415
    .catch Ljava/io/IOException; {:try_start_1a5 .. :try_end_1b1} :catch_40b
    .catch Ljava/lang/SecurityException; {:try_start_1a5 .. :try_end_1b1} :catch_401
    .catch Ljava/lang/Exception; {:try_start_1a5 .. :try_end_1b1} :catch_3f7
    .catchall {:try_start_1a5 .. :try_end_1b1} :catchall_3f2

    const/16 v2, 0xc8

    if-eq v15, v2, :cond_22c

    const/16 v2, 0xce

    if-ne v15, v2, :cond_1bb

    goto/16 :goto_22c

    :cond_1bb
    :try_start_1bb
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Http response code "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    new-instance v5, Ljava/lang/Exception;

    invoke-direct {v5, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V
    :try_end_1cf
    .catch Ljava/net/SocketTimeoutException; {:try_start_1bb .. :try_end_1cf} :catch_223
    .catch Ljava/net/MalformedURLException; {:try_start_1bb .. :try_end_1cf} :catch_21a
    .catch Ljava/net/UnknownHostException; {:try_start_1bb .. :try_end_1cf} :catch_211
    .catch Ljava/net/ConnectException; {:try_start_1bb .. :try_end_1cf} :catch_208
    .catch Ljava/io/FileNotFoundException; {:try_start_1bb .. :try_end_1cf} :catch_1ff
    .catch Ljava/io/IOException; {:try_start_1bb .. :try_end_1cf} :catch_1f6
    .catch Ljava/lang/SecurityException; {:try_start_1bb .. :try_end_1cf} :catch_1ed
    .catch Ljava/lang/Exception; {:try_start_1bb .. :try_end_1cf} :catch_1e4
    .catchall {:try_start_1bb .. :try_end_1cf} :catchall_3f2

    move-object/from16 v1, p0

    move-object v3, v8

    move-object v4, v6

    move-object/from16 v20, v5

    move v5, v15

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-wide v6, v13

    move-object/from16 v23, v8

    move-object/from16 v8, v20

    :try_start_1df
    invoke-virtual/range {v1 .. v8}, Lzl9;->bb(ILjava/lang/String;Ljava/lang/String;IJLjava/lang/Exception;)V

    goto/16 :goto_3a6

    :catch_1e4
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    goto/16 :goto_3ab

    :catch_1ed
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    goto/16 :goto_3b4

    :catch_1f6
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    goto/16 :goto_3bd

    :catch_1ff
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    goto/16 :goto_3c6

    :catch_208
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    goto/16 :goto_3cf

    :catch_211
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    goto/16 :goto_3d8

    :catch_21a
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    goto/16 :goto_3e1

    :catch_223
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    goto/16 :goto_3ea

    :cond_22c
    :goto_22c
    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    invoke-static/range {v22 .. v22}, Lkn9;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24a

    iget-object v2, v9, Lz49;->o:Lsj9;

    const-string v3, "host_ip_source"

    const-string v4, "0"

    invoke-virtual {v2, v3, v4}, Lsj9;->ac(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, Lz49;->o:Lsj9;

    invoke-virtual {v9, v2}, Lz49;->s(Lsj9;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lz49;->t(Ljava/lang/String;)V

    :cond_24a
    const-wide/16 v2, -0x1

    invoke-virtual/range {v21 .. v21}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v4

    const-string v5, "Content-Length"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_26e

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_26e

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_26e

    const/16 v2, 0xa

    invoke-static {v4, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v2

    :cond_26e
    cmp-long v4, v2, v18

    if-gez v4, :cond_277

    invoke-virtual/range {v21 .. v21}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v2

    int-to-long v2, v2

    :cond_277
    cmp-long v4, v2, v18

    if-ltz v4, :cond_386

    iget-object v4, v9, Lz49;->o:Lsj9;

    invoke-virtual {v4, v2, v3}, Ldb1;->j(J)V

    iget-object v4, v9, Lz49;->o:Lsj9;

    invoke-virtual {v4}, Lsj9;->z()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3a6

    iget-object v4, v9, Lz49;->o:Lsj9;

    invoke-virtual {v4}, Ldb1;->m()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2a0

    iget-object v4, v9, Lz49;->o:Lsj9;

    invoke-virtual {v4}, Ldb1;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d2

    :cond_2a0
    invoke-static/range {v21 .. v21}, Lzl9;->an(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2bc

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2bc

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v5, 0xff

    if-le v1, v5, :cond_2b5

    goto :goto_2bc

    :cond_2b5
    const-string v1, "^[a-zA-Z0-9](?:[a-zA-Z0-9 ._-]*[a-zA-Z0-9])?\\.[a-zA-Z0-9_-]+$"

    invoke-virtual {v4, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    goto :goto_2bd

    :cond_2bc
    :goto_2bc
    const/4 v1, 0x0

    :goto_2bd
    if-nez v1, :cond_2cd

    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Ldb1;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v1}, Lkn9;->g([B)Ljava/lang/String;

    move-result-object v4

    :cond_2cd
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1, v4}, Ldb1;->h(Ljava/lang/String;)V

    :cond_2d2
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Ldb1;->t()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_31f

    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Ldb1;->t()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_306

    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Ldb1;->t()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lkn9;->j(Ljava/io/File;)Z

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Delete file directory:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_302
    invoke-static {v1}, Llk9;->d(Ljava/lang/String;)V

    goto :goto_31f

    :cond_306
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Ldb1;->t()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Delete file result:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_302

    :cond_31f
    :goto_31f
    new-instance v1, Ljava/io/File;

    iget-object v4, v9, Lz49;->o:Lsj9;

    invoke-virtual {v4}, Ldb1;->q()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_33f

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_337

    goto :goto_356

    :cond_337
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "save path is unavailable directory"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_33f
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Make dirs result:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Llk9;->d(Ljava/lang/String;)V

    if-eqz v4, :cond_36e

    :goto_356
    new-instance v1, Ljava/io/RandomAccessFile;

    iget-object v4, v9, Lz49;->o:Lsj9;

    invoke-virtual {v4}, Ldb1;->t()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v4

    const-string v5, "rw"

    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_3a6

    :cond_36e
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "no permission to access "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_386
    const/4 v4, -0x4

    new-instance v8, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Content-Length is "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p0

    move v2, v4

    move-object/from16 v3, v23

    move-object/from16 v4, v22

    move v5, v15

    move-wide v6, v13

    invoke-virtual/range {v1 .. v8}, Lzl9;->bb(ILjava/lang/String;Ljava/lang/String;IJLjava/lang/Exception;)V
    :try_end_3a6
    .catch Ljava/net/SocketTimeoutException; {:try_start_1df .. :try_end_3a6} :catch_3e9
    .catch Ljava/net/MalformedURLException; {:try_start_1df .. :try_end_3a6} :catch_3e0
    .catch Ljava/net/UnknownHostException; {:try_start_1df .. :try_end_3a6} :catch_3d7
    .catch Ljava/net/ConnectException; {:try_start_1df .. :try_end_3a6} :catch_3ce
    .catch Ljava/io/FileNotFoundException; {:try_start_1df .. :try_end_3a6} :catch_3c5
    .catch Ljava/io/IOException; {:try_start_1df .. :try_end_3a6} :catch_3bc
    .catch Ljava/lang/SecurityException; {:try_start_1df .. :try_end_3a6} :catch_3b3
    .catch Ljava/lang/Exception; {:try_start_1df .. :try_end_3a6} :catch_3aa
    .catchall {:try_start_1df .. :try_end_3a6} :catchall_dd1

    :cond_3a6
    :goto_3a6
    move-object/from16 v3, v21

    goto/16 :goto_507

    :catch_3aa
    move-exception v0

    :goto_3ab
    move-object v8, v0

    move v5, v15

    move-object/from16 v4, v22

    move-object/from16 v3, v23

    goto/16 :goto_5fd

    :catch_3b3
    move-exception v0

    :goto_3b4
    move-object v8, v0

    move v5, v15

    move-object/from16 v4, v22

    move-object/from16 v3, v23

    goto/16 :goto_6f8

    :catch_3bc
    move-exception v0

    :goto_3bd
    move-object v8, v0

    move v5, v15

    move-object/from16 v4, v22

    move-object/from16 v3, v23

    goto/16 :goto_7f4

    :catch_3c5
    move-exception v0

    :goto_3c6
    move-object v8, v0

    move v5, v15

    move-object/from16 v4, v22

    move-object/from16 v3, v23

    goto/16 :goto_8ef

    :catch_3ce
    move-exception v0

    :goto_3cf
    move-object v8, v0

    move v5, v15

    move-object/from16 v4, v22

    move-object/from16 v3, v23

    goto/16 :goto_9eb

    :catch_3d7
    move-exception v0

    :goto_3d8
    move-object v8, v0

    move v5, v15

    move-object/from16 v4, v22

    move-object/from16 v3, v23

    goto/16 :goto_ae6

    :catch_3e0
    move-exception v0

    :goto_3e1
    move-object v8, v0

    move v5, v15

    move-object/from16 v4, v22

    move-object/from16 v3, v23

    goto/16 :goto_be1

    :catch_3e9
    move-exception v0

    :goto_3ea
    move-object v8, v0

    move v5, v15

    move-object/from16 v4, v22

    move-object/from16 v3, v23

    goto/16 :goto_cdc

    :catchall_3f2
    move-exception v0

    move-object/from16 v21, v7

    goto/16 :goto_dd2

    :catch_3f7
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-object v8, v0

    goto/16 :goto_44f

    :catch_401
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-object v8, v0

    goto/16 :goto_45e

    :catch_40b
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-object v8, v0

    goto/16 :goto_46d

    :catch_415
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-object v8, v0

    goto/16 :goto_47c

    :catch_41f
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-object v8, v0

    goto/16 :goto_48b

    :catch_429
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-object v8, v0

    goto/16 :goto_49a

    :catch_433
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-object v8, v0

    goto/16 :goto_4a9

    :catch_43d
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-object v8, v0

    goto/16 :goto_4b8

    :catch_447
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object v8, v0

    move-object/from16 v21, v3

    :goto_44f
    move-object/from16 v4, v22

    move-object/from16 v3, v23

    :goto_453
    const/4 v5, -0x1

    goto/16 :goto_5fd

    :catch_456
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object v8, v0

    move-object/from16 v21, v3

    :goto_45e
    move-object/from16 v4, v22

    move-object/from16 v3, v23

    :goto_462
    const/4 v5, -0x1

    goto/16 :goto_6f8

    :catch_465
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object v8, v0

    move-object/from16 v21, v3

    :goto_46d
    move-object/from16 v4, v22

    move-object/from16 v3, v23

    :goto_471
    const/4 v5, -0x1

    goto/16 :goto_7f4

    :catch_474
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object v8, v0

    move-object/from16 v21, v3

    :goto_47c
    move-object/from16 v4, v22

    move-object/from16 v3, v23

    :goto_480
    const/4 v5, -0x1

    goto/16 :goto_8ef

    :catch_483
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object v8, v0

    move-object/from16 v21, v3

    :goto_48b
    move-object/from16 v4, v22

    move-object/from16 v3, v23

    :goto_48f
    const/4 v5, -0x1

    goto/16 :goto_9eb

    :catch_492
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object v8, v0

    move-object/from16 v21, v3

    :goto_49a
    move-object/from16 v4, v22

    move-object/from16 v3, v23

    :goto_49e
    const/4 v5, -0x1

    goto/16 :goto_ae6

    :catch_4a1
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object v8, v0

    move-object/from16 v21, v3

    :goto_4a9
    move-object/from16 v4, v22

    move-object/from16 v3, v23

    :goto_4ad
    const/4 v5, -0x1

    goto/16 :goto_be1

    :catch_4b0
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object v8, v0

    move-object/from16 v21, v3

    :goto_4b8
    move-object/from16 v4, v22

    move-object/from16 v3, v23

    :goto_4bc
    const/4 v5, -0x1

    goto/16 :goto_cdc

    :catch_4bf
    move-exception v0

    move-object v8, v0

    move-object/from16 v21, v3

    move-object v3, v4

    const/4 v5, -0x1

    move-object v4, v1

    goto/16 :goto_5fd

    :catch_4c8
    move-exception v0

    move-object v8, v0

    move-object/from16 v21, v3

    move-object v3, v4

    const/4 v5, -0x1

    move-object v4, v1

    goto/16 :goto_6f8

    :catch_4d1
    move-exception v0

    move-object v8, v0

    move-object/from16 v21, v3

    move-object v3, v4

    const/4 v5, -0x1

    move-object v4, v1

    goto/16 :goto_7f4

    :catch_4da
    move-exception v0

    move-object v8, v0

    move-object/from16 v21, v3

    move-object v3, v4

    const/4 v5, -0x1

    move-object v4, v1

    goto/16 :goto_8ef

    :catch_4e3
    move-exception v0

    move-object v8, v0

    move-object/from16 v21, v3

    move-object v3, v4

    const/4 v5, -0x1

    move-object v4, v1

    goto/16 :goto_9eb

    :catch_4ec
    move-exception v0

    move-object v8, v0

    move-object/from16 v21, v3

    move-object v3, v4

    const/4 v5, -0x1

    move-object v4, v1

    goto/16 :goto_ae6

    :catch_4f5
    move-exception v0

    move-object v8, v0

    move-object/from16 v21, v3

    move-object v3, v4

    const/4 v5, -0x1

    move-object v4, v1

    goto/16 :goto_be1

    :catch_4fe
    move-exception v0

    move-object v8, v0

    move-object/from16 v21, v3

    move-object v3, v4

    const/4 v5, -0x1

    move-object v4, v1

    goto/16 :goto_cdc

    :cond_507
    :goto_507
    if-eqz v3, :cond_50c

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_50c
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->ae()Lcc1;

    move-result-object v1

    if-ne v1, v12, :cond_dd0

    iget-object v1, v9, Lzl9;->ab:[Z

    aget-boolean v1, v1, v11

    if-eqz v1, :cond_527

    sget-object v1, Lcc1;->h:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_dd0

    invoke-interface {v1, v9}, Lwn9;->e(Lzl9;)V

    return-void

    :cond_527
    new-instance v7, Ljava/util/ArrayList;

    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->z()Ljava/util/List;

    move-result-object v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_57c

    invoke-virtual/range {p0 .. p0}, Lzl9;->ax()I

    move-result v1

    invoke-virtual {v9, v1}, Lzl9;->ay(I)J

    move-result-wide v2

    iget-object v4, v9, Lz49;->o:Lsj9;

    invoke-virtual {v4}, Ldb1;->n()J

    move-result-wide v4

    cmp-long v6, v4, v18

    if-lez v6, :cond_57c

    move-wide/from16 v23, v18

    const/4 v4, 0x0

    :goto_54d
    if-ge v4, v1, :cond_573

    add-int/lit8 v5, v1, -0x1

    if-ne v4, v5, :cond_55a

    iget-object v5, v9, Lz49;->o:Lsj9;

    invoke-virtual {v5}, Ldb1;->n()J

    move-result-wide v5

    goto :goto_55c

    :cond_55a
    add-long v5, v23, v2

    :goto_55c
    sub-long v5, v5, v16

    move-wide/from16 v25, v5

    add-long v5, v25, v16

    new-instance v8, Lk89;

    move-object/from16 v21, v8

    move/from16 v22, v4

    invoke-direct/range {v21 .. v26}, Lk89;-><init>(IJJ)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v23, v5

    goto :goto_54d

    :cond_573
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->z()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_57c
    sget-object v1, Lcc1;->d:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-boolean v1, v9, Lzl9;->ag:Z

    if-nez v1, :cond_58e

    iput-boolean v10, v9, Lzl9;->ag:Z

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_58e

    invoke-interface {v1, v9}, Lwn9;->d(Lzl9;)V

    :cond_58e
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Ldb1;->n()J

    move-result-wide v1

    cmp-long v3, v1, v18

    if-lez v3, :cond_5d2

    new-instance v1, Lul9;

    invoke-direct {v1}, Lul9;-><init>()V

    iput-object v1, v9, Lzl9;->ac:Lul9;

    invoke-virtual/range {p0 .. p0}, Lzl9;->au()J

    move-result-wide v1

    iput-wide v1, v9, Lzl9;->ah:J

    iget-object v1, v9, Lzl9;->aa:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :goto_5aa
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ge v11, v1, :cond_dd0

    new-instance v8, Lrb9;

    iget-object v2, v9, Lz49;->p:Ln91;

    iget-object v3, v9, Lzl9;->z:Lua1;

    iget-object v4, v9, Lz49;->o:Lsj9;

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lk89;

    move-object v1, v8

    move-object/from16 v6, p0

    invoke-direct/range {v1 .. v6}, Lrb9;-><init>(Ln91;Lua1;Lsj9;Lk89;Lpn9;)V

    iget-object v1, v9, Lzl9;->aa:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, Lzl9;->w:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    add-int/lit8 v11, v11, 0x1

    goto :goto_5aa

    :cond_5d2
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Ldb1;->n()J

    move-result-wide v1

    cmp-long v3, v1, v18

    if-nez v3, :cond_5f1

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_5e5

    const/16 v2, 0x64

    invoke-interface {v1, v9, v2}, Lwn9;->c(Lzl9;I)V

    :cond_5e5
    sget-object v1, Lcc1;->e:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_5f1

    invoke-interface {v1, v9}, Lwn9;->i(Lzl9;)V

    :cond_5f1
    return-void

    :catchall_5f2
    move-exception v0

    :goto_5f3
    move-object v7, v0

    goto/16 :goto_dd5

    :catch_5f6
    move-exception v0

    move-object v8, v0

    move-object v4, v1

    move-object/from16 v21, v3

    const/4 v5, -0x1

    move-object v3, v4

    :goto_5fd
    const/4 v2, -0x6

    move-object/from16 v1, p0

    move-wide v6, v13

    :try_start_601
    invoke-virtual/range {v1 .. v8}, Lzl9;->bb(ILjava/lang/String;Ljava/lang/String;IJLjava/lang/Exception;)V
    :try_end_604
    .catchall {:try_start_601 .. :try_end_604} :catchall_dd1

    if-eqz v21, :cond_609

    invoke-virtual/range {v21 .. v21}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_609
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->ae()Lcc1;

    move-result-object v1

    sget-object v2, Lcc1;->c:Lcc1;

    if-ne v1, v2, :cond_dd0

    iget-object v1, v9, Lzl9;->ab:[Z

    aget-boolean v1, v1, v11

    if-eqz v1, :cond_626

    sget-object v1, Lcc1;->h:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_dd0

    invoke-interface {v1, v9}, Lwn9;->e(Lzl9;)V

    return-void

    :cond_626
    new-instance v7, Ljava/util/ArrayList;

    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->z()Ljava/util/List;

    move-result-object v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_67b

    invoke-virtual/range {p0 .. p0}, Lzl9;->ax()I

    move-result v1

    invoke-virtual {v9, v1}, Lzl9;->ay(I)J

    move-result-wide v2

    iget-object v4, v9, Lz49;->o:Lsj9;

    invoke-virtual {v4}, Ldb1;->n()J

    move-result-wide v4

    cmp-long v6, v4, v18

    if-lez v6, :cond_67b

    move-wide/from16 v23, v18

    const/4 v4, 0x0

    :goto_64c
    if-ge v4, v1, :cond_672

    add-int/lit8 v5, v1, -0x1

    if-ne v4, v5, :cond_659

    iget-object v5, v9, Lz49;->o:Lsj9;

    invoke-virtual {v5}, Ldb1;->n()J

    move-result-wide v5

    goto :goto_65b

    :cond_659
    add-long v5, v23, v2

    :goto_65b
    sub-long v5, v5, v16

    move-wide/from16 v25, v5

    add-long v5, v25, v16

    new-instance v8, Lk89;

    move-object/from16 v21, v8

    move/from16 v22, v4

    invoke-direct/range {v21 .. v26}, Lk89;-><init>(IJJ)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v23, v5

    goto :goto_64c

    :cond_672
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->z()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_67b
    sget-object v1, Lcc1;->d:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-boolean v1, v9, Lzl9;->ag:Z

    if-nez v1, :cond_68d

    iput-boolean v10, v9, Lzl9;->ag:Z

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_68d

    invoke-interface {v1, v9}, Lwn9;->d(Lzl9;)V

    :cond_68d
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Ldb1;->n()J

    move-result-wide v1

    cmp-long v3, v1, v18

    if-lez v3, :cond_6d1

    new-instance v1, Lul9;

    invoke-direct {v1}, Lul9;-><init>()V

    iput-object v1, v9, Lzl9;->ac:Lul9;

    invoke-virtual/range {p0 .. p0}, Lzl9;->au()J

    move-result-wide v1

    iput-wide v1, v9, Lzl9;->ah:J

    iget-object v1, v9, Lzl9;->aa:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :goto_6a9
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ge v11, v1, :cond_dd0

    new-instance v8, Lrb9;

    iget-object v2, v9, Lz49;->p:Ln91;

    iget-object v3, v9, Lzl9;->z:Lua1;

    iget-object v4, v9, Lz49;->o:Lsj9;

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lk89;

    move-object v1, v8

    move-object/from16 v6, p0

    invoke-direct/range {v1 .. v6}, Lrb9;-><init>(Ln91;Lua1;Lsj9;Lk89;Lpn9;)V

    iget-object v1, v9, Lzl9;->aa:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, Lzl9;->w:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    add-int/lit8 v11, v11, 0x1

    goto :goto_6a9

    :cond_6d1
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Ldb1;->n()J

    move-result-wide v1

    cmp-long v3, v1, v18

    if-nez v3, :cond_6f0

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_6e4

    const/16 v2, 0x64

    invoke-interface {v1, v9, v2}, Lwn9;->c(Lzl9;I)V

    :cond_6e4
    sget-object v1, Lcc1;->e:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_6f0

    invoke-interface {v1, v9}, Lwn9;->i(Lzl9;)V

    :cond_6f0
    return-void

    :catch_6f1
    move-exception v0

    move-object v8, v0

    move-object v4, v1

    move-object/from16 v21, v3

    const/4 v5, -0x1

    move-object v3, v4

    :goto_6f8
    const/16 v2, -0x9

    move-object/from16 v1, p0

    move-wide v6, v13

    :try_start_6fd
    invoke-virtual/range {v1 .. v8}, Lzl9;->bb(ILjava/lang/String;Ljava/lang/String;IJLjava/lang/Exception;)V
    :try_end_700
    .catchall {:try_start_6fd .. :try_end_700} :catchall_dd1

    if-eqz v21, :cond_705

    invoke-virtual/range {v21 .. v21}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_705
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->ae()Lcc1;

    move-result-object v1

    sget-object v2, Lcc1;->c:Lcc1;

    if-ne v1, v2, :cond_dd0

    iget-object v1, v9, Lzl9;->ab:[Z

    aget-boolean v1, v1, v11

    if-eqz v1, :cond_722

    sget-object v1, Lcc1;->h:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_dd0

    invoke-interface {v1, v9}, Lwn9;->e(Lzl9;)V

    return-void

    :cond_722
    new-instance v7, Ljava/util/ArrayList;

    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->z()Ljava/util/List;

    move-result-object v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_777

    invoke-virtual/range {p0 .. p0}, Lzl9;->ax()I

    move-result v1

    invoke-virtual {v9, v1}, Lzl9;->ay(I)J

    move-result-wide v2

    iget-object v4, v9, Lz49;->o:Lsj9;

    invoke-virtual {v4}, Ldb1;->n()J

    move-result-wide v4

    cmp-long v6, v4, v18

    if-lez v6, :cond_777

    move-wide/from16 v23, v18

    const/4 v4, 0x0

    :goto_748
    if-ge v4, v1, :cond_76e

    add-int/lit8 v5, v1, -0x1

    if-ne v4, v5, :cond_755

    iget-object v5, v9, Lz49;->o:Lsj9;

    invoke-virtual {v5}, Ldb1;->n()J

    move-result-wide v5

    goto :goto_757

    :cond_755
    add-long v5, v23, v2

    :goto_757
    sub-long v5, v5, v16

    move-wide/from16 v25, v5

    add-long v5, v25, v16

    new-instance v8, Lk89;

    move-object/from16 v21, v8

    move/from16 v22, v4

    invoke-direct/range {v21 .. v26}, Lk89;-><init>(IJJ)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v23, v5

    goto :goto_748

    :cond_76e
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->z()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_777
    sget-object v1, Lcc1;->d:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-boolean v1, v9, Lzl9;->ag:Z

    if-nez v1, :cond_789

    iput-boolean v10, v9, Lzl9;->ag:Z

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_789

    invoke-interface {v1, v9}, Lwn9;->d(Lzl9;)V

    :cond_789
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Ldb1;->n()J

    move-result-wide v1

    cmp-long v3, v1, v18

    if-lez v3, :cond_7cd

    new-instance v1, Lul9;

    invoke-direct {v1}, Lul9;-><init>()V

    iput-object v1, v9, Lzl9;->ac:Lul9;

    invoke-virtual/range {p0 .. p0}, Lzl9;->au()J

    move-result-wide v1

    iput-wide v1, v9, Lzl9;->ah:J

    iget-object v1, v9, Lzl9;->aa:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :goto_7a5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ge v11, v1, :cond_dd0

    new-instance v8, Lrb9;

    iget-object v2, v9, Lz49;->p:Ln91;

    iget-object v3, v9, Lzl9;->z:Lua1;

    iget-object v4, v9, Lz49;->o:Lsj9;

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lk89;

    move-object v1, v8

    move-object/from16 v6, p0

    invoke-direct/range {v1 .. v6}, Lrb9;-><init>(Ln91;Lua1;Lsj9;Lk89;Lpn9;)V

    iget-object v1, v9, Lzl9;->aa:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, Lzl9;->w:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    add-int/lit8 v11, v11, 0x1

    goto :goto_7a5

    :cond_7cd
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Ldb1;->n()J

    move-result-wide v1

    cmp-long v3, v1, v18

    if-nez v3, :cond_7ec

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_7e0

    const/16 v2, 0x64

    invoke-interface {v1, v9, v2}, Lwn9;->c(Lzl9;I)V

    :cond_7e0
    sget-object v1, Lcc1;->e:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_7ec

    invoke-interface {v1, v9}, Lwn9;->i(Lzl9;)V

    :cond_7ec
    return-void

    :catch_7ed
    move-exception v0

    move-object v8, v0

    move-object v4, v1

    move-object/from16 v21, v3

    const/4 v5, -0x1

    move-object v3, v4

    :goto_7f4
    const/4 v2, -0x8

    move-object/from16 v1, p0

    move-wide v6, v13

    :try_start_7f8
    invoke-virtual/range {v1 .. v8}, Lzl9;->bb(ILjava/lang/String;Ljava/lang/String;IJLjava/lang/Exception;)V
    :try_end_7fb
    .catchall {:try_start_7f8 .. :try_end_7fb} :catchall_dd1

    if-eqz v21, :cond_800

    invoke-virtual/range {v21 .. v21}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_800
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->ae()Lcc1;

    move-result-object v1

    sget-object v2, Lcc1;->c:Lcc1;

    if-ne v1, v2, :cond_dd0

    iget-object v1, v9, Lzl9;->ab:[Z

    aget-boolean v1, v1, v11

    if-eqz v1, :cond_81d

    sget-object v1, Lcc1;->h:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_dd0

    invoke-interface {v1, v9}, Lwn9;->e(Lzl9;)V

    return-void

    :cond_81d
    new-instance v7, Ljava/util/ArrayList;

    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->z()Ljava/util/List;

    move-result-object v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_872

    invoke-virtual/range {p0 .. p0}, Lzl9;->ax()I

    move-result v1

    invoke-virtual {v9, v1}, Lzl9;->ay(I)J

    move-result-wide v2

    iget-object v4, v9, Lz49;->o:Lsj9;

    invoke-virtual {v4}, Ldb1;->n()J

    move-result-wide v4

    cmp-long v6, v4, v18

    if-lez v6, :cond_872

    move-wide/from16 v23, v18

    const/4 v4, 0x0

    :goto_843
    if-ge v4, v1, :cond_869

    add-int/lit8 v5, v1, -0x1

    if-ne v4, v5, :cond_850

    iget-object v5, v9, Lz49;->o:Lsj9;

    invoke-virtual {v5}, Ldb1;->n()J

    move-result-wide v5

    goto :goto_852

    :cond_850
    add-long v5, v23, v2

    :goto_852
    sub-long v5, v5, v16

    move-wide/from16 v25, v5

    add-long v5, v25, v16

    new-instance v8, Lk89;

    move-object/from16 v21, v8

    move/from16 v22, v4

    invoke-direct/range {v21 .. v26}, Lk89;-><init>(IJJ)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v23, v5

    goto :goto_843

    :cond_869
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->z()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_872
    sget-object v1, Lcc1;->d:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-boolean v1, v9, Lzl9;->ag:Z

    if-nez v1, :cond_884

    iput-boolean v10, v9, Lzl9;->ag:Z

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_884

    invoke-interface {v1, v9}, Lwn9;->d(Lzl9;)V

    :cond_884
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Ldb1;->n()J

    move-result-wide v1

    cmp-long v3, v1, v18

    if-lez v3, :cond_8c8

    new-instance v1, Lul9;

    invoke-direct {v1}, Lul9;-><init>()V

    iput-object v1, v9, Lzl9;->ac:Lul9;

    invoke-virtual/range {p0 .. p0}, Lzl9;->au()J

    move-result-wide v1

    iput-wide v1, v9, Lzl9;->ah:J

    iget-object v1, v9, Lzl9;->aa:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :goto_8a0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ge v11, v1, :cond_dd0

    new-instance v8, Lrb9;

    iget-object v2, v9, Lz49;->p:Ln91;

    iget-object v3, v9, Lzl9;->z:Lua1;

    iget-object v4, v9, Lz49;->o:Lsj9;

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lk89;

    move-object v1, v8

    move-object/from16 v6, p0

    invoke-direct/range {v1 .. v6}, Lrb9;-><init>(Ln91;Lua1;Lsj9;Lk89;Lpn9;)V

    iget-object v1, v9, Lzl9;->aa:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, Lzl9;->w:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    add-int/lit8 v11, v11, 0x1

    goto :goto_8a0

    :cond_8c8
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Ldb1;->n()J

    move-result-wide v1

    cmp-long v3, v1, v18

    if-nez v3, :cond_8e7

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_8db

    const/16 v2, 0x64

    invoke-interface {v1, v9, v2}, Lwn9;->c(Lzl9;I)V

    :cond_8db
    sget-object v1, Lcc1;->e:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_8e7

    invoke-interface {v1, v9}, Lwn9;->i(Lzl9;)V

    :cond_8e7
    return-void

    :catch_8e8
    move-exception v0

    move-object v8, v0

    move-object v4, v1

    move-object/from16 v21, v3

    const/4 v5, -0x1

    move-object v3, v4

    :goto_8ef
    const/16 v2, -0xc

    move-object/from16 v1, p0

    move-wide v6, v13

    :try_start_8f4
    invoke-virtual/range {v1 .. v8}, Lzl9;->bb(ILjava/lang/String;Ljava/lang/String;IJLjava/lang/Exception;)V
    :try_end_8f7
    .catchall {:try_start_8f4 .. :try_end_8f7} :catchall_dd1

    if-eqz v21, :cond_8fc

    invoke-virtual/range {v21 .. v21}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_8fc
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->ae()Lcc1;

    move-result-object v1

    sget-object v2, Lcc1;->c:Lcc1;

    if-ne v1, v2, :cond_dd0

    iget-object v1, v9, Lzl9;->ab:[Z

    aget-boolean v1, v1, v11

    if-eqz v1, :cond_919

    sget-object v1, Lcc1;->h:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_dd0

    invoke-interface {v1, v9}, Lwn9;->e(Lzl9;)V

    return-void

    :cond_919
    new-instance v7, Ljava/util/ArrayList;

    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->z()Ljava/util/List;

    move-result-object v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_96e

    invoke-virtual/range {p0 .. p0}, Lzl9;->ax()I

    move-result v1

    invoke-virtual {v9, v1}, Lzl9;->ay(I)J

    move-result-wide v2

    iget-object v4, v9, Lz49;->o:Lsj9;

    invoke-virtual {v4}, Ldb1;->n()J

    move-result-wide v4

    cmp-long v6, v4, v18

    if-lez v6, :cond_96e

    move-wide/from16 v23, v18

    const/4 v4, 0x0

    :goto_93f
    if-ge v4, v1, :cond_965

    add-int/lit8 v5, v1, -0x1

    if-ne v4, v5, :cond_94c

    iget-object v5, v9, Lz49;->o:Lsj9;

    invoke-virtual {v5}, Ldb1;->n()J

    move-result-wide v5

    goto :goto_94e

    :cond_94c
    add-long v5, v23, v2

    :goto_94e
    sub-long v5, v5, v16

    move-wide/from16 v25, v5

    add-long v5, v25, v16

    new-instance v8, Lk89;

    move-object/from16 v21, v8

    move/from16 v22, v4

    invoke-direct/range {v21 .. v26}, Lk89;-><init>(IJJ)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v23, v5

    goto :goto_93f

    :cond_965
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->z()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_96e
    sget-object v1, Lcc1;->d:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-boolean v1, v9, Lzl9;->ag:Z

    if-nez v1, :cond_980

    iput-boolean v10, v9, Lzl9;->ag:Z

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_980

    invoke-interface {v1, v9}, Lwn9;->d(Lzl9;)V

    :cond_980
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Ldb1;->n()J

    move-result-wide v1

    cmp-long v3, v1, v18

    if-lez v3, :cond_9c4

    new-instance v1, Lul9;

    invoke-direct {v1}, Lul9;-><init>()V

    iput-object v1, v9, Lzl9;->ac:Lul9;

    invoke-virtual/range {p0 .. p0}, Lzl9;->au()J

    move-result-wide v1

    iput-wide v1, v9, Lzl9;->ah:J

    iget-object v1, v9, Lzl9;->aa:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :goto_99c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ge v11, v1, :cond_dd0

    new-instance v8, Lrb9;

    iget-object v2, v9, Lz49;->p:Ln91;

    iget-object v3, v9, Lzl9;->z:Lua1;

    iget-object v4, v9, Lz49;->o:Lsj9;

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lk89;

    move-object v1, v8

    move-object/from16 v6, p0

    invoke-direct/range {v1 .. v6}, Lrb9;-><init>(Ln91;Lua1;Lsj9;Lk89;Lpn9;)V

    iget-object v1, v9, Lzl9;->aa:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, Lzl9;->w:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    add-int/lit8 v11, v11, 0x1

    goto :goto_99c

    :cond_9c4
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Ldb1;->n()J

    move-result-wide v1

    cmp-long v3, v1, v18

    if-nez v3, :cond_9e3

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_9d7

    const/16 v2, 0x64

    invoke-interface {v1, v9, v2}, Lwn9;->c(Lzl9;I)V

    :cond_9d7
    sget-object v1, Lcc1;->e:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_9e3

    invoke-interface {v1, v9}, Lwn9;->i(Lzl9;)V

    :cond_9e3
    return-void

    :catch_9e4
    move-exception v0

    move-object v8, v0

    move-object v4, v1

    move-object/from16 v21, v3

    const/4 v5, -0x1

    move-object v3, v4

    :goto_9eb
    const/4 v2, -0x7

    move-object/from16 v1, p0

    move-wide v6, v13

    :try_start_9ef
    invoke-virtual/range {v1 .. v8}, Lzl9;->bb(ILjava/lang/String;Ljava/lang/String;IJLjava/lang/Exception;)V
    :try_end_9f2
    .catchall {:try_start_9ef .. :try_end_9f2} :catchall_dd1

    if-eqz v21, :cond_9f7

    invoke-virtual/range {v21 .. v21}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_9f7
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->ae()Lcc1;

    move-result-object v1

    sget-object v2, Lcc1;->c:Lcc1;

    if-ne v1, v2, :cond_dd0

    iget-object v1, v9, Lzl9;->ab:[Z

    aget-boolean v1, v1, v11

    if-eqz v1, :cond_a14

    sget-object v1, Lcc1;->h:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_dd0

    invoke-interface {v1, v9}, Lwn9;->e(Lzl9;)V

    return-void

    :cond_a14
    new-instance v7, Ljava/util/ArrayList;

    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->z()Ljava/util/List;

    move-result-object v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_a69

    invoke-virtual/range {p0 .. p0}, Lzl9;->ax()I

    move-result v1

    invoke-virtual {v9, v1}, Lzl9;->ay(I)J

    move-result-wide v2

    iget-object v4, v9, Lz49;->o:Lsj9;

    invoke-virtual {v4}, Ldb1;->n()J

    move-result-wide v4

    cmp-long v6, v4, v18

    if-lez v6, :cond_a69

    move-wide/from16 v23, v18

    const/4 v4, 0x0

    :goto_a3a
    if-ge v4, v1, :cond_a60

    add-int/lit8 v5, v1, -0x1

    if-ne v4, v5, :cond_a47

    iget-object v5, v9, Lz49;->o:Lsj9;

    invoke-virtual {v5}, Ldb1;->n()J

    move-result-wide v5

    goto :goto_a49

    :cond_a47
    add-long v5, v23, v2

    :goto_a49
    sub-long v5, v5, v16

    move-wide/from16 v25, v5

    add-long v5, v25, v16

    new-instance v8, Lk89;

    move-object/from16 v21, v8

    move/from16 v22, v4

    invoke-direct/range {v21 .. v26}, Lk89;-><init>(IJJ)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v23, v5

    goto :goto_a3a

    :cond_a60
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->z()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a69
    sget-object v1, Lcc1;->d:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-boolean v1, v9, Lzl9;->ag:Z

    if-nez v1, :cond_a7b

    iput-boolean v10, v9, Lzl9;->ag:Z

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_a7b

    invoke-interface {v1, v9}, Lwn9;->d(Lzl9;)V

    :cond_a7b
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Ldb1;->n()J

    move-result-wide v1

    cmp-long v3, v1, v18

    if-lez v3, :cond_abf

    new-instance v1, Lul9;

    invoke-direct {v1}, Lul9;-><init>()V

    iput-object v1, v9, Lzl9;->ac:Lul9;

    invoke-virtual/range {p0 .. p0}, Lzl9;->au()J

    move-result-wide v1

    iput-wide v1, v9, Lzl9;->ah:J

    iget-object v1, v9, Lzl9;->aa:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :goto_a97
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ge v11, v1, :cond_dd0

    new-instance v8, Lrb9;

    iget-object v2, v9, Lz49;->p:Ln91;

    iget-object v3, v9, Lzl9;->z:Lua1;

    iget-object v4, v9, Lz49;->o:Lsj9;

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lk89;

    move-object v1, v8

    move-object/from16 v6, p0

    invoke-direct/range {v1 .. v6}, Lrb9;-><init>(Ln91;Lua1;Lsj9;Lk89;Lpn9;)V

    iget-object v1, v9, Lzl9;->aa:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, Lzl9;->w:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    add-int/lit8 v11, v11, 0x1

    goto :goto_a97

    :cond_abf
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Ldb1;->n()J

    move-result-wide v1

    cmp-long v3, v1, v18

    if-nez v3, :cond_ade

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_ad2

    const/16 v2, 0x64

    invoke-interface {v1, v9, v2}, Lwn9;->c(Lzl9;I)V

    :cond_ad2
    sget-object v1, Lcc1;->e:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_ade

    invoke-interface {v1, v9}, Lwn9;->i(Lzl9;)V

    :cond_ade
    return-void

    :catch_adf
    move-exception v0

    move-object v8, v0

    move-object v4, v1

    move-object/from16 v21, v3

    const/4 v5, -0x1

    move-object v3, v4

    :goto_ae6
    const/4 v2, -0x3

    move-object/from16 v1, p0

    move-wide v6, v13

    :try_start_aea
    invoke-virtual/range {v1 .. v8}, Lzl9;->bb(ILjava/lang/String;Ljava/lang/String;IJLjava/lang/Exception;)V
    :try_end_aed
    .catchall {:try_start_aea .. :try_end_aed} :catchall_dd1

    if-eqz v21, :cond_af2

    invoke-virtual/range {v21 .. v21}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_af2
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->ae()Lcc1;

    move-result-object v1

    sget-object v2, Lcc1;->c:Lcc1;

    if-ne v1, v2, :cond_dd0

    iget-object v1, v9, Lzl9;->ab:[Z

    aget-boolean v1, v1, v11

    if-eqz v1, :cond_b0f

    sget-object v1, Lcc1;->h:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_dd0

    invoke-interface {v1, v9}, Lwn9;->e(Lzl9;)V

    return-void

    :cond_b0f
    new-instance v7, Ljava/util/ArrayList;

    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->z()Ljava/util/List;

    move-result-object v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_b64

    invoke-virtual/range {p0 .. p0}, Lzl9;->ax()I

    move-result v1

    invoke-virtual {v9, v1}, Lzl9;->ay(I)J

    move-result-wide v2

    iget-object v4, v9, Lz49;->o:Lsj9;

    invoke-virtual {v4}, Ldb1;->n()J

    move-result-wide v4

    cmp-long v6, v4, v18

    if-lez v6, :cond_b64

    move-wide/from16 v23, v18

    const/4 v4, 0x0

    :goto_b35
    if-ge v4, v1, :cond_b5b

    add-int/lit8 v5, v1, -0x1

    if-ne v4, v5, :cond_b42

    iget-object v5, v9, Lz49;->o:Lsj9;

    invoke-virtual {v5}, Ldb1;->n()J

    move-result-wide v5

    goto :goto_b44

    :cond_b42
    add-long v5, v23, v2

    :goto_b44
    sub-long v5, v5, v16

    move-wide/from16 v25, v5

    add-long v5, v25, v16

    new-instance v8, Lk89;

    move-object/from16 v21, v8

    move/from16 v22, v4

    invoke-direct/range {v21 .. v26}, Lk89;-><init>(IJJ)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v23, v5

    goto :goto_b35

    :cond_b5b
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->z()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_b64
    sget-object v1, Lcc1;->d:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-boolean v1, v9, Lzl9;->ag:Z

    if-nez v1, :cond_b76

    iput-boolean v10, v9, Lzl9;->ag:Z

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_b76

    invoke-interface {v1, v9}, Lwn9;->d(Lzl9;)V

    :cond_b76
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Ldb1;->n()J

    move-result-wide v1

    cmp-long v3, v1, v18

    if-lez v3, :cond_bba

    new-instance v1, Lul9;

    invoke-direct {v1}, Lul9;-><init>()V

    iput-object v1, v9, Lzl9;->ac:Lul9;

    invoke-virtual/range {p0 .. p0}, Lzl9;->au()J

    move-result-wide v1

    iput-wide v1, v9, Lzl9;->ah:J

    iget-object v1, v9, Lzl9;->aa:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :goto_b92
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ge v11, v1, :cond_dd0

    new-instance v8, Lrb9;

    iget-object v2, v9, Lz49;->p:Ln91;

    iget-object v3, v9, Lzl9;->z:Lua1;

    iget-object v4, v9, Lz49;->o:Lsj9;

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lk89;

    move-object v1, v8

    move-object/from16 v6, p0

    invoke-direct/range {v1 .. v6}, Lrb9;-><init>(Ln91;Lua1;Lsj9;Lk89;Lpn9;)V

    iget-object v1, v9, Lzl9;->aa:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, Lzl9;->w:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    add-int/lit8 v11, v11, 0x1

    goto :goto_b92

    :cond_bba
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Ldb1;->n()J

    move-result-wide v1

    cmp-long v3, v1, v18

    if-nez v3, :cond_bd9

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_bcd

    const/16 v2, 0x64

    invoke-interface {v1, v9, v2}, Lwn9;->c(Lzl9;I)V

    :cond_bcd
    sget-object v1, Lcc1;->e:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_bd9

    invoke-interface {v1, v9}, Lwn9;->i(Lzl9;)V

    :cond_bd9
    return-void

    :catch_bda
    move-exception v0

    move-object v8, v0

    move-object v4, v1

    move-object/from16 v21, v3

    const/4 v5, -0x1

    move-object v3, v4

    :goto_be1
    const/4 v2, -0x2

    move-object/from16 v1, p0

    move-wide v6, v13

    :try_start_be5
    invoke-virtual/range {v1 .. v8}, Lzl9;->bb(ILjava/lang/String;Ljava/lang/String;IJLjava/lang/Exception;)V
    :try_end_be8
    .catchall {:try_start_be5 .. :try_end_be8} :catchall_dd1

    if-eqz v21, :cond_bed

    invoke-virtual/range {v21 .. v21}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_bed
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->ae()Lcc1;

    move-result-object v1

    sget-object v2, Lcc1;->c:Lcc1;

    if-ne v1, v2, :cond_dd0

    iget-object v1, v9, Lzl9;->ab:[Z

    aget-boolean v1, v1, v11

    if-eqz v1, :cond_c0a

    sget-object v1, Lcc1;->h:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_dd0

    invoke-interface {v1, v9}, Lwn9;->e(Lzl9;)V

    return-void

    :cond_c0a
    new-instance v7, Ljava/util/ArrayList;

    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->z()Ljava/util/List;

    move-result-object v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_c5f

    invoke-virtual/range {p0 .. p0}, Lzl9;->ax()I

    move-result v1

    invoke-virtual {v9, v1}, Lzl9;->ay(I)J

    move-result-wide v2

    iget-object v4, v9, Lz49;->o:Lsj9;

    invoke-virtual {v4}, Ldb1;->n()J

    move-result-wide v4

    cmp-long v6, v4, v18

    if-lez v6, :cond_c5f

    move-wide/from16 v23, v18

    const/4 v4, 0x0

    :goto_c30
    if-ge v4, v1, :cond_c56

    add-int/lit8 v5, v1, -0x1

    if-ne v4, v5, :cond_c3d

    iget-object v5, v9, Lz49;->o:Lsj9;

    invoke-virtual {v5}, Ldb1;->n()J

    move-result-wide v5

    goto :goto_c3f

    :cond_c3d
    add-long v5, v23, v2

    :goto_c3f
    sub-long v5, v5, v16

    move-wide/from16 v25, v5

    add-long v5, v25, v16

    new-instance v8, Lk89;

    move-object/from16 v21, v8

    move/from16 v22, v4

    invoke-direct/range {v21 .. v26}, Lk89;-><init>(IJJ)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v23, v5

    goto :goto_c30

    :cond_c56
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->z()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_c5f
    sget-object v1, Lcc1;->d:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-boolean v1, v9, Lzl9;->ag:Z

    if-nez v1, :cond_c71

    iput-boolean v10, v9, Lzl9;->ag:Z

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_c71

    invoke-interface {v1, v9}, Lwn9;->d(Lzl9;)V

    :cond_c71
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Ldb1;->n()J

    move-result-wide v1

    cmp-long v3, v1, v18

    if-lez v3, :cond_cb5

    new-instance v1, Lul9;

    invoke-direct {v1}, Lul9;-><init>()V

    iput-object v1, v9, Lzl9;->ac:Lul9;

    invoke-virtual/range {p0 .. p0}, Lzl9;->au()J

    move-result-wide v1

    iput-wide v1, v9, Lzl9;->ah:J

    iget-object v1, v9, Lzl9;->aa:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :goto_c8d
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ge v11, v1, :cond_dd0

    new-instance v8, Lrb9;

    iget-object v2, v9, Lz49;->p:Ln91;

    iget-object v3, v9, Lzl9;->z:Lua1;

    iget-object v4, v9, Lz49;->o:Lsj9;

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lk89;

    move-object v1, v8

    move-object/from16 v6, p0

    invoke-direct/range {v1 .. v6}, Lrb9;-><init>(Ln91;Lua1;Lsj9;Lk89;Lpn9;)V

    iget-object v1, v9, Lzl9;->aa:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, Lzl9;->w:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    add-int/lit8 v11, v11, 0x1

    goto :goto_c8d

    :cond_cb5
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Ldb1;->n()J

    move-result-wide v1

    cmp-long v3, v1, v18

    if-nez v3, :cond_cd4

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_cc8

    const/16 v2, 0x64

    invoke-interface {v1, v9, v2}, Lwn9;->c(Lzl9;I)V

    :cond_cc8
    sget-object v1, Lcc1;->e:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_cd4

    invoke-interface {v1, v9}, Lwn9;->i(Lzl9;)V

    :cond_cd4
    return-void

    :catch_cd5
    move-exception v0

    move-object v8, v0

    move-object v4, v1

    move-object/from16 v21, v3

    const/4 v5, -0x1

    move-object v3, v4

    :goto_cdc
    const/16 v2, -0xb

    move-object/from16 v1, p0

    move-wide v6, v13

    :try_start_ce1
    invoke-virtual/range {v1 .. v8}, Lzl9;->bb(ILjava/lang/String;Ljava/lang/String;IJLjava/lang/Exception;)V
    :try_end_ce4
    .catchall {:try_start_ce1 .. :try_end_ce4} :catchall_dd1

    if-eqz v21, :cond_ce9

    invoke-virtual/range {v21 .. v21}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_ce9
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->ae()Lcc1;

    move-result-object v1

    sget-object v2, Lcc1;->c:Lcc1;

    if-ne v1, v2, :cond_dd0

    iget-object v1, v9, Lzl9;->ab:[Z

    aget-boolean v1, v1, v11

    if-eqz v1, :cond_d06

    sget-object v1, Lcc1;->h:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_dd0

    invoke-interface {v1, v9}, Lwn9;->e(Lzl9;)V

    return-void

    :cond_d06
    new-instance v7, Ljava/util/ArrayList;

    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->z()Ljava/util/List;

    move-result-object v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_d5b

    invoke-virtual/range {p0 .. p0}, Lzl9;->ax()I

    move-result v1

    invoke-virtual {v9, v1}, Lzl9;->ay(I)J

    move-result-wide v2

    iget-object v4, v9, Lz49;->o:Lsj9;

    invoke-virtual {v4}, Ldb1;->n()J

    move-result-wide v4

    cmp-long v6, v4, v18

    if-lez v6, :cond_d5b

    move-wide/from16 v23, v18

    const/4 v4, 0x0

    :goto_d2c
    if-ge v4, v1, :cond_d52

    add-int/lit8 v5, v1, -0x1

    if-ne v4, v5, :cond_d39

    iget-object v5, v9, Lz49;->o:Lsj9;

    invoke-virtual {v5}, Ldb1;->n()J

    move-result-wide v5

    goto :goto_d3b

    :cond_d39
    add-long v5, v23, v2

    :goto_d3b
    sub-long v5, v5, v16

    move-wide/from16 v25, v5

    add-long v5, v25, v16

    new-instance v8, Lk89;

    move-object/from16 v21, v8

    move/from16 v22, v4

    invoke-direct/range {v21 .. v26}, Lk89;-><init>(IJJ)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v23, v5

    goto :goto_d2c

    :cond_d52
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->z()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_d5b
    sget-object v1, Lcc1;->d:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-boolean v1, v9, Lzl9;->ag:Z

    if-nez v1, :cond_d6d

    iput-boolean v10, v9, Lzl9;->ag:Z

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_d6d

    invoke-interface {v1, v9}, Lwn9;->d(Lzl9;)V

    :cond_d6d
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Ldb1;->n()J

    move-result-wide v1

    cmp-long v3, v1, v18

    if-lez v3, :cond_db1

    new-instance v1, Lul9;

    invoke-direct {v1}, Lul9;-><init>()V

    iput-object v1, v9, Lzl9;->ac:Lul9;

    invoke-virtual/range {p0 .. p0}, Lzl9;->au()J

    move-result-wide v1

    iput-wide v1, v9, Lzl9;->ah:J

    iget-object v1, v9, Lzl9;->aa:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :goto_d89
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ge v11, v1, :cond_dd0

    new-instance v8, Lrb9;

    iget-object v2, v9, Lz49;->p:Ln91;

    iget-object v3, v9, Lzl9;->z:Lua1;

    iget-object v4, v9, Lz49;->o:Lsj9;

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lk89;

    move-object v1, v8

    move-object/from16 v6, p0

    invoke-direct/range {v1 .. v6}, Lrb9;-><init>(Ln91;Lua1;Lsj9;Lk89;Lpn9;)V

    iget-object v1, v9, Lzl9;->aa:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, Lzl9;->w:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    add-int/lit8 v11, v11, 0x1

    goto :goto_d89

    :cond_db1
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Ldb1;->n()J

    move-result-wide v1

    cmp-long v3, v1, v18

    if-nez v3, :cond_dd0

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_dc4

    const/16 v2, 0x64

    invoke-interface {v1, v9, v2}, Lwn9;->c(Lzl9;I)V

    :cond_dc4
    sget-object v1, Lcc1;->e:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_dd0

    invoke-interface {v1, v9}, Lwn9;->i(Lzl9;)V

    :cond_dd0
    return-void

    :catchall_dd1
    move-exception v0

    :goto_dd2
    move-object v7, v0

    move-object/from16 v3, v21

    :goto_dd5
    if-eqz v3, :cond_dda

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_dda
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->ae()Lcc1;

    move-result-object v1

    sget-object v2, Lcc1;->c:Lcc1;

    if-ne v1, v2, :cond_ec2

    iget-object v1, v9, Lzl9;->ab:[Z

    aget-boolean v1, v1, v11

    if-eqz v1, :cond_df8

    sget-object v1, Lcc1;->h:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_ec2

    invoke-interface {v1, v9}, Lwn9;->e(Lzl9;)V

    goto/16 :goto_ec2

    :cond_df8
    new-instance v8, Ljava/util/ArrayList;

    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->z()Ljava/util/List;

    move-result-object v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_e4d

    invoke-virtual/range {p0 .. p0}, Lzl9;->ax()I

    move-result v1

    invoke-virtual {v9, v1}, Lzl9;->ay(I)J

    move-result-wide v2

    iget-object v4, v9, Lz49;->o:Lsj9;

    invoke-virtual {v4}, Ldb1;->n()J

    move-result-wide v4

    cmp-long v6, v4, v18

    if-lez v6, :cond_e4d

    move-wide/from16 v23, v18

    const/4 v4, 0x0

    :goto_e1e
    if-ge v4, v1, :cond_e44

    add-int/lit8 v5, v1, -0x1

    if-ne v4, v5, :cond_e2b

    iget-object v5, v9, Lz49;->o:Lsj9;

    invoke-virtual {v5}, Ldb1;->n()J

    move-result-wide v5

    goto :goto_e2d

    :cond_e2b
    add-long v5, v23, v2

    :goto_e2d
    sub-long v5, v5, v16

    move-wide/from16 v25, v5

    add-long v5, v25, v16

    new-instance v12, Lk89;

    move-object/from16 v21, v12

    move/from16 v22, v4

    invoke-direct/range {v21 .. v26}, Lk89;-><init>(IJJ)V

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v23, v5

    goto :goto_e1e

    :cond_e44
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Lsj9;->z()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_e4d
    sget-object v1, Lcc1;->d:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-boolean v1, v9, Lzl9;->ag:Z

    if-nez v1, :cond_e5f

    iput-boolean v10, v9, Lzl9;->ag:Z

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_e5f

    invoke-interface {v1, v9}, Lwn9;->d(Lzl9;)V

    :cond_e5f
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Ldb1;->n()J

    move-result-wide v1

    cmp-long v3, v1, v18

    if-lez v3, :cond_ea3

    new-instance v1, Lul9;

    invoke-direct {v1}, Lul9;-><init>()V

    iput-object v1, v9, Lzl9;->ac:Lul9;

    invoke-virtual/range {p0 .. p0}, Lzl9;->au()J

    move-result-wide v1

    iput-wide v1, v9, Lzl9;->ah:J

    iget-object v1, v9, Lzl9;->aa:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :goto_e7b
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-ge v11, v1, :cond_ec2

    new-instance v10, Lrb9;

    iget-object v2, v9, Lz49;->p:Ln91;

    iget-object v3, v9, Lzl9;->z:Lua1;

    iget-object v4, v9, Lz49;->o:Lsj9;

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lk89;

    move-object v1, v10

    move-object/from16 v6, p0

    invoke-direct/range {v1 .. v6}, Lrb9;-><init>(Ln91;Lua1;Lsj9;Lk89;Lpn9;)V

    iget-object v1, v9, Lzl9;->aa:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, Lzl9;->w:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v10}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    add-int/lit8 v11, v11, 0x1

    goto :goto_e7b

    :cond_ea3
    iget-object v1, v9, Lz49;->o:Lsj9;

    invoke-virtual {v1}, Ldb1;->n()J

    move-result-wide v1

    cmp-long v3, v1, v18

    if-nez v3, :cond_ec2

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_eb6

    const/16 v2, 0x64

    invoke-interface {v1, v9, v2}, Lwn9;->c(Lzl9;I)V

    :cond_eb6
    sget-object v1, Lcc1;->e:Lcc1;

    invoke-virtual {v9, v1}, Lzl9;->bc(Lcc1;)V

    iget-object v1, v9, Lzl9;->v:Lwn9;

    if-eqz v1, :cond_ec2

    invoke-interface {v1, v9}, Lwn9;->i(Lzl9;)V

    :cond_ec2
    :goto_ec2
    throw v7
.end method
