.class public Lgw0;
.super Ljava/util/AbstractSet;

# interfaces
.implements Lnz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Lsy;",
        ">;",
        "Lnz;"
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public volatile b:Z

.field public final c:Les1;

.field public final d:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ltz;",
            "Lsy;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ltz;",
            "Lsy;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lmz;

.field public final g:Ljava/lang/String;

.field public final h:Lym8;

.field public final i:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lgw0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Les1;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lgw0;-><init>(Les1;Z)V

    return-void
.end method

.method public constructor <init>(Les1;Z)V
    .registers 5

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "group-0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lgw0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lgw0;-><init>(Ljava/lang/String;Les1;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Les1;)V
    .registers 4

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lgw0;-><init>(Ljava/lang/String;Les1;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Les1;Z)V
    .registers 5

    .line 4
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 5
    invoke-static {}, Lle5;->bq()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, p0, Lgw0;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 6
    invoke-static {}, Lle5;->bq()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, p0, Lgw0;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 7
    new-instance v0, Lgw0$a;

    invoke-direct {v0, p0}, Lgw0$a;-><init>(Lgw0;)V

    iput-object v0, p0, Lgw0;->f:Lmz;

    .line 8
    new-instance v0, Lym8;

    invoke-direct {v0, p0}, Lym8;-><init>(Lnz;)V

    iput-object v0, p0, Lgw0;->h:Lym8;

    const-string v0, "name"

    .line 9
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Lgw0;->g:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lgw0;->c:Les1;

    .line 12
    iput-boolean p3, p0, Lgw0;->i:Z

    return-void
.end method

