.class public final Lya1$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lya1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lun9;

.field public b:Lfl9;

.field public synthetic c:Lya1;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lya1;ZLun9;)V
    .registers 10

    iput-object p1, p0, Lya1$a;->c:Lya1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lya1$a;->d:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lya1$a;->b:Lfl9;

    iput-object p3, p0, Lya1$a;->a:Lun9;

    if-eqz p2, :cond_5b

    new-instance p2, Lfl9;

    invoke-static {p1}, Lya1;->p(Lya1;)Lua1;

    move-result-object p3

    invoke-virtual {p3}, Lua1;->o()Ljava/io/File;

    move-result-object p3

    invoke-static {p1}, Lya1;->p(Lya1;)Lua1;

    move-result-object v0

    invoke-virtual {v0}, Lua1;->e()Z

    move-result v0

    invoke-direct {p2, p3, v0}, Lfl9;-><init>(Ljava/io/File;Z)V

    iput-object p2, p0, Lya1$a;->b:Lfl9;

    invoke-virtual {p2}, Lfl9;->k()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_32
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lsj9;

    new-instance p3, Lzl9;

    invoke-static {p1}, Lya1;->r(Lya1;)Ln91;

    move-result-object v1

    invoke-static {p1}, Lya1;->s(Lya1;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {p1}, Lya1;->p(Lya1;)Lua1;

    move-result-object v3

    invoke-static {p1}, Lya1;->l(Lya1;)Lwn9;

    move-result-object v5

    move-object v0, p3

    invoke-direct/range {v0 .. v5}, Lzl9;-><init>(Ln91;Ljava/util/concurrent/ExecutorService;Lua1;Lsj9;Lwn9;)V

    iget-object v0, p0, Lya1$a;->d:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_5b
    return-void
.end method


# virtual methods
.method public final e(Ldb1;)V
    .registers 8

    new-instance v4, Lsj9;

    invoke-direct {v4, p1}, Lsj9;-><init>(Ldb1;)V

    iget-object p1, p0, Lya1$a;->b:Lfl9;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v4}, Lfl9;->m(Lsj9;)V

    :cond_c
    new-instance p1, Lzl9;

    iget-object v0, p0, Lya1$a;->c:Lya1;

    invoke-static {v0}, Lya1;->r(Lya1;)Ln91;

    move-result-object v1

    iget-object v0, p0, Lya1$a;->c:Lya1;

    invoke-static {v0}, Lya1;->s(Lya1;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iget-object v0, p0, Lya1$a;->c:Lya1;

    invoke-static {v0}, Lya1;->p(Lya1;)Lua1;

    move-result-object v3

    iget-object v0, p0, Lya1$a;->c:Lya1;

    invoke-static {v0}, Lya1;->l(Lya1;)Lwn9;

    move-result-object v5

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lzl9;-><init>(Ln91;Ljava/util/concurrent/ExecutorService;Lua1;Lsj9;Lwn9;)V

    iget-object v0, p0, Lya1$a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lya1$a;->a:Lun9;

    if-eqz p1, :cond_36

    invoke-interface {p1}, Lun9;->a()V

    :cond_36
    return-void
.end method

.method public final f(I)Lzl9;
    .registers 3

    iget-object v0, p0, Lya1$a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzl9;

    return-object p1
.end method

.method public final g(Ldb1;)V
    .registers 6

    invoke-virtual {p0, p1}, Lya1$a;->l(Ldb1;)Lzl9;

    move-result-object v0

    if-eqz v0, :cond_6e

    iget-object v1, p0, Lya1$a;->c:Lya1;

    invoke-static {v1}, Lya1;->p(Lya1;)Lua1;

    move-result-object v1

    invoke-virtual {v1}, Lua1;->r()Z

    move-result v1

    const/16 v2, -0xa

    if-eqz v1, :cond_56

    invoke-virtual {v0}, Lzl9;->ap()Lsj9;

    move-result-object v1

    invoke-virtual {v1}, Lsj9;->ae()Lcc1;

    move-result-object v1

    sget-object v3, Lcc1;->f:Lcc1;

    if-eq v1, v3, :cond_45

    sget-object v3, Lcc1;->e:Lcc1;

    if-eq v1, v3, :cond_45

    sget-object v3, Lcc1;->a:Lcc1;

    if-eq v1, v3, :cond_45

    sget-object v3, Lcc1;->h:Lcc1;

    if-ne v1, v3, :cond_2d

    goto :goto_45

    :cond_2d
    iget-object p1, p0, Lya1$a;->c:Lya1;

    invoke-static {p1}, Lya1;->n(Lya1;)Lox2;

    move-result-object p1

    if-eqz p1, :cond_44

    iget-object p1, p0, Lya1$a;->c:Lya1;

    invoke-static {p1}, Lya1;->n(Lya1;)Lox2;

    move-result-object p1

    invoke-virtual {v0}, Lzl9;->aq()Lub1;

    move-result-object v0

    const-string v1, "0"

    invoke-interface {p1, v0, v2, v1}, Lox2;->f(Lub1;ILjava/lang/String;)V

    :cond_44
    return-void

    :cond_45
    :goto_45
    iget-object v1, p0, Lya1$a;->b:Lfl9;

    if-eqz v1, :cond_50

    invoke-virtual {v0}, Lzl9;->ap()Lsj9;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfl9;->j(Lsj9;)V

    :cond_50
    iget-object v1, p0, Lya1$a;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_6e

    :cond_56
    iget-object p1, p0, Lya1$a;->c:Lya1;

    invoke-static {p1}, Lya1;->n(Lya1;)Lox2;

    move-result-object p1

    if-eqz p1, :cond_71

    iget-object p1, p0, Lya1$a;->c:Lya1;

    invoke-static {p1}, Lya1;->n(Lya1;)Lox2;

    move-result-object p1

    invoke-virtual {v0}, Lzl9;->aq()Lub1;

    move-result-object v0

    const-string v1, "1"

    invoke-interface {p1, v0, v2, v1}, Lox2;->f(Lub1;ILjava/lang/String;)V

    return-void

    :cond_6e
    :goto_6e
    invoke-virtual {p0, p1}, Lya1$a;->e(Ldb1;)V

    :cond_71
    return-void
.end method

.method public final h()I
    .registers 2

    iget-object v0, p0, Lya1$a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final i(Ldb1;)V
    .registers 4

    invoke-virtual {p0, p1}, Lya1$a;->l(Ldb1;)Lzl9;

    move-result-object p1

    if-eqz p1, :cond_1d

    iget-object v0, p0, Lya1$a;->b:Lfl9;

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lzl9;->ap()Lsj9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfl9;->j(Lsj9;)V

    :cond_11
    iget-object v0, p0, Lya1$a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lya1$a;->a:Lun9;

    if-eqz v0, :cond_1d

    invoke-interface {v0, p1}, Lun9;->c(Lzl9;)V

    :cond_1d
    return-void
.end method

.method public final j()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lya1$a;->d:Ljava/util/List;

    return-object v0
.end method

.method public final k(Ldb1;)V
    .registers 3

    invoke-virtual {p0, p1}, Lya1$a;->l(Ldb1;)Lzl9;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object v0, p0, Lya1$a;->b:Lfl9;

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lzl9;->ap()Lsj9;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfl9;->n(Lsj9;)V

    :cond_11
    return-void
.end method

.method public final l(Ldb1;)Lzl9;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lya1$a;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_42

    iget-object v1, p0, Lya1$a;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzl9;

    invoke-virtual {v1}, Lzl9;->ap()Lsj9;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v1, p0, Lya1$a;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzl9;

    invoke-virtual {v1}, Lzl9;->ap()Lsj9;

    move-result-object v1

    invoke-virtual {v1}, Ldb1;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2a

    :cond_28
    const-string v1, ""

    :goto_2a
    invoke-virtual {p1}, Ldb1;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_3f

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object p1, p0, Lya1$a;->d:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzl9;

    return-object p1

    :cond_3f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_42
    const/4 p1, 0x0

    return-object p1
.end method
