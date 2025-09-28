.class public final Le93;
.super Letl;

# interfaces
.implements La93;


# instance fields
.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcj;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/nio/charset/Charset;

.field public h:I


# direct methods
.method public constructor <init>(Ljava/nio/charset/Charset;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Letl;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le93;->f:Ljava/util/List;

    .line 3
    iput-object p1, p0, Le93;->g:Ljava/nio/charset/Charset;

    return-void
.end method


# virtual methods
.method public _ea()V
    .registers 1

    return-void
.end method

.method public a()La93;
    .registers 3

    .line 2
    iget-object v0, p0, Le93;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcj;

    .line 3
    invoke-virtual {v1}, Lcj;->gc()Lcj;

    goto :goto_6

    :cond_16
    return-object p0
.end method

.method public b(Ljava/lang/Object;)La93;
    .registers 4

    .line 2
    iget-object v0, p0, Le93;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcj;

    .line 3
    invoke-virtual {v1, p1}, Lcj;->gd(Ljava/lang/Object;)Lcj;

    goto :goto_6

    :cond_16
    return-object p0
.end method

.method public c()La93;
    .registers 3

    .line 2
    iget-object v0, p0, Le93;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcj;

    .line 3
    invoke-virtual {v1}, Lcj;->fh()Lcj;

    goto :goto_6

    :cond_16
    return-object p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, La93;

    invoke-virtual {p0, p1}, Le93;->l(La93;)I

    move-result p1

    return p1
.end method

.method public d(I)La93;
    .registers 4

    .line 2
    iget-object v0, p0, Le93;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcj;

    .line 3
    invoke-virtual {v1, p1}, Lcj;->fi(I)Lcj;

    goto :goto_6

    :cond_16
    return-object p0
.end method

.method public e()La93$a;
    .registers 2

    .line 1
    sget-object v0, La93$a;->b:La93$a;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Le93;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_6
    check-cast p1, Le93;

    .line 3
    invoke-virtual {p0}, Le93;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Le93;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    const-string v0, "InternalAttribute"

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Le93;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public j(Ljava/lang/String;)V
    .registers 3

    const-string v0, "value"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Le93;->g:Ljava/nio/charset/Charset;

    invoke-static {p1, v0}, Lx38;->f(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcj;

    move-result-object p1

    .line 3
    iget-object v0, p0, Le93;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget v0, p0, Le93;->h:I

    invoke-virtual {p1}, Lcj;->fc()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Le93;->h:I

    return-void
.end method

.method public k(Ljava/lang/String;I)V
    .registers 4

    const-string v0, "value"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Le93;->g:Ljava/nio/charset/Charset;

    invoke-static {p1, v0}, Lx38;->f(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcj;

    move-result-object p1

    .line 3
    iget-object v0, p0, Le93;->f:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 4
    iget p2, p0, Le93;->h:I

    invoke-virtual {p1}, Lcj;->fc()I

    move-result p1

    add-int/2addr p2, p1

    iput p2, p0, Le93;->h:I

    return-void
.end method

.method public l(La93;)I
    .registers 5

    .line 1
    instance-of v0, p1, Le93;

    if-eqz v0, :cond_b

    .line 2
    check-cast p1, Le93;

    invoke-virtual {p0, p1}, Le93;->n(Le93;)I

    move-result p1

    return p1

    .line 3
    :cond_b
    new-instance v0, Ljava/lang/ClassCastException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot compare "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Le93;->e()La93$a;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-interface {p1}, La93;->e()La93$a;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Le93;->a()La93;

    move-result-object v0

    return-object v0
.end method

.method public n(Le93;)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Le93;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Le93;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public o(Ljava/lang/String;I)V
    .registers 5

    const-string v0, "value"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Le93;->g:Ljava/nio/charset/Charset;

    invoke-static {p1, v0}, Lx38;->f(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcj;

    move-result-object p1

    .line 3
    iget-object v0, p0, Le93;->f:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcj;

    if-eqz p2, :cond_21

    .line 4
    iget v0, p0, Le93;->h:I

    invoke-virtual {p2}, Lcj;->fc()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Le93;->h:I

    .line 5
    invoke-interface {p2}, Lg16;->release()Z

    .line 6
    :cond_21
    iget p2, p0, Le93;->h:I

    invoke-virtual {p1}, Lcj;->fc()I

    move-result p1

    add-int/2addr p2, p1

    iput p2, p0, Le93;->h:I

    return-void
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Le93;->b(Ljava/lang/Object;)La93;

    move-result-object p1

    return-object p1
.end method

.method public q()I
    .registers 2

    .line 1
    iget v0, p0, Le93;->h:I

    return v0
.end method

.method public r()Lcj;
    .registers 3

    .line 1
    invoke-static {}, Lx38;->ab()Ljc0;

    move-result-object v0

    iget-object v1, p0, Le93;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljc0;->ic(Ljava/lang/Iterable;)Ljc0;

    move-result-object v0

    invoke-virtual {p0}, Le93;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Ljc0;->ly(I)Ljc0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljc0;->ka(I)Ljc0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Le93;->c()La93;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v1, p0, Le93;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcj;

    .line 3
    iget-object v3, p0, Le93;->g:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Lcj;->gb(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    .line 4
    :cond_21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Le93;->d(I)La93;

    move-result-object p1

    return-object p1
.end method
