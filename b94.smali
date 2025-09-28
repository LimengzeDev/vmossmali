.class public Lb94;
.super Ljava/lang/Object;

# interfaces
.implements Le99;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lcom/alibaba/mtl/appmonitor/model/DimensionSet;

.field public j:Lcom/alibaba/mtl/appmonitor/model/MeasureSet;


# direct methods
.method public constructor <init>()V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lb94;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureSet;Lcom/alibaba/mtl/appmonitor/model/DimensionSet;Z)V
    .registers 7

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lb94;->g:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lb94;->h:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lb94;->d:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lb94;->i:Lcom/alibaba/mtl/appmonitor/model/DimensionSet;

    .line 8
    iput-object p3, p0, Lb94;->j:Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

    .line 9
    iput-object v0, p0, Lb94;->e:Ljava/lang/String;

    .line 10
    iput-boolean p5, p0, Lb94;->f:Z

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lb94;->h:Ljava/lang/String;

    const/4 v0, 0x1

    .line 2
    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lb94;->d:Ljava/lang/String;

    .line 3
    array-length v0, p1

    const/4 v1, 0x2

    if-le v0, v1, :cond_18

    .line 4
    aget-object p1, p1, v1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lb94;->e:Ljava/lang/String;

    :cond_18
    return-void
.end method

.method public b()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lb94;->h:Ljava/lang/String;

    .line 2
    iput-object v0, p0, Lb94;->d:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lb94;->e:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lb94;->f:Z

    .line 5
    iput-object v0, p0, Lb94;->i:Lcom/alibaba/mtl/appmonitor/model/DimensionSet;

    .line 6
    iput-object v0, p0, Lb94;->j:Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

    .line 7
    iput-object v0, p0, Lb94;->c:Ljava/lang/String;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-nez p1, :cond_8

    return v1

    .line 1
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_13

    return v1

    .line 2
    :cond_13
    check-cast p1, Lb94;

    .line 3
    iget-object v2, p0, Lb94;->e:Ljava/lang/String;

    if-nez v2, :cond_1e

    .line 4
    iget-object v2, p1, Lb94;->e:Ljava/lang/String;

    if-eqz v2, :cond_27

    return v1

    .line 5
    :cond_1e
    iget-object v3, p1, Lb94;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    return v1

    .line 6
    :cond_27
    iget-object v2, p0, Lb94;->h:Ljava/lang/String;

    if-nez v2, :cond_30

    .line 7
    iget-object v2, p1, Lb94;->h:Ljava/lang/String;

    if-eqz v2, :cond_39

    return v1

    .line 8
    :cond_30
    iget-object v3, p1, Lb94;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    return v1

    .line 9
    :cond_39
    iget-object v2, p0, Lb94;->d:Ljava/lang/String;

    if-nez v2, :cond_42

    .line 10
    iget-object p1, p1, Lb94;->d:Ljava/lang/String;

    if-eqz p1, :cond_4b

    return v1

    .line 11
    :cond_42
    iget-object p1, p1, Lb94;->d:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4b

    return v1

    :cond_4b
    return v0
.end method

.method public hashCode()I
    .registers 5

    .line 1
    iget-object v0, p0, Lb94;->e:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_b

    .line 2
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_b
    const/16 v2, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v3, p0, Lb94;->h:Ljava/lang/String;

    if-nez v3, :cond_16

    const/4 v3, 0x0

    goto :goto_1a

    :cond_16
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1a
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-object v2, p0, Lb94;->d:Ljava/lang/String;

    if-nez v2, :cond_22

    goto :goto_26

    .line 5
    :cond_22
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_26
    add-int/2addr v0, v1

    return v0
.end method

.method public declared-synchronized k()Ljava/lang/String;
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lb94;->c:Ljava/lang/String;

    if-nez v0, :cond_2f

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "$"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb94;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "$"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb94;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lb94;->c:Ljava/lang/String;

    .line 3
    :cond_2f
    iget-object v0, p0, Lb94;->c:Ljava/lang/String;
    :try_end_31
    .catchall {:try_start_1 .. :try_end_31} :catchall_33

    monitor-exit p0

    return-object v0

    :catchall_33
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized l()Z
    .registers 3

    monitor-enter p0

    :try_start_1
    const-string v0, "1"

    .line 1
    iget-object v1, p0, Lb94;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_1f

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    .line 2
    monitor-exit p0

    return v0

    :cond_e
    :try_start_e
    const-string v0, "0"

    .line 3
    iget-object v1, p0, Lb94;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_16
    .catchall {:try_start_e .. :try_end_16} :catchall_1f

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    .line 4
    monitor-exit p0

    return v0

    .line 5
    :cond_1b
    :try_start_1b
    iget-boolean v0, p0, Lb94;->f:Z
    :try_end_1d
    .catchall {:try_start_1b .. :try_end_1d} :catchall_1f

    monitor-exit p0

    return v0

    :catchall_1f
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public m()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lb94;->c:Ljava/lang/String;

    return-void
