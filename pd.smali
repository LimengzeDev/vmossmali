.class public Lpd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public b:Z

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Ljava/io/File;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public f:Ljava/io/File;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final g:I

.field public final h:Lfc1$a;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/io/File;Ljava/lang/String;)V
    .registers 5
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lpd;->g:I

    .line 3
    iput-object p2, p0, Lpd;->c:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lpd;->e:Ljava/io/File;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpd;->i:Ljava/util/List;

    .line 6
    invoke-static {p4}, Lp68;->r(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_21

    .line 7
    new-instance p1, Lfc1$a;

    invoke-direct {p1}, Lfc1$a;-><init>()V

    iput-object p1, p0, Lpd;->h:Lfc1$a;

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lpd;->a:Z

    goto :goto_32

    .line 9
    :cond_21
    new-instance p1, Lfc1$a;

    invoke-direct {p1, p4}, Lfc1$a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lpd;->h:Lfc1$a;

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lpd;->a:Z

    .line 11
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p3, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lpd;->f:Ljava/io/File;

    :goto_32
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/io/File;Ljava/lang/String;Z)V
    .registers 6
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p1, p0, Lpd;->g:I

    .line 14
    iput-object p2, p0, Lpd;->c:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lpd;->e:Ljava/io/File;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpd;->i:Ljava/util/List;

    .line 17
    invoke-static {p4}, Lp68;->r(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1e

    .line 18
    new-instance p1, Lfc1$a;

    invoke-direct {p1}, Lfc1$a;-><init>()V

    iput-object p1, p0, Lpd;->h:Lfc1$a;

    goto :goto_25

    .line 19
    :cond_1e
    new-instance p1, Lfc1$a;

    invoke-direct {p1, p4}, Lfc1$a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lpd;->h:Lfc1$a;

    .line 20
    :goto_25
    iput-boolean p5, p0, Lpd;->a:Z

    return-void
.end method


# virtual methods
.method public aa()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lpd;->b:Z

    return v0
.end method

.method public ab(I)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lpd;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_b

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    return v1
.end method

.method public ac(Lhc1;)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lpd;->e:Ljava/io/File;

    invoke-virtual {p1}, Lhc1;->f()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    return v1

    .line 2
    :cond_e
    iget-object v0, p0, Lpd;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lhc1;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v1

    .line 3
    :cond_1b
    invoke-virtual {p1}, Lhc1;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2f

    .line 4
    iget-object v3, p0, Lpd;->h:Lfc1$a;

    invoke-virtual {v3}, Lfc1$a;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    return v2

    .line 5
    :cond_2f
    iget-boolean v3, p0, Lpd;->a:Z

    if-eqz v3, :cond_49

    .line 6
    invoke-virtual {p1}, Lhc1;->bq()Z

    move-result p1

    if-nez p1, :cond_3a

    return v1

    :cond_3a
    if-eqz v0, :cond_48

    .line 7
    iget-object p1, p0, Lpd;->h:Lfc1$a;

    invoke-virtual {p1}, Lfc1$a;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_49

    :cond_48
    const/4 v1, 0x1

    :cond_49
    return v1
.end method

.method public ad()I
    .registers 2

    .line 1
    iget-object v0, p0, Lpd;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public ae()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lpd;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    return v1
.end method

.method public af()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lpd;->d:Ljava/lang/String;

    return-object v0
.end method

.method public ag()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lpd;->a:Z

    return v0
.end method

.method public j()Ljava/io/File;
    .registers 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lpd;->h:Lfc1$a;

    invoke-virtual {v0}, Lfc1$a;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_a
    iget-object v1, p0, Lpd;->f:Ljava/io/File;

    if-nez v1, :cond_17

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lpd;->e:Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lpd;->f:Ljava/io/File;

    .line 3
    :cond_17
    iget-object v0, p0, Lpd;->f:Ljava/io/File;

    return-object v0
.end method

.method public k()V
    .registers 2

    .line 1
    iget-object v0, p0, Lpd;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public l()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lpd;->h:Lfc1$a;

    invoke-virtual {v0}, Lfc1$a;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public m()V
    .registers 2

    .line 1
    iget-object v0, p0, Lpd;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lpd;->d:Ljava/lang/String;

    return-void
.end method

.method public n()Lfc1$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lpd;->h:Lfc1$a;

    return-object v0
.end method

.method public o(Lpd;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lpd;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lpd;->i:Ljava/util/List;

    iget-object p1, p1, Lpd;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public p(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lpd;->b:Z

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lpd;->d:Ljava/lang/String;

    return-void
.end method

.method public r()Lpd;
    .registers 8

    .line 1
    new-instance v6, Lpd;

    iget v1, p0, Lpd;->g:I

    iget-object v2, p0, Lpd;->c:Ljava/lang/String;

    iget-object v3, p0, Lpd;->e:Ljava/io/File;

    iget-object v0, p0, Lpd;->h:Lfc1$a;

    invoke-virtual {v0}, Lfc1$a;->e()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, p0, Lpd;->a:Z

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lpd;-><init>(ILjava/lang/String;Ljava/io/File;Ljava/lang/String;Z)V

    .line 2
    iget-boolean v0, p0, Lpd;->b:Z

    iput-boolean v0, v6, Lpd;->b:Z

    .line 3
    iget-object v0, p0, Lpd;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzb;

    .line 4
    iget-object v2, v6, Lpd;->i:Ljava/util/List;

    invoke-virtual {v1}, Lzb;->i()Lzb;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_34
    return-object v6
.end method

.method public s()I
    .registers 2

    .line 1
    iget v0, p0, Lpd;->g:I

    return v0
.end method

.method public t(I)Lpd;
    .registers 9

    .line 1
    new-instance v6, Lpd;

    iget-object v2, p0, Lpd;->c:Ljava/lang/String;

    iget-object v3, p0, Lpd;->e:Ljava/io/File;

    iget-object v0, p0, Lpd;->h:Lfc1$a;

    .line 2
    invoke-virtual {v0}, Lfc1$a;->e()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, p0, Lpd;->a:Z

    move-object v0, v6

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lpd;-><init>(ILjava/lang/String;Ljava/io/File;Ljava/lang/String;Z)V

    .line 3
    iget-boolean p1, p0, Lpd;->b:Z

    iput-boolean p1, v6, Lpd;->b:Z

    .line 4
    iget-object p1, p0, Lpd;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzb;

    .line 5
    iget-object v1, v6, Lpd;->i:Ljava/util/List;

    invoke-virtual {v0}, Lzb;->i()Lzb;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_33
    return-object v6
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "id["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lpd;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] url["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpd;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] etag["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpd;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] taskOnlyProvidedParentPath["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lpd;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "] parent path["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpd;->e:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] filename["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpd;->h:Lfc1$a;

    .line 2
    invoke-virtual {v1}, Lfc1$a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] block(s):"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpd;->i:Ljava/util/List;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()J
    .registers 8

    .line 1
    invoke-virtual {p0}, Lpd;->aa()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lpd;->x()J

    move-result-wide v0

    return-wide v0

    :cond_b
    const-wide/16 v0, 0x0

    .line 2
    iget-object v2, p0, Lpd;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_29

    .line 3
    array-length v3, v2

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v3, :cond_29

    aget-object v5, v2, v4

    .line 4
    instance-of v6, v5, Lzb;

    if-eqz v6, :cond_26

    .line 5
    check-cast v5, Lzb;

    invoke-virtual {v5}, Lzb;->e()J

    move-result-wide v5

    add-long/2addr v0, v5

    :cond_26
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_29
    return-wide v0
.end method

.method public v(ILjava/lang/String;)Lpd;
    .registers 10

    .line 1
    new-instance v6, Lpd;

    iget-object v3, p0, Lpd;->e:Ljava/io/File;

    iget-object v0, p0, Lpd;->h:Lfc1$a;

    .line 2
    invoke-virtual {v0}, Lfc1$a;->e()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, p0, Lpd;->a:Z

    move-object v0, v6

    move v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lpd;-><init>(ILjava/lang/String;Ljava/io/File;Ljava/lang/String;Z)V

    .line 3
    iget-boolean p1, p0, Lpd;->b:Z

    iput-boolean p1, v6, Lpd;->b:Z

    .line 4
    iget-object p1, p0, Lpd;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzb;

    .line 5
    iget-object v0, v6, Lpd;->i:Ljava/util/List;

    invoke-virtual {p2}, Lzb;->i()Lzb;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_32
    return-object v6
.end method

.method public w(I)Lzb;
    .registers 3

    .line 1
    iget-object v0, p0, Lpd;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzb;

    return-object p1
.end method

.method public x()J
    .registers 8

    .line 1
    iget-object v0, p0, Lpd;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1e

    .line 2
    array-length v3, v0

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v3, :cond_1e

    aget-object v5, v0, v4

    .line 3
    instance-of v6, v5, Lzb;

    if-eqz v6, :cond_1b

    .line 4
    check-cast v5, Lzb;

    invoke-virtual {v5}, Lzb;->f()J

    move-result-wide v5

    add-long/2addr v1, v5

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_1e
    return-wide v1
.end method

.method public y()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lpd;->c:Ljava/lang/String;

    return-object v0
.end method

.method public z(Lzb;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lpd;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
