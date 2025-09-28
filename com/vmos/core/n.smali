.class Lcom/vmos/core/n;
.super Ljava/lang/Object;


# instance fields
.field private final c:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/vmos/core/n;->c:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IZLix6$a;)Lcom/vmos/model/RomInfo;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 21
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b1

    .line 22
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v0

    const-string v1, "guestOSInfo"

    .line 23
    invoke-static {v0, p1, v1}, Lix6;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/vmos/model/RomInfo;->getRomInfoFromGuestOsInfo(Ljava/lang/String;)Lcom/vmos/model/RomInfo;

    move-result-object v7

    .line 25
    iget v1, p0, Lcom/vmos/core/n;->c:I

    invoke-static {v1}, Lcom/vmos/core/ad;->a(I)Lcom/vmos/model/RomInfo;

    move-result-object v3

    if-eqz v7, :cond_a9

    if-eqz v3, :cond_a1

    .line 26
    invoke-virtual {v7}, Lcom/vmos/model/RomInfo;->getMinEngineVersion()I

    move-result v1

    const/16 v2, 0xdb

    if-gt v1, v2, :cond_88

    if-nez p3, :cond_5f

    .line 27
    invoke-virtual {v7}, Lcom/vmos/model/RomInfo;->getRomVersion()I

    move-result p3

    invoke-virtual {v3}, Lcom/vmos/model/RomInfo;->getRomVersion()I

    move-result v1

    if-le p3, v1, :cond_38

    goto :goto_5f

    .line 28
    :cond_38
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "不能降级 "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vmos/model/RomInfo;->getRomVersion()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " <= "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vmos/model/RomInfo;->getRomVersion()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 29
    :cond_5f
    :goto_5f
    iget v2, p0, Lcom/vmos/core/n;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/vmos/core/am;->a(Landroid/content/Context;ILcom/vmos/model/RomInfo;Lcom/vmos/model/VMOSEnvInfo;Lcom/vmos/model/VMOSPropertyInfo;Z)Lcom/vmos/core/al;

    move-result-object p3

    .line 30
    invoke-interface {p3, v0, p1, p2, p4}, Lcom/vmos/core/al;->h(Landroid/content/Context;Ljava/lang/String;ILix6$a;)Z

    move-result p1

    if-eqz p1, :cond_80

    .line 31
    iget p1, p0, Lcom/vmos/core/n;->c:I

    invoke-static {p1, v7}, Lcom/vmos/core/ad;->f(ILcom/vmos/model/RomInfo;)Z

    move-result p1

    if-eqz p1, :cond_78

    return-object v7

    .line 32
    :cond_78
    new-instance p1, Landroid/database/sqlite/SQLiteException;

    const-string p2, "update romInfo failure"

    invoke-direct {p1, p2}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 33
    :cond_80
    new-instance p1, Ls88;

    const-string p2, "升级失败"

    invoke-direct {p1, p2}, Ls88;-><init>(Ljava/lang/String;)V

    throw p1

    .line 34
    :cond_88
    new-instance p1, Ls88;

    const/16 p2, 0x2714

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "引擎版本过低，当前219，最低需要"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Ls88;-><init>(ILjava/lang/String;)V

    throw p1

    .line 35
    :cond_a1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "当前rom信息异常"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 36
    :cond_a9
    new-instance p1, Ljava/io/IOException;

    const-string p2, "升级包信息异常"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 37
    :cond_b1
    new-instance p2, Ljava/io/FileNotFoundException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "File \'"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' does not exist"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public b(Ljava/lang/String;Lix6$a;)Lcom/vmos/model/RomInfo;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_ad

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9c

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_9c

    .line 4
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v3

    .line 5
    iget p1, p0, Lcom/vmos/core/n;->c:I

    invoke-static {p1}, Lt88;->s(I)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, p1, p2}, Lix6;->aa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lix6$a;)V

    .line 7
    iget p2, p0, Lcom/vmos/core/n;->c:I

    invoke-static {p2}, Lt88;->y(I)Ljava/io/File;

    move-result-object p2

    invoke-static {p2}, Lcom/vmos/model/RomInfo;->getRomInfoFromGuestOsInfo(Ljava/io/File;)Lcom/vmos/model/RomInfo;

    move-result-object p2

    .line 8
    invoke-virtual {p2}, Lcom/vmos/model/RomInfo;->getSupportAbis()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_60

    .line 9
    new-instance v1, Ljava/io/File;

    const-string v4, "system/bin/linker64"

    invoke-direct {v1, p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_58

    const-string p1, "arm,arm64"

    .line 10
    invoke-virtual {p2, p1}, Lcom/vmos/model/RomInfo;->setSupportAbis(Ljava/lang/String;)V

    goto :goto_5d

    :cond_58
    const-string p1, "arm"

    .line 11
    invoke-virtual {p2, p1}, Lcom/vmos/model/RomInfo;->setSupportAbis(Ljava/lang/String;)V

    .line 12
    :goto_5d
    invoke-virtual {p2, v2}, Lcom/vmos/model/RomInfo;->setNsdk(Z)V

    .line 13
    :cond_60
    iget p1, p0, Lcom/vmos/core/n;->c:I

    invoke-static {p1, p2}, Lcom/vmos/core/ad;->f(ILcom/vmos/model/RomInfo;)Z

    move-result p1

    if-eqz p1, :cond_94

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lt88;->p()Ljava/io/File;

    move-result-object v2

    const-string v4, "rootfs"

    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_84

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 16
    :cond_84
    iget v4, p0, Lcom/vmos/core/n;->c:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p2

    invoke-static/range {v3 .. v8}, Lcom/vmos/core/am;->a(Landroid/content/Context;ILcom/vmos/model/RomInfo;Lcom/vmos/model/VMOSEnvInfo;Lcom/vmos/model/VMOSPropertyInfo;Z)Lcom/vmos/core/al;

    move-result-object p1

    .line 17
    iget v0, p0, Lcom/vmos/core/n;->c:I

    invoke-interface {p1, v0}, Lcom/vmos/core/al;->f(I)Z

    return-object p2

    .line 18
    :cond_94
    new-instance p1, Landroid/database/sqlite/SQLiteException;

    const-string p2, "update romInfo failure"

    invoke-direct {p1, p2}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_9c
    new-instance p2, Ljava/io/FileNotFoundException;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "%s (file does not exist)"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 20
    :cond_ad
    new-instance p1, Ljava/io/FileNotFoundException;

    const-string p2, "filepath is null"

    invoke-direct {p1, p2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
