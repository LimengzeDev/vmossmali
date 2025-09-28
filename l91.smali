.class public abstract Ll91;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll91$a;,
        Ll91$b;,
        Ll91$c;,
        Ll91$d;,
        Ll91$f;,
        Ll91$g;,
        Ll91$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final q:Ljava/lang/RuntimeException;

.field public static final r:Ljava/lang/RuntimeException;

.field public static final s:Ljava/lang/RuntimeException;

.field public static final t:Ljava/lang/RuntimeException;

.field public static final u:Ljava/lang/RuntimeException;

.field public static final synthetic v:Z


# instance fields
.field public aa:Z

.field public final ab:Ls91;

.field public ac:Z

.field public final ad:Ljava/lang/String;

.field public final ae:I

.field public final af:Lq81;

.field public final ag:[Lk91;

.field public final ah:[Lg91;

.field public final w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lw82<",
            "Lfem<",
            "Lo91;",
            "Ljava/net/InetSocketAddress;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public y:I

.field public final z:Lfm5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfm5<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 1
    const-class v0, Ll91;

    const-string v1, "No answer found and NXDOMAIN response code returned"

    const-string v2, "onResponse(..)"

    .line 2
    invoke-static {v1, v0, v2}, Ll91$e;->b(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ll91$e;

    move-result-object v1

    sput-object v1, Ll91;->q:Ljava/lang/RuntimeException;

    const-string v1, "No matching CNAME record found"

    const-string v3, "onResponseCNAME(..)"

    .line 3
    invoke-static {v1, v0, v3}, Ll91$e;->b(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ll91$e;

    move-result-object v1

    sput-object v1, Ll91;->r:Ljava/lang/RuntimeException;

    const-string v1, "No matching record type found"

    const-string v3, "onResponseAorAAAA(..)"

    .line 4
    invoke-static {v1, v0, v3}, Ll91$e;->b(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ll91$e;

    move-result-object v1

    sput-object v1, Ll91;->s:Ljava/lang/RuntimeException;

    const-string v1, "Response type was unrecognized"

    .line 5
    invoke-static {v1, v0, v2}, Ll91$e;->b(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ll91$e;

    move-result-object v1

    sput-object v1, Ll91;->t:Ljava/lang/RuntimeException;

    const-string v1, "No name servers returned an answer"

    const-string v2, "tryToFinishResolve(..)"

    .line 6
    invoke-static {v1, v0, v2}, Ll91$e;->b(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ll91$e;

    move-result-object v0

    sput-object v0, Ll91;->u:Ljava/lang/RuntimeException;

    return-void
.end method

.method public constructor <init>(Lq81;Lfm5;Ljava/lang/String;I[Lk91;[Lg91;Ls91;I)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq81;",
            "Lfm5<",
            "*>;",
            "Ljava/lang/String;",
            "I[",
            "Lk91;",
            "[",
            "Lg91;",
            "Ls91;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ll91;->w:Ljava/util/Set;

    .line 4
    iput-object p1, p0, Ll91;->af:Lq81;

    .line 5
    iput-object p2, p0, Ll91;->z:Lfm5;

    .line 6
    iput-object p3, p0, Ll91;->ad:Ljava/lang/String;

    .line 7
    iput p4, p0, Ll91;->ae:I

    .line 8
    iput-object p5, p0, Ll91;->ag:[Lk91;

    .line 9
    iput-object p6, p0, Ll91;->ah:[Lg91;

    const-string p1, "nameServerAddrs"

    .line 10
    invoke-static {p7, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls91;

    iput-object p1, p0, Ll91;->ab:Ls91;

    .line 11
    iput p8, p0, Ll91;->y:I

    return-void
.end method

.method public static synthetic ai(Ll91;Ls91;ILe91;Lc91;Lfm5;Ljava/lang/Throwable;)V
    .registers 7

    .line 1
    invoke-virtual/range {p0 .. p6}, Ll91;->bn(Ls91;ILe91;Lc91;Lfm5;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static aj(Ljava/lang/String;Lo91;)Ll91$b;
    .registers 6

    .line 1
    sget-object v0, Lr91;->b:Lr91;

    invoke-interface {p1, v0}, Lo81;->aw(Lr91;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return-object v1

    .line 2
    :cond_a
    new-instance v2, Ll91$b;

    invoke-direct {v2, p0}, Ll91$b;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_10
    if-ge p0, v0, :cond_1e

    .line 3
    sget-object v3, Lr91;->b:Lr91;

    invoke-interface {p1, v3, p0}, Lo81;->av(Lr91;I)Lg91;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll91$b;->i(Lg91;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_10

    .line 4
    :cond_1e
    invoke-virtual {v2}, Ll91$b;->k()Z

    move-result p0

    if-eqz p0, :cond_25

    goto :goto_26

    :cond_25
    move-object v1, v2

    :goto_26
    return-object v1
.end method

.method public static ak(Lo91;Lk81;Los1;)Ljava/util/Map;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo91;",
            "Lk81;",
            "Los1;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lr91;->a:Lr91;

    invoke-interface {p0, v0}, Lo81;->aw(Lr91;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_64

    .line 2
    sget-object v3, Lr91;->a:Lr91;

    invoke-interface {p0, v3, v2}, Lo81;->av(Lr91;I)Lg91;

    move-result-object v3

    .line 3
    invoke-interface {v3}, Lg91;->type()Lk91;

    move-result-object v4

    .line 4
    sget-object v5, Lk91;->an:Lk91;

    if-eq v4, v5, :cond_19

    goto :goto_61

    .line 5
    :cond_19
    instance-of v4, v3, Lf91;

    if-nez v4, :cond_1e

    goto :goto_61

    .line 6
    :cond_1e
    move-object v4, v3

    check-cast v4, Lij;

    invoke-interface {v4}, Lij;->l()Lcj;

    move-result-object v4

    .line 7
    invoke-static {v4}, Ll91;->aw(Lcj;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2c

    goto :goto_61

    :cond_2c
    if-nez v1, :cond_39

    .line 8
    new-instance v1, Ljava/util/HashMap;

    const/16 v5, 0x8

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    :cond_39
    invoke-interface {v3}, Lg91;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-static {v5}, Ll91;->am(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 12
    invoke-static {v4}, Ll91;->am(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 13
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_61

    .line 14
    invoke-interface {v3}, Lg91;->a()J

    move-result-wide v9

    move-object v6, p1

    move-object v11, p2

    invoke-interface/range {v6 .. v11}, Lk81;->a(Ljava/lang/String;Ljava/lang/String;JLos1;)V

    .line 15
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    :goto_61
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_64
    if-eqz v1, :cond_67

    goto :goto_6b

    .line 16
    :cond_67
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    :goto_6b
    return-object v1
.end method

.method public static synthetic al(Ll91;Ljava/lang/String;Lfm5;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ll91;->be(Ljava/lang/String;Lfm5;)V

    return-void
.end method

.method public static am(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x2e

    .line 1
    invoke-static {p0, v0}, Lhi7;->s(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_9

    return-object p0

    .line 2
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic an(Ll91;)Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Ll91;->w:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic ao(Ll91;)I
    .registers 1

    .line 1
    iget p0, p0, Ll91;->y:I

    return p0
.end method

.method public static synthetic ap(Ll91;Ls91;ILe91;Lfem;Lc91;Lfm5;)V
    .registers 7

    .line 1
    invoke-virtual/range {p0 .. p6}, Ll91;->bh(Ls91;ILe91;Lfem;Lc91;Lfm5;)V

    return-void
.end method

.method public static aq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance p1, Ljava/net/UnknownHostException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CNAME loop detected for \'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ar(Lfnz;)Lfnz;
    .registers 2

    .line 1
    instance-of v0, p0, Ll91$f;

    if-eqz v0, :cond_5

    return-object p0

    .line 2
    :cond_5
    new-instance v0, Ll91$f;

    invoke-direct {v0, p0}, Ll91$f;-><init>(Lfnz;)V

    return-object v0
.end method

.method public static synthetic as(Ll91;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ll91;->ad:Ljava/lang/String;

    return-object p0
.end method

.method public static at(Lk81;Ljava/lang/String;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ll91;->am(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lk81;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    return-object p1

    .line 2
    :cond_b
    invoke-static {v0}, Ll91;->am(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lk81;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    return-object v0

    .line 3
    :cond_16
    invoke-static {p1, v0, v1}, Ll91;->aq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p0, p1, v0, v1}, Ll91;->au(Lk81;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static au(Lk81;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_1
    invoke-static {p3}, Ll91;->am(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lk81;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    .line 2
    invoke-static {p1, p2, v1}, Ll91;->aq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_14

    .line 3
    invoke-interface {p0, p2}, Lk81;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_14
    xor-int/lit8 v0, v0, 0x1

    move-object p3, v1

    goto :goto_1

    :cond_18
    return-object p3
.end method

.method public static synthetic av(Ll91;Le91;)Lc91;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ll91;->bf(Le91;)Lc91;

    move-result-object p0

    return-object p0
.end method

.method public static aw(Lcj;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcj;->dn()Lcj;

    .line 2
    :try_start_3
    invoke-static {p0}, Lfx0;->b(Lcj;)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catch Loi0; {:try_start_3 .. :try_end_7} :catch_10
    .catchall {:try_start_3 .. :try_end_7} :catchall_b

    .line 3
    invoke-virtual {p0}, Lcj;->ff()Lcj;

    return-object v0

    :catchall_b
    move-exception v0

    invoke-virtual {p0}, Lcj;->ff()Lcj;

    .line 4
    throw v0

    :catch_10
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0}, Lcj;->ff()Lcj;

    return-object v0
.end method

.method public static synthetic ax(Ll91;Ls91;ILe91;Lc91;ZLfm5;Ljava/lang/Throwable;)V
    .registers 8

    .line 1
    invoke-virtual/range {p0 .. p7}, Ll91;->bj(Ls91;ILe91;Lc91;ZLfm5;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public _hw()Lk81;
    .registers 2

    .line 1
    iget-object v0, p0, Ll91;->af:Lq81;

    invoke-virtual {v0}, Lq81;->ce()Lk81;

    move-result-object v0

    return-object v0
.end method

.method public final ay(Lfm5;Ljava/lang/Throwable;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfm5<",
            "Ljava/util/List<",
            "TT;>;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ll91;->ac:Z

    if-nez v0, :cond_26

    iget-object v0, p0, Ll91;->w:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    .line 2
    iget-object v0, p0, Ll91;->w:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw82;

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v2, 0x0

    .line 6
    invoke-interface {v1, v2}, Lw82;->cancel(Z)Z

    goto :goto_12

    .line 7
    :cond_26
    iget-object v0, p0, Ll91;->x:Ljava/util/List;

    if-eqz v0, :cond_4f

    .line 8
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p2

    if-nez p2, :cond_4e

    .line 9
    iget-object p2, p0, Ll91;->x:Ljava/util/List;

    invoke-virtual {p0, p2}, Ll91;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 10
    invoke-static {p1, p2}, Lq81;->bg(Lfm5;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4e

    .line 11
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_40
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 12
    invoke-static {p2}, Lf16;->c(Ljava/lang/Object;)V

    goto :goto_40

    :cond_4e
    return-void

    .line 13
    :cond_4f
    iget-object v0, p0, Ll91;->af:Lq81;

    invoke-virtual {v0}, Lq81;->cc()I

    move-result v0

    .line 14
    iget v1, p0, Ll91;->y:I

    sub-int v1, v0, v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x40

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "failed to resolve \'"

    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ll91;->ad:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x27

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    if-le v1, v3, :cond_8f

    if-ge v1, v0, :cond_82

    const-string v0, " after "

    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " queries "

    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8f

    :cond_82
    const-string v1, ". Exceeded max queries per resolve "

    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    :cond_8f
    :goto_8f
    new-instance v0, Ljava/net/UnknownHostException;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    if-nez p2, :cond_a2

    .line 24
    iget-object p2, p0, Ll91;->ad:Ljava/lang/String;

    iget-object v1, p0, Ll91;->ah:[Lg91;

    invoke-virtual {p0, p2, v1, v0}, Ll91;->i(Ljava/lang/String;[Lg91;Ljava/net/UnknownHostException;)V

    goto :goto_a5

    .line 25
    :cond_a2
    invoke-virtual {v0, p2}, Ljava/net/UnknownHostException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 26
    :goto_a5
    invoke-interface {p1, v0}, Lfm5;->i(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final az(Le91;Ljava/lang/String;Lc91;Lfm5;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le91;",
            "Ljava/lang/String;",
            "Lc91;",
            "Lfm5<",
            "Ljava/util/List<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ll91;->_hw()Lk81;

    move-result-object v0

    invoke-static {v0, p2}, Ll91;->at(Lk81;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-virtual {p0, p2}, Ll91;->ba(Ljava/lang/String;)Ls91;

    move-result-object v1

    .line 3
    new-instance v3, Ldx0;

    invoke-interface {p1}, Lg91;->type()Lk91;

    move-result-object p1

    iget v0, p0, Ll91;->ae:I

    invoke-direct {v3, p2, p1, v0}, Ldx0;-><init>(Ljava/lang/String;Lk91;I)V
    :try_end_17
    .catchall {:try_start_0 .. :try_end_17} :catchall_24

    const/4 v2, 0x0

    .line 4
    invoke-interface {p3, v3}, Lc91;->f(Le91;)Lc91;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v6, p4

    invoke-virtual/range {v0 .. v7}, Ll91;->bj(Ls91;ILe91;Lc91;ZLfm5;Ljava/lang/Throwable;)V

    return-void

    :catchall_24
    move-exception p1

    .line 5
    invoke-interface {p3, p1}, Lc91;->e(Ljava/lang/Throwable;)V

    .line 6
    invoke-static {p1}, Lle5;->ea(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final ba(Ljava/lang/String;)Ls91;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Ll91;->bb(Ljava/lang/String;)Ls91;

    move-result-object v0

    if-nez v0, :cond_1c

    .line 2
    iget-object v0, p0, Ll91;->ad:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 3
    iget-object p1, p0, Ll91;->ab:Ls91;

    invoke-interface {p1}, Ls91;->e()Ls91;

    move-result-object p1

    return-object p1

    .line 4
    :cond_15
    iget-object v0, p0, Ll91;->af:Lq81;

    invoke-virtual {v0, p1}, Lq81;->cf(Ljava/lang/String;)Ls91;

    move-result-object p1

    return-object p1

    :cond_1c
    return-object v0
.end method

.method public final bb(Ljava/lang/String;)Ls91;
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    add-int/lit8 v0, v0, -0x1

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x2e

    if-eq v0, v2, :cond_23

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    :cond_23
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v0, v3, :cond_30

    return-object v1

    :cond_30
    add-int/lit8 v0, v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_50

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v0, v3, :cond_45

    goto :goto_50

    .line 9
    :cond_45
    invoke-virtual {p0}, Ll91;->d()Lfnz;

    move-result-object v3

    invoke-interface {v3, p1}, Lfnz;->get(Ljava/lang/String;)Ls91;

    move-result-object v3

    if-eqz v3, :cond_30

    return-object v3

    :cond_50
    :goto_50
    return-object v1
.end method

.method public final bc(Le91;Lfem;Lc91;Lfm5;)Z
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le91;",
            "Lfem<",
            "Lo91;",
            "Ljava/net/InetSocketAddress;",
            ">;",
            "Lc91;",
            "Lfm5<",
            "Ljava/util/List<",
            "TT;>;>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lfem;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo91;

    .line 2
    sget-object v0, Lr91;->a:Lr91;

    invoke-interface {p2, v0}, Lo81;->aw(Lr91;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_82

    .line 3
    invoke-interface {p1}, Lg91;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Ll91;->aj(Ljava/lang/String;Lo91;)Ll91$b;

    move-result-object v0

    if-eqz v0, :cond_82

    .line 4
    sget-object v2, Lr91;->c:Lr91;

    invoke-interface {p2, v2}, Lo81;->aw(Lr91;)I

    move-result v2

    .line 5
    invoke-virtual {p0}, Ll91;->d()Lfnz;

    move-result-object v3

    const/4 v4, 0x0

    :goto_24
    if-ge v4, v2, :cond_55

    .line 6
    sget-object v5, Lr91;->c:Lr91;

    invoke-interface {p2, v5, v4}, Lo81;->av(Lr91;I)Lg91;

    move-result-object v5

    .line 7
    invoke-interface {v5}, Lg91;->type()Lk91;

    move-result-object v6

    sget-object v7, Lk91;->i:Lk91;

    if-ne v6, v7, :cond_3c

    iget-object v6, p0, Ll91;->af:Lq81;

    invoke-virtual {v6}, Lq81;->dv()Z

    move-result v6

    if-eqz v6, :cond_52

    .line 8
    :cond_3c
    invoke-interface {v5}, Lg91;->type()Lk91;

    move-result-object v6

    sget-object v7, Lk91;->ak:Lk91;

    if-ne v6, v7, :cond_4d

    iget-object v6, p0, Ll91;->af:Lq81;

    invoke-virtual {v6}, Lq81;->dt()Z

    move-result v6

    if-nez v6, :cond_4d

    goto :goto_52

    .line 9
    :cond_4d
    iget-object v6, p0, Ll91;->af:Lq81;

    invoke-virtual {v0, v6, v5, v3}, Ll91$b;->h(Lq81;Lg91;Lfnz;)V

    :cond_52
    :goto_52
    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    .line 10
    :cond_55
    iget-object p2, p0, Ll91;->af:Lq81;

    invoke-virtual {p0}, Ll91;->k()Lh81;

    move-result-object v2

    invoke-virtual {v0, p2, v2, v3}, Ll91$b;->j(Lq81;Lh81;Lfnz;)V

    .line 11
    invoke-virtual {v0}, Ll91$b;->g()Ljava/util/List;

    move-result-object p2

    .line 12
    iget-object v0, p0, Ll91;->af:Lq81;

    .line 13
    invoke-interface {p1}, Lg91;->name()Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {v0, v2, p2}, Lq81;->cj(Ljava/lang/String;Ljava/util/List;)Ls91;

    move-result-object v4

    if-eqz v4, :cond_82

    const/4 v5, 0x0

    .line 15
    new-instance p2, Ll91$d;

    invoke-direct {p2, v4}, Ll91$d;-><init>(Ls91;)V

    .line 16
    invoke-interface {p3, p2}, Lc91;->a(Ljava/util/List;)Lc91;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v10, 0x0

    move-object v3, p0

    move-object v6, p1

    move-object v9, p4

    .line 17
    invoke-virtual/range {v3 .. v10}, Ll91;->bj(Ls91;ILe91;Lc91;ZLfm5;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1

    :cond_82
    return v1
.end method

.method public final bd()Z
    .registers 7

    .line 1
    iget-object v0, p0, Ll91;->ad:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_a
    if-ltz v0, :cond_24

    .line 2
    iget-object v4, p0, Ll91;->ad:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2e

    if-ne v4, v5, :cond_21

    add-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Ll91;->af:Lq81;

    invoke-virtual {v4}, Lq81;->cd()I

    move-result v4

    if-lt v3, v4, :cond_21

    return v1

    :cond_21
    add-int/lit8 v0, v0, -0x1

    goto :goto_a

    :cond_24
    return v2
.end method

.method public final be(Ljava/lang/String;Lfm5;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfm5<",
            "Ljava/util/List<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ll91;->_hw()Lk81;

    move-result-object v0

    invoke-static {v0, p1}, Ll91;->at(Lk81;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_49

    .line 2
    :try_start_8
    invoke-virtual {p0, p1}, Ll91;->ba(Ljava/lang/String;)Ls91;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ll91;->ag:[Lk91;

    array-length v1, v1

    add-int/lit8 v7, v1, -0x1

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v7, :cond_30

    .line 4
    iget-object v1, p0, Ll91;->ag:[Lk91;

    aget-object v3, v1, v8

    invoke-interface {v0}, Ls91;->e()Ls91;

    move-result-object v4

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Ll91;->bk(Ljava/lang/String;Lk91;Ls91;ZLfm5;)Z

    move-result v1
    :try_end_25
    .catchall {:try_start_8 .. :try_end_25} :catchall_42

    if-nez v1, :cond_2d

    .line 5
    iget-object p1, p0, Ll91;->af:Lq81;

    invoke-virtual {p1}, Lq81;->df()V

    return-void

    :cond_2d
    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    .line 6
    :cond_30
    :try_start_30
    iget-object v1, p0, Ll91;->ag:[Lk91;

    aget-object v3, v1, v7

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, v0

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Ll91;->bk(Ljava/lang/String;Lk91;Ls91;ZLfm5;)Z
    :try_end_3c
    .catchall {:try_start_30 .. :try_end_3c} :catchall_42

    .line 7
    iget-object p1, p0, Ll91;->af:Lq81;

    invoke-virtual {p1}, Lq81;->df()V

    return-void

    :catchall_42
    move-exception p1

    iget-object p2, p0, Ll91;->af:Lq81;

    invoke-virtual {p2}, Lq81;->df()V

    .line 8
    throw p1

    :catchall_49
    move-exception p1

    .line 9
    invoke-interface {p2, p1}, Lfm5;->i(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final bf(Le91;)Lc91;
    .registers 3

    .line 1
    iget-object v0, p0, Ll91;->af:Lq81;

    invoke-virtual {v0}, Lq81;->cg()Ld91;

    move-result-object v0

    invoke-interface {v0, p1}, Ld91;->b(Le91;)Lc91;

    move-result-object p1

    return-object p1
.end method

.method public final bg(Le91;Lfem;Lc91;Lfm5;)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le91;",
            "Lfem<",
            "Lo91;",
            "Ljava/net/InetSocketAddress;",
            ">;",
            "Lc91;",
            "Lfm5<",
            "Ljava/util/List<",
            "TT;>;>;)V"
        }
    .end annotation

    move-object v0, p0

    .line 1
    invoke-interface/range {p2 .. p2}, Lfem;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo91;

    .line 2
    invoke-virtual {p0}, Ll91;->_hw()Lk81;

    move-result-object v2

    iget-object v3, v0, Ll91;->af:Lq81;

    invoke-virtual {v3}, Lq81;->de()Los1;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ll91;->ak(Lo91;Lk81;Los1;)Ljava/util/Map;

    move-result-object v2

    .line 3
    sget-object v3, Lr91;->a:Lr91;

    invoke-interface {v1, v3}, Lo81;->aw(Lr91;)I

    move-result v3

    .line 4
    iget-boolean v4, v0, Ll91;->ac:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_20
    const/4 v8, 0x1

    if-ge v6, v3, :cond_c0

    .line 5
    sget-object v9, Lr91;->a:Lr91;

    invoke-interface {v1, v9, v6}, Lo81;->av(Lr91;I)Lg91;

    move-result-object v9

    .line 6
    invoke-interface {v9}, Lg91;->type()Lk91;

    move-result-object v10

    .line 7
    iget-object v11, v0, Ll91;->ag:[Lk91;

    array-length v12, v11

    const/4 v13, 0x0

    :goto_31
    if-ge v13, v12, :cond_3c

    aget-object v14, v11, v13

    if-ne v10, v14, :cond_39

    const/4 v10, 0x1

    goto :goto_3d

    :cond_39
    add-int/lit8 v13, v13, 0x1

    goto :goto_31

    :cond_3c
    const/4 v10, 0x0

    :goto_3d
    if-nez v10, :cond_41

    goto/16 :goto_bc

    .line 8
    :cond_41
    invoke-interface/range {p1 .. p1}, Lg91;->name()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    .line 9
    invoke-interface {v9}, Lg91;->name()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    .line 10
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_70

    .line 11
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 12
    :cond_5e
    invoke-interface {v12, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 13
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6b

    goto :goto_6d

    :cond_6b
    if-nez v10, :cond_5e

    :goto_6d
    if-nez v10, :cond_70

    goto :goto_bc

    .line 14
    :cond_70
    iget-object v10, v0, Ll91;->ad:Ljava/lang/String;

    iget-object v11, v0, Ll91;->ah:[Lg91;

    iget-object v12, v0, Ll91;->af:Lq81;

    invoke-virtual {v12}, Lq81;->de()Los1;

    move-result-object v12

    invoke-virtual {p0, v9, v10, v11, v12}, Ll91;->m(Lg91;Ljava/lang/String;[Lg91;Los1;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_81

    goto :goto_bc

    :cond_81
    if-nez v4, :cond_87

    .line 15
    invoke-virtual {p0, v10}, Ll91;->g(Ljava/lang/Object;)Z

    move-result v4

    .line 16
    :cond_87
    iget-object v7, v0, Ll91;->x:Ljava/util/List;

    if-nez v7, :cond_98

    .line 17
    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0x8

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v7, v0, Ll91;->x:Ljava/util/List;

    .line 18
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_ae

    .line 19
    :cond_98
    invoke-virtual {p0}, Ll91;->h()Z

    move-result v7

    if-nez v7, :cond_a9

    iget-object v7, v0, Ll91;->x:Ljava/util/List;

    invoke-interface {v7, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a7

    goto :goto_a9

    :cond_a7
    const/4 v7, 0x1

    goto :goto_af

    .line 20
    :cond_a9
    :goto_a9
    iget-object v7, v0, Ll91;->x:Ljava/util/List;

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_ae
    const/4 v7, 0x0

    .line 21
    :goto_af
    iget-object v11, v0, Ll91;->ad:Ljava/lang/String;

    iget-object v12, v0, Ll91;->ah:[Lg91;

    invoke-virtual {p0, v11, v12, v9, v10}, Ll91;->f(Ljava/lang/String;[Lg91;Lg91;Ljava/lang/Object;)V

    if-eqz v7, :cond_bb

    .line 22
    invoke-static {v10}, Lf16;->g(Ljava/lang/Object;)Z

    :cond_bb
    const/4 v7, 0x1

    :goto_bc
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_20

    .line 23
    :cond_c0
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d8

    if-eqz v7, :cond_d0

    if-eqz v4, :cond_cc

    .line 24
    iput-boolean v8, v0, Ll91;->ac:Z

    .line 25
    :cond_cc
    invoke-interface/range {p3 .. p3}, Lc91;->c()V

    return-void

    .line 26
    :cond_d0
    sget-object v1, Ll91;->s:Ljava/lang/RuntimeException;

    move-object/from16 v3, p3

    invoke-interface {v3, v1}, Lc91;->e(Ljava/lang/Throwable;)V

    goto :goto_e8

    :cond_d8
    move-object/from16 v3, p3

    .line 27
    invoke-interface/range {p3 .. p3}, Lc91;->c()V

    .line 28
    invoke-virtual/range {p0 .. p1}, Ll91;->bf(Le91;)Lc91;

    move-result-object v1

    move-object/from16 v3, p1

    move-object/from16 v4, p4

    invoke-virtual {p0, v3, v2, v1, v4}, Ll91;->bi(Le91;Ljava/util/Map;Lc91;Lfm5;)V

    :goto_e8
    return-void
.end method

.method public final bh(Ls91;ILe91;Lfem;Lc91;Lfm5;)V
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls91;",
            "I",
            "Le91;",
            "Lfem<",
            "Lo91;",
            "Ljava/net/InetSocketAddress;",
            ">;",
            "Lc91;",
            "Lfm5<",
            "Ljava/util/List<",
            "TT;>;>;)V"
        }
    .end annotation

    move-object v9, p0

    move-object v0, p3

    move-object v10, p4

    move-object/from16 v1, p5

    move-object/from16 v7, p6

    .line 1
    :try_start_7
    invoke-interface {p4}, Lfem;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo91;

    .line 2
    invoke-interface {v2}, Lo91;->ao()Lp91;

    move-result-object v3

    .line 3
    sget-object v4, Lp91;->g:Lp91;

    if-ne v3, v4, :cond_5f

    .line 4
    invoke-virtual {p0, p3, p4, v1, v7}, Ll91;->bc(Le91;Lfem;Lc91;Lfm5;)Z

    move-result v2
    :try_end_19
    .catchall {:try_start_7 .. :try_end_19} :catchall_94

    if-eqz v2, :cond_1f

    .line 5
    invoke-static {p4}, Lf16;->c(Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_1f
    :try_start_1f
    invoke-interface {p3}, Lg91;->type()Lk91;

    move-result-object v2

    .line 7
    sget-object v3, Lk91;->an:Lk91;

    if-ne v2, v3, :cond_42

    .line 8
    invoke-interface {p4}, Lfem;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo91;

    invoke-virtual {p0}, Ll91;->_hw()Lk81;

    move-result-object v3

    iget-object v4, v9, Ll91;->af:Lq81;

    invoke-virtual {v4}, Lq81;->de()Los1;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ll91;->ak(Lo91;Lk81;Los1;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0, p3, v2, v1, v7}, Ll91;->bi(Le91;Ljava/util/Map;Lc91;Lfm5;)V
    :try_end_3e
    .catchall {:try_start_1f .. :try_end_3e} :catchall_94

    .line 9
    invoke-static {p4}, Lf16;->c(Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_42
    :try_start_42
    iget-object v3, v9, Ll91;->ag:[Lk91;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_46
    if-ge v5, v4, :cond_56

    aget-object v6, v3, v5

    if-ne v2, v6, :cond_53

    .line 11
    invoke-virtual {p0, p3, p4, v1, v7}, Ll91;->bg(Le91;Lfem;Lc91;Lfm5;)V
    :try_end_4f
    .catchall {:try_start_42 .. :try_end_4f} :catchall_94

    .line 12
    invoke-static {p4}, Lf16;->c(Ljava/lang/Object;)V

    return-void

    :cond_53
    add-int/lit8 v5, v5, 0x1

    goto :goto_46

    .line 13
    :cond_56
    :try_start_56
    sget-object v0, Ll91;->t:Ljava/lang/RuntimeException;

    invoke-interface {v1, v0}, Lc91;->e(Ljava/lang/Throwable;)V
    :try_end_5b
    .catchall {:try_start_56 .. :try_end_5b} :catchall_94

    .line 14
    invoke-static {p4}, Lf16;->c(Ljava/lang/Object;)V

    return-void

    .line 15
    :cond_5f
    :try_start_5f
    sget-object v4, Lp91;->p:Lp91;

    if-eq v3, v4, :cond_75

    add-int/lit8 v4, p2, 0x1

    .line 16
    invoke-interface {v1, v3}, Lc91;->d(Lp91;)Lc91;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, v4

    move-object v4, p3

    move-object/from16 v7, p6

    .line 17
    invoke-virtual/range {v1 .. v8}, Ll91;->bj(Ls91;ILe91;Lc91;ZLfm5;Ljava/lang/Throwable;)V

    goto :goto_90

    .line 18
    :cond_75
    sget-object v3, Ll91;->q:Ljava/lang/RuntimeException;

    invoke-interface {v1, v3}, Lc91;->e(Ljava/lang/Throwable;)V

    .line 19
    invoke-interface {v2}, Lo91;->al()Z

    move-result v1

    if-nez v1, :cond_90

    add-int/lit8 v3, p2, 0x1

    .line 20
    invoke-virtual {p0, p3}, Ll91;->bf(Le91;)Lc91;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object/from16 v7, p6

    .line 21
    invoke-virtual/range {v1 .. v8}, Ll91;->bj(Ls91;ILe91;Lc91;ZLfm5;Ljava/lang/Throwable;)V
    :try_end_90
    .catchall {:try_start_5f .. :try_end_90} :catchall_94

    .line 22
    :cond_90
    :goto_90
    invoke-static {p4}, Lf16;->c(Ljava/lang/Object;)V

    return-void

    :catchall_94
    move-exception v0

    invoke-static {p4}, Lf16;->c(Ljava/lang/Object;)V

    .line 23
    throw v0
.end method

.method public final bi(Le91;Ljava/util/Map;Lc91;Lfm5;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le91;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lc91;",
            "Lfm5<",
            "Ljava/util/List<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lg91;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :goto_b
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c

    .line 3
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1c

    const/4 v1, 0x1

    move-object v0, v2

    goto :goto_b

    :cond_1c
    if-eqz v1, :cond_22

    .line 4
    invoke-virtual {p0, p1, v0, p3, p4}, Ll91;->az(Le91;Ljava/lang/String;Lc91;Lfm5;)V

    goto :goto_27

    .line 5
    :cond_22
    sget-object p1, Ll91;->r:Ljava/lang/RuntimeException;

    invoke-interface {p3, p1}, Lc91;->e(Ljava/lang/Throwable;)V

    :goto_27
    return-void
.end method

.method public final bj(Ls91;ILe91;Lc91;ZLfm5;Ljava/lang/Throwable;)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls91;",
            "I",
            "Le91;",
            "Lc91;",
            "Z",
            "Lfm5<",
            "Ljava/util/List<",
            "TT;>;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    move-object/from16 v8, p0

    .line 1
    iget-boolean v0, v8, Ll91;->ac:Z

    if-nez v0, :cond_86

    invoke-interface/range {p1 .. p1}, Ls91;->size()I

    move-result v0

    move/from16 v5, p2

    if-ge v5, v0, :cond_88

    iget v0, v8, Ll91;->y:I

    if-eqz v0, :cond_88

    iget-object v0, v8, Ll91;->z:Lfm5;

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_88

    invoke-interface/range {p6 .. p6}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_88

    .line 3
    :cond_22
    iget v0, v8, Ll91;->y:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, Ll91;->y:I

    .line 4
    invoke-interface/range {p1 .. p1}, Ls91;->next()Ljava/net/InetSocketAddress;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v0

    if-eqz v0, :cond_44

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    .line 6
    invoke-virtual/range {v0 .. v7}, Ll91;->bl(Ljava/net/InetSocketAddress;Ls91;ILe91;Lc91;Lfm5;Ljava/lang/Throwable;)V

    return-void

    .line 7
    :cond_44
    iget-object v0, v8, Ll91;->af:Lq81;

    iget-object v0, v0, Lq81;->am:Lsy;

    invoke-interface {v0}, Li00;->bz()Lt00;

    move-result-object v0

    .line 8
    iget-object v2, v8, Ll91;->af:Lq81;

    iget-object v2, v2, Lq81;->am:Lsy;

    .line 9
    invoke-interface {v2}, Lsy;->_ax()Los1;

    move-result-object v2

    invoke-interface {v2}, Les1;->s()Lfm5;

    move-result-object v15

    .line 10
    iget-object v9, v8, Ll91;->af:Lq81;

    iget-object v12, v8, Ll91;->ah:[Lg91;

    move-object v10, v1

    move-object/from16 v11, p3

    move/from16 v13, p5

    move-object v14, v0

    .line 11
    invoke-virtual/range {v9 .. v15}, Lq81;->cx(Ljava/net/InetSocketAddress;Le91;[Lg91;ZLt00;Lfm5;)Lw82;

    move-result-object v7

    .line 12
    iget-object v2, v8, Ll91;->w:Ljava/util/Set;

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p4

    .line 13
    invoke-interface {v4, v1, v0}, Lc91;->b(Ljava/net/InetSocketAddress;Llz;)V

    .line 14
    new-instance v9, Lcil;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p6

    move-object/from16 v3, p4

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lcil;-><init>(Ll91;Lfm5;Lc91;Ls91;ILe91;)V

    invoke-interface {v7, v9}, Lw82;->av(Lbe2;)Lw82;

    return-void

    :cond_86
    move/from16 v5, p2

    :cond_88
    :goto_88
    move-object/from16 v4, p4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    .line 15
    invoke-virtual/range {v0 .. v6}, Ll91;->bn(Ls91;ILe91;Lc91;Lfm5;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bk(Ljava/lang/String;Lk91;Ls91;ZLfm5;)Z
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lk91;",
            "Ls91;",
            "Z",
            "Lfm5<",
            "Ljava/util/List<",
            "TT;>;>;)Z"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v3, Ldx0;

    iget v0, p0, Ll91;->ae:I

    invoke-direct {v3, p1, p2, v0}, Ldx0;-><init>(Ljava/lang/String;Lk91;I)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_16

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p0, v3}, Ll91;->bf(Le91;)Lc91;

    move-result-object v4

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v7}, Ll91;->bj(Ls91;ILe91;Lc91;ZLfm5;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1

    :catchall_16
    move-exception p3

    .line 3
    new-instance p4, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to create DNS Question for: ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p4, p1, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p5, p4}, Lfm5;->i(Ljava/lang/Throwable;)Z

    const/4 p1, 0x0

    return p1
.end method

.method public final bl(Ljava/net/InetSocketAddress;Ls91;ILe91;Lc91;Lfm5;Ljava/lang/Throwable;)V
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetSocketAddress;",
            "Ls91;",
            "I",
            "Le91;",
            "Lc91;",
            "Lfm5<",
            "Ljava/util/List<",
            "TT;>;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    move-object/from16 v10, p0

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_e

    .line 2
    invoke-virtual/range {p1 .. p1}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_e
    invoke-virtual/range {p1 .. p1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v0

    :goto_12
    move-object v14, v0

    .line 3
    iget-object v0, v10, Ll91;->af:Lq81;

    invoke-virtual {v0}, Lq81;->de()Los1;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Les1;->q(Ljava/lang/Object;)Lw82;

    move-result-object v2

    .line 5
    iget-object v0, v10, Ll91;->w:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, v10, Ll91;->af:Lq81;

    invoke-virtual {v0}, Lq81;->de()Los1;

    move-result-object v0

    invoke-interface {v0}, Les1;->s()Lfm5;

    move-result-object v15

    .line 7
    new-instance v11, Lcim;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lcim;-><init>(Ll91;Lw82;Ljava/net/InetSocketAddress;Ls91;ILe91;Lc91;Lfm5;Ljava/lang/Throwable;)V

    invoke-interface {v15, v11}, Lfm5;->af(Lbe2;)Lfm5;

    .line 8
    invoke-virtual/range {p0 .. p0}, Ll91;->k()Lh81;

    move-result-object v0

    .line 9
    iget-object v1, v10, Ll91;->ah:[Lg91;

    iget-object v2, v10, Ll91;->af:Lq81;

    .line 10
    invoke-virtual {v2}, Lq81;->dq()[Ll93;

    move-result-object v2

    .line 11
    invoke-static {v14, v1, v15, v0, v2}, Lq81;->bp(Ljava/lang/String;[Lg91;Lfm5;Lh81;[Ll93;)Z

    move-result v1

    if-nez v1, :cond_7d

    .line 12
    new-instance v1, Lf81;

    iget-object v12, v10, Ll91;->af:Lq81;

    iget-object v13, v10, Ll91;->z:Lfm5;

    iget-object v2, v10, Ll91;->ah:[Lg91;

    .line 13
    invoke-virtual {v12, v14}, Lq81;->cf(Ljava/lang/String;)Ls91;

    move-result-object v16

    iget v3, v10, Ll91;->y:I

    .line 14
    invoke-virtual/range {p0 .. p0}, Ll91;->d()Lfnz;

    move-result-object v4

    invoke-static {v4}, Ll91;->ar(Lfnz;)Lfnz;

    move-result-object v19

    const/16 v20, 0x0

    move-object v11, v1

    move-object v4, v15

    move-object v15, v2

    move/from16 v17, v3

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v20}, Lf81;-><init>(Lq81;Lfm5;Ljava/lang/String;[Lg91;Ls91;ILh81;Lfnz;Z)V

    .line 15
    invoke-virtual {v1, v4}, Ll91;->bm(Lfm5;)V

    :cond_7d
    return-void
.end method

.method public bm(Lfm5;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfm5<",
            "Ljava/util/List<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll91;->af:Lq81;

    invoke-virtual {v0}, Lq81;->dr()[Ljava/lang/String;

    move-result-object v5

    .line 2
    array-length v0, v5

    if-eqz v0, :cond_57

    iget-object v0, p0, Ll91;->af:Lq81;

    invoke-virtual {v0}, Lq81;->cd()I

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, p0, Ll91;->ad:Ljava/lang/String;

    const/16 v1, 0x2e

    invoke-static {v0, v1}, Lhi7;->s(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_57

    .line 3
    :cond_1c
    invoke-virtual {p0}, Ll91;->bd()Z

    move-result v6

    if-eqz v6, :cond_25

    .line 4
    iget-object v0, p0, Ll91;->ad:Ljava/lang/String;

    goto :goto_3c

    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ll91;->ad:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    aget-object v1, v5, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3c
    xor-int/lit8 v3, v6, 0x1

    .line 5
    iget-object v1, p0, Ll91;->af:Lq81;

    invoke-virtual {v1}, Lq81;->de()Los1;

    move-result-object v1

    invoke-interface {v1}, Les1;->s()Lfm5;

    move-result-object v7

    .line 6
    new-instance v8, Lcik;

    move-object v1, v8

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcik;-><init>(Ll91;ILfm5;[Ljava/lang/String;Z)V

    invoke-interface {v7, v8}, Lfm5;->af(Lbe2;)Lfm5;

    .line 7
    invoke-virtual {p0, v0, v7}, Ll91;->p(Ljava/lang/String;Lfm5;)V

    goto :goto_5c

    .line 8
    :cond_57
    :goto_57
    iget-object v0, p0, Ll91;->ad:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Ll91;->be(Ljava/lang/String;Lfm5;)V

    :goto_5c
    return-void
.end method

.method public final bn(Ls91;ILe91;Lc91;Lfm5;Ljava/lang/Throwable;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls91;",
            "I",
            "Le91;",
            "Lc91;",
            "Lfm5<",
            "Ljava/util/List<",
            "TT;>;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-boolean v1, p0, Ll91;->ac:Z

    if-nez v1, :cond_12

    iget-object v1, p0, Ll91;->w:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    .line 2
    iget v0, p0, Ll91;->y:I

    invoke-interface {p4, v0}, Lc91;->g(I)V

    return-void

    .line 3
    :cond_12
    iget-object v1, p0, Ll91;->x:Ljava/util/List;

    if-nez v1, :cond_58

    .line 4
    invoke-interface {p1}, Ls91;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge p2, v1, :cond_3c

    .line 5
    sget-object v1, Lzn4;->h:Lzn4;

    if-ne p4, v1, :cond_30

    add-int/2addr v2, p2

    .line 6
    invoke-virtual {p0, p3}, Ll91;->bf(Le91;)Lc91;

    move-result-object v4

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v6, p5

    move-object v7, p6

    .line 7
    invoke-virtual/range {v0 .. v7}, Ll91;->bj(Ls91;ILe91;Lc91;ZLfm5;Ljava/lang/Throwable;)V

    goto :goto_3b

    :cond_30
    add-int/2addr v2, p2

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    .line 8
    invoke-virtual/range {v0 .. v7}, Ll91;->bj(Ls91;ILe91;Lc91;ZLfm5;Ljava/lang/Throwable;)V

    :goto_3b
    return-void

    .line 9
    :cond_3c
    sget-object v0, Ll91;->u:Ljava/lang/RuntimeException;

    invoke-interface {p4, v0}, Lc91;->e(Ljava/lang/Throwable;)V

    if-nez p6, :cond_5d

    .line 10
    iget-boolean v0, p0, Ll91;->aa:Z

    if-nez v0, :cond_5d

    .line 11
    iput-boolean v2, p0, Ll91;->aa:Z

    .line 12
    iget-object v1, p0, Ll91;->ad:Ljava/lang/String;

    sget-object v2, Lk91;->an:Lk91;

    invoke-virtual {p0, v1}, Ll91;->ba(Ljava/lang/String;)Ls91;

    move-result-object v3

    const/4 v4, 0x1

    move-object v0, p0

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ll91;->bk(Ljava/lang/String;Lk91;Ls91;ZLfm5;)Z

    return-void

    .line 13
    :cond_58
    iget v0, p0, Ll91;->y:I

    invoke-interface {p4, v0}, Lc91;->g(I)V

    .line 14
    :cond_5d
    invoke-virtual {p0, p5, p6}, Ll91;->ay(Lfm5;Ljava/lang/Throwable;)V

    return-void
.end method

.method public d()Lfnz;
    .registers 2

    .line 1
    iget-object v0, p0, Ll91;->af:Lq81;

    invoke-virtual {v0}, Lq81;->cb()Lfnz;

    move-result-object v0

    return-object v0
.end method

.method public abstract e(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;[Lg91;Lg91;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lg91;",
            "Lg91;",
            "TT;)V"
        }
    .end annotation
.end method

.method public abstract g(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method

.method public abstract h()Z
.end method

.method public abstract i(Ljava/lang/String;[Lg91;Ljava/net/UnknownHostException;)V
.end method

.method public abstract j(Lq81;Lfm5;Ljava/lang/String;I[Lk91;[Lg91;Ls91;I)Ll91;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq81;",
            "Lfm5<",
            "*>;",
            "Ljava/lang/String;",
            "I[",
            "Lk91;",
            "[",
            "Lg91;",
            "Ls91;",
            "I)",
            "Ll91<",
            "TT;>;"
        }
    .end annotation
.end method

.method public k()Lh81;
    .registers 2

    .line 1
    iget-object v0, p0, Ll91;->af:Lq81;

    invoke-virtual {v0}, Lq81;->dk()Lh81;

    move-result-object v0

    return-object v0
.end method

.method public abstract m(Lg91;Ljava/lang/String;[Lg91;Los1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg91;",
            "Ljava/lang/String;",
            "[",
            "Lg91;",
            "Los1;",
            ")TT;"
        }
    .end annotation
.end method

.method public p(Ljava/lang/String;Lfm5;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfm5<",
            "Ljava/util/List<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    iget-object v1, p0, Ll91;->af:Lq81;

    iget-object v2, p0, Ll91;->z:Lfm5;

    iget v4, p0, Ll91;->ae:I

    iget-object v5, p0, Ll91;->ag:[Lk91;

    iget-object v6, p0, Ll91;->ah:[Lg91;

    iget-object v7, p0, Ll91;->ab:Ls91;

    .line 2
    invoke-virtual {v1}, Lq81;->cc()I

    move-result v8

    move-object v0, p0

    move-object v3, p1

    .line 3
    invoke-virtual/range {v0 .. v8}, Ll91;->j(Lq81;Lfm5;Ljava/lang/String;I[Lk91;[Lg91;Ls91;I)Ll91;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p1, p2}, Ll91;->be(Ljava/lang/String;Lfm5;)V

    return-void
.end method
