.class public final Lq22;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lq22;->a:Ljava/util/List;

    const-string v0, "algorithm"

    .line 3
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lq22;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Iterable;)Lq22;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lq22;"
        }
    .end annotation

    const-string v0, "fingerprints"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_21

    .line 3
    iget-object v1, p0, Lq22;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 4
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "One of the fingerprints is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_29
    return-object p0
.end method

.method public varargs d([Ljava/lang/CharSequence;)Lq22;
    .registers 3

    const-string v0, "fingerprints"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq22;->c(Ljava/lang/Iterable;)Lq22;

    move-result-object p1

    return-object p1
.end method

.method public e()Lp22;
    .registers 4

    .line 1
    iget-object v0, p0, Lq22;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    .line 2
    new-instance v0, Lp22;

    iget-object v1, p0, Lq22;->b:Ljava/lang/String;

    iget-object v2, p0, Lq22;->a:Ljava/util/List;

    .line 3
    invoke-static {v2}, Lp22;->n(Ljava/lang/Iterable;)[[B

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lp22;-><init>(Ljava/lang/String;[[B)V

    return-object v0

    .line 4
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No fingerprints provided"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
