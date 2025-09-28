.class public Le05;
.super Ljava/lang/Object;


# instance fields
.field public a:Lc05;


# direct methods
.method public constructor <init>(Lc05;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le05;->a:Lc05;

    return-void
.end method


# virtual methods
.method public b()Llg7;
    .registers 5

    iget-object v0, p0, Le05;->a:Lc05;

    invoke-virtual {v0}, Lc05;->f()Lfqh;

    move-result-object v0

    if-eqz v0, :cond_3c

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lfqh;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lfqh;->t()Ljava/util/Enumeration;

    move-result-object v0

    :cond_15
    :goto_15
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfug;

    invoke-interface {v2}, Lfug;->h()Lgvf;

    move-result-object v2

    instance-of v3, v2, Lezx;

    if-eqz v3, :cond_15

    new-instance v3, Lav8;

    invoke-static {v2}, Llx;->e(Ljava/lang/Object;)Llx;

    move-result-object v2

    invoke-direct {v3, v2}, Lav8;-><init>(Llx;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_36
    new-instance v0, Lk70;

    invoke-direct {v0, v1}, Lk70;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_3c
    new-instance v0, Lk70;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1}, Lk70;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public c()Lc05;
    .registers 2

    iget-object v0, p0, Le05;->a:Lc05;

    return-object v0
.end method

.method public d()Llg7;
    .registers 5

    iget-object v0, p0, Le05;->a:Lc05;

    invoke-virtual {v0}, Lc05;->e()Lfqh;

    move-result-object v0

    if-eqz v0, :cond_3c

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lfqh;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lfqh;->t()Ljava/util/Enumeration;

    move-result-object v0

    :cond_15
    :goto_15
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfug;

    invoke-interface {v2}, Lfug;->h()Lgvf;

    move-result-object v2

    instance-of v3, v2, Lezx;

    if-eqz v3, :cond_15

    new-instance v3, Lpu8;

    invoke-static {v2}, Lux;->g(Ljava/lang/Object;)Lux;

    move-result-object v2

    invoke-direct {v3, v2}, Lpu8;-><init>(Lux;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_36
    new-instance v0, Lk70;

    invoke-direct {v0, v1}, Lk70;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_3c
    new-instance v0, Lk70;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1}, Lk70;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
