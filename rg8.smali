.class public Lrg8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrg8;

.field public static final b:Ljava/lang/String; = "VmConfigHelper"


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lrg8;

    invoke-direct {v0}, Lrg8;-><init>()V

    sput-object v0, Lrg8;->a:Lrg8;

    return-void
.end method

.method private constructor <init>()V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "EXIST_VM_INFO_MMKV_KEY"

    invoke-virtual {v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_53

    const-string v1, "VmConfigHelper"

    const-string v3, "mmkvData is empty,get data from file"

    .line 4
    invoke-static {v1, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-virtual {v5}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/conf/existVm.json"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {v3}, Le12;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-static {v4}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_53

    const-string v5, "save data to mmkv"

    .line 8
    invoke-static {v1, v5}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    invoke-virtual {v3}, Ljava/io/File;->deleteOnExit()V

    :cond_53
    return-void
.end method

.method public static c()Lrg8;
    .registers 1

    .line 1
    sget-object v0, Lrg8;->a:Lrg8;

    return-object v0
.end method


# virtual methods
.method public aa(Lcom/vmos/pro/bean/VmInfo;Lcom/vmos/pro/bean/rec/GuestOsInfo;)V
    .registers 11

    .line 1
    invoke-virtual {p0}, Lrg8;->ah()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrg8;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {}, Llm6;->l()I

    move-result v1

    .line 3
    invoke-static {}, Llm6;->k()I

    move-result v2

    .line 4
    invoke-static {}, Llm6;->i()I

    move-result v3

    const/4 v4, 0x0

    if-eqz p2, :cond_42

    .line 5
    iget v5, p2, Lcom/vmos/pro/bean/rec/GuestOsInfo;->defaultDpi:I

    if-eqz v5, :cond_2b

    iget v6, p2, Lcom/vmos/pro/bean/rec/GuestOsInfo;->defaultHeight:I

    if-eqz v6, :cond_2b

    iget v7, p2, Lcom/vmos/pro/bean/rec/GuestOsInfo;->defaultWidth:I

    if-eqz v7, :cond_2b

    .line 6
    iget v1, p2, Lcom/vmos/pro/bean/rec/GuestOsInfo;->defaultFps:I

    invoke-virtual {p1, v1}, Lcom/vmos/pro/bean/VmInfo;->bi(I)V

    move v3, v5

    move v2, v6

    move v1, v7

    .line 7
    :cond_2b
    iget-boolean v5, p2, Lcom/vmos/pro/bean/rec/GuestOsInfo;->nsdk:Z

    invoke-virtual {p1, v5}, Lcom/vmos/pro/bean/VmInfo;->br(Z)V

    .line 8
    iget v5, p2, Lcom/vmos/pro/bean/rec/GuestOsInfo;->halver:I

    invoke-virtual {p1, v5}, Lcom/vmos/pro/bean/VmInfo;->bk(I)V

    .line 9
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v5

    if-eqz v5, :cond_42

    .line 10
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/vmos/pro/bean/rom/RomInfo;->ax(Z)V

    :cond_42
    const/4 v5, 0x3

    new-array v5, v5, [I

    aput v1, v5, v4

    const/4 v1, 0x1

    aput v2, v5, v1

    const/4 v2, 0x2

    aput v3, v5, v2

    .line 11
    invoke-virtual {p1, v5}, Lcom/vmos/pro/bean/VmInfo;->n([I)V

    .line 12
    invoke-virtual {p0, p1, p2}, Lrg8;->n(Lcom/vmos/pro/bean/VmInfo;Lcom/vmos/pro/bean/rec/GuestOsInfo;)V

    .line 13
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object p2

    if-eqz p2, :cond_68

    .line 14
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/vmos/pro/bean/rom/RomInfo;->v()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lrg8;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/vmos/pro/bean/VmInfo;->u(Ljava/lang/String;)V

    .line 15
    :cond_68
    sget-object p2, Lct0;->b:Lct0;

    invoke-virtual {p2}, Lct0;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/vmos/pro/bean/VmInfo;->av(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1, v4}, Lcom/vmos/pro/bean/VmInfo;->q(Z)V

    .line 17
    invoke-virtual {p1, v4}, Lcom/vmos/pro/bean/VmInfo;->a(Z)V

    .line 18
    invoke-virtual {p1, v1}, Lcom/vmos/pro/bean/VmInfo;->f(Z)V

    .line 19
    invoke-static {v0}, Lfdb;->n(Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_8e

    .line 20
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/vmos/pro/bean/VmInfo;

    .line 21
    invoke-virtual {p2}, Lcom/vmos/pro/bean/VmInfo;->r()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/vmos/pro/bean/VmInfo;->as(Z)V

    goto :goto_91

    .line 22
    :cond_8e
    invoke-virtual {p1, v1}, Lcom/vmos/pro/bean/VmInfo;->as(Z)V

    .line 23
    :goto_91
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p2

    invoke-virtual {p0, v0, p2}, Lrg8;->d(Ljava/util/List;I)Z

    move-result p2

    if-nez p2, :cond_9e

    .line 24
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_9e
    invoke-virtual {p0, v0}, Lrg8;->s(Ljava/util/List;)V

    return-void
.end method

.method public ab()I
    .registers 4

    .line 1
    invoke-virtual {p0}, Lrg8;->ac()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lfdb;->c(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_1d

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lfdb;->t(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_1d

    .line 3
    :cond_12
    invoke-static {v0, v1}, Lfdb;->t(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v0

    return v0

    :cond_1d
    :goto_1d
    const/4 v0, -0x1

    return v0
.end method

.method public ac()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/VmInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-virtual {v0}, Lrg8;->e()Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 3
    :goto_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2d

    .line 4
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v3}, Lcom/vmos/pro/bean/VmInfo;->p()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2a

    .line 5
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vmos/pro/bean/VmInfo;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2a
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_2d
    return-object v1
.end method

.method public ad([I)[I
    .registers 4

    if-nez p1, :cond_5

    const/4 p1, 0x3

    new-array p1, p1, [I

    :cond_5
    const/4 v0, 0x0

    .line 1
    aget v1, p1, v0

    if-nez v1, :cond_10

    .line 2
    invoke-static {}, Llm6;->l()I

    move-result v1

    aput v1, p1, v0

    :cond_10
    const/4 v0, 0x1

    .line 3
    aget v1, p1, v0

    if-nez v1, :cond_1f

    .line 4
    invoke-static {}, Lcom/vmos/pro/a;->l()Lcom/vmos/pro/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vmos/pro/a;->n()I

    move-result v1

    aput v1, p1, v0

    .line 5
    :cond_1f
    array-length v0, p1

    const/4 v1, 0x2

    if-le v0, v1, :cond_2d

    aget v0, p1, v1

    if-nez v0, :cond_2d

    .line 6
    invoke-static {}, Llm6;->i()I

    move-result v0

    aput v0, p1, v1

    :cond_2d
    return-object p1
.end method

.method public ae(I)Lcom/vmos/pro/bean/VmInfo;
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lrg8;->ah()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrg8;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lrg8;->ag(Ljava/util/List;I)Lcom/vmos/pro/bean/VmInfo;

    move-result-object p1

    if-nez p1, :cond_13

    .line 2
    new-instance p1, Lcom/vmos/pro/bean/VmInfo;

    invoke-direct {p1}, Lcom/vmos/pro/bean/VmInfo;-><init>()V

    :cond_13
    return-object p1
.end method

.method public af()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/VmInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-virtual {v0}, Lrg8;->e()Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 3
    :goto_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2c

    .line 4
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v3}, Lcom/vmos/pro/bean/VmInfo;->p()I

    move-result v3

    if-eqz v3, :cond_29

    .line 5
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vmos/pro/bean/VmInfo;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_2c
    return-object v1
.end method

.method public ag(Ljava/util/List;I)Lcom/vmos/pro/bean/VmInfo;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/VmInfo;",
            ">;I)",
            "Lcom/vmos/pro/bean/VmInfo;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lfdb;->c(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    .line 2
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/bean/VmInfo;

    .line 3
    invoke-virtual {v0}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v2

    if-ne v2, p2, :cond_c

    move-object v1, v0

    :cond_1f
    return-object v1
.end method

.method public ah()Ljava/lang/String;
    .registers 4

    .line 1
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "EXIST_VM_INFO_MMKV_KEY"

    invoke-virtual {v0, v1}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4e

    .line 3
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/conf/existVm.json"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Le12;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getVmJsonData from file "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VmConfigHelper"

    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    return-object v0
.end method

.method public final d(Ljava/util/List;I)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/VmInfo;",
            ">;I)Z"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_19

    .line 2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v2}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v2

    if-ne v2, p2, :cond_16

    const/4 p1, 0x1

    return p1

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_19
    return v0
.end method

.method public e()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/VmInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lrg8;->ah()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrg8;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public f()Z
    .registers 5

    .line 1
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-virtual {v0}, Lrg8;->e()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_21

    .line 3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v3}, Lcom/vmos/pro/bean/VmInfo;->p()I

    move-result v3

    if-eqz v3, :cond_1e

    const/4 v0, 0x1

    return v0

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_21
    return v1
.end method

.method public g()I
    .registers 7

    .line 1
    invoke-virtual {p0}, Lrg8;->e()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x1

    :goto_6
    const/16 v3, 0x3e8

    if-ge v2, v3, :cond_29

    const/4 v3, 0x0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vmos/pro/bean/VmInfo;

    .line 3
    invoke-virtual {v5}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v5

    if-ne v2, v5, :cond_f

    const/4 v3, 0x1

    :cond_22
    if-nez v3, :cond_26

    move v1, v2

    goto :goto_29

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_29
    :goto_29
    return v1
.end method

.method public final h(Ljava/lang/String;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/VmInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ldhc;

    invoke-direct {v0, p0}, Ldhc;-><init>(Lrg8;)V

    .line 2
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 3
    invoke-static {p1, v0}, Lgl2;->g(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_16

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_16
    return-object p1
.end method

.method public i()I
    .registers 6

    .line 1
    invoke-virtual {p0}, Lrg8;->e()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1e

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v3}, Lcom/vmos/pro/bean/VmInfo;->p()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1b

    add-int/lit8 v2, v2, 0x1

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_1e
    return v2
.end method

.method public j(I)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lrg8;->ah()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrg8;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/pro/bean/VmInfo;

    .line 3
    invoke-virtual {v2}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v3

    if-ne v3, p1, :cond_c

    goto :goto_20

    :cond_1f
    const/4 v2, 0x0

    :goto_20
    if-eqz v2, :cond_25

    .line 4
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 5
    :cond_25
    invoke-static {v0}, Lfdb;->c(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_36

    .line 6
    sget-object p1, Ly98;->l:Ly98;

    invoke-virtual {p1}, Ly98;->af()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string v1, "IS_SHOW_GUIDE_DIALOG"

    invoke-virtual {p1, v1}, Lcom/tencent/mmkv/MMKV;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 7
    :cond_36
    invoke-virtual {p0, v0}, Lrg8;->s(Ljava/util/List;)V

    return-void
.end method

.method public k()I
    .registers 5

    .line 1
    invoke-virtual {p0}, Lrg8;->e()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1d

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v3}, Lcom/vmos/pro/bean/VmInfo;->p()I

    move-result v3

    if-eqz v3, :cond_1a

    add-int/lit8 v2, v2, 0x1

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_1d
    return v2
.end method

.method public l(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/VmInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 4
    invoke-virtual {p0, v1}, Lrg8;->s(Ljava/util/List;)V

    goto :goto_1a

    .line 5
    :cond_17
    invoke-virtual {p0, p1}, Lrg8;->s(Ljava/util/List;)V

    :goto_1a
    return-void
.end method

.method public m(Lcom/vmos/pro/bean/VmInfo;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lrg8;->ah()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrg8;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v1}, Lrg8;->n(Lcom/vmos/pro/bean/VmInfo;Lcom/vmos/pro/bean/rec/GuestOsInfo;)V

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0, v0}, Lrg8;->s(Ljava/util/List;)V

    return-void
.end method

.method public final n(Lcom/vmos/pro/bean/VmInfo;Lcom/vmos/pro/bean/rec/GuestOsInfo;)V
    .registers 4

    if-eqz p1, :cond_74

    .line 1
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_74

    .line 2
    :cond_13
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_73

    if-eqz p2, :cond_3d

    .line 3
    iget-object v0, p2, Lcom/vmos/pro/bean/rec/GuestOsInfo;->supportAbis:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3d

    .line 4
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object p1

    iget-object p2, p2, Lcom/vmos/pro/bean/rec/GuestOsInfo;->supportAbis:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->w(Ljava/lang/String;)V

    goto :goto_73

    .line 5
    :cond_3d
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/vmos/pro/bean/rom/RomInfo;->ae()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    const-string v0, "4.4"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    const-string v0, "5.1"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_66

    .line 6
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object p1

    const-string p2, "arm,arm64"

    invoke-virtual {p1, p2}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->w(Ljava/lang/String;)V

    goto :goto_73

    .line 7
    :cond_66
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ba()Lcom/vmos/pro/bean/rom/RomInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/pro/bean/rom/RomInfo;->l()Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;

    move-result-object p1

    const-string p2, "arm"

    invoke-virtual {p1, p2}, Lcom/vmos/pro/bean/rom/RomInfo$InnerRomInfo;->w(Ljava/lang/String;)V

    :cond_73
    :goto_73
    return-void

    :cond_74
    :goto_74
    const-string p1, "VmConfigHelper"

    const-string p2, "setSupportAbiFieldIfIsEmpty param invalid"

    .line 8
    invoke-static {p1, p2}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public o()I
    .registers 6

    .line 1
    invoke-virtual {p0}, Lrg8;->e()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1e

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v3}, Lcom/vmos/pro/bean/VmInfo;->p()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1b

    add-int/lit8 v2, v2, 0x1

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_1e
    return v2
.end method

.method public p(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 1
    invoke-virtual {p0}, Lrg8;->e()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x1

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vmos/pro/bean/VmInfo;

    .line 3
    invoke-virtual {v3}, Lcom/vmos/pro/bean/VmInfo;->j()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static {v3}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {p1}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x3

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x5f

    if-ne v4, v5, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x2

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x2

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-gt v2, v3, :cond_a

    add-int/lit8 v2, v3, 0x1

    goto :goto_a

    :cond_6c
    const/16 v0, 0xa

    const-string v1, ""

    if-ge v2, v0, :cond_8e

    .line 7
    invoke-static {p1}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_79

    goto :goto_8d

    :cond_79
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_0"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_8d
    return-object v1

    .line 8
    :cond_8e
    invoke-static {p1}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_95

    goto :goto_a9

    :cond_95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_a9
    return-object v1
.end method

.method public q(Lcom/vmos/pro/bean/VmInfo;)V
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "update vmInfo : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->p()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmConfigHelper"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lrg8;->e()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    :goto_1f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3c

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v2}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v2

    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v3

    if-ne v2, v3, :cond_39

    .line 5
    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3c

    :cond_39
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    .line 6
    :cond_3c
    :goto_3c
    invoke-virtual {p0, v0}, Lrg8;->s(Ljava/util/List;)V

    return-void
.end method

.method public r()V
    .registers 5

    .line 1
    invoke-static {}, Lrg8;->c()Lrg8;

    move-result-object v0

    invoke-virtual {v0}, Lrg8;->ah()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/conf/existVm.json.bak"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lji7;->p(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "VmConfigHelper"

    if-eqz v2, :cond_34

    const-string v0, "User Config Is Null"

    .line 4
    invoke-static {v3, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_34
    invoke-static {v0, v1}, Le12;->s(Ljava/lang/String;Ljava/io/File;)Z

    move-result v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "User Config Backup "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/VmInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "VmConfigHelper"

    const-string v1, "updateVmJsonData"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    if-nez p1, :cond_17

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    :cond_17
    sget-object v1, Ly98;->l:Ly98;

    invoke-virtual {v1}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "EXIST_VM_INFO_MMKV_KEY"

    invoke-virtual {v1, v0, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public t(I)Z
    .registers 6

    .line 1
    invoke-virtual {p0}, Lrg8;->e()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1c

    .line 3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v3}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v3

    if-ne v3, p1, :cond_19

    goto :goto_1d

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1c
    const/4 v2, -0x1

    .line 4
    :goto_1d
    invoke-static {v0, v2}, Lfdb;->t(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/bean/VmInfo;

    if-eqz p1, :cond_2d

    .line 5
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->p()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2d

    const/4 v1, 0x1

    :cond_2d
    return v1
.end method

.method public u()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/VmInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/conf/existVm.json.bak"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5b

    .line 3
    invoke-static {v0}, Le12;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lrg8;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_5a

    .line 5
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    invoke-virtual {v4}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/conf/existVm.json"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Le12;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {v3, v2}, Le12;->s(Ljava/lang/String;Ljava/io/File;)Z

    .line 8
    invoke-static {v0}, Le12;->m(Ljava/io/File;)V

    :cond_5a
    return-object v1

    .line 9
    :cond_5b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public v(I)Z
    .registers 6

    .line 1
    invoke-virtual {p0}, Lrg8;->e()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1c

    .line 3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v3}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v3

    if-ne v3, p1, :cond_19

    goto :goto_1d

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1c
    const/4 v2, -0x1

    .line 4
    :goto_1d
    invoke-static {v0, v2}, Lfdb;->t(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/bean/VmInfo;

    if-eqz p1, :cond_2c

    .line 5
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->p()I

    move-result p1

    if-eqz p1, :cond_2c

    const/4 v1, 0x1

    :cond_2c
    return v1
.end method

.method public w()V
    .registers 3

    const-string v0, "VmConfigHelper"

    const-string v1, "deleteAll"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Ly98;->l:Ly98;

    invoke-virtual {v0}, Ly98;->am()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "EXIST_VM_INFO_MMKV_KEY"

    invoke-virtual {v0, v1}, Lcom/tencent/mmkv/MMKV;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public x(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lrg8;->ah()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrg8;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0, p1}, Lrg8;->ag(Ljava/util/List;I)Lcom/vmos/pro/bean/VmInfo;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public y()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/VmInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lrg8;->ah()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrg8;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_16

    .line 3
    new-instance v1, Lcom/vmos/pro/bean/VmInfo;

    invoke-direct {v1}, Lcom/vmos/pro/bean/VmInfo;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    return-object v0
.end method

.method public z(I)I
    .registers 7

    .line 1
    invoke-virtual {p0}, Lrg8;->ac()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lfdb;->c(Ljava/util/List;)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 3
    :goto_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_24

    .line 4
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vmos/pro/bean/VmInfo;

    invoke-virtual {v4}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result v4

    if-ne v4, p1, :cond_21

    goto :goto_25

    :cond_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_24
    const/4 v3, 0x0

    :goto_25
    add-int/lit8 v3, v3, 0x1

    .line 5
    invoke-static {v0, v3}, Lfdb;->t(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/bean/VmInfo;

    if-nez p1, :cond_3d

    .line 6
    invoke-static {v0, v1}, Lfdb;->t(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/bean/VmInfo;

    if-eqz p1, :cond_3c

    .line 7
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p1

    return p1

    :cond_3c
    return v2

    .line 8
    :cond_3d
    invoke-virtual {p1}, Lcom/vmos/pro/bean/VmInfo;->ag()I

    move-result p1

    return p1
.end method
