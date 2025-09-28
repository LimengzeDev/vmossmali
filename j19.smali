.class public Lj19;
.super Ljava/lang/Object;

# interfaces
.implements Li19;


# instance fields
.field public f:Lb19;

.field public g:Z

.field public h:I

.field public i:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<?xml version=\"1.0\" encoding=\"utf-8\"?>\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lj19;->i:Ljava/lang/StringBuilder;

    .line 3
    new-instance v0, Lb19;

    invoke-direct {v0}, Lb19;-><init>()V

    iput-object v0, p0, Lj19;->f:Lb19;

    return-void
.end method


# virtual methods
.method public a(Lh09;)V
    .registers 3

    .line 1
    iget v0, p0, Lj19;->h:I

    invoke-virtual {p0, v0}, Lj19;->k(I)V

    .line 2
    iget-object v0, p0, Lj19;->i:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lh09;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lj19;->g:Z

    return-void
.end method

.method public b(Le19;)V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lj19;->g:Z

    if-eqz v0, :cond_b

    .line 2
    iget-object v0, p0, Lj19;->i:Ljava/lang/StringBuilder;

    const-string v1, ">\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    :cond_b
    iget v0, p0, Lj19;->h:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lj19;->h:I

    invoke-virtual {p0, v0}, Lj19;->k(I)V

    .line 4
    iget-object v0, p0, Lj19;->i:Ljava/lang/StringBuilder;

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p1}, Le19;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    .line 6
    iget-object v0, p0, Lj19;->f:Lb19;

    invoke-virtual {p1}, Le19;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb19;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3a

    if-eqz v0, :cond_38

    .line 7
    iget-object v2, p0, Lj19;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_44

    .line 8
    :cond_38
    iget-object v0, p0, Lj19;->i:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Le19;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    :cond_44
    :goto_44
    iget-object v0, p0, Lj19;->i:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Le19;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    iget-object v0, p0, Lj19;->f:Lb19;

    invoke-virtual {v0}, Lb19;->c()Ljava/util/List;

    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_85

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb19$b;

    .line 13
    iget-object v2, p0, Lj19;->i:Ljava/lang/StringBuilder;

    const-string v3, " xmlns:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lb19$b;->b:Ljava/lang/String;

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "=\""

    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lb19$b;->a:Ljava/lang/String;

    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\""

    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5d

    :cond_85
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lj19;->g:Z

    .line 19
    invoke-virtual {p1}, Le19;->h()Lffz;

    move-result-object p1

    invoke-virtual {p1}, Lffz;->h()[Letz;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_92
    if-ge v1, v0, :cond_9c

    aget-object v2, p1, v1

    .line 20
    invoke-virtual {p0, v2}, Lj19;->j(Letz;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_92

    :cond_9c
    return-void
.end method

.method public c(Lz09;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lj19;->f:Lb19;

    invoke-virtual {v0, p1}, Lb19;->e(Lz09;)V

    return-void
.end method

.method public d(Lc19;)V
    .registers 4

    .line 1
    iget v0, p0, Lj19;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lj19;->h:I

    .line 2
    iget-boolean v1, p0, Lj19;->g:Z

    if-eqz v1, :cond_12

    .line 3
    iget-object p1, p0, Lj19;->i:Ljava/lang/StringBuilder;

    const-string v0, " />\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_40

    .line 4
    :cond_12
    invoke-virtual {p0, v0}, Lj19;->k(I)V

    .line 5
    iget-object v0, p0, Lj19;->i:Ljava/lang/StringBuilder;

    const-string v1, "</"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Lc19;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    .line 7
    iget-object v0, p0, Lj19;->i:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc19;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    :cond_30
    iget-object v0, p0, Lj19;->i:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc19;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-object p1, p0, Lj19;->i:Ljava/lang/StringBuilder;

    const-string v0, ">\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_40
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lj19;->g:Z

    return-void
.end method

.method public e(La19;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lj19;->f:Lb19;

    invoke-virtual {v0, p1}, Lb19;->f(La19;)V

    return-void
.end method

.method public final j(Letz;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lj19;->i:Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2
    iget-object v0, p0, Lj19;->f:Lb19;

    invoke-virtual {p1}, Letz;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb19;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    .line 3
    invoke-virtual {p1}, Letz;->i()Ljava/lang/String;

    move-result-object v0

    :cond_17
    if-eqz v0, :cond_29

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_29

    .line 5
    iget-object v1, p0, Lj19;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    :cond_29
    invoke-virtual {p1}, Letz;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu09;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lj19;->i:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Letz;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3d

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p1, 0x22

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final k(I)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_d

    .line 1
    iget-object v1, p0, Lj19;->i:Ljava/lang/StringBuilder;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_d
    return-void
.end method

.method public l()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lj19;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
