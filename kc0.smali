.class public final Lkc0;
.super Lc47;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lc47<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final i:[Lci4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lci4<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>(Les1;[Lci4;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Les1;",
            "[",
            "Lci4<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lc47;-><init>(Les1;)V

    const-string p1, "resolvers"

    .line 2
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 3
    :goto_9
    array-length v0, p2

    if-ge p1, v0, :cond_2a

    .line 4
    aget-object v0, p2, p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resolvers["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_9

    .line 5
    :cond_2a
    array-length p1, p2

    const/4 v0, 0x2

    if-lt p1, v0, :cond_37

    .line 6
    invoke-virtual {p2}, [Lci4;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lci4;

    iput-object p1, p0, Lkc0;->i:[Lci4;

    return-void

    .line 7
    :cond_37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resolvers: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " (expected: at least 2 resolvers)"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic j(Lkc0;Ljava/lang/String;Lfm5;ILjava/lang/Throwable;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lkc0;->l(Ljava/lang/String;Lfm5;ILjava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic k(Lkc0;Ljava/lang/String;Lfm5;ILjava/lang/Throwable;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lkc0;->m(Ljava/lang/String;Lfm5;ILjava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lfm5;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfm5<",
            "Ljava/util/List<",
            "TT;>;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, v1}, Lkc0;->l(Ljava/lang/String;Lfm5;ILjava/lang/Throwable;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lfm5;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfm5<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, v1}, Lkc0;->m(Ljava/lang/String;Lfm5;ILjava/lang/Throwable;)V

    return-void
.end method

.method public final l(Ljava/lang/String;Lfm5;ILjava/lang/Throwable;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfm5<",
            "Ljava/util/List<",
            "TT;>;>;I",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkc0;->i:[Lci4;

    array-length v1, v0

    if-lt p3, v1, :cond_9

    .line 2
    invoke-interface {p2, p4}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    goto :goto_17

    .line 3
    :cond_9
    aget-object p4, v0, p3

    .line 4
    invoke-interface {p4, p1}, Lci4;->e(Ljava/lang/String;)Lw82;

    move-result-object p4

    new-instance v0, Lcfh;

    invoke-direct {v0, p0, p2, p1, p3}, Lcfh;-><init>(Lkc0;Lfm5;Ljava/lang/String;I)V

    invoke-interface {p4, v0}, Lw82;->av(Lbe2;)Lw82;

    :goto_17
    return-void
.end method

.method public final m(Ljava/lang/String;Lfm5;ILjava/lang/Throwable;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfm5<",
            "TT;>;I",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkc0;->i:[Lci4;

    array-length v1, v0

    if-lt p3, v1, :cond_9

    .line 2
    invoke-interface {p2, p4}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    goto :goto_17

    .line 3
    :cond_9
    aget-object p4, v0, p3

    .line 4
    invoke-interface {p4, p1}, Lci4;->d(Ljava/lang/String;)Lw82;

    move-result-object p4

    new-instance v0, Lcff;

    invoke-direct {v0, p0, p2, p1, p3}, Lcff;-><init>(Lkc0;Lfm5;Ljava/lang/String;I)V

    invoke-interface {p4, v0}, Lw82;->av(Lbe2;)Lw82;

    :goto_17
    return-void
.end method
