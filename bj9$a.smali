.class public Lbj9$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbj9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lbj9;

.field public d:I


# direct methods
.method public constructor <init>(Lbj9;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbj9$a;->c:Lbj9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lbj9$a;->d:I

    .line 3
    iput p1, p0, Lbj9$a;->a:I

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbj9$a;->b:Ljava/util/List;

    return-void
.end method

.method public static synthetic e(Lbj9$a;)I
    .registers 1

    .line 1
    iget p0, p0, Lbj9$a;->a:I

    return p0
.end method

.method public static synthetic f(Lbj9$a;)I
    .registers 1

    .line 1
    iget p0, p0, Lbj9$a;->d:I

    return p0
.end method


# virtual methods
.method public final g(Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;)Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;
    .registers 12

    .line 1
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v0

    const-class v1, Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ll59;->d(Ljava/lang/Class;[Ljava/lang/Object;)Le99;

    move-result-object v0

    check-cast v0, Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;

    .line 2
    iget-object v1, p0, Lbj9$a;->c:Lbj9;

    invoke-static {v1}, Lbj9;->e(Lbj9;)Lb94;

    move-result-object v1

    if-eqz v1, :cond_7a

    iget-object v1, p0, Lbj9$a;->c:Lbj9;

    invoke-static {v1}, Lbj9;->e(Lbj9;)Lb94;

    move-result-object v1

    invoke-virtual {v1}, Lb94;->r()Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

    move-result-object v1

    if-eqz v1, :cond_7a

    .line 3
    iget-object v1, p0, Lbj9$a;->c:Lbj9;

    invoke-static {v1}, Lbj9;->e(Lbj9;)Lb94;

    move-result-object v1

    invoke-virtual {v1}, Lb94;->r()Lcom/alibaba/mtl/appmonitor/model/MeasureSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alibaba/mtl/appmonitor/model/MeasureSet;->f()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7a

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_38
    if-ge v4, v3, :cond_7a

    .line 5
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alibaba/mtl/appmonitor/model/Measure;

    if-eqz v5, :cond_77

    .line 6
    invoke-static {}, Ll59;->c()Ll59;

    move-result-object v6

    const-class v7, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v8}, Ll59;->d(Ljava/lang/Class;[Ljava/lang/Object;)Le99;

    move-result-object v6

    check-cast v6, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;

    .line 7
    invoke-virtual {v5}, Lcom/alibaba/mtl/appmonitor/model/Measure;->l()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;->m(Ljava/lang/String;)Lcom/alibaba/mtl/appmonitor/model/MeasureValue;

    move-result-object v7

    .line 8
    invoke-virtual {v7}, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->q()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_69

    .line 9
    invoke-virtual {v7}, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->q()Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->o(D)V

    .line 10
    :cond_69
    invoke-virtual {v7}, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->j()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->p(D)V

    .line 11
    invoke-virtual {v5}, Lcom/alibaba/mtl/appmonitor/model/Measure;->l()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v6}, Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;->l(Ljava/lang/String;Lcom/alibaba/mtl/appmonitor/model/MeasureValue;)V

    :cond_77
    add-int/lit8 v4, v4, 0x1

    goto :goto_38

    :cond_7a
    return-object v0
.end method

.method public h()Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbj9$a;->b:Ljava/util/List;

    if-eqz v0, :cond_82

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_82

    .line 2
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lbj9$a;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v1, :cond_81

    .line 4
    iget-object v3, p0, Lbj9$a;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;

    if-eqz v3, :cond_7e

    .line 5
    invoke-virtual {v3}, Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;->k()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_7e

    .line 6
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_31

    goto :goto_7e

    .line 7
    :cond_31
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 8
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 9
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 10
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 11
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;

    .line 12
    invoke-virtual {v5}, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->j()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-string v9, "value"

    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {v5}, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->q()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_77

    .line 14
    invoke-virtual {v5}, Lcom/alibaba/mtl/appmonitor/model/MeasureValue;->q()Ljava/lang/Double;

    move-result-object v5

    const-string v8, "offset"

    invoke-interface {v6, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_77
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    .line 16
    :cond_7b
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7e
    :goto_7e
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_81
    return-object v0

    :cond_82
    :goto_82
    const/4 v0, 0x0

    return-object v0
.end method

.method public i(Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;)V
    .registers 4

    if-eqz p1, :cond_3e

    .line 1
    iget-object v0, p0, Lbj9$a;->c:Lbj9;

    invoke-static {v0}, Lbj9;->e(Lbj9;)Lb94;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lbj9$a;->c:Lbj9;

    invoke-static {v0}, Lbj9;->e(Lbj9;)Lb94;

    move-result-object v0

    invoke-virtual {v0}, Lb94;->l()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 2
    iget-object v0, p0, Lbj9$a;->b:Ljava/util/List;

    invoke-virtual {p0, p1}, Lbj9$a;->g(Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;)Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    .line 3
    :cond_20
    iget-object v0, p0, Lbj9$a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    .line 4
    iget-object v0, p0, Lbj9$a;->b:Ljava/util/List;

    invoke-virtual {p0, p1}, Lbj9$a;->g(Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;)Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    .line 5
    :cond_32
    iget-object v0, p0, Lbj9$a;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;

    invoke-virtual {v0, p1}, Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;->p(Lcom/alibaba/mtl/appmonitor/model/MeasureValueSet;)V

    :cond_3e
    :goto_3e
    return-void
.end method

.method public j()V
    .registers 2

    .line 1
    iget v0, p0, Lbj9$a;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbj9$a;->d:I

    return-void
.end method

.method public k()V
    .registers 2

    .line 1
    iget v0, p0, Lbj9$a;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbj9$a;->a:I

    return-void
.end method
