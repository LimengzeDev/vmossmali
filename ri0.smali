.class public final Lri0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lri0$c;,
        Lri0$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lpu2;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Ljava/util/concurrent/Callable<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:J


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lri0;->h:Z

    .line 11
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lri0;->k:Ljava/util/Set;

    .line 12
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lri0;->a:Ljava/util/Set;

    .line 13
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lri0;->b:Ljava/util/Set;

    .line 14
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lri0;->c:Ljava/util/Map;

    .line 15
    iput-boolean v0, p0, Lri0;->d:Z

    .line 16
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lri0;->j:Ljava/util/Set;

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lri0;->h:Z

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lri0;->k:Ljava/util/Set;

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lri0;->a:Ljava/util/Set;

    .line 5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lri0;->b:Ljava/util/Set;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lri0;->c:Ljava/util/Map;

    .line 7
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lri0;->j:Ljava/util/Set;

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lri0;->d:Z

    return-void
.end method

.method public static m()Lri0;
    .registers 1

    .line 1
    new-instance v0, Lri0;

    invoke-direct {v0}, Lri0;-><init>()V

    return-object v0
.end method

.method public static n(Ljava/lang/String;)Lri0;
    .registers 4

    const-string v0, "*"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2
    new-instance p0, Lri0;

    invoke-direct {p0}, Lri0;-><init>()V

    return-object p0

    .line 3
    :cond_e
    new-instance v0, Lri0;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-direct {v0, v1}, Lri0;-><init>([Ljava/lang/String;)V

    return-object v0
.end method

.method public static varargs o([Ljava/lang/String;)Lri0;
    .registers 2

    .line 1
    new-instance v0, Lri0;

    invoke-direct {v0, p0}, Lri0;-><init>([Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public varargs aa(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lri0;
    .registers 6

    .line 1
    array-length v0, p2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_13

    .line 2
    iget-object v0, p0, Lri0;->c:Ljava/util/Map;

    new-instance v1, Lri0$b;

    const/4 v2, 0x0

    aget-object p2, p2, v2

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lri0$b;-><init>(Ljava/lang/Object;Lri0$a;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    .line 3
    :cond_13
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lri0;->y(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Lri0;

    :goto_1a
    return-object p0
.end method

.method public ab()Lqi0;
    .registers 6

    .line 1
    iget-object v0, p0, Lri0;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-boolean v0, p0, Lri0;->e:Z

    if-nez v0, :cond_24

    .line 2
    iget-object v0, p0, Lri0;->c:Ljava/util/Map;

    sget-object v1, Ldu2;->an:Lfpz;

    sget-object v2, Lri0$c;->a:Lri0$c;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lri0;->c:Ljava/util/Map;

    sget-object v1, Ldu2;->q:Lfpz;

    new-instance v2, Lri0$b;

    const/4 v3, 0x0

    const-string v4, "0"

    invoke-direct {v2, v4, v3}, Lri0$b;-><init>(Ljava/lang/Object;Lri0$a;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_24
    new-instance v0, Lqi0;

    invoke-direct {v0, p0}, Lqi0;-><init>(Lri0;)V

    return-object v0
.end method

.method public ac()Lri0;
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lri0;->g:Z

    return-object p0
.end method

.method public ad()Lri0;
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lri0;->h:Z

    return-object p0
.end method

.method public varargs p([Ljava/lang/CharSequence;)Lri0;
    .registers 6

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_12

    aget-object v2, p1, v1

    .line 2
    iget-object v3, p0, Lri0;->k:Ljava/util/Set;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_12
    return-object p0
.end method

.method public varargs q([Ljava/lang/String;)Lri0;
    .registers 3

    .line 1
    iget-object v0, p0, Lri0;->k:Ljava/util/Set;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public r()Lri0;
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lri0;->f:Z

    return-object p0
.end method

.method public varargs s([Ljava/lang/CharSequence;)Lri0;
    .registers 6

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_12

    aget-object v2, p1, v1

    .line 2
    iget-object v3, p0, Lri0;->b:Ljava/util/Set;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_12
    return-object p0
.end method

.method public varargs t([Ljava/lang/String;)Lri0;
    .registers 3

    .line 1
    iget-object v0, p0, Lri0;->b:Ljava/util/Set;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public varargs u([Lpu2;)Lri0;
    .registers 3

    .line 1
    iget-object v0, p0, Lri0;->a:Ljava/util/Set;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public v(J)Lri0;
    .registers 3

    .line 1
    iput-wide p1, p0, Lri0;->l:J

    return-object p0
.end method

.method public w()Lri0;
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lri0;->e:Z

    return-object p0
.end method

.method public x()Lri0;
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lri0;->i:Z

    return-object p0
.end method

.method public y(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Lri0;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Iterable<",
            "TT;>;)",
            "Lri0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lri0;->c:Ljava/util/Map;

    new-instance v1, Lri0$b;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lri0$b;-><init>(Ljava/lang/Object;Lri0$a;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public z(Ljava/lang/CharSequence;Ljava/util/concurrent/Callable;)Lri0;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Lri0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lri0;->c:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
