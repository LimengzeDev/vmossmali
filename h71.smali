.class public Lh71;
.super Ljava/lang/Object;

# interfaces
.implements La71;


# static fields
.field public static final d:I = 0x1

.field public static e:Lh71; = null

.field public static final f:Ljava/lang/String; = "DiskLruCacheWrapper"

.field public static final g:I = 0x1


# instance fields
.field public final h:Ljava/io/File;

.field public final i:J

.field public final j:Ld71;

.field public k:Lf71;

.field public final l:Luk6;


# direct methods
.method public constructor <init>(Ljava/io/File;J)V
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld71;

    invoke-direct {v0}, Ld71;-><init>()V

    iput-object v0, p0, Lh71;->j:Ld71;

    .line 3
    iput-object p1, p0, Lh71;->h:Ljava/io/File;

    .line 4
    iput-wide p2, p0, Lh71;->i:J

    .line 5
    new-instance p1, Luk6;

    invoke-direct {p1}, Luk6;-><init>()V

    iput-object p1, p0, Lh71;->l:Luk6;

    return-void
.end method

.method public static m(Ljava/io/File;J)La71;
    .registers 4

    .line 1
    new-instance v0, Lh71;

    invoke-direct {v0, p0, p1, p2}, Lh71;-><init>(Ljava/io/File;J)V

    return-object v0
.end method

.method public static declared-synchronized n(Ljava/io/File;J)La71;
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lh71;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lh71;->e:Lh71;

    if-nez v1, :cond_e

    .line 2
    new-instance v1, Lh71;

    invoke-direct {v1, p0, p1, p2}, Lh71;-><init>(Ljava/io/File;J)V

    sput-object v1, Lh71;->e:Lh71;

    .line 3
    :cond_e
    sget-object p0, Lh71;->e:Lh71;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v0

    return-object p0

    :catchall_12
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public a(Lom3;La71$b;)V
    .registers 7

    const-string v0, "DiskLruCacheWrapper"

    .line 1
    iget-object v1, p0, Lh71;->l:Luk6;

    invoke-virtual {v1, p1}, Luk6;->c(Lom3;)Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lh71;->j:Ld71;

    invoke-virtual {v2, v1}, Ld71;->d(Ljava/lang/String;)V

    const/4 v2, 0x2

    .line 3
    :try_start_e
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_29

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Put: Obtained: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for for Key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_29
    .catchall {:try_start_e .. :try_end_29} :catchall_78

    .line 5
    :cond_29
    :try_start_29
    invoke-virtual {p0}, Lh71;->o()Lf71;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v1}, Lf71;->as(Ljava/lang/String;)Lf71$b;

    move-result-object v2
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_31} :catch_6d
    .catchall {:try_start_29 .. :try_end_31} :catchall_78

    if-eqz v2, :cond_39

    .line 7
    iget-object p1, p0, Lh71;->j:Ld71;

    invoke-virtual {p1, v1}, Ld71;->c(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_39
    :try_start_39
    invoke-virtual {p1, v1}, Lf71;->aq(Ljava/lang/String;)Lf71$e;

    move-result-object p1
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_3d} :catch_6d
    .catchall {:try_start_39 .. :try_end_3d} :catchall_78

    if-eqz p1, :cond_56

    const/4 v2, 0x0

    .line 9
    :try_start_40
    invoke-virtual {p1, v2}, Lf71$e;->l(I)Ljava/io/File;

    move-result-object v2

    .line 10
    invoke-interface {p2, v2}, La71$b;->a(Ljava/io/File;)Z

    move-result p2

    if-eqz p2, :cond_4d

    .line 11
    invoke-virtual {p1}, Lf71$e;->j()V
    :try_end_4d
    .catchall {:try_start_40 .. :try_end_4d} :catchall_51

    .line 12
    :cond_4d
    :try_start_4d
    invoke-virtual {p1}, Lf71$e;->i()V

    goto :goto_72

    :catchall_51
    move-exception p2

    invoke-virtual {p1}, Lf71$e;->i()V

    throw p2

    .line 13
    :cond_56
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Had two simultaneous puts for: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_6d
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_6d} :catch_6d
    .catchall {:try_start_4d .. :try_end_6d} :catchall_78

    :catch_6d
    const/4 p1, 0x5

    .line 14
    :try_start_6e
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1
    :try_end_72
    .catchall {:try_start_6e .. :try_end_72} :catchall_78

    .line 15
    :goto_72
    iget-object p1, p0, Lh71;->j:Ld71;

    invoke-virtual {p1, v1}, Ld71;->c(Ljava/lang/String;)V

    return-void

    :catchall_78
    move-exception p1

    iget-object p2, p0, Lh71;->j:Ld71;

    invoke-virtual {p2, v1}, Ld71;->c(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Lom3;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lh71;->l:Luk6;

    invoke-virtual {v0, p1}, Luk6;->c(Lom3;)Ljava/lang/String;

    move-result-object p1

    .line 2
    :try_start_6
    invoke-virtual {p0}, Lh71;->o()Lf71;

    move-result-object v0

    invoke-virtual {v0, p1}, Lf71;->bb(Ljava/lang/String;)Z
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_d} :catch_e

    goto :goto_14

    :catch_e
    const/4 p1, 0x5

    const-string v0, "DiskLruCacheWrapper"

    .line 3
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_14
    return-void