.end method

.method public declared-synchronized n(Ljava/lang/String;)V
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iput-object p1, p0, Lb94;->g:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 2
    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final o(Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/mtl/appmonitor/model/Measure;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/alibaba/mtl/appmonitor/model/Measure;",
            ">;)",
            "Lcom/alibaba/mtl/appmonitor/model/Measure;"
        }
    .end annotation

    if-eqz p2, :cond_1b

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alibaba/mtl/appmonitor/model/Measure;

    .line 2
    iget-object v1, v0, Lcom/alibaba/mtl/appmonitor/model/Measure;->b:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-object v0

    :cond_1b
    const/4 p1, 0x0

    return-object p1
.end method

.method public p(Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;)Z
    .registers 8

    .line 1
    iget-object v0, p0, Lb94;->i:Lcom/alibaba/mtl/appmonitor/model/DimensionSet;

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0, p1}, Lcom/alibaba/mtl/appmonitor/model/DimensionSet;->j(Lcom/alibaba/mtl/appmonitor/model/DimensionValueSet;)Z

    move-result p1

    goto :goto_b

    :cond_a
    const/4 p1, 0x1

    .line 3
    :goto_b
    invoke-static {}, Lc94;->c()Lc94;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "config_prefix"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lb94;->h:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lb94;->d:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lc94;->e(Ljava/lang/String;Ljava/lang/String;)Lb94;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8a

    .line 4
    invoke-virtual {v0}, Lb94;->r()Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

    move-result-object v3

    if-eqz v3, :cond_8a

    if-eqz p2, :cond_8a

    invoke-virtual {p2}, Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;->k()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_8a

    iget-object v3, p0, Lb94;->j:Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

    if-eqz v3, :cond_8a

    .line 5
    invoke-virtual {v0}, Lb94;->r()Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alibaba/mtl/appmonitor/model/MeasureSet;->f()Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-virtual {p2}, Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;->k()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_60
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_89

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 8
    invoke-virtual {p0, v3, v0}, Lb94;->o(Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/mtl/appmonitor/model/Measure;

    move-result-object v4

    if-nez v4, :cond_7c

    .line 9
    iget-object v4, p0, Lb94;->j:Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

    invoke-virtual {v4}, Lcom/alibaba/mtl/appmonitor/model/MeasureSet;->f()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lb94;->o(Ljava/lang/String;Ljava/util/List;)Lcom/alibaba/mtl/appmonitor/model/Measure;

    move-result-object v4

    :cond_7c
    if-eqz v4, :cond_88

    .line 10
    invoke-virtual {p2, v3}, Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;->m(Ljava/lang/String;)Lcom/alibaba/mtl/appmonitor/model/MeasureValue;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/alibaba/mtl/appmonitor/model/Measure;->h(Lcom/alibaba/mtl/appmonitor/model/MeasureValue;)Z

    move-result v3

    if-nez v3, :cond_60

    :cond_88
    return v2

    :cond_89
    return p1

    .line 11
    :cond_8a
    iget-object v0, p0, Lb94;->j:Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

    if-eqz v0, :cond_99

    if-eqz p1, :cond_97

    .line 12
    invoke-virtual {v0, p2}, Lcom/alibaba/mtl/appmonitor/model/MeasureSet;->l(Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;)Z

    move-result p1

    if-eqz p1, :cond_97

    goto :goto_98

    :cond_97
    const/4 v1, 0x0

    :goto_98
    move p1, v1

    :cond_99
    return p1
.end method

.method public q()Lcom/alibaba/mtl/appmonitor/model/DimensionSet;
    .registers 2

    .line 1
    iget-object v0, p0, Lb94;->i:Lcom/alibaba/mtl/appmonitor/model/DimensionSet;

    return-object v0
.end method

.method public r()Lcom/alibaba/mtl/appmonitor/model/MeasureSet;
    .registers 2

    .line 1
    iget-object v0, p0, Lb94;->j:Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lb94;->h:Ljava/lang/String;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lb94;->d:Ljava/lang/String;

    return-object v0
.end method
