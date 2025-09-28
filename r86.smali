.class public Lr86;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr86$a;,
        Lr86$c;,
        Lr86$d;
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
.field public static final a:Lr86$d;

.field public static final b:Ljava/lang/String; = "io.netty.leakDetection.targetRecords"

.field public static final c:I = 0x4

.field public static final d:Ljava/lang/String; = "io.netty.leakDetection.samplingInterval"

.field public static final e:I = 0x80

.field public static final f:I

.field public static final g:I

.field public static h:Lr86$d; = null

.field public static final i:Lh93;

.field public static final j:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/lang/String; = "io.netty.leakDetectionLevel"

.field public static final l:Ljava/lang/String; = "io.netty.leakDetection.level"


# instance fields
.field public final m:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/lang/String;

.field public final p:I

.field public final q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lr86$c<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    sget-object v0, Lr86$d;->a:Lr86$d;

    sput-object v0, Lr86;->a:Lr86$d;

    .line 2
    const-class v1, Lr86;

    invoke-static {v1}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v1

    sput-object v1, Lr86;->i:Lh93;

    const-string v2, "io.netty.noResourceLeakDetection"

    .line 3
    invoke-static {v2}, Lbm7;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "io.netty.leakDetection.level"

    if-eqz v3, :cond_31

    .line 4
    invoke-static {v2, v4}, Lbm7;->d(Ljava/lang/String;Z)Z

    move-result v4

    .line 5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "-Dio.netty.noResourceLeakDetection: {}"

    invoke-interface {v1, v3, v2}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "-Dio.netty.noResourceLeakDetection is deprecated. Use \'-D{}={}\' instead."

    .line 7
    invoke-interface {v1, v3, v5, v2}, Lh93;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_31
    if-eqz v4, :cond_35

    .line 8
    sget-object v0, Lr86$d;->e:Lr86$d;

    .line 9
    :cond_35
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v2, "io.netty.leakDetectionLevel"

    invoke-static {v2, v0}, Lbm7;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v5, v0}, Lbm7;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v0}, Lr86$d;->f(Ljava/lang/String;)Lr86$d;

    move-result-object v0

    const/4 v2, 0x4

    const-string v3, "io.netty.leakDetection.targetRecords"

    .line 12
    invoke-static {v3, v2}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v2

    sput v2, Lr86;->f:I

    const/16 v4, 0x80

    const-string v6, "io.netty.leakDetection.samplingInterval"

    .line 13
    invoke-static {v6, v4}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v4

    sput v4, Lr86;->g:I

    .line 14
    sput-object v0, Lr86;->h:Lr86$d;

    .line 15
    invoke-interface {v1}, Lh93;->b()Z

    move-result v4

    if-eqz v4, :cond_76

    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v4, "-D{}: {}"

    invoke-interface {v1, v4, v5, v0}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v3, v0}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    :cond_76
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lin1;->k:[Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lr86;->j:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lr86;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)V"
        }
    .end annotation

    .line 4
    invoke-static {p1}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const-wide v0, 0x7fffffffffffffffL

    invoke-direct {p0, p1, p2, v0, v1}, Lr86;-><init>(Ljava/lang/String;IJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;IJ)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;IJ)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Lr86;-><init>(Ljava/lang/Class;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x80

    const-wide v1, 0x7fffffffffffffffL

    .line 2
    invoke-direct {p0, p1, v0, v1, v2}, Lr86;-><init>(Ljava/lang/String;IJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    invoke-static {p3}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p3

    iput-object p3, p0, Lr86;->q:Ljava/util/Set;

    .line 8
    new-instance p3, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p3}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p3, p0, Lr86;->m:Ljava/lang/ref/ReferenceQueue;

    .line 9
    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    invoke-static {p3}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p3

    iput-object p3, p0, Lr86;->n:Ljava/util/Set;

    const-string p3, "resourceType"

    .line 11
    invoke-static {p1, p3}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lr86;->o:Ljava/lang/String;

    .line 12
    iput p2, p0, Lr86;->p:I

    return-void
.end method

.method public static synthetic r()I
    .registers 1

    .line 1
    sget v0, Lr86;->f:I

    return v0
.end method

.method public static synthetic s()Ljava/util/concurrent/atomic/AtomicReference;
    .registers 1

    .line 1
    sget-object v0, Lr86;->j:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v0
.end method

.method public static varargs t(Ljava/lang/Class;[Ljava/lang/String;)V
    .registers 9

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v2, :cond_28

    aget-object v5, v1, v4

    .line 3
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_25

    goto :goto_28

    :cond_25
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    .line 4
    :cond_28
    :goto_28
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_63

    .line 5
    :cond_2e
    sget-object v0, Lr86;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 6
    array-length v1, v0

    array-length v2, p1

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 7
    :goto_42
    array-length v4, p1

    if-ge v2, v4, :cond_5a

    .line 8
    array-length v4, v0

    mul-int/lit8 v5, v2, 0x2

    add-int/2addr v4, v5

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 9
    array-length v4, v0

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x1

    aget-object v5, p1, v2

    aput-object v5, v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    .line 10
    :cond_5a
    sget-object v2, Lr86;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    return-void

    .line 11
    :cond_63
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t find \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static u(Z)V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p0, :cond_5

    .line 1
    sget-object p0, Lr86$d;->a:Lr86$d;

    goto :goto_7

    :cond_5
    sget-object p0, Lr86$d;->e:Lr86$d;

    :goto_7
    invoke-static {p0}, Lr86;->w(Lr86$d;)V

    return-void
.end method

.method public static synthetic v()Lr86$d;
    .registers 1

    .line 1
    sget-object v0, Lr86;->a:Lr86$d;

    return-object v0
.end method

.method public static w(Lr86$d;)V
    .registers 2

    const-string v0, "level"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr86$d;

    sput-object p0, Lr86;->h:Lr86$d;

    return-void
.end method

.method public static x()Lr86$d;
    .registers 1

    .line 1
    sget-object v0, Lr86;->h:Lr86$d;

    return-object v0
.end method

.method public static y()Z
    .registers 2

    .line 1
    invoke-static {}, Lr86;->x()Lr86$d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lr86$d;->e:Lr86$d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-le v0, v1, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return v0
.end method


# virtual methods
.method public final aa(Ljava/lang/Object;)Lq86;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lq86;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lr86;->ah(Ljava/lang/Object;)Lr86$c;

    move-result-object p1

    return-object p1
.end method

.method public ab(Ljava/lang/String;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public final ac()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lr86;->z()Z

    move-result v0

    if-nez v0, :cond_a

    .line 2
    invoke-virtual {p0}, Lr86;->ae()V

    return-void

    .line 3
    :cond_a
    :goto_a
    iget-object v0, p0, Lr86;->m:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    check-cast v0, Lr86$c;

    if-nez v0, :cond_15

    return-void

    .line 4
    :cond_15
    invoke-virtual {v0}, Lr86$c;->l()Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_a

    .line 5
    :cond_1c
    invoke-virtual {v0}, Lr86$c;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lr86;->n:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_34

    .line 8
    iget-object v0, p0, Lr86;->o:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lr86;->af(Ljava/lang/String;)V

    goto :goto_a

    .line 9
    :cond_34
    iget-object v1, p0, Lr86;->o:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lr86;->ad(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a
.end method

.method public ad(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    sget-object v0, Lr86;->i:Lh93;

    const-string v1, "LEAK: {}.release() was not called before it\'s garbage-collected. See https://netty.io/wiki/reference-counted-objects.html for more information.{}"

    invoke-interface {v0, v1, p1, p2}, Lh93;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final ae()V
    .registers 2

    .line 1
    :goto_0
    iget-object v0, p0, Lr86;->m:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    check-cast v0, Lr86$c;

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    invoke-virtual {v0}, Lr86$c;->l()Z

    goto :goto_0
.end method

.method public af(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget-object v0, Lr86;->i:Lh93;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    const-string v2, "io.netty.leakDetection.level"

    aput-object v2, v1, p1

    sget-object p1, Lr86$d;->b:Lr86$d;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    aput-object p1, v1, v2

    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    aput-object p1, v1, v2

    const-string p1, "LEAK: {}.release() was not called before it\'s garbage-collected. Enable advanced leak reporting to find out where the leak occurred. To enable advanced leak reporting, specify the JVM option \'-D{}={}\' or call {}.setLevel() See https://netty.io/wiki/reference-counted-objects.html for more information."

    .line 3
    invoke-interface {v0, p1, v1}, Lh93;->ac(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ag(Ljava/lang/Object;)Lv86;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lv86<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lr86;->ah(Ljava/lang/Object;)Lr86$c;

    move-result-object p1

    return-object p1
.end method

.method public final ah(Ljava/lang/Object;)Lr86$c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lr86$c;"
        }
    .end annotation

    .line 1
    sget-object v0, Lr86;->h:Lr86$d;

    .line 2
    sget-object v1, Lr86$d;->e:Lr86$d;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_8

    return-object v2

    .line 3
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lr86$d;->c:Lr86$d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ge v0, v1, :cond_2e

    .line 4
    invoke-static {}, Lle5;->dy()Ljava/util/Random;

    move-result-object v0

    iget v1, p0, Lr86;->p:I

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_2d

    .line 5
    invoke-virtual {p0}, Lr86;->ac()V

    .line 6
    new-instance v0, Lr86$c;

    iget-object v1, p0, Lr86;->m:Ljava/lang/ref/ReferenceQueue;

    iget-object v2, p0, Lr86;->q:Ljava/util/Set;

    invoke-direct {v0, p1, v1, v2}, Lr86$c;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;)V

    return-object v0

    :cond_2d
    return-object v2

    .line 7
    :cond_2e
    invoke-virtual {p0}, Lr86;->ac()V

    .line 8
    new-instance v0, Lr86$c;

    iget-object v1, p0, Lr86;->m:Ljava/lang/ref/ReferenceQueue;

    iget-object v2, p0, Lr86;->q:Ljava/util/Set;

    invoke-direct {v0, p1, v1, v2}, Lr86$c;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;)V

    return-object v0
.end method

.method public z()Z
    .registers 2

    .line 1
    sget-object v0, Lr86;->i:Lh93;

    invoke-interface {v0}, Lh93;->p()Z

    move-result v0

    return v0
.end method