.end method

.method public c(Lom3;)Ljava/io/File;
    .registers 6

    .line 1
    iget-object v0, p0, Lh71;->l:Luk6;

    invoke-virtual {v0, p1}, Luk6;->c(Lom3;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DiskLruCacheWrapper"

    const/4 v2, 0x2

    .line 2
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_24

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Get: Obtained: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for for Key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_24
    const/4 p1, 0x0

    .line 4
    :try_start_25
    invoke-virtual {p0}, Lh71;->o()Lf71;

    move-result-object v2

    invoke-virtual {v2, v0}, Lf71;->as(Ljava/lang/String;)Lf71$b;

    move-result-object v0

    if-eqz v0, :cond_39

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2}, Lf71$b;->f(I)Ljava/io/File;

    move-result-object p1
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_34} :catch_35

    goto :goto_39

    :catch_35
    const/4 v0, 0x5

    .line 6
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_39
    :goto_39
    return-object p1
.end method

.method public declared-synchronized clear()V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lh71;->o()Lf71;

    move-result-object v0

    invoke-virtual {v0}, Lf71;->ap()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_8} :catch_e
    .catchall {:try_start_1 .. :try_end_8} :catchall_c

    .line 2
    :goto_8
    :try_start_8
    invoke-virtual {p0}, Lh71;->p()V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_1c

    goto :goto_16

    :catchall_c
    move-exception v0

    goto :goto_18

    :catch_e
    :try_start_e
    const-string v0, "DiskLruCacheWrapper"

    const/4 v1, 0x5

    .line 3
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0
    :try_end_15
    .catchall {:try_start_e .. :try_end_15} :catchall_c

    goto :goto_8

    .line 4
    :goto_16
    monitor-exit p0

    return-void

    .line 5
    :goto_18
    :try_start_18
    invoke-virtual {p0}, Lh71;->p()V

    throw v0
    :try_end_1c
    .catchall {:try_start_18 .. :try_end_1c} :catchall_1c

    :catchall_1c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized o()Lf71;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lh71;->k:Lf71;

    if-nez v0, :cond_10

    .line 2
    iget-object v0, p0, Lh71;->h:Ljava/io/File;

    iget-wide v1, p0, Lh71;->i:J

    const/4 v3, 0x1

    invoke-static {v0, v3, v3, v1, v2}, Lf71;->aj(Ljava/io/File;IIJ)Lf71;

    move-result-object v0

    iput-object v0, p0, Lh71;->k:Lf71;

    .line 3
    :cond_10
    iget-object v0, p0, Lh71;->k:Lf71;
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_14

    monitor-exit p0

    return-object v0

    :catchall_14
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized p()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_2
    iput-object v0, p0, Lh71;->k:Lf71;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    .line 2
    monitor-exit p0

    return-void

    :catchall_6
    move-exception v0

    monitor-exit p0

    throw v0
.end method
