.class public Li78;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = "i78"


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

.method public static b(JJ)J
    .registers 6

    const-wide/16 v0, 0x64

    mul-long p0, p0, v0

    .line 1
    div-long/2addr p0, p2

    return-wide p0
.end method

.method public static c(Ljava/io/File;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 2
    array-length v0, p0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v0, :cond_19

    aget-object v2, p0, v1

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_13

    .line 4
    invoke-static {v2, p1}, Li78;->c(Ljava/io/File;Ljava/util/List;)V

    .line 5
    :cond_13
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_19
    return-void
.end method

.method public static d(Ljava/io/File;)Lcom/vmos/recoverylib/bean/ItemBackups;
    .registers 11

    .line 1
    const-class v0, Lgbz;

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return-object v2

    .line 3
    :cond_a
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_6f

    .line 4
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "appInfoData"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_153

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-static {p0, v0}, Li78;->c(Ljava/io/File;Ljava/util/List;)V

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_153

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_45

    goto :goto_32

    .line 10
    :cond_45
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v8

    add-long/2addr v6, v8

    goto :goto_32

    :cond_4b
    cmp-long v0, v6, v4

    if-lez v0, :cond_153

    .line 11
    new-instance v2, Lcom/vmos/recoverylib/bean/ItemBackups;

    invoke-direct {v2}, Lcom/vmos/recoverylib/bean/ItemBackups;-><init>()V

    const/4 v0, 0x4

    .line 12
    invoke-virtual {v2, v0}, Lcom/vmos/recoverylib/bean/ItemBackups;->r(I)V

    .line 13
    invoke-virtual {v2, v6, v7}, Lcom/vmos/recoverylib/bean/ItemBackups;->m(J)V

    .line 14
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vmos/recoverylib/bean/ItemBackups;->h(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p0

    array-length p0, p0

    invoke-virtual {v2, p0}, Lcom/vmos/recoverylib/bean/ItemBackups;->g(I)V

    .line 16
    invoke-virtual {v2, v3}, Lcom/vmos/recoverylib/bean/ItemBackups;->k(I)V

    goto/16 :goto_153

    .line 17
    :cond_6f
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "music.zip"

    .line 18
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_be

    .line 19
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "music.info"

    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    .line 20
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_be

    .line 22
    new-instance v2, Lcom/vmos/recoverylib/bean/ItemBackups;

    invoke-direct {v2}, Lcom/vmos/recoverylib/bean/ItemBackups;-><init>()V

    const/4 v5, 0x2

    .line 23
    invoke-virtual {v2, v5}, Lcom/vmos/recoverylib/bean/ItemBackups;->r(I)V

    .line 24
    invoke-virtual {v2, v3}, Lcom/vmos/recoverylib/bean/ItemBackups;->k(I)V

    .line 25
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/vmos/recoverylib/bean/ItemBackups;->h(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/vmos/recoverylib/bean/ItemBackups;->m(J)V

    .line 27
    :try_start_aa
    invoke-static {v4}, Li78;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 28
    invoke-static {v4, v0}, Ldl2;->e(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v4

    .line 29
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/vmos/recoverylib/bean/ItemBackups;->g(I)V
    :try_end_b9
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_b9} :catch_ba

    goto :goto_be

    :catch_ba
    move-exception v4

    .line 30
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    :cond_be
    :goto_be
    const-string v4, "video.zip"

    .line 31
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_109

    .line 32
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "video.info"

    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    .line 33
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_109

    .line 35
    new-instance v2, Lcom/vmos/recoverylib/bean/ItemBackups;

    invoke-direct {v2}, Lcom/vmos/recoverylib/bean/ItemBackups;-><init>()V

    const/4 v5, 0x3

    .line 36
    invoke-virtual {v2, v5}, Lcom/vmos/recoverylib/bean/ItemBackups;->r(I)V

    .line 37
    invoke-virtual {v2, v3}, Lcom/vmos/recoverylib/bean/ItemBackups;->k(I)V

    .line 38
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/vmos/recoverylib/bean/ItemBackups;->h(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/vmos/recoverylib/bean/ItemBackups;->m(J)V

    .line 40
    :try_start_f5
    invoke-static {v4}, Li78;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 41
    invoke-static {v4, v0}, Ldl2;->e(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v4

    .line 42
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/vmos/recoverylib/bean/ItemBackups;->g(I)V
    :try_end_104
    .catch Ljava/lang/Exception; {:try_start_f5 .. :try_end_104} :catch_105

    goto :goto_109

    :catch_105
    move-exception v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    :cond_109
    :goto_109
    const-string v4, "image.zip"

    .line 44
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_153

    .line 45
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "image.info"

    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 46
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_153

    .line 48
    new-instance v2, Lcom/vmos/recoverylib/bean/ItemBackups;

    invoke-direct {v2}, Lcom/vmos/recoverylib/bean/ItemBackups;-><init>()V

    .line 49
    invoke-virtual {v2, v3}, Lcom/vmos/recoverylib/bean/ItemBackups;->r(I)V

    .line 50
    invoke-virtual {v2, v3}, Lcom/vmos/recoverylib/bean/ItemBackups;->k(I)V

    .line 51
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/vmos/recoverylib/bean/ItemBackups;->h(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/vmos/recoverylib/bean/ItemBackups;->m(J)V

    .line 53
    :try_start_13f
    invoke-static {v1}, Li78;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 54
    invoke-static {p0, v0}, Ldl2;->e(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    .line 55
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v2, p0}, Lcom/vmos/recoverylib/bean/ItemBackups;->g(I)V
    :try_end_14e
    .catch Ljava/lang/Exception; {:try_start_13f .. :try_end_14e} :catch_14f

    goto :goto_153

    :catch_14f
    move-exception p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_153
    :goto_153
    return-object v2
.end method

.method public static e(Ljava/io/File;Ljava/lang/String;)Z
    .registers 7

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_1e

    aget-object v3, p0, v2

    .line 2
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    .line 3
    invoke-static {v3}, Lg12;->ag(Ljava/io/File;)Z

    .line 4
    invoke-static {v3}, Lg12;->z(Ljava/io/File;)Z
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1b} :catch_20

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_1e
    const/4 p0, 0x1

    return p0

    :catch_20
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method

.method public static f()Ljava/lang/String;
    .registers 7

    const-string v0, ""

    .line 1
    :try_start_2
    new-instance v1, Ljava/io/File;

    const-string v2, "storage"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_5e

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5e

    .line 4
    array-length v2, v1

    if-lez v2, :cond_5e

    .line 5
    array-length v2, v1

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v2, :cond_5e

    aget-object v4, v1, v3

    const-string v5, "-"

    .line 6
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_24} :catch_5a

    const-string v6, "/storage/"

    if-lez v5, :cond_38

    .line 7
    :try_start_28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5e

    :cond_38
    const-string v5, "emulated"

    .line 8
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_57

    const-string v5, "self"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_57

    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_57} :catch_5a

    :cond_57
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :catch_5a
    move-exception v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 11
    :cond_5e
    :goto_5e
    sget-object v1, Li78;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "path is === "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static g(Ljava/io/File;Ljava/util/List;)Z
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lcom/vmos/recoverylib/bean/BackupsData;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/recoverylib/bean/BackupsData;

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v3, :cond_5

    aget-object v5, v2, v4

    .line 3
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vmos/recoverylib/bean/BackupsData;->p()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    .line 4
    invoke-static {v5}, Lg12;->ag(Ljava/io/File;)Z

    .line 5
    invoke-static {v5}, Lg12;->z(Ljava/io/File;)Z
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2f} :catch_34

    :cond_2f
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_32
    const/4 p0, 0x1

    return p0

    :catch_34
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method

.method public static h(Ljava/lang/String;)Z
    .registers 7

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_40

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_40

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    array-length v0, p0

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v0, :cond_40

    aget-object v3, p0, v2

    .line 4
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_23

    goto :goto_3d

    .line 5
    :cond_23
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "apk"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "split"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3d

    const/4 p0, 0x1

    return p0

    :cond_3d
    :goto_3d
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_40
    return v1
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_13

    return v0

    .line 4
    :cond_13
    new-instance v1, Ljava/io/FileWriter;

    invoke-direct {v1, p1}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1, p0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Ljava/io/FileWriter;->flush()V

    .line 7
    invoke-virtual {v1}, Ljava/io/FileWriter;->close()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_21} :catch_23

    const/4 p0, 0x1

    return p0

    :catch_23
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    return v0
.end method

.method public static j(Ljava/io/File;Ljava/util/List;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lcom/vmos/recoverylib/bean/BackupsData;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_7

    return-void

    .line 2
    :cond_7
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v0, :cond_c9

    aget-object v3, p0, v2

    .line 3
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_c5

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_c5

    .line 4
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    :goto_20
    const/4 v7, 0x0

    if-ge v6, v5, :cond_43

    aget-object v8, v4, v6

    .line 5
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "exprot_succeed"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_40

    .line 6
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Li78;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    goto :goto_45

    :cond_40
    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_43
    move-object v4, v7

    const/4 v5, 0x0

    :goto_45
    if-nez v5, :cond_68

    .line 8
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 9
    sget-object v4, Li78;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "删除不完整备份::"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {v3}, Lg12;->ai(Ljava/lang/String;)Z

    .line 11
    invoke-static {v3}, Lg12;->af(Ljava/lang/String;)Z

    goto :goto_c5

    .line 12
    :cond_68
    :try_start_68
    const-class v5, Lgbi;

    invoke-static {v4, v5}, Ldl2;->g(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgbi;
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_70} :catch_72

    move-object v7, v4

    goto :goto_76

    :catch_72
    move-exception v4

    .line 13
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    .line 14
    :goto_76
    new-instance v4, Lcom/vmos/recoverylib/bean/BackupsData;

    invoke-direct {v4}, Lcom/vmos/recoverylib/bean/BackupsData;-><init>()V

    .line 15
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/vmos/recoverylib/bean/BackupsData;->n(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/vmos/recoverylib/bean/BackupsData;->q(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    const-wide/16 v8, 0x0

    .line 18
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 19
    array-length v10, v5

    const/4 v11, 0x0

    :goto_96
    if-ge v11, v10, :cond_ab

    aget-object v12, v5, v11

    .line 20
    invoke-static {v12}, Li78;->d(Ljava/io/File;)Lcom/vmos/recoverylib/bean/ItemBackups;

    move-result-object v12

    if-eqz v12, :cond_a8

    .line 21
    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {v12}, Lcom/vmos/recoverylib/bean/ItemBackups;->q()J

    move-result-wide v12

    add-long/2addr v8, v12

    :cond_a8
    add-int/lit8 v11, v11, 0x1

    goto :goto_96

    .line 23
    :cond_ab
    invoke-virtual {v4, v8, v9}, Lcom/vmos/recoverylib/bean/BackupsData;->j(J)V

    .line 24
    invoke-virtual {v4, v6}, Lcom/vmos/recoverylib/bean/BackupsData;->i(Ljava/util/List;)V

    if-eqz v7, :cond_bb

    .line 25
    invoke-virtual {v7}, Lgbi;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vmos/recoverylib/bean/BackupsData;->l(Ljava/lang/String;)V

    goto :goto_c2

    .line 26
    :cond_bb
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vmos/recoverylib/bean/BackupsData;->l(Ljava/lang/String;)V

    .line 27
    :goto_c2
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c5
    :goto_c5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_a

    :cond_c9
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_8e

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_13

    goto/16 :goto_8e

    .line 3
    :cond_13
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 4
    array-length v0, p0

    if-nez v0, :cond_1b

    return-void

    .line 5
    :cond_1b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_23
    if-ge v3, v1, :cond_53

    aget-object v4, p0, v3

    .line 7
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_50

    .line 8
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    :goto_39
    if-ge v7, v6, :cond_50

    aget-object v8, v5, v7

    .line 9
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "exprot_succeed.txt"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4d

    .line 10
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_4d
    add-int/lit8 v7, v7, 0x1

    goto :goto_39

    :cond_50
    :goto_50
    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    .line 11
    :cond_53
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_93

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 13
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_8a

    invoke-static {p1}, Lg12;->t(Ljava/lang/String;)Z

    .line 15
    :cond_8a
    invoke-static {v0, v1}, Lg12;->be(Ljava/io/File;Ljava/io/File;)Z
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8d} :catch_8f

    goto :goto_5d

    :cond_8e
    :goto_8e
    return-void

    :catch_8f
    move-exception p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_93
    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;Lp02;)I
    .registers 19

    move-object/from16 v1, p0

    const-string v2, ".1"

    const-wide/32 v3, 0x20000000

    .line 1
    :try_start_7
    new-instance v0, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v7, Ljava/io/File;

    move-object/from16 v8, p1

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_d2

    .line 4
    invoke-static {}, Lkg7;->a()J

    move-result-wide v8

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v10

    const/4 v12, 0x3

    cmp-long v13, v8, v10

    if-gez v13, :cond_36

    return v12

    .line 5
    :cond_36
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_3f

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 6
    :cond_3f
    new-instance v8, Ljava/io/RandomAccessFile;

    const-string v9, "rw"

    invoke-direct {v8, v0, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/io/RandomAccessFile;->setLength(J)V

    const/16 v0, 0x400

    new-array v0, v0, [B

    .line 8
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-static {v9, v10}, Li78;->q(J)I

    move-result v9

    .line 9
    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :cond_5e
    move v11, v9

    .line 10
    :goto_5f
    invoke-virtual {v10, v0}, Ljava/io/InputStream;->read([B)I

    move-result v13

    if-lez v13, :cond_91

    .line 11
    invoke-virtual/range {p2 .. p2}, Lp02;->q()Z

    move-result v15

    if-eqz v15, :cond_6d

    const/4 v6, 0x4

    goto :goto_92

    :cond_6d
    const/4 v15, 0x0

    .line 12
    invoke-virtual {v8, v0, v15, v13}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 13
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v5

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v13

    invoke-static {v5, v6, v13, v14}, Li78;->b(JJ)J

    move-result-wide v5

    move-object/from16 v13, p2

    invoke-virtual {v13, v5, v6}, Lp02;->i(J)V

    if-nez v11, :cond_8e

    .line 14
    invoke-static {}, Lkg7;->a()J

    move-result-wide v5
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_88} :catch_df

    cmp-long v11, v5, v3

    if-gez v11, :cond_5e

    const/4 v6, 0x3

    goto :goto_92

    :cond_8e
    add-int/lit8 v11, v11, -0x1

    goto :goto_5f

    :cond_91
    const/4 v6, 0x2

    .line 15
    :goto_92
    :try_start_92
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    .line 16
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    if-eq v6, v12, :cond_bd

    const/4 v0, 0x4

    if-ne v6, v0, :cond_9e

    goto :goto_bd

    .line 17
    :cond_9e
    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    const/4 v0, 0x1

    const/4 v6, 0x1

    goto :goto_103

    .line 20
    :cond_bd
    :goto_bd
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg12;->af(Ljava/lang/String;)Z
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_cf} :catch_d0

    goto :goto_103

    :catch_d0
    move-exception v0

    goto :goto_e1

    .line 21
    :cond_d2
    :try_start_d2
    invoke-static {}, Ld68;->b()Ld68;

    move-result-object v0

    const-string v3, "源文件不存，无法导入"

    const/16 v4, 0xb

    invoke-virtual {v0, v3, v4}, Ld68;->i(Ljava/lang/String;I)V
    :try_end_dd
    .catch Ljava/lang/Exception; {:try_start_d2 .. :try_end_dd} :catch_df

    const/4 v6, 0x2

    goto :goto_103

    :catch_df
    move-exception v0

    const/4 v6, 0x2

    .line 22
    :goto_e1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 23
    invoke-static {}, Ld68;->b()Ld68;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0xb

    invoke-virtual {v3, v0, v4}, Ld68;->i(Ljava/lang/String;I)V

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg12;->af(Ljava/lang/String;)Z

    :goto_103
    return v6
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;Lp02;)I
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_2d

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v3

    if-nez v3, :cond_2d

    .line 4
    sget-object v0, Li78;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "创建文件夹失败!!!::"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    .line 5
    :cond_2d
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_191

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_191

    .line 7
    :cond_40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-static {v3, v0}, Li78;->c(Ljava/io/File;Ljava/util/List;)V

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v5, 0x0

    move-wide v14, v5

    :goto_4f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_68

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    .line 10
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_62

    goto :goto_4f

    .line 11
    :cond_62
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v7

    add-long/2addr v14, v7

    goto :goto_4f

    .line 12
    :cond_68
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_18f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/io/File;

    .line 13
    invoke-virtual/range {p2 .. p2}, Lp02;->q()Z

    move-result v0

    if-eqz v0, :cond_83

    goto/16 :goto_18f

    .line 14
    :cond_83
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ""

    invoke-virtual {v13, v2, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "//"

    const-string v10, "/"

    .line 16
    invoke-virtual {v0, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    .line 17
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_df

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg12;->t(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_db

    .line 19
    sget-object v0, Li78;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "文件夹创建失败！！！copyDir::isDirectory:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_db
    move-object/from16 v17, v3

    goto/16 :goto_188

    .line 20
    :cond_df
    :try_start_df
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v0

    .line 21
    iget v0, v0, Landroid/system/StructStat;->st_mode:I

    invoke-static {v0}, Landroid/system/OsConstants;->S_ISREG(I)Z

    move-result v0
    :try_end_ed
    .catch Ljava/lang/Exception; {:try_start_df .. :try_end_ed} :catch_f1

    if-nez v0, :cond_fc

    goto/16 :goto_6c

    :catch_f1
    move-exception v0

    .line 22
    sget-object v7, Li78;->a:Ljava/lang/String;

    const-string v9, "判断文件权限失败"

    invoke-static {v7, v9}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 24
    :cond_fc
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 25
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_112

    .line 27
    invoke-static {v0}, Lg12;->t(Ljava/lang/String;)Z

    .line 28
    :cond_112
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    move-object v7, v10

    move-object/from16 v9, p2

    move-object v4, v10

    move-wide v10, v14

    move-object/from16 v17, v3

    move-object v1, v13

    const/4 v3, 0x1

    move-wide v12, v5

    invoke-static/range {v7 .. v13}, Li78;->n(Ljava/lang/String;Ljava/lang/String;Lp02;JJ)I

    move-result v0

    if-eq v0, v3, :cond_183

    .line 29
    sget-object v3, Li78;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "文件创建失败！！！copyDir:outDir:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    sget-object v3, Li78;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "文件创建失败！！！copyDir:copyFile:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    sget-object v3, Li78;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "文件创建失败！！！copyDir:inDirStr:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    sget-object v2, Li78;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "文件创建失败！！！copyDir:temp1:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 33
    :cond_183
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v5, v0

    :goto_188
    move-object/from16 v1, p0

    move-object/from16 v3, v17

    const/4 v4, 0x2

    goto/16 :goto_6c

    :cond_18f
    :goto_18f
    const/4 v3, 0x1

    return v3

    .line 34
    :cond_191
    :goto_191
    sget-object v0, Li78;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "导出文件夹失败或者不是文件夹，无源文件夹::"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    return v1
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;Lp02;JJ)I
    .registers 23

    move-object/from16 v1, p0

    const-string v2, ".1"

    const-wide/32 v3, 0x20000000

    .line 1
    :try_start_7
    new-instance v0, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v6, Ljava/io/File;

    move-object/from16 v7, p1

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_ed

    .line 4
    invoke-static {}, Lkg7;->a()J

    move-result-wide v9

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v11

    const/4 v7, 0x3

    cmp-long v13, v9, v11

    if-gez v13, :cond_36

    return v7

    .line 5
    :cond_36
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_3f

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_3f} :catch_ef

    .line 6
    :cond_3f
    :try_start_3f
    new-instance v9, Ljava/io/RandomAccessFile;

    const-string v10, "rw"

    invoke-direct {v9, v0, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_46} :catch_e0

    .line 7
    :try_start_46
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/io/RandomAccessFile;->setLength(J)V

    const/16 v0, 0x400

    new-array v0, v0, [B

    .line 8
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v10

    invoke-static {v10, v11}, Li78;->q(J)I

    move-result v10

    .line 9
    new-instance v11, Ljava/io/FileInputStream;

    invoke-direct {v11, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :goto_5e
    move v6, v10

    .line 10
    :goto_5f
    invoke-virtual {v11, v0}, Ljava/io/InputStream;->read([B)I

    move-result v12

    const/4 v13, 0x4

    if-lez v12, :cond_95

    .line 11
    invoke-virtual/range {p2 .. p2}, Lp02;->q()Z

    move-result v14

    if-eqz v14, :cond_6e

    const/4 v5, 0x4

    goto :goto_96

    :cond_6e
    const/4 v14, 0x0

    .line 12
    invoke-virtual {v9, v0, v14, v12}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 13
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v14

    add-long v14, p5, v14

    move-wide/from16 v7, p3

    invoke-static {v14, v15, v7, v8}, Li78;->b(JJ)J

    move-result-wide v14

    move-object/from16 v5, p2

    invoke-virtual {v5, v14, v15}, Lp02;->i(J)V

    if-nez v6, :cond_91

    .line 14
    invoke-static {}, Lkg7;->a()J

    move-result-wide v14
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_89} :catch_ef

    cmp-long v6, v14, v3

    if-gez v6, :cond_8f

    const/4 v5, 0x3

    goto :goto_96

    :cond_8f
    const/4 v7, 0x3

    goto :goto_5e

    :cond_91
    add-int/lit8 v6, v6, -0x1

    const/4 v7, 0x3

    goto :goto_5f

    :cond_95
    const/4 v5, 0x2

    .line 15
    :goto_96
    :try_start_96
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V

    .line 16
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    const/4 v0, 0x3

    if-eq v5, v0, :cond_c0

    if-ne v5, v13, :cond_a2

    goto :goto_c0

    .line 17
    :cond_a2
    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    const/4 v5, 0x1

    goto :goto_111

    .line 20
    :cond_c0
    :goto_c0
    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_111

    .line 22
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_dd
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_dd} :catch_de

    goto :goto_111

    :catch_de
    move-exception v0

    goto :goto_f1

    :catch_e0
    move-exception v0

    .line 23
    :try_start_e1
    sget-object v3, Li78;->a:Ljava/lang/String;

    const-string v4, "文件复制异常！！！"

    invoke-static {v3, v4}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_eb
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_eb} :catch_ef

    const/4 v1, 0x1

    return v1

    :cond_ed
    const/4 v5, 0x2

    goto :goto_111

    :catch_ef
    move-exception v0

    const/4 v5, 0x2

    .line 25
    :goto_f1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 26
    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_111

    .line 28
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_111
    :goto_111
    return v5
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const-string v0, "UTF-8"

    .line 1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    const-string v2, ""

    if-nez p0, :cond_10

    return-object v2

    .line 3
    :cond_10
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    new-array p0, p0, [B

    .line 5
    :try_start_1e
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 6
    invoke-virtual {v3, p0}, Ljava/io/FileInputStream;->read([B)I

    .line 7
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_29} :catch_2a

    goto :goto_2e

    :catch_2a
    move-exception v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    :goto_2e
    :try_start_2e
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_33} :catch_34

    return-object v1

    :catch_34
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v2
.end method

.method public static p(Lcom/vmos/recoverylib/bean/BackupsData;)Z
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_de

    .line 1
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/vmos/recoverylib/bean/BackupsData;->t()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_de

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_de

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1e
    const-string v5, "exprot_succeed.txt"

    const/4 v6, 0x0

    if-ge v4, v3, :cond_3b

    aget-object v7, v2, v4

    .line 4
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_38

    .line 5
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Li78;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3c

    :cond_38
    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_3b
    move-object v2, v6

    .line 6
    :goto_3c
    :try_start_3c
    const-class v3, Lgbi;

    invoke-static {v2, v3}, Ldl2;->g(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgbi;
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_44} :catch_46

    move-object v6, v2

    goto :goto_4a

    :catch_46
    move-exception v2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4a
    if-nez v6, :cond_d6

    .line 8
    new-instance v2, Lgbi;

    invoke-direct {v2}, Lgbi;-><init>()V

    .line 9
    invoke-virtual {p0}, Lcom/vmos/recoverylib/bean/BackupsData;->m()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lgbi;->a(J)V

    .line 10
    invoke-virtual {p0}, Lcom/vmos/recoverylib/bean/BackupsData;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lgbi;->b(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/vmos/recoverylib/bean/BackupsData;->k()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_ad

    .line 12
    invoke-virtual {p0}, Lcom/vmos/recoverylib/bean/BackupsData;->k()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ad

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vmos/recoverylib/bean/ItemBackups;

    .line 13
    invoke-virtual {v4}, Lcom/vmos/recoverylib/bean/ItemBackups;->p()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_82

    const/4 v6, 0x1

    goto :goto_83

    :cond_82
    const/4 v6, 0x0

    :goto_83
    invoke-virtual {v2, v6}, Lgbi;->e(I)V

    .line 14
    invoke-virtual {v4}, Lcom/vmos/recoverylib/bean/ItemBackups;->p()I

    move-result v6

    const/4 v8, 0x2

    if-ne v6, v8, :cond_8f

    const/4 v6, 0x1

    goto :goto_90

    :cond_8f
    const/4 v6, 0x0

    :goto_90
    invoke-virtual {v2, v6}, Lgbi;->g(I)V

    .line 15
    invoke-virtual {v4}, Lcom/vmos/recoverylib/bean/ItemBackups;->p()I

    move-result v6

    const/4 v8, 0x3

    if-ne v6, v8, :cond_9c

    const/4 v6, 0x1

    goto :goto_9d

    :cond_9c
    const/4 v6, 0x0

    :goto_9d
    invoke-virtual {v2, v6}, Lgbi;->j(I)V

    .line 16
    invoke-virtual {v4}, Lcom/vmos/recoverylib/bean/ItemBackups;->p()I

    move-result v4

    const/4 v6, 0x4

    if-ne v4, v6, :cond_a8

    goto :goto_a9

    :cond_a8
    const/4 v7, 0x0

    :goto_a9
    invoke-virtual {v2, v7}, Lgbi;->c(I)V

    goto :goto_6d

    .line 17
    :cond_ad
    invoke-static {v2}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Li78;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d6

    .line 18
    sget-object v0, Li78;->a:Ljava/lang/String;

    const-string v2, "备份写入标识文件成功！！！"

    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_d6
    invoke-virtual {p0}, Lcom/vmos/recoverylib/bean/BackupsData;->p()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lg12;->bp(Ljava/io/File;Ljava/lang/String;)Z

    move-result v0

    :cond_de
    return v0
.end method

.method public static q(J)I
    .registers 9

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_2
    const/16 v2, 0x1f4

    if-gt v1, v2, :cond_15

    int-to-long v2, v1

    .line 1
    div-long v2, p0, v2

    const-wide/32 v4, 0x6400000

    cmp-long v6, v2, v4

    if-gtz v6, :cond_12

    move v0, v1

    goto :goto_15

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_15
    :goto_15
    return v0
.end method
