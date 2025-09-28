.class public abstract Lnv9;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic m(Lke1;Lsw4;F)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lke1;->c()Z

    move-result p0

    if-eqz p0, :cond_e

    const/high16 p0, 0x42c80000    # 100.0f

    mul-float p2, p2, p0

    float-to-int p0, p2

    .line 2
    invoke-interface {p1, p0}, Lsw4;->b(I)V

    :cond_e
    return-void
.end method

.method public static synthetic n(Landroid/os/Handler;Lke1;Lsw4;Ljava/lang/String;F)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lnv9;->o(Landroid/os/Handler;Lke1;Lsw4;Ljava/lang/String;F)V

    return-void
.end method

.method public static synthetic o(Landroid/os/Handler;Lke1;Lsw4;Ljava/lang/String;F)V
    .registers 5

    .line 1
    new-instance p3, Lbv9;

    invoke-direct {p3, p1, p2, p4}, Lbv9;-><init>(Lke1;Lsw4;F)V

    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic p(Lke1;Lsw4;F)V
    .registers 3

    invoke-static {p0, p1, p2}, Lnv9;->m(Lke1;Lsw4;F)V

    return-void
.end method


# virtual methods
.method public abstract g()Lze5;
.end method

.method public abstract h(ILcom/vmos/model/AndroidVersion;ZLjava/io/File;)Z
.end method

.method public abstract i(I)Z
.end method

.method public abstract j(ILjava/io/File;Lsw4;Landroid/os/Handler;)Z
.end method

.method public abstract k(Lcom/vmos/model/AndroidVersion;Z)[Ljava/lang/String;
.end method

.method public abstract l(ILcom/vmos/model/AndroidVersion;Z)Z
.end method

.method public q(Ljava/io/File;Lcom/vmos/model/AndroidVersion;Z)Z
    .registers 9

    .line 1
    invoke-virtual {p0, p2, p3}, Lnv9;->k(Lcom/vmos/model/AndroidVersion;Z)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4f

    .line 2
    array-length p3, p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, p3, :cond_4f

    aget-object v2, p2, v1

    .line 3
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " delete file -> "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " -> "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v4}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {v3}, Lk12;->ap(Ljava/io/File;)Z

    :cond_4c
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_4f
    const/4 p1, 0x1

    return p1
.end method

.method public r(Ljava/lang/String;)Ljava/io/File;
    .registers 5

    .line 1
    new-instance v0, Ljava/io/File;

    const-string v1, "plugin_recovery"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 3
    :cond_10
    new-instance p1, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnv9;->g()Lze5;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".zip"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p1
.end method

.method public s(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
    .registers 10

    .line 1
    invoke-virtual {p0, p1}, Lnv9;->r(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 2
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lix6;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 4
    :goto_17
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_5f

    .line 5
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 6
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_5c

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_5c

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " backup file -> "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v6}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5c
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    .line 10
    :cond_5f
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_70

    new-array p2, v2, [Ljava/io/File;

    .line 11
    invoke-interface {v1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/io/File;

    invoke-static {p2, p1, v0}, La29;->d([Ljava/io/File;Ljava/lang/String;Ljava/io/File;)Z

    :cond_70
    return-object v0
.end method

.method public t(Ljava/io/File;Ljava/lang/String;Lsw4;Landroid/os/Handler;)Z
    .registers 8

    .line 1
    new-instance v0, Lke1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lke1;-><init>(Z)V

    .line 2
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    if-nez p3, :cond_12

    const/4 p3, 0x0

    goto :goto_18

    .line 3
    :cond_12
    new-instance v2, Lav9;

    invoke-direct {v2, p4, v0, p3}, Lav9;-><init>(Landroid/os/Handler;Lke1;Lsw4;)V

    move-object p3, v2

    .line 4
    :goto_18
    invoke-static {v1, p1, p2, p3}, Lix6;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lix6$a;)Z

    move-result p1

    const/4 p2, 0x1

    .line 5
    invoke-virtual {v0, p2}, Lke1;->b(Z)V

    return p1
.end method
