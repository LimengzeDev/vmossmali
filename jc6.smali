.class public Ljc6;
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

.field public av:Lar4;

.field public aw:Ljava/io/File;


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

    iput-object p1, p0, Ljc6;->au:Ljava/util/List;

    .line 3
    iget-object p1, p0, Le3;->h:Ltt1;

    invoke-virtual {p1}, Ltt1;->q()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lar4;->c(Landroid/content/Context;)Lar4;

    move-result-object p1

    iput-object p1, p0, Ljc6;->av:Lar4;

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
    invoke-virtual {p0}, Ljc6;->ax()Lic6;

    move-result-object v0

    return-object v0
.end method

.method public af()V
    .registers 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lb50;,
            Llv6;
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v2, "[initUploadId] -  "

    .line 1
    iget-object v0, v1, Le3;->e:Llf4;

    check-cast v0, Lhc6;

    invoke-virtual {v0}, Lhc6;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcr4;->f(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_36d

    .line 2
    iget-object v0, v1, Le3;->s:Landroid/net/Uri;

    const-string v4, "[initUploadId] - mUploadFilePath : "

    if-eqz v0, :cond_56

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Le3;->s:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpq4;->k(Ljava/lang/String;)V

    .line 4
    iget-object v0, v1, Le3;->h:Ltt1;

    invoke-virtual {v0}, Ltt1;->q()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v4, v1, Le3;->s:Landroid/net/Uri;

    const-string v5, "r"

    invoke-virtual {v0, v4, v5}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v4

    .line 5
    :try_start_43
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-static {v0}, Lo9;->o(Ljava/io/FileDescriptor;)Ljava/lang/String;

    move-result-object v0
    :try_end_4b
    .catchall {:try_start_43 .. :try_end_4b} :catchall_4f

    .line 6
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V

    goto :goto_70

    :catchall_4f
    move-exception v0

    if-eqz v4, :cond_55

    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 7
    :cond_55
    throw v0

    .line 8
    :cond_56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Le3;->q:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpq4;->k(Ljava/lang/String;)V

    .line 9
    iget-object v0, v1, Le3;->q:Ljava/lang/String;

    invoke-static {v0}, Lo9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    :goto_70
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[initUploadId] - mRequest.getPartSize() : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Le3;->e:Llf4;

    check-cast v5, Lhc6;

    invoke-virtual {v5}, Llf4;->u()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lpq4;->k(Ljava/lang/String;)V

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Le3;->e:Llf4;

    check-cast v0, Lhc6;

    invoke-virtual {v0}, Llf4;->aa()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Le3;->e:Llf4;

    check-cast v0, Lhc6;

    .line 12
    invoke-virtual {v0}, Llf4;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Le3;->e:Llf4;

    check-cast v0, Lhc6;

    invoke-virtual {v0}, Llf4;->u()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, Le3;->b:Z

    if-eqz v0, :cond_c0

    const-string v0, "-crc64"

    goto :goto_c2

    :cond_c0
    const-string v0, ""

    :goto_c2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 13
    invoke-static {v0}, Lo9;->b([B)Ljava/lang/String;

    move-result-object v0

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Le3;->e:Llf4;

    check-cast v5, Lhc6;

    invoke-virtual {v5}, Lhc6;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 15
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Ljc6;->at:Ljava/io/File;

    .line 16
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10f

    .line 17
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/FileReader;

    iget-object v6, v1, Ljc6;->at:Ljava/io/File;

    invoke-direct {v4, v6}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 18
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Le3;->u:Ljava/lang/String;

    .line 19
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 20
    :cond_10f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[initUploadId] - mUploadId : "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Le3;->u:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpq4;->k(Ljava/lang/String;)V

    .line 21
    iget-object v0, v1, Le3;->u:Ljava/lang/String;

    invoke-static {v0}, Lcr4;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_33a

    .line 22
    iget-boolean v0, v1, Le3;->b:Z

    if-eqz v0, :cond_184

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Le3;->e:Llf4;

    check-cast v4, Lhc6;

    invoke-virtual {v4}, Lhc6;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Le3;->u:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 24
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_184

    .line 26
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 27
    new-instance v5, Ljava/io/ObjectInputStream;

    invoke-direct {v5, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 28
    :try_start_162
    invoke-virtual {v5}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/Map;
    :try_end_169
    .catch Ljava/lang/ClassNotFoundException; {:try_start_162 .. :try_end_169} :catch_171
    .catchall {:try_start_162 .. :try_end_169} :catchall_16f

    .line 29
    :try_start_169
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_16c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_169 .. :try_end_16c} :catch_16d
    .catchall {:try_start_169 .. :try_end_16c} :catchall_16f

    goto :goto_176

    :catch_16d
    move-exception v0

    goto :goto_173

    :catchall_16f
    move-exception v0

    goto :goto_17d

    :catch_171
    move-exception v0

    move-object v6, v3

    .line 30
    :goto_173
    :try_start_173
    invoke-static {v0}, Lpq4;->o(Ljava/lang/Throwable;)V
    :try_end_176
    .catchall {:try_start_173 .. :try_end_176} :catchall_16f

    .line 31
    :goto_176
    invoke-virtual {v5}, Ljava/io/ObjectInputStream;->close()V

    .line 32
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_185

    .line 33
    :goto_17d
    invoke-virtual {v5}, Ljava/io/ObjectInputStream;->close()V

    .line 34
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 35
    throw v0

    :cond_184
    move-object v6, v3

    :goto_185
    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 36
    :goto_187
    new-instance v0, Lhu3;

    iget-object v7, v1, Le3;->e:Llf4;

    check-cast v7, Lhc6;

    invoke-virtual {v7}, Llf4;->aa()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Le3;->e:Llf4;

    check-cast v8, Lhc6;

    invoke-virtual {v8}, Llf4;->s()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Le3;->u:Ljava/lang/String;

    invoke-direct {v0, v7, v8, v9}, Lhu3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-lez v5, :cond_1a7

    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Lhu3;->l(Ljava/lang/Integer;)V

    .line 38
    :cond_1a7
    iget-object v7, v1, Le3;->d:Lj93;

    invoke-virtual {v7, v0, v3}, Lj93;->ak(Lhu3;Lhq4;)Ldq4;

    move-result-object v7

    .line 39
    :try_start_1ad
    invoke-virtual {v7}, Ldq4;->e()Lwq4;

    move-result-object v0

    check-cast v0, Liu3;

    .line 40
    invoke-virtual {v0}, Liu3;->ab()Z

    move-result v8

    .line 41
    invoke-virtual {v0}, Liu3;->w()I

    move-result v5
    :try_end_1bb
    .catch Llv6; {:try_start_1ad .. :try_end_1bb} :catch_31a
    .catch Lb50; {:try_start_1ad .. :try_end_1bb} :catch_318

    .line 42
    :try_start_1bb
    invoke-virtual {v0}, Liu3;->y()Ljava/util/List;

    move-result-object v0

    .line 43
    iget-object v9, v1, Le3;->p:[I

    aget v10, v9, v4

    const/4 v11, 0x1

    .line 44
    aget v9, v9, v11

    const/4 v12, 0x0

    .line 45
    :goto_1c7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_30b

    .line 46
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lv85;

    .line 47
    new-instance v14, Lu85;

    invoke-virtual {v13}, Lv85;->g()I

    move-result v15

    invoke-virtual {v13}, Lv85;->j()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v14, v15, v4}, Lu85;-><init>(ILjava/lang/String;)V

    .line 48
    invoke-virtual {v13}, Lv85;->h()J

    move-result-wide v3

    invoke-virtual {v14, v3, v4}, Lu85;->e(J)V
    :try_end_1e7
    .catch Llv6; {:try_start_1bb .. :try_end_1e7} :catch_312
    .catch Lb50; {:try_start_1bb .. :try_end_1e7} :catch_318

    if-eqz v6, :cond_212

    .line 49
    :try_start_1e9
    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v3

    if-lez v3, :cond_212

    .line 50
    invoke-virtual {v14}, Lu85;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_212

    .line 51
    invoke-virtual {v14}, Lu85;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v14, v3, v4}, Lu85;->i(J)V
    :try_end_212
    .catch Llv6; {:try_start_1e9 .. :try_end_212} :catch_31a
    .catch Lb50; {:try_start_1e9 .. :try_end_212} :catch_318

    .line 52
    :cond_212
    :try_start_212
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " part.getPartNumber() : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lv85;->g()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lpq4;->k(Ljava/lang/String;)V

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " part.getSize() : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v16, v12

    invoke-virtual {v13}, Lv85;->h()J

    move-result-wide v11

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lpq4;->k(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v13}, Lv85;->g()I

    move-result v3
    :try_end_254
    .catch Llv6; {:try_start_212 .. :try_end_254} :catch_312
    .catch Lb50; {:try_start_212 .. :try_end_254} :catch_318

    if-ne v3, v9, :cond_258

    const/4 v3, 0x1

    goto :goto_259

    :cond_258
    const/4 v3, 0x0

    :goto_259
    const-string v11, " or lastPartSize : "

    const-string v12, " setting is inconsistent with PartSize : "

    const-string v4, "current part size "

    if-eqz v3, :cond_2a0

    .line 55
    :try_start_261
    invoke-virtual {v13}, Lv85;->h()J

    move-result-wide v17
    :try_end_265
    .catch Llv6; {:try_start_261 .. :try_end_265} :catch_297
    .catch Lb50; {:try_start_261 .. :try_end_265} :catch_318

    move/from16 v20, v5

    move-object/from16 v19, v6

    :try_start_269
    iget-wide v5, v1, Le3;->r:J

    cmp-long v21, v17, v5

    if-nez v21, :cond_270

    goto :goto_2a4

    .line 56
    :cond_270
    new-instance v0, Lb50;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lv85;->h()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v1, Le3;->r:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lb50;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_297
    move-exception v0

    move/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v17, v2

    goto/16 :goto_31f

    :cond_2a0
    move/from16 v20, v5

    move-object/from16 v19, v6

    :goto_2a4
    if-nez v3, :cond_2dd

    .line 57
    invoke-virtual {v13}, Lv85;->h()J

    move-result-wide v5
    :try_end_2aa
    .catch Llv6; {:try_start_269 .. :try_end_2aa} :catch_2d9
    .catch Lb50; {:try_start_269 .. :try_end_2aa} :catch_318

    move-object/from16 v17, v2

    int-to-long v2, v10

    cmp-long v18, v5, v2

    if-nez v18, :cond_2b2

    goto :goto_2df

    .line 58
    :cond_2b2
    :try_start_2b2
    new-instance v0, Lb50;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lv85;->h()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, Le3;->r:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lb50;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2d9
    move-exception v0

    move-object/from16 v17, v2

    goto :goto_308

    :cond_2dd
    move-object/from16 v17, v2

    .line 59
    :goto_2df
    iget-object v2, v1, Le3;->a:Ljava/util/List;

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    iget-wide v2, v1, Le3;->aa:J

    invoke-virtual {v13}, Lv85;->h()J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v2, v1, Le3;->aa:J

    .line 61
    iget-object v2, v1, Ljc6;->au:Ljava/util/List;

    invoke-virtual {v13}, Lv85;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2fa
    .catch Llv6; {:try_start_2b2 .. :try_end_2fa} :catch_307
    .catch Lb50; {:try_start_2b2 .. :try_end_2fa} :catch_318

    add-int/lit8 v12, v16, 0x1

    move-object/from16 v2, v17

    move-object/from16 v6, v19

    move/from16 v5, v20

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x1

    goto/16 :goto_1c7

    :catch_307
    move-exception v0

    :goto_308
    move/from16 v5, v20

    goto :goto_31f

    :cond_30b
    move-object/from16 v17, v2

    move/from16 v20, v5

    move-object/from16 v19, v6

    goto :goto_32b

    :catch_312
    move-exception v0

    move-object/from16 v17, v2

    move/from16 v20, v5

    goto :goto_31d

    :catch_318
    move-exception v0

    .line 62
    throw v0

    :catch_31a
    move-exception v0

    move-object/from16 v17, v2

    :goto_31d
    move-object/from16 v19, v6

    .line 63
    :goto_31f
    invoke-virtual {v0}, Llv6;->q()I

    move-result v2

    const/16 v3, 0x194

    if-ne v2, v3, :cond_339

    const/4 v2, 0x0

    .line 64
    iput-object v2, v1, Le3;->u:Ljava/lang/String;

    const/4 v8, 0x0

    .line 65
    :goto_32b
    invoke-virtual {v7}, Ldq4;->h()V

    if-nez v8, :cond_331

    goto :goto_33a

    :cond_331
    move-object/from16 v2, v17

    move-object/from16 v6, v19

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto/16 :goto_187

    .line 66
    :cond_339
    throw v0

    .line 67
    :cond_33a
    :goto_33a
    iget-object v0, v1, Ljc6;->at:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_36d

    iget-object v0, v1, Ljc6;->at:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_34b

    goto :goto_36d

    .line 68
    :cond_34b
    new-instance v0, Lb50;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Can\'t create file at path: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Ljc6;->at:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nPlease make sure the directory exist!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lb50;-><init>(Ljava/lang/String;)V

    throw v0

    .line 69
    :cond_36d
    :goto_36d
    iget-object v0, v1, Le3;->u:Ljava/lang/String;

    invoke-static {v0}, Lcr4;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3bd

    .line 70
    new-instance v0, Ls63;

    iget-object v2, v1, Le3;->e:Llf4;

    check-cast v2, Lhc6;

    .line 71
    invoke-virtual {v2}, Llf4;->aa()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Le3;->e:Llf4;

    check-cast v3, Lhc6;

    invoke-virtual {v3}, Llf4;->s()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Le3;->e:Llf4;

    check-cast v4, Lhc6;

    invoke-virtual {v4}, Llf4;->q()Lpr4;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Ls63;-><init>(Ljava/lang/String;Ljava/lang/String;Lpr4;)V

    .line 72
    iget-object v2, v1, Le3;->d:Lj93;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lj93;->af(Ls63;Lhq4;)Ldq4;

    move-result-object v0

    invoke-virtual {v0}, Ldq4;->e()Lwq4;

    move-result-object v0

    check-cast v0, Lt63;

    .line 73
    invoke-virtual {v0}, Lt63;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Le3;->u:Ljava/lang/String;

    .line 74
    iget-object v0, v1, Ljc6;->at:Ljava/io/File;

    if-eqz v0, :cond_3bd

    .line 75
    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v2, Ljava/io/FileWriter;

    iget-object v3, v1, Ljc6;->at:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 76
    iget-object v2, v1, Le3;->u:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V

    .line 78
    :cond_3bd
    iget-object v0, v1, Le3;->e:Llf4;

    check-cast v0, Lhc6;

    iget-object v2, v1, Le3;->u:Ljava/lang/String;

    invoke-virtual {v0, v2}, Llf4;->w(Ljava/lang/String;)V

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
    invoke-virtual {p0}, Ljc6;->am()V

    .line 4
    iget-object v0, p0, Ljc6;->at:Ljava/io/File;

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

    iput-object v3, p0, Ljc6;->aw:Ljava/io/File;

    .line 12
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_9a

    .line 13
    iget-object v2, p0, Ljc6;->aw:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 14
    :cond_9a
    new-instance v2, Ljava/io/ObjectOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    iget-object v4, p0, Ljc6;->aw:Ljava/io/File;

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
    .registers 5

    .line 1
    iget-object v0, p0, Le3;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget v1, p0, Le3;->w:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Le3;->w:I

    .line 3
    iput-object p1, p0, Le3;->j:Ljava/lang/Exception;

    .line 4
    invoke-static {p1}, Lpq4;->o(Ljava/lang/Throwable;)V

    .line 5
    iget-object p1, p0, Le3;->h:Ltt1;

    invoke-virtual {p1}, Ltt1;->k()Lgv;

    move-result-object p1

    invoke-virtual {p1}, Lgv;->c()Z

    move-result p1

    if-eqz p1, :cond_25

    .line 6
    iget-boolean p1, p0, Le3;->m:Z

    if-nez p1, :cond_25

    .line 7
    iput-boolean v2, p0, Le3;->m:Z

    .line 8
    iget-object p1, p0, Le3;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 9
    :cond_25
    iget-object p1, p0, Le3;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v1, p0, Le3;->y:I

    iget v2, p0, Le3;->w:I

    sub-int/2addr v1, v2

    if-ne p1, v1, :cond_35

    .line 10
    invoke-virtual {p0}, Le3;->ah()V

    .line 11
    :cond_35
    monitor-exit v0

    return-void

    :catchall_37
    move-exception p1

    monitor-exit v0
    :try_end_39
    .catchall {:try_start_3 .. :try_end_39} :catchall_37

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
    iget-object p1, p0, Ljc6;->av:Lar4;

    iget-object v0, p0, Le3;->u:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lar4;->g(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2d

    .line 3
    iget-object p1, p0, Ljc6;->av:Lar4;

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

.method public ax()Lic6;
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

    if-lez v5, :cond_5f

    iget-object v5, p0, Ljc6;->au:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_5f

    .line 6
    iget-wide v5, p0, Le3;->aa:J

    iget-wide v7, p0, Le3;->v:J

    cmp-long v9, v5, v7

    if-gtz v9, :cond_57

    .line 7
    iget-object v7, p0, Ljc6;->av:Lar4;

    iget-object v8, p0, Le3;->u:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lar4;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_43

    .line 8
    iget-object v5, p0, Ljc6;->av:Lar4;

    iget-object v6, p0, Le3;->u:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lar4;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_43
    move-wide v9, v5

    .line 9
    iget-object v7, p0, Le3;->o:Ltq4;

    if-eqz v7, :cond_4f

    .line 10
    iget-object v8, p0, Le3;->e:Llf4;

    iget-wide v11, p0, Le3;->v:J

    invoke-interface/range {v7 .. v12}, Ltq4;->b(Ljava/lang/Object;JJ)V

    .line 11
    :cond_4f
    iget-object v5, p0, Ljc6;->av:Lar4;

    iget-object v6, p0, Le3;->u:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lar4;->e(Ljava/lang/String;)V

    goto :goto_5f

    .line 12
    :cond_57
    new-instance v0, Lb50;

    const-string v1, "The uploading file is inconsistent with before"

    invoke-direct {v0, v1}, Lb50;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_5f
    :goto_5f
    iget-object v5, p0, Le3;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iput v5, p0, Le3;->y:I

    :goto_67
    if-ge v3, v2, :cond_99

    .line 14
    iget-object v5, p0, Ljc6;->au:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_80

    iget-object v5, p0, Ljc6;->au:Ljava/util/List;

    add-int/lit8 v6, v3, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_80

    goto :goto_96

    .line 15
    :cond_80
    iget-object v5, p0, Le3;->z:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v5, :cond_96

    add-int/lit8 v6, v2, -0x1

    if-ne v3, v6, :cond_8c

    .line 16
    iget-wide v6, p0, Le3;->v:J

    sub-long/2addr v6, v0

    long-to-int v4, v6

    :cond_8c
    int-to-long v6, v4

    add-long/2addr v0, v6

    .line 17
    new-instance v6, Lbzg;

    invoke-direct {v6, p0, v3, v4, v2}, Lbzg;-><init>(Ljc6;III)V

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_96
    :goto_96
    add-int/lit8 v3, v3, 0x1

    goto :goto_67

    .line 18
    :cond_99
    invoke-virtual {p0, v2}, Le3;->ab(I)Z

    move-result v0

    if-eqz v0, :cond_ac

    .line 19
    iget-object v0, p0, Le3;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 20
    :try_start_a2
    iget-object v1, p0, Le3;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 21
    monitor-exit v0

    goto :goto_ac

    :catchall_a9
    move-exception v1

    monitor-exit v0
    :try_end_ab
    .catchall {:try_start_a2 .. :try_end_ab} :catchall_a9

    throw v1

    .line 22
    :cond_ac
    :goto_ac
    invoke-virtual {p0}, Ljc6;->aj()V

    .line 23
    invoke-virtual {p0}, Le3;->ac()Lpb0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_bb

    .line 24
    new-instance v1, Lic6;

    invoke-direct {v1, v0}, Lic6;-><init>(Lpb0;)V

    .line 25
    :cond_bb
    iget-object v0, p0, Ljc6;->at:Ljava/io/File;

    if-eqz v0, :cond_c2

    .line 26
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 27
    :cond_c2
    iget-object v0, p0, Ljc6;->aw:Ljava/io/File;

    if-eqz v0, :cond_c9

    .line 28
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 29
    :cond_c9
    invoke-virtual {p0}, Le3;->ao()V

    return-object v1
.end method
