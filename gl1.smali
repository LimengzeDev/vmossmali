.class public Lgl1;
.super Lgvj;


# static fields
.field public static final t:Ljava/lang/String; = "*** *** *** *** *** *** *** *** *** *** *** *** *** *** *** ***"

.field public static final u:Ljava/lang/String; = "--- --- --- --- --- --- --- --- --- --- --- --- --- --- --- ---"


# instance fields
.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lexa;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lgvj;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgl1;->v:Ljava/util/List;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lgl1;->w:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lgl1;->x:Ljava/lang/String;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lgl1;->y:Z

    return-void
.end method


# virtual methods
.method public a(Lj59;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lgl1;->ae()V

    .line 2
    iget-object v0, p0, Lgl1;->v:Ljava/util/List;

    invoke-virtual {p0}, Lgyh;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lj59;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    return-void
.end method

.method public aa(Ljava/lang/String;)Lkc3;
    .registers 3

    .line 1
    new-instance v0, Lkc3;

    invoke-direct {v0, p1}, Lkc3;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lgl1;->v:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public ab(Ljava/lang/String;)Lfm3;
    .registers 3

    .line 1
    new-instance v0, Lfm3;

    invoke-direct {v0, p1}, Lfm3;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lgl1;->v:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public ac(Ljava/lang/String;)Lwp7;
    .registers 3

    .line 1
    new-instance v0, Lwp7;

    invoke-direct {v0, p1}, Lwp7;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lgl1;->v:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final ad()V
    .registers 5

    .line 1
    iget-object v0, p0, Lgl1;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lgl1;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    return-void

    .line 2
    :cond_11
    iget-boolean v0, p0, Lgl1;->y:Z

    if-eqz v0, :cond_16

    return-void

    .line 3
    :cond_16
    iget-object v0, p0, Lgl1;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1c
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lexa;

    .line 4
    instance-of v2, v1, Lfm3;

    if-eqz v2, :cond_1c

    .line 5
    check-cast v1, Lfm3;

    .line 6
    invoke-virtual {v1}, Lfm3;->d()Ljava/util/Map;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lgl1;->x:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4c

    const-string v2, "w_frmid"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    .line 8
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lgl1;->x:Ljava/lang/String;

    .line 9
    :cond_4c
    iget-object v2, p0, Lgl1;->w:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v2, "w_linkKey"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 10
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lgl1;->w:Ljava/lang/String;

    goto :goto_1c

    :cond_67
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lgl1;->y:Z

    return-void
.end method

.method public final ae()V
    .registers 5

    .line 1
    new-instance v0, Lfm3;

    const-string v1, "custom_info"

    invoke-direct {v0, v1}, Lfm3;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v1

    invoke-virtual {v1}, Lqi2;->t()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lfm3;->e(Ljava/lang/String;Ljava/lang/Object;)Lfm3;

    goto :goto_17

    .line 4
    :cond_31
    iget-object v1, p0, Lgl1;->v:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgl1;->ad()V

    .line 2
    iget-object v0, p0, Lgl1;->x:Ljava/lang/String;

    return-object v0
.end method

.method public c()[B
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgl1;->z()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v1

    invoke-virtual {v1}, Lqi2;->al()Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "efs.base"

    .line 3
    invoke-static {v1, v0}, Lbx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgl1;->ad()V

    .line 2
    iget-object v0, p0, Lgl1;->w:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgl1;->z()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "*** *** *** *** *** *** *** *** *** *** *** *** *** *** *** ***"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "\n"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v1, p0, Lgl1;->v:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lexa;

    if-lez v2, :cond_26

    const-string v4, "--- --- --- --- --- --- --- --- --- --- --- --- --- --- --- ---\n"

    .line 4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :cond_26
    invoke-virtual {v3}, Lexa;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    .line 6
    :cond_30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