.method public static j(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    instance-of v0, p0, Lcj;

    if-eqz v0, :cond_b

    .line 2
    check-cast p0, Lcj;

    invoke-virtual {p0}, Lcj;->fj()Lcj;

    move-result-object p0

    return-object p0

    .line 3
    :cond_b
    instance-of v0, p0, Lij;

    if-eqz v0, :cond_16

    .line 4
    check-cast p0, Lij;

    invoke-interface {p0}, Lij;->j()Lij;

    move-result-object p0

    return-object p0

    .line 5
    :cond_16
    invoke-static {p0}, Lf16;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public aa(Lc00;)Lpz;
    .registers 6

    const-string v0, "matcher"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {p0}, Lgw0;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 4
    iget-boolean v1, p0, Lgw0;->i:Z

    if-eqz v1, :cond_15

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lgw0;->b:Z

    .line 6
    :cond_15
    iget-object v1, p0, Lgw0;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsy;

    .line 7
    invoke-interface {p1, v2}, Lc00;->a(Lsy;)Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 8
    invoke-interface {v2}, Li00;->close()Llz;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    .line 9
    :cond_39
    iget-object v1, p0, Lgw0;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_43
    :goto_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsy;

    .line 10
    invoke-interface {p1, v2}, Lc00;->a(Lsy;)Z

    move-result v3

    if-eqz v3, :cond_43

    .line 11
    invoke-interface {v2}, Li00;->close()Llz;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_43

    .line 12
    :cond_5d
    new-instance p1, Lhw0;

    iget-object v1, p0, Lgw0;->c:Les1;

    invoke-direct {p1, p0, v0, v1}, Lhw0;-><init>(Lnz;Ljava/util/Map;Les1;)V

    return-object p1
.end method

.method public ab(Lc00;)Lpz;
    .registers 6

    const-string v0, "matcher"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {p0}, Lgw0;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 4
    iget-object v1, p0, Lgw0;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsy;

    .line 5
    invoke-interface {p1, v2}, Lc00;->a(Lsy;)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 6
    invoke-interface {v2}, Li00;->disconnect()Llz;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    .line 7
    :cond_32
    iget-object v1, p0, Lgw0;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3c
    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsy;

    .line 8
    invoke-interface {p1, v2}, Lc00;->a(Lsy;)Z

    move-result v3

    if-eqz v3, :cond_3c

    .line 9
    invoke-interface {v2}, Li00;->disconnect()Llz;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3c

    .line 10
    :cond_56
    new-instance p1, Lhw0;

    iget-object v1, p0, Lgw0;->c:Les1;

    invoke-direct {p1, p0, v0, v1}, Lhw0;-><init>(Lnz;Ljava/util/Map;Les1;)V

    return-object p1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    check-cast p1, Lsy;

    invoke-virtual {p0, p1}, Lgw0;->u(Lsy;)Z

    move-result p1

    return p1
.end method

.method public clear()V
    .registers 2

    .line 1
    iget-object v0, p0, Lgw0;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    .line 2
    iget-object v0, p0, Lgw0;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    return-void
.end method

.method public close()Lpz;
    .registers 2

    .line 1
    invoke-static {}, Ld00;->j()Lc00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgw0;->aa(Lc00;)Lpz;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lnz;

    invoke-virtual {p0, p1}, Lgw0;->l(Lnz;)I

    move-result p1

    return p1
.end method

.method public contains(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Lcv6;

    if-eqz v0, :cond_b

    .line 2
    iget-object v0, p0, Lgw0;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_b
    instance-of v0, p1, Lsy;

    if-eqz v0, :cond_16

    .line 4
    iget-object v0, p0, Lgw0;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_16
    const/4 p1, 0x0

    return p1
.end method

.method public disconnect()Lpz;
    .registers 2

    .line 1
    invoke-static {}, Ld00;->j()Lc00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgw0;->ab(Lc00;)Lpz;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    goto :goto_5

    :cond_4
    const/4 p1, 0x0

    :goto_5
    return p1
.end method

.method public flush()Lnz;
    .registers 2

    .line 1
    invoke-static {}, Ld00;->j()Lc00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgw0;->x(Lc00;)Lnz;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lgw0;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lgw0;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lsy;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lm80;

    iget-object v1, p0, Lgw0;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object v2, p0, Lgw0;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    invoke-interface {v2}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lm80;-><init>(Ljava/util/Iterator;Ljava/util/Iterator;)V

    return-object v0
.end method

.method public k(Ltz;)Lsy;
    .registers 3

    .line 1
    iget-object v0, p0, Lgw0;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsy;

    if-eqz v0, :cond_b

    return-object v0

    .line 2
    :cond_b
    iget-object v0, p0, Lgw0;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsy;

    return-object p1
.end method

.method public l(Lnz;)I
    .registers 4

    .line 1
    invoke-virtual {p0}, Lgw0;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lnz;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 2
    :cond_f
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public m(Lc00;)Lpz;
    .registers 6

    const-string v0, "matcher"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {p0}, Lgw0;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 4
    iget-object v1, p0, Lgw0;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsy;

    .line 5
    invoke-interface {p1, v2}, Lc00;->a(Lsy;)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 6
    invoke-interface {v2}, Li00;->cd()Llz;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    .line 7
    :cond_32
    iget-object v1, p0, Lgw0;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3c
    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsy;

    .line 8
    invoke-interface {p1, v2}, Lc00;->a(Lsy;)Z

    move-result v3

    if-eqz v3, :cond_3c

    .line 9
    invoke-interface {v2}, Li00;->cd()Llz;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3c

    .line 10
    :cond_56
    new-instance p1, Lhw0;

    iget-object v1, p0, Lgw0;->c:Les1;

    invoke-direct {p1, p0, v0, v1}, Lhw0;-><init>(Lnz;Ljava/util/Map;Les1;)V

    return-object p1
.end method

.method public n(Ljava/lang/Object;)Lpz;
    .registers 3

    .line 1
    invoke-static {}, Ld00;->j()Lc00;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lgw0;->t(Ljava/lang/Object;Lc00;)Lpz;

    move-result-object p1

    return-object p1
.end method

.method public name()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lgw0;->g:Ljava/lang/String;

    return-object v0
.end method

.method public o(Ljava/lang/Object;Lc00;)Lpz;
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lgw0;->p(Ljava/lang/Object;Lc00;Z)Lpz;

    move-result-object p1

    return-object p1
.end method

.method public p(Ljava/lang/Object;Lc00;Z)Lpz;
    .registers 7

    const-string v0, "message"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz p3, :cond_32

    .line 2
    iget-object p3, p0, Lgw0;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p3}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_11
    :goto_11
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsy;

    .line 3
    invoke-interface {p2, v0}, Lc00;->a(Lsy;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 4
    invoke-static {p1}, Lgw0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Li00;->by()Lt00;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Li00;->ce(Ljava/lang/Object;Lt00;)Llz;

    goto :goto_11

    .line 5
    :cond_2f
    iget-object p2, p0, Lgw0;->h:Lym8;

    goto :goto_6c

    .line 6
    :cond_32
    new-instance p3, Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lgw0;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->size()I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 7
    iget-object v0, p0, Lgw0;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_47
    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsy;

    .line 8
    invoke-interface {p2, v1}, Lc00;->a(Lsy;)Z

    move-result v2

    if-eqz v2, :cond_47

    .line 9
    invoke-static {p1}, Lgw0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Li00;->cj(Ljava/lang/Object;)Llz;

    move-result-object v2

    invoke-interface {p3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_47

    .line 10
    :cond_65
    new-instance p2, Lhw0;

    iget-object v0, p0, Lgw0;->c:Les1;

    invoke-direct {p2, p0, p3, v0}, Lhw0;-><init>(Lnz;Ljava/util/Map;Les1;)V

    .line 11
    :goto_6c
    invoke-static {p1}, Lf16;->g(Ljava/lang/Object;)Z

    return-object p2
.end method

.method public q()Lpz;
    .registers 2

    .line 1
    invoke-static {}, Ld00;->j()Lc00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgw0;->m(Lc00;)Lpz;

    move-result-object v0

    return-object v0
.end method

.method public r()Lpz;
    .registers 2

    .line 1
    invoke-static {}, Ld00;->j()Lc00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgw0;->y(Lc00;)Lpz;

    move-result-object v0

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Ltz;

    if-eqz v0, :cond_18

    .line 2
    iget-object v0, p0, Lgw0;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsy;

    if-nez v0, :cond_3f

    .line 3
    iget-object v0, p0, Lgw0;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lsy;

    goto :goto_3f

    .line 4
    :cond_18
    instance-of v0, p1, Lsy;

    if-eqz v0, :cond_3e

    .line 5
    check-cast p1, Lsy;

    .line 6
    instance-of v0, p1, Lcv6;

    if-eqz v0, :cond_30

    .line 7
    iget-object v0, p0, Lgw0;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p1}, Lsy;->id()Ltz;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lsy;

    goto :goto_3f

    .line 8
    :cond_30
    iget-object v0, p0, Lgw0;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p1}, Lsy;->id()Ltz;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lsy;

    goto :goto_3f

    :cond_3e
    const/4 v0, 0x0

    :cond_3f
    :goto_3f
    if-nez v0, :cond_43

    const/4 p1, 0x0

    return p1

    .line 9
    :cond_43
    invoke-interface {v0}, Lsy;->ef()Llz;

    move-result-object p1

    iget-object v0, p0, Lgw0;->f:Lmz;

    invoke-interface {p1, v0}, Llz;->ak(Lbe2;)Llz;

    const/4 p1, 0x1

    return p1
.end method

.method public s(Ljava/lang/Object;Lc00;)Lpz;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lgw0;->o(Ljava/lang/Object;Lc00;)Lpz;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .registers 3

    .line 1
    iget-object v0, p0, Lgw0;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->size()I

    move-result v0

    iget-object v1, p0, Lgw0;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->size()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public t(Ljava/lang/Object;Lc00;)Lpz;
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lgw0;->w(Ljava/lang/Object;Lc00;Z)Lpz;

    move-result-object p1

    return-object p1
.end method

.method public toArray()[Ljava/lang/Object;
    .registers 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lgw0;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    iget-object v1, p0, Lgw0;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object v1, p0, Lgw0;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lgw0;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    iget-object v1, p0, Lgw0;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object v1, p0, Lgw0;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lgw0;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lgw0;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Lsy;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lcv6;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lgw0;->d:Ljava/util/concurrent/ConcurrentMap;

    goto :goto_9

    :cond_7
    iget-object v0, p0, Lgw0;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    :goto_9
    invoke-interface {p1}, Lsy;->id()Ltz;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    const/4 v0, 0x1

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    if-eqz v0, :cond_21

    .line 3
    invoke-interface {p1}, Lsy;->ef()Llz;

    move-result-object v1

    iget-object v2, p0, Lgw0;->f:Lmz;

    invoke-interface {v1, v2}, Llz;->ca(Lbe2;)Llz;

    .line 4
    :cond_21
    iget-boolean v1, p0, Lgw0;->i:Z

    if-eqz v1, :cond_2c

    iget-boolean v1, p0, Lgw0;->b:Z

    if-eqz v1, :cond_2c

    .line 5
    invoke-interface {p1}, Li00;->close()Llz;

    :cond_2c
    return v0
.end method

.method public v(Ljava/lang/Object;)Lpz;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgw0;->z(Ljava/lang/Object;)Lpz;

    move-result-object p1

    return-object p1
.end method

.method public w(Ljava/lang/Object;Lc00;Z)Lpz;
    .registers 7

    const-string v0, "message"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "matcher"

    .line 2
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz p3, :cond_37

    .line 3
    iget-object p3, p0, Lgw0;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p3}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_16
    :goto_16
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsy;

    .line 4
    invoke-interface {p2, v0}, Lc00;->a(Lsy;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 5
    invoke-static {p1}, Lgw0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Li00;->by()Lt00;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    goto :goto_16

    .line 6
    :cond_34
    iget-object p2, p0, Lgw0;->h:Lym8;

    goto :goto_71

    .line 7
    :cond_37
    new-instance p3, Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lgw0;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->size()I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 8
    iget-object v0, p0, Lgw0;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4c
    :goto_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsy;

    .line 9
    invoke-interface {p2, v1}, Lc00;->a(Lsy;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 10
    invoke-static {p1}, Lgw0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Li00;->cb(Ljava/lang/Object;)Llz;

    move-result-object v2

    invoke-interface {p3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4c

    .line 11
    :cond_6a
    new-instance p2, Lhw0;

    iget-object v0, p0, Lgw0;->c:Les1;

    invoke-direct {p2, p0, p3, v0}, Lhw0;-><init>(Lnz;Ljava/util/Map;Les1;)V

    .line 12
    :goto_71
    invoke-static {p1}, Lf16;->g(Ljava/lang/Object;)Z

    return-object p2
.end method

.method public x(Lc00;)Lnz;
    .registers 5

    .line 1
    iget-object v0, p0, Lgw0;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsy;

    .line 2
    invoke-interface {p1, v1}, Lc00;->a(Lsy;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 3
    invoke-interface {v1}, Lsy;->flush()Lsy;

    goto :goto_a

    :cond_20
    return-object p0
.end method

.method public y(Lc00;)Lpz;
    .registers 6

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    invoke-virtual {p0}, Lgw0;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 3
    iget-object v1, p0, Lgw0;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsy;

    .line 4
    invoke-interface {p1, v2}, Lc00;->a(Lsy;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 5
    invoke-interface {v2}, Lsy;->ef()Llz;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    .line 6
    :cond_2d
    iget-object v1, p0, Lgw0;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_37
    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsy;

    .line 7
    invoke-interface {p1, v2}, Lc00;->a(Lsy;)Z

    move-result v3

    if-eqz v3, :cond_37

    .line 8
    invoke-interface {v2}, Lsy;->ef()Llz;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    .line 9
    :cond_51
    new-instance p1, Lhw0;

    iget-object v1, p0, Lgw0;->c:Les1;

    invoke-direct {p1, p0, v0, v1}, Lhw0;-><init>(Lnz;Ljava/util/Map;Les1;)V

    return-object p1
.end method

.method public z(Ljava/lang/Object;)Lpz;
    .registers 3

    .line 1
    invoke-static {}, Ld00;->j()Lc00;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lgw0;->o(Ljava/lang/Object;Lc00;)Lpz;

    move-result-object p1

    return-object p1
.end method
