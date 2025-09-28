.class public Liu6;
.super Le3;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le3<",
        "Lhc6;",
        "Lic6;",
        ">;",
        "Ljava/util/concurrent/Callable<",
        "Lic6;",
        ">;"
    }
.end annotation


# instance fields
.field public at:Ljava/io/File;

.field public au:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public av:J

.field public aw:Lar4;

.field public ax:Ljava/io/File;


# direct methods
.method public constructor <init>(Lhc6;Lhq4;Ltt1;Lj93;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc6;",
            "Lhq4<",
            "Lhc6;",
            "Lic6;",
            ">;",
            "Ltt1;",
            "Lj93;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p4, p1, p2, p3}, Le3;-><init>(Lj93;Llf4;Lhq4;Ltt1;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Liu6;->au:Ljava/util/List;

    .line 3
    iget-object p1, p0, Le3;->h:Ltt1;

    invoke-virtual {p1}, Ltt1;->q()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lar4;->c(Landroid/content/Context;)Lar4;

    move-result-object p1

    iput-object p1, p0, Liu6;->aw:Lar4;

    return-void
.end method


# virtual methods
.method public bridge synthetic ad()Lpb0;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Llv6;,
            Lb50;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Liu6;->ay()Lic6;

    move-result-object v0

    return-object v0
.end method

.method public af()V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le3;->e:Llf4;

    check-cast v0, Lhc6;

    invoke-virtual {v0}, Lhc6;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcr4;->f(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_22f

    .line 2
    iget-object v0, p0, Le3;->s:Landroid/net/Uri;

    if-eqz v0, :cond_38

    .line 3
    iget-object v0, p0, Le3;->h:Ltt1;

    invoke-virtual {v0}, Ltt1;->q()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Le3;->s:Landroid/net/Uri;

    const-string v3, "r"

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    .line 4
    :try_start_25
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-static {v2}, Lo9;->o(Ljava/io/FileDescriptor;)Ljava/lang/String;

    move-result-object v2
    :try_end_2d
    .catchall {:try_start_25 .. :try_end_2d} :catchall_31

    .line 5
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    goto :goto_3e

    :catchall_31
    move-exception v1

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 6
    :cond_37
    throw v1

    .line 7
    :cond_38
    iget-object v0, p0, Le3;->q:Ljava/lang/String;

    invoke-static {v0}, Lo9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    :goto_3e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Le3;->e:Llf4;

    check-cast v2, Lhc6;

    invoke-virtual {v2}, Llf4;->aa()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Le3;->e:Llf4;

    check-cast v2, Lhc6;

    .line 9
    invoke-virtual {v2}, Llf4;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Le3;->e:Llf4;

    check-cast v2, Lhc6;

    invoke-virtual {v2}, Llf4;->u()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Le3;->b:Z

    if-eqz v2, :cond_72

    const-string v2, "-crc64"

    goto :goto_74

    :cond_72
    const-string v2, ""

    :goto_74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-sequence"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 10
    invoke-static {v0}, Lo9;->b([B)Ljava/lang/String;

    move-result-object v0

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Le3;->e:Llf4;

    check-cast v3, Lhc6;

    invoke-virtual {v3}, Lhc6;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 12
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Liu6;->at:Ljava/io/File;

    .line 13
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_dc

    .line 14
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    iget-object v4, p0, Liu6;->at:Ljava/io/File;

    invoke-direct {v2, v4}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 15
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Le3;->u:Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sequence [initUploadId] - Found record file, uploadid: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Le3;->u:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpq4;->k(Ljava/lang/String;)V

    .line 18
    :cond_dc
    iget-object v0, p0, Le3;->u:Ljava/lang/String;

    invoke-static {v0}, Lcr4;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1fc

    .line 19
    iget-boolean v0, p0, Le3;->b:Z

    if-eqz v0, :cond_13a

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Le3;->e:Llf4;

    check-cast v2, Lhc6;

    invoke-virtual {v2}, Lhc6;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Le3;->u:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 21
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_13a

    .line 23
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 24
    new-instance v3, Ljava/io/ObjectInputStream;

    invoke-direct {v3, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 25
    :try_start_119
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_11f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_119 .. :try_end_11f} :catch_127
    .catchall {:try_start_119 .. :try_end_11f} :catchall_125

    .line 26
    :try_start_11f
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_122
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11f .. :try_end_122} :catch_123
    .catchall {:try_start_11f .. :try_end_122} :catchall_125

    goto :goto_12c

    :catch_123
    move-exception v4

    goto :goto_129

    :catchall_125
    move-exception v0

    goto :goto_133

    :catch_127
    move-exception v4

    move-object v0, v1

    .line 27
    :goto_129
    :try_start_129
    invoke-static {v4}, Lpq4;->o(Ljava/lang/Throwable;)V
    :try_end_12c
    .catchall {:try_start_129 .. :try_end_12c} :catchall_125

    .line 28
    :goto_12c
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->close()V

    .line 29
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_13b

    .line 30
    :goto_133
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->close()V

    .line 31
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 32
    throw v0

    :cond_13a
    move-object v0, v1

    :goto_13b
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 33
    :cond_13d
    new-instance v4, Lhu3;

    iget-object v5, p0, Le3;->e:Llf4;

    check-cast v5, Lhc6;

    invoke-virtual {v5}, Llf4;->aa()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Le3;->e:Llf4;

    check-cast v6, Lhc6;

    invoke-virtual {v6}, Llf4;->s()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Le3;->u:Ljava/lang/String;

    invoke-direct {v4, v5, v6, v7}, Lhu3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-lez v3, :cond_15d

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lhu3;->l(Ljava/lang/Integer;)V

    .line 35
    :cond_15d
    iget-object v5, p0, Le3;->d:Lj93;

    invoke-virtual {v5, v4, v1}, Lj93;->ak(Lhu3;Lhq4;)Ldq4;

    move-result-object v4

    .line 36
    :try_start_163
    invoke-virtual {v4}, Ldq4;->e()Lwq4;

    move-result-object v5

    check-cast v5, Liu3;

    .line 37
    invoke-virtual {v5}, Liu3;->ab()Z

    move-result v6

    .line 38
    invoke-virtual {v5}, Liu3;->w()I

    move-result v3

    .line 39
    invoke-virtual {v5}, Liu3;->y()Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x0

    .line 40
    :goto_176
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_1f5

    .line 41
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv85;

    .line 42
    new-instance v9, Lu85;

    invoke-virtual {v8}, Lv85;->g()I

    move-result v10

    invoke-virtual {v8}, Lv85;->j()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lu85;-><init>(ILjava/lang/String;)V

    .line 43
    invoke-virtual {v8}, Lv85;->h()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lu85;->e(J)V

    if-eqz v0, :cond_1c1

    .line 44
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v10

    if-lez v10, :cond_1c1

    .line 45
    invoke-virtual {v9}, Lu85;->g()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1c1

    .line 46
    invoke-virtual {v9}, Lu85;->g()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lu85;->i(J)V

    .line 47
    :cond_1c1
    iget-object v10, p0, Le3;->a:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    iget-wide v9, p0, Le3;->aa:J

    invoke-virtual {v8}, Lv85;->h()J

    move-result-wide v11

    add-long/2addr v9, v11

    iput-wide v9, p0, Le3;->aa:J

    .line 49
    iget-object v9, p0, Liu6;->au:Ljava/util/List;

    invoke-virtual {v8}, Lv85;->g()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v7, :cond_1e4

    .line 50
    invoke-virtual {v8}, Lv85;->h()J

    move-result-wide v8

    iput-wide v8, p0, Liu6;->av:J
    :try_end_1e4
    .catch Llv6; {:try_start_163 .. :try_end_1e4} :catch_1e9
    .catch Lb50; {:try_start_163 .. :try_end_1e4} :catch_1e7

    :cond_1e4
    add-int/lit8 v7, v7, 0x1

    goto :goto_176

    :catch_1e7
    move-exception v0

    .line 51
    throw v0

    :catch_1e9
    move-exception v5

    .line 52
    invoke-virtual {v5}, Llv6;->q()I

    move-result v6

    const/16 v7, 0x194

    if-ne v6, v7, :cond_1fb

    .line 53
    iput-object v1, p0, Le3;->u:Ljava/lang/String;

    const/4 v6, 0x0

    .line 54
    :cond_1f5
    invoke-virtual {v4}, Ldq4;->h()V

    if-nez v6, :cond_13d

    goto :goto_1fc

    .line 55
    :cond_1fb
    throw v5

    .line 56
    :cond_1fc
    :goto_1fc
    iget-object v0, p0, Liu6;->at:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_22f

    iget-object v0, p0, Liu6;->at:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_20d

    goto :goto_22f

    .line 57
    :cond_20d
    new-instance v0, Lb50;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t create file at path: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Liu6;->at:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nPlease make sure the directory exist!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lb50;-><init>(Ljava/lang/String;)V

    throw v0

    .line 58
    :cond_22f
    :goto_22f
    iget-object v0, p0, Le3;->u:Ljava/lang/String;

    invoke-static {v0}, Lcr4;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_281

    .line 59
    new-instance v0, Ls63;

    iget-object v2, p0, Le3;->e:Llf4;

    check-cast v2, Lhc6;

    .line 60
    invoke-virtual {v2}, Llf4;->aa()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Le3;->e:Llf4;

    check-cast v3, Lhc6;

    invoke-virtual {v3}, Llf4;->s()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Le3;->e:Llf4;

    check-cast v4, Lhc6;

    invoke-virtual {v4}, Llf4;->q()Lpr4;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Ls63;-><init>(Ljava/lang/String;Ljava/lang/String;Lpr4;)V

    const/4 v2, 0x1

    .line 61
    iput-boolean v2, v0, Ls63;->a:Z

    .line 62
    iget-object v2, p0, Le3;->d:Lj93;

    invoke-virtual {v2, v0, v1}, Lj93;->af(Ls63;Lhq4;)Ldq4;

    move-result-object v0

    invoke-virtual {v0}, Ldq4;->e()Lwq4;

    move-result-object v0

    check-cast v0, Lt63;

    .line 63
    invoke-virtual {v0}, Lt63;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Le3;->u:Ljava/lang/String;

    .line 64
    iget-object v0, p0, Liu6;->at:Ljava/io/File;

    if-eqz v0, :cond_281

    .line 65
    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v1, Ljava/io/FileWriter;

    iget-object v2, p0, Liu6;->at:Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 66
    iget-object v1, p0, Le3;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V

    .line 68
    :cond_281
    iget-object v0, p0, Le3;->e:Llf4;

    check-cast v0, Lhc6;

    iget-object v1, p0, Le3;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Llf4;->w(Ljava/lang/String;)V

    return-void
.end method

.method public aj()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Llv6;,
            Lb50;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le3;->h:Ltt1;

    invoke-virtual {v0}, Ltt1;->k()Lgv;

    move-result-object v0

    invoke-virtual {v0}, Lgv;->c()Z

    move-result v0

    if-eqz v0, :cond_c5

    .line 2
    iget-object v0, p0, Le3;->e:Llf4;

    check-cast v0, Lhc6;

    invoke-virtual {v0}, Lhc6;->c()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 3
    invoke-virtual {p0}, Liu6;->am()V

    .line 4
    iget-object v0, p0, Liu6;->at:Ljava/io/File;

    if-eqz v0, :cond_c5

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto/16 :goto_c5

    .line 6
    :cond_26
    iget-object v0, p0, Le3;->a:Ljava/util/List;

    if-eqz v0, :cond_c5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_c5

    iget-boolean v0, p0, Le3;->b:Z

    if-eqz v0, :cond_c5

    iget-object v0, p0, Le3;->e:Llf4;

    check-cast v0, Lhc6;

    invoke-virtual {v0}, Lhc6;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c5

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    iget-object v1, p0, Le3;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu85;

    .line 9
    invoke-virtual {v2}, Lu85;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Lu85;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_49

    :cond_69
    const/4 v1, 0x0

    .line 10
    :try_start_6a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Le3;->e:Llf4;

    check-cast v3, Lhc6;

    invoke-virtual {v3}, Lhc6;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Le3;->u:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 11
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Liu6;->ax:Ljava/io/File;

    .line 12
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_9a

    .line 13
    iget-object v2, p0, Liu6;->ax:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 14
    :cond_9a
    new-instance v2, Ljava/io/ObjectOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    iget-object v4, p0, Liu6;->ax:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_a6
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_a6} :catch_b5
    .catchall {:try_start_6a .. :try_end_a6} :catchall_b3

    .line 15
    :try_start_a6
    invoke-virtual {v2, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_a9
    .catch Ljava/io/IOException; {:try_start_a6 .. :try_end_a9} :catch_b0
    .catchall {:try_start_a6 .. :try_end_a9} :catchall_ad

    .line 16
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V

    goto :goto_c5

    :catchall_ad
    move-exception v0

    move-object v1, v2

    goto :goto_bf

    :catch_b0
    move-exception v0

    move-object v1, v2

    goto :goto_b6

    :catchall_b3
    move-exception v0

    goto :goto_bf

    :catch_b5
    move-exception v0

    .line 17
    :goto_b6
    :try_start_b6
    invoke-static {v0}, Lpq4;->o(Ljava/lang/Throwable;)V
    :try_end_b9
    .catchall {:try_start_b6 .. :try_end_b9} :catchall_b3

    if-eqz v1, :cond_c5

    .line 18
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V

    goto :goto_c5

    :goto_bf
    if-eqz v1, :cond_c4

    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V

    .line 19
    :cond_c4
    throw v0

    .line 20
    :cond_c5
    :goto_c5
    invoke-super {p0}, Le3;->aj()V

    return-void
.end method

.method public am()V
    .registers 5

    .line 1
    iget-object v0, p0, Le3;->u:Ljava/lang/String;

    if-eqz v0, :cond_25

    .line 2
    new-instance v0, Lgkh;

    iget-object v1, p0, Le3;->e:Llf4;

    check-cast v1, Lhc6;

    .line 3
    invoke-virtual {v1}, Llf4;->aa()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Le3;->e:Llf4;

    check-cast v2, Lhc6;

    invoke-virtual {v2}, Llf4;->s()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Le3;->u:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lgkh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Le3;->d:Lj93;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lj93;->ar(Lgkh;Lhq4;)Ldq4;

    move-result-object v0

    invoke-virtual {v0}, Ldq4;->h()V

    :cond_25
    return-void
.end method

.method public an(Ljava/lang/Exception;)V
    .registers 4

    .line 1
    iget-object v0, p0, Le3;->j:Ljava/lang/Exception;

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Le3;->j:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 2
    :cond_14
    iput-object p1, p0, Le3;->j:Ljava/lang/Exception;

    .line 3
    :cond_16
    invoke-static {p1}, Lpq4;->o(Ljava/lang/Throwable;)V

    .line 4
    iget-object p1, p0, Le3;->h:Ltt1;

    invoke-virtual {p1}, Ltt1;->k()Lgv;

    move-result-object p1

    invoke-virtual {p1}, Lgv;->c()Z

    move-result p1

    if-eqz p1, :cond_2c

    .line 5
    iget-boolean p1, p0, Le3;->m:Z

    if-nez p1, :cond_2c

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Le3;->m:Z

    :cond_2c
    return-void
.end method

.method public ap(III)V
    .registers 16

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-object v1, p0, Le3;->h:Ltt1;

    invoke-virtual {v1}, Ltt1;->k()Lgv;

    move-result-object v1

    invoke-virtual {v1}, Lgv;->c()Z

    move-result v1

    if-eqz v1, :cond_e

    return-void

    .line 2
    :cond_e
    iget v1, p0, Le3;->y:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Le3;->y:I

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Le3;->al(III)V

    int-to-long v1, p1

    .line 4
    iget-object p3, p0, Le3;->e:Llf4;

    check-cast p3, Lhc6;

    invoke-virtual {p3}, Llf4;->u()J

    move-result-wide v3

    mul-long v1, v1, v3

    .line 5
    new-array p3, p2, [B

    .line 6
    iget-object v3, p0, Le3;->s:Landroid/net/Uri;

    const/4 v4, 0x0

    if-eqz v3, :cond_60

    .line 7
    iget-object v3, p0, Le3;->h:Ltt1;

    invoke-virtual {v3}, Ltt1;->q()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object v5, p0, Le3;->s:Landroid/net/Uri;

    invoke-virtual {v3, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_39
    .catch Llv6; {:try_start_1 .. :try_end_39} :catch_145
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_39} :catch_126
    .catchall {:try_start_1 .. :try_end_39} :catchall_121

    .line 8
    :try_start_39
    new-instance v5, Ljava/io/BufferedInputStream;

    invoke-direct {v5, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3e
    .catch Llv6; {:try_start_39 .. :try_end_3e} :catch_5a
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3e} :catch_55
    .catchall {:try_start_39 .. :try_end_3e} :catchall_50

    .line 9
    :try_start_3e
    invoke-virtual {v5, v1, v2}, Ljava/io/BufferedInputStream;->skip(J)J

    .line 10
    invoke-virtual {v5, p3, v4, p2}, Ljava/io/BufferedInputStream;->read([BII)I
    :try_end_44
    .catch Llv6; {:try_start_3e .. :try_end_44} :catch_4b
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_44} :catch_49
    .catchall {:try_start_3e .. :try_end_44} :catchall_47

    move-object v1, v3

    move-object v3, v0

    goto :goto_71

    :catchall_47
    move-exception p1

    goto :goto_52

    :catch_49
    move-exception p1

    goto :goto_57

    :catch_4b
    move-exception p1

    move-object v1, v3

    move-object v3, v0

    goto/16 :goto_149

    :catchall_50
    move-exception p1

    move-object v5, v0

    :goto_52
    move-object v1, v3

    goto/16 :goto_1aa

    :catch_55
    move-exception p1

    move-object v5, v0

    :goto_57
    move-object v1, v3

    goto/16 :goto_129

    :catch_5a
    move-exception p1

    move-object v5, v0

    move-object v1, v3

    move-object v3, v5

    goto/16 :goto_149

    .line 11
    :cond_60
    :try_start_60
    new-instance v3, Ljava/io/RandomAccessFile;

    iget-object v5, p0, Le3;->n:Ljava/io/File;

    const-string v6, "r"

    invoke-direct {v3, v5, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_69
    .catch Llv6; {:try_start_60 .. :try_end_69} :catch_145
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_69} :catch_126
    .catchall {:try_start_60 .. :try_end_69} :catchall_121

    .line 12
    :try_start_69
    invoke-virtual {v3, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 13
    invoke-virtual {v3, p3, v4, p2}, Ljava/io/RandomAccessFile;->readFully([BII)V
    :try_end_6f
    .catch Llv6; {:try_start_69 .. :try_end_6f} :catch_11d
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_6f} :catch_118
    .catchall {:try_start_69 .. :try_end_6f} :catchall_113

    move-object v1, v0

    move-object v5, v1

    .line 14
    :goto_71
    :try_start_71
    new-instance v2, Lk58;

    iget-object v4, p0, Le3;->e:Llf4;

    check-cast v4, Lhc6;

    .line 15
    invoke-virtual {v4}, Llf4;->aa()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Le3;->e:Llf4;

    check-cast v6, Lhc6;

    invoke-virtual {v6}, Llf4;->s()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Le3;->u:Ljava/lang/String;

    add-int/lit8 p1, p1, 0x1

    invoke-direct {v2, v4, v6, v7, p1}, Lk58;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_8a
    .catch Llv6; {:try_start_71 .. :try_end_8a} :catch_111
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_8a} :catch_10f
    .catchall {:try_start_71 .. :try_end_8a} :catchall_1a8

    .line 16
    :try_start_8a
    invoke-virtual {v2, p3}, Lk58;->p([B)V

    .line 17
    invoke-static {p3}, Lo9;->f([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lk58;->n(Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Le3;->e:Llf4;

    check-cast p1, Lhc6;

    invoke-virtual {p1}, Luq4;->ap()Ljava/lang/Enum;

    move-result-object p1

    invoke-virtual {v2, p1}, Luq4;->an(Ljava/lang/Enum;)V

    .line 19
    iget-object p1, p0, Le3;->d:Lj93;

    invoke-virtual {p1, v2}, Lj93;->bi(Lk58;)Ll58;

    move-result-object p1

    .line 20
    new-instance p3, Lu85;

    invoke-virtual {v2}, Lk58;->i()I

    move-result v0

    invoke-virtual {p1}, Ll58;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p3, v0, v4}, Lu85;-><init>(ILjava/lang/String;)V

    int-to-long v6, p2

    .line 21
    invoke-virtual {p3, v6, v7}, Lu85;->e(J)V

    .line 22
    iget-boolean v0, p0, Le3;->b:Z

    if-eqz v0, :cond_c5

    .line 23
    invoke-virtual {p1}, Lwq4;->h()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {p3, v8, v9}, Lu85;->i(J)V

    .line 24
    :cond_c5
    iget-object p1, p0, Le3;->a:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    iget-wide v8, p0, Le3;->aa:J

    add-long/2addr v8, v6

    iput-wide v8, p0, Le3;->aa:J

    .line 26
    invoke-virtual {p0, p3}, Liu6;->ar(Lu85;)V

    .line 27
    iget-object p1, p0, Le3;->h:Ltt1;

    invoke-virtual {p1}, Ltt1;->k()Lgv;

    move-result-object p1

    invoke-virtual {p1}, Lgv;->c()Z

    move-result p1

    if-nez p1, :cond_f9

    .line 28
    iget-object v7, p0, Le3;->e:Llf4;

    iget-wide v8, p0, Le3;->aa:J

    iget-wide v10, p0, Le3;->v:J

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Le3;->ak(Llf4;JJ)V
    :try_end_e8
    .catch Llv6; {:try_start_8a .. :try_end_e8} :catch_10c
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_e8} :catch_10f
    .catchall {:try_start_8a .. :try_end_e8} :catchall_1a8

    if-eqz v3, :cond_ed

    .line 29
    :try_start_ea
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    :cond_ed
    if-eqz v1, :cond_f2

    .line 30
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_f2
    if-eqz v5, :cond_1a7

    .line 31
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_f7
    .catch Ljava/io/IOException; {:try_start_ea .. :try_end_f7} :catch_132

    goto/16 :goto_1a7

    .line 32
    :cond_f9
    :try_start_f9
    new-instance p1, Ljo7;

    const-string p3, "sequence upload task cancel"

    invoke-direct {p1, p3}, Ljo7;-><init>(Ljava/lang/String;)V

    .line 33
    new-instance p3, Lb50;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p3, v0, p1, v4}, Lb50;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;)V

    throw p3
    :try_end_10c
    .catch Llv6; {:try_start_f9 .. :try_end_10c} :catch_10c
    .catch Ljava/lang/Exception; {:try_start_f9 .. :try_end_10c} :catch_10f
    .catchall {:try_start_f9 .. :try_end_10c} :catchall_1a8

    :catch_10c
    move-exception p1

    move-object v0, v2

    goto :goto_149

    :catch_10f
    move-exception p1

    goto :goto_11b

    :catch_111
    move-exception p1

    goto :goto_149

    :catchall_113
    move-exception p1

    move-object v1, v0

    move-object v5, v1

    goto/16 :goto_1a9

    :catch_118
    move-exception p1

    move-object v1, v0

    move-object v5, v1

    :goto_11b
    move-object v0, v3

    goto :goto_129

    :catch_11d
    move-exception p1

    move-object v1, v0

    move-object v5, v1

    goto :goto_149

    :catchall_121
    move-exception p1

    move-object v1, v0

    move-object v5, v1

    goto/16 :goto_1aa

    :catch_126
    move-exception p1

    move-object v1, v0

    move-object v5, v1

    .line 34
    :goto_129
    :try_start_129
    invoke-virtual {p0, p1}, Liu6;->an(Ljava/lang/Exception;)V
    :try_end_12c
    .catchall {:try_start_129 .. :try_end_12c} :catchall_143

    if-eqz v0, :cond_134

    .line 35
    :try_start_12e
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_134

    :catch_132
    move-exception p1

    goto :goto_13f

    :cond_134
    :goto_134
    if-eqz v1, :cond_139

    .line 36
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_139
    if-eqz v5, :cond_1a7

    .line 37
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_13e
    .catch Ljava/io/IOException; {:try_start_12e .. :try_end_13e} :catch_132

    goto :goto_1a7

    .line 38
    :goto_13f
    invoke-static {p1}, Lpq4;->o(Ljava/lang/Throwable;)V

    goto :goto_1a7

    :catchall_143
    move-exception p1

    goto :goto_1aa

    :catch_145
    move-exception p1

    move-object v1, v0

    move-object v3, v1

    move-object v5, v3

    .line 39
    :goto_149
    :try_start_149
    invoke-virtual {p1}, Llv6;->q()I

    move-result p3

    const/16 v2, 0x199

    if-eq p3, v2, :cond_155

    .line 40
    invoke-virtual {p0, p1}, Liu6;->an(Ljava/lang/Exception;)V

    goto :goto_198

    .line 41
    :cond_155
    new-instance p3, Lu85;

    invoke-virtual {v0}, Lk58;->i()I

    move-result v2

    invoke-virtual {p1}, Llv6;->l()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, v2, p1}, Lu85;-><init>(ILjava/lang/String;)V

    .line 42
    invoke-virtual {v0}, Lk58;->h()[B

    move-result-object p1

    array-length p1, p1

    int-to-long v6, p1

    invoke-virtual {p3, v6, v7}, Lu85;->e(J)V

    .line 43
    iget-boolean p1, p0, Le3;->b:Z

    if-eqz p1, :cond_18d

    .line 44
    invoke-virtual {v0}, Lk58;->h()[B

    move-result-object p1

    .line 45
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 46
    new-instance p1, Ljava/util/zip/CheckedInputStream;

    new-instance v2, Lzo;

    invoke-direct {v2}, Lzo;-><init>()V

    invoke-direct {p1, v0, v2}, Ljava/util/zip/CheckedInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Checksum;)V

    .line 47
    invoke-virtual {p1}, Ljava/util/zip/CheckedInputStream;->getChecksum()Ljava/util/zip/Checksum;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/zip/Checksum;->getValue()J

    move-result-wide v6

    invoke-virtual {p3, v6, v7}, Lu85;->i(J)V

    .line 48
    :cond_18d
    iget-object p1, p0, Le3;->a:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    iget-wide v6, p0, Le3;->aa:J

    int-to-long p1, p2

    add-long/2addr v6, p1

    iput-wide v6, p0, Le3;->aa:J
    :try_end_198
    .catchall {:try_start_149 .. :try_end_198} :catchall_1a8

    :goto_198
    if-eqz v3, :cond_19d

    .line 50
    :try_start_19a
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    :cond_19d
    if-eqz v1, :cond_1a2

    .line 51
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_1a2
    if-eqz v5, :cond_1a7

    .line 52
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1a7
    .catch Ljava/io/IOException; {:try_start_19a .. :try_end_1a7} :catch_132

    :cond_1a7
    :goto_1a7
    return-void

    :catchall_1a8
    move-exception p1

    :goto_1a9
    move-object v0, v3

    :goto_1aa
    if-eqz v0, :cond_1b2

    .line 53
    :try_start_1ac
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_1b2

    :catch_1b0
    move-exception p2

    goto :goto_1bd

    :cond_1b2
    :goto_1b2
    if-eqz v1, :cond_1b7

    .line 54
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_1b7
    if-eqz v5, :cond_1c0

    .line 55
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1bc
    .catch Ljava/io/IOException; {:try_start_1ac .. :try_end_1bc} :catch_1b0

    goto :goto_1c0

    .line 56
    :goto_1bd
    invoke-static {p2}, Lpq4;->o(Ljava/lang/Throwable;)V

    .line 57
    :cond_1c0
    :goto_1c0
    throw p1
.end method

.method public ar(Lu85;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Le3;->h:Ltt1;

    invoke-virtual {p1}, Ltt1;->k()Lgv;

    move-result-object p1

    invoke-virtual {p1}, Lgv;->c()Z

    move-result p1

    if-eqz p1, :cond_2d

    .line 2
    iget-object p1, p0, Liu6;->aw:Lar4;

    iget-object v0, p0, Le3;->u:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lar4;->g(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2d

    .line 3
    iget-object p1, p0, Liu6;->aw:Lar4;

    iget-object v0, p0, Le3;->u:Ljava/lang/String;

    iget-wide v1, p0, Le3;->aa:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lar4;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v3, p0, Le3;->e:Llf4;

    iget-wide v4, p0, Le3;->aa:J

    iget-wide v6, p0, Le3;->v:J

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Le3;->ak(Llf4;JJ)V

    :cond_2d
    return-void
.end method

.method public ay()Lic6;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lb50;,
            Llv6;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Le3;->aa:J

    .line 2
    invoke-virtual {p0}, Le3;->ai()V

    .line 3
    iget-object v2, p0, Le3;->p:[I

    const/4 v3, 0x0

    aget v4, v2, v3

    const/4 v5, 0x1

    .line 4
    aget v2, v2, v5

    .line 5
    iget-object v5, p0, Le3;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_6e

    iget-object v5, p0, Liu6;->au:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_6e

    .line 6
    iget-wide v5, p0, Le3;->aa:J

    iget-wide v7, p0, Le3;->v:J

    cmp-long v9, v5, v7

    if-gtz v9, :cond_66

    .line 7
    iget-wide v7, p0, Liu6;->av:J

    int-to-long v9, v4

    cmp-long v11, v7, v9

    if-nez v11, :cond_5e

    .line 8
    iget-object v7, p0, Liu6;->aw:Lar4;

    iget-object v8, p0, Le3;->u:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lar4;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4a

    .line 9
    iget-object v5, p0, Liu6;->aw:Lar4;

    iget-object v6, p0, Le3;->u:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lar4;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_4a
    move-wide v9, v5

    .line 10
    iget-object v7, p0, Le3;->o:Ltq4;

    if-eqz v7, :cond_56

    .line 11
    iget-object v8, p0, Le3;->e:Llf4;

    iget-wide v11, p0, Le3;->v:J

    invoke-interface/range {v7 .. v12}, Ltq4;->b(Ljava/lang/Object;JJ)V

    .line 12
    :cond_56
    iget-object v5, p0, Liu6;->aw:Lar4;

    iget-object v6, p0, Le3;->u:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lar4;->e(Ljava/lang/String;)V

    goto :goto_6e

    .line 13
    :cond_5e
    new-instance v0, Lb50;

    const-string v1, "The part size setting is inconsistent with before"

    invoke-direct {v0, v1}, Lb50;-><init>(Ljava/lang/String;)V

    throw v0

    .line 14
    :cond_66
    new-instance v0, Lb50;

    const-string v1, "The uploading file is inconsistent with before"

    invoke-direct {v0, v1}, Lb50;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6e
    :goto_6e
    if-ge v3, v2, :cond_b0

    .line 15
    iget-object v5, p0, Liu6;->au:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_87

    iget-object v5, p0, Liu6;->au:Ljava/util/List;

    add-int/lit8 v6, v3, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_87

    goto :goto_ad

    :cond_87
    add-int/lit8 v5, v2, -0x1

    if-ne v3, v5, :cond_8f

    .line 16
    iget-wide v4, p0, Le3;->v:J

    sub-long/2addr v4, v0

    long-to-int v4, v4

    .line 17
    :cond_8f
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "upload part readByte : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lpq4;->k(Ljava/lang/String;)V

    int-to-long v5, v4

    add-long/2addr v0, v5

    .line 18
    invoke-virtual {p0, v3, v4, v2}, Liu6;->ap(III)V

    .line 19
    iget-object v5, p0, Le3;->j:Ljava/lang/Exception;

    if-eqz v5, :cond_ad

    goto :goto_b0

    :cond_ad
    :goto_ad
    add-int/lit8 v3, v3, 0x1

    goto :goto_6e

    .line 20
    :cond_b0
    :goto_b0
    invoke-virtual {p0}, Liu6;->aj()V

    .line 21
    invoke-virtual {p0}, Le3;->ac()Lpb0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_bf

    .line 22
    new-instance v1, Lic6;

    invoke-direct {v1, v0}, Lic6;-><init>(Lpb0;)V

    .line 23
    :cond_bf
    iget-object v0, p0, Liu6;->at:Ljava/io/File;

    if-eqz v0, :cond_c6

    .line 24
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 25
    :cond_c6
    iget-object v0, p0, Liu6;->ax:Ljava/io/File;

    if-eqz v0, :cond_cd

    .line 26
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_cd
    return-object v1
.end method
