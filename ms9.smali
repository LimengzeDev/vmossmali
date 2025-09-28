.class public Lms9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lyv9;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/vmos/core/h$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/vmos/core/be;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lms9;->d:Landroid/util/SparseArray;

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lms9;->a:Landroid/util/SparseArray;

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lms9;->b:Ljava/util/Map;

    .line 5
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lms9;->c:Landroid/util/SparseArray;

    return-void
.end method

.method public static synthetic e(Lms9;IIILandroid/os/Bundle;)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lms9;->t(IIILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public f(ILcom/vmos/core/be;)V
    .registers 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "connectVMOSEngine %d -> %s"

    invoke-static {v1, v0}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lms9;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final g(IIILandroid/os/Bundle;)Z
    .registers 6

    const/16 v0, 0x7d2

    if-ne v0, p3, :cond_5a

    const/16 p3, 0x3ed

    if-ne p3, p2, :cond_11

    .line 1
    invoke-static {}, Lgv9;->g()Lgv9;

    move-result-object p2

    invoke-virtual {p2, p1}, Lgv9;->r(I)Z

    const/4 p1, 0x1

    return p1

    :cond_11
    const/16 p3, 0x44c

    if-ne p3, p2, :cond_25

    const-string p2, "status"

    .line 2
    invoke-virtual {p4, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_5a

    .line 3
    invoke-static {}, Lgv9;->g()Lgv9;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lgv9;->z(II)Z

    goto :goto_5a

    :cond_25
    const/16 p3, 0x3e9

    if-ne p3, p2, :cond_31

    .line 4
    invoke-static {}, Lgv9;->g()Lgv9;

    move-result-object p2

    invoke-virtual {p2, p1}, Lgv9;->w(I)Z

    goto :goto_5a

    :cond_31
    const/16 p3, 0x3ea

    if-ne p3, p2, :cond_39

    .line 5
    invoke-virtual {p0}, Lms9;->q()V

    goto :goto_5a

    :cond_39
    const/16 p3, 0x3eb

    if-ne p3, p2, :cond_41

    .line 6
    invoke-virtual {p0, p4}, Lms9;->l(Landroid/os/Bundle;)V

    goto :goto_5a

    :cond_41
    const/16 p3, 0x3ef

    if-ne p3, p2, :cond_5a

    const-string p2, "vm_pid"

    .line 7
    invoke-virtual {p4, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_5a

    .line 8
    iget-object p3, p0, Lms9;->a:Landroid/util/SparseArray;

    invoke-virtual {p4, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_5a
    :goto_5a
    const/4 p1, 0x0

    return p1
.end method

.method public h(I[Ljava/lang/String;)Ljava/util/List;
    .registers 4
    .annotation build Lcom/vmos/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/vmos/model/VMOSInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lgv9;->g()Lgv9;

    move-result-object v0

    if-lez p1, :cond_b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    invoke-virtual {v0, p1, p2}, Lgv9;->m(Ljava/lang/Integer;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public i()I
    .registers 3

    .line 1
    invoke-static {}, Lgv9;->g()Lgv9;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lgv9;->q(Landroid/content/ContentValues;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v0, -0x1

    goto :goto_11

    .line 2
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_11
    return v0
.end method

.method public j(I)V
    .registers 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "disconnectVMOSEngine "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lms9;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 3
    iget-object v1, p0, Lms9;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 4
    iget-object v1, p0, Lms9;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 5
    iget-object v1, p0, Lms9;->c:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 6
    invoke-static {}, Lgv9;->g()Lgv9;

    move-result-object v1

    invoke-virtual {v1, p1}, Lgv9;->t(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_89

    const/4 v2, 0x2

    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x44c

    const-string v5, "status"

    const/16 v6, 0x7d2

    if-ne v2, v3, :cond_52

    .line 8
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v5, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 10
    invoke-virtual {p0, p1, v4, v6, v0}, Lms9;->t(IIILandroid/os/Bundle;)V

    goto :goto_89

    :cond_52
    const/4 v2, 0x3

    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v2, v3, :cond_67

    const/4 v2, 0x4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v2, v3, :cond_67

    const/4 v2, 0x5

    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v2, v1, :cond_89

    .line 13
    :cond_67
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v2, 0x8

    .line 14
    invoke-virtual {v1, v5, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 15
    invoke-virtual {p0, p1, v4, v6, v1}, Lms9;->t(IIILandroid/os/Bundle;)V

    .line 16
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    if-eqz v0, :cond_84

    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "vm_pid"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_84
    const/16 v0, 0x3eb

    .line 18
    invoke-virtual {p0, p1, v0, v6, v1}, Lms9;->t(IIILandroid/os/Bundle;)V

    :cond_89
    :goto_89
    return-void
.end method

.method public k(I)Lcom/vmos/core/h$b;
    .registers 4

    .line 1
    iget-object v0, p0, Lms9;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/core/h$b;

    if-nez v0, :cond_14

    .line 2
    new-instance v0, Lcoj;

    invoke-direct {v0, p0, p1}, Lcoj;-><init>(Lms9;I)V

    .line 3
    iget-object v1, p0, Lms9;->c:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_14
    return-object v0
.end method

.method public final l(Landroid/os/Bundle;)V
    .registers 7

    const-string v0, "vm_pid"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5b

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_5b

    .line 3
    invoke-static {p1}, Lel5;->n(I)Ljava/util/List;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-static {p1}, Lcom/vmos/core/utils/NativeUtil;->killPid(I)V

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    const/4 v2, 0x0

    .line 7
    :goto_23
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_40

    .line 8
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lel5$a;

    .line 9
    iget v4, v3, Lel5$a;->e:I

    invoke-static {v4}, Lcom/vmos/core/utils/NativeUtil;->killPid(I)V

    .line 10
    iget v3, v3, Lel5$a;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    .line 11
    :cond_40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "清理异常关机进程 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, p1}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x64

    .line 12
    :try_start_58
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_5b} :catch_5b

    .line 13
    :catch_5b
    :cond_5b
    invoke-virtual {p0}, Lms9;->q()V

    return-void
.end method

.method public m(I)Lcom/vmos/model/VMOSInfo;
    .registers 4
    .annotation build Lcom/vmos/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lgv9;->g()Lgv9;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lgv9;->u(I[Ljava/lang/String;)Lcom/vmos/model/VMOSInfo;

    move-result-object v0

    if-nez v0, :cond_19

    .line 2
    invoke-virtual {p0, p1}, Lms9;->s(I)I

    move-result p1

    if-ltz p1, :cond_19

    .line 3
    invoke-static {}, Lgv9;->g()Lgv9;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lgv9;->u(I[Ljava/lang/String;)Lcom/vmos/model/VMOSInfo;

    move-result-object v0

    :cond_19
    return-object v0
.end method

.method public n(I)Lcom/vmos/core/be;
    .registers 3

    .line 1
    iget-object v0, p0, Lms9;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/core/be;

    if-eqz p1, :cond_11

    .line 2
    :try_start_a
    invoke-interface {p1}, Lcom/vmos/core/be;->k()Z

    move-result v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_e} :catch_11

    if-eqz v0, :cond_11

    return-object p1

    :catch_11
    :cond_11
    const/4 p1, 0x0

    return-object p1
.end method

.method public o(I[Ljava/lang/String;)Lcom/vmos/model/VMOSInfo;
    .registers 4
    .annotation build Lcom/vmos/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lgv9;->g()Lgv9;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lgv9;->u(I[Ljava/lang/String;)Lcom/vmos/model/VMOSInfo;

    move-result-object p1

    return-object p1
.end method

.method public p(I)Z
    .registers 8

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/vmos/core/ar;->d(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    goto :goto_8

    :catch_4
    move-exception v0

    .line 2
    invoke-static {v0}, Lv98;->i(Ljava/lang/Throwable;)V

    :goto_8
    const/4 v0, 0x1

    .line 3
    :try_start_9
    invoke-static {}, Lgv9;->g()Lgv9;

    move-result-object v1

    invoke-virtual {v1, p1}, Lgv9;->x(I)Z

    move-result v1

    if-eqz v1, :cond_5c

    const/4 v1, 0x7

    new-array v2, v1, [Ljava/io/File;

    .line 4
    invoke-static {p1}, Lt88;->s(I)Ljava/io/File;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p1}, Lt88;->ab(I)Ljava/io/File;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v3, 0x2

    .line 5
    invoke-static {p1}, Lt88;->ai(I)Ljava/io/File;

    move-result-object v5

    aput-object v5, v2, v3

    const/4 v3, 0x3

    invoke-static {p1}, Lt88;->aj(I)Ljava/io/File;

    move-result-object v5

    aput-object v5, v2, v3

    const/4 v3, 0x4

    .line 6
    invoke-static {p1}, Lt88;->am(I)Ljava/io/File;

    move-result-object v5

    aput-object v5, v2, v3

    const/4 v3, 0x5

    invoke-static {p1}, Lt88;->u(I)Ljava/io/File;

    move-result-object v5

    aput-object v5, v2, v3

    const/4 v3, 0x6

    invoke-static {p1}, Lt88;->ah(I)Ljava/io/File;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x0

    :goto_47
    if-ge p1, v1, :cond_5c

    .line 7
    aget-object v3, v2, p1

    .line 8
    invoke-static {v3}, Lk12;->ap(Ljava/io/File;)Z

    .line 9
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_52} :catch_58

    if-eqz v3, :cond_55

    const/4 v0, 0x0

    :cond_55
    add-int/lit8 p1, p1, 0x1

    goto :goto_47

    :catch_58
    move-exception p1

    .line 10
    invoke-static {p1}, Lv98;->i(Ljava/lang/Throwable;)V

    :cond_5c
    return v0
.end method

.method public final q()V
    .registers 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lms9;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_2a

    const/4 v0, 0x0

    .line 2
    :goto_b
    iget-object v3, p0, Lms9;->d:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_71

    if-ge v0, v3, :cond_2a

    .line 3
    :try_start_13
    iget-object v3, p0, Lms9;->d:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vmos/core/be;

    invoke-interface {v3}, Lcom/vmos/core/be;->am()I

    move-result v3

    .line 4
    invoke-static {v3}, Lcom/vmos/model/VMOSStateInfo;->isShutdown(I)Z

    move-result v3
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_23} :catch_27

    if-nez v3, :cond_27

    const/4 v0, 0x0

    goto :goto_2b

    :catch_27
    :cond_27
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_2a
    const/4 v0, 0x1

    :goto_2b
    if-eqz v0, :cond_75

    .line 5
    :try_start_2d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-static {v2}, Lel5;->n(I)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    .line 7
    :goto_37
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_54

    .line 8
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lel5$a;

    .line 9
    iget v5, v4, Lel5$a;->e:I

    invoke-static {v5}, Lcom/vmos/core/utils/NativeUtil;->killPid(I)V

    .line 10
    iget v4, v4, Lel5$a;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_37

    .line 11
    :cond_54
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_75

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "清理残留进程 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_70} :catch_71

    goto :goto_75

    :catch_71
    move-exception v0

    .line 12
    invoke-static {v0}, Lv98;->p(Ljava/lang/Throwable;)V

    :cond_75
    :goto_75
    return-void
.end method

.method public r(Ljava/lang/String;Lyv9;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lms9;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final s(I)I
    .registers 4

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "vm_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 3
    invoke-static {}, Lgv9;->g()Lgv9;

    move-result-object p1

    invoke-virtual {p1, v0}, Lgv9;->q(Landroid/content/ContentValues;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1a

    const/4 p1, -0x1

    goto :goto_1e

    .line 4
    :cond_1a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_1e
    return p1
.end method

.method public final t(IIILandroid/os/Bundle;)V
    .registers 7

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lms9;->g(IIILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    iget-object v0, p0, Lms9;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 4
    :try_start_17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyv9;

    invoke-interface {v1, p1, p2, p3, p4}, Lyv9;->b(IIILandroid/os/Bundle;)V
    :try_end_26
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_26} :catch_27

    goto :goto_11

    :catch_27
    move-exception v1

    .line 5
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_11

    :cond_2c
    return-void
.end method

.method public u(I)I
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lms9;->m(I)Lcom/vmos/model/VMOSInfo;

    move-result-object p1

    if-eqz p1, :cond_28

    .line 2
    invoke-static {}, Lv98;->d()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 3
    invoke-static {p1}, Lk85;->d(Landroid/os/Parcelable;)[B

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VMOSInfo.length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_28
    if-nez p1, :cond_2c

    const/4 p1, -0x1

    goto :goto_30

    .line 5
    :cond_2c
    invoke-virtual {p1}, Lcom/vmos/model/VMOSInfo;->getVmId()I

    move-result p1

    :goto_30
    return p1
.end method
