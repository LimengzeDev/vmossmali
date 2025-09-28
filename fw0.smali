.class public Lfw0;
.super Ljava/lang/Object;

# interfaces
.implements Lyy;


# static fields
.field public static final bq:Ld84;

.field public static final br:I = 0x7530

.field public static final bs:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lfw0;",
            ">;"
        }
    .end annotation
.end field

.field public static final bt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lfw0;",
            "Lct8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile bu:Z

.field public volatile bv:Lct8;

.field public volatile bw:Z

.field public volatile bx:Ldj;

.field public volatile by:Lc06;

.field public volatile bz:Ld84;

.field public volatile ca:I

.field public final cb:Lsy;

.field public volatile cc:I

.field public volatile cd:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Lfw0;

    sget-object v1, La01;->a:Ld84;

    sput-object v1, Lfw0;->bq:Ld84;

    const-string v1, "ᐝ"

    .line 2
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    sput-object v1, Lfw0;->bs:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    const-class v1, Lct8;

    const-string v2, "ʼ"

    .line 4
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lfw0;->bt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lsy;)V
    .registers 3

    .line 1
    new-instance v0, Lfoa;

    invoke-direct {v0}, Lfoa;-><init>()V

    invoke-direct {p0, p1, v0}, Lfw0;-><init>(Lsy;Lc06;)V

    return-void
.end method

.method public constructor <init>(Lsy;Lc06;)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Ldj;->v:Ldj;

    iput-object v0, p0, Lfw0;->bx:Ldj;

    .line 4
    sget-object v0, Lfw0;->bq:Ld84;

    iput-object v0, p0, Lfw0;->bz:Ld84;

    const/16 v0, 0x7530

    .line 5
    iput v0, p0, Lfw0;->ca:I

    const/16 v0, 0x10

    .line 6
    iput v0, p0, Lfw0;->cc:I

    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lfw0;->cd:I

    .line 8
    iput-boolean v0, p0, Lfw0;->bu:Z

    .line 9
    sget-object v1, Lct8;->c:Lct8;

    iput-object v1, p0, Lfw0;->bv:Lct8;

    .line 10
    iput-boolean v0, p0, Lfw0;->bw:Z

    .line 11
    invoke-interface {p1}, Lsy;->ay()Le00;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lfw0;->cq(Lc06;Le00;)V

    .line 12
    iput-object p1, p0, Lfw0;->cb:Lsy;

    return-void
.end method


# virtual methods
.method public _jq()V
    .registers 1

    return-void
.end method

.method public ac(Lct8;)Lyy;
    .registers 3

    const-string v0, "writeBufferWaterMark"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lct8;

    iput-object p1, p0, Lfw0;->bv:Lct8;

    return-object p0
.end method

.method public ae(Lc06;)Lyy;
    .registers 3

    const-string v0, "allocator"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc06;

    iput-object p1, p0, Lfw0;->by:Lc06;

    return-object p0
.end method

.method public af()Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lf00<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xc

    new-array v0, v0, [Lf00;

    .line 1
    sget-object v1, Lf00;->t:Lf00;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lf00;->u:Lf00;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lf00;->x:Lf00;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lf00;->aq:Lf00;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lf00;->ao:Lf00;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lf00;->ap:Lf00;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lf00;->as:Lf00;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lf00;->y:Lf00;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lf00;->aa:Lf00;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lf00;->ab:Lf00;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lf00;->r:Lf00;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lf00;->am:Lf00;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lfw0;->cn(Ljava/util/Map;[Lf00;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public ce()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lfw0;->bu:Z

    return v0
.end method

.method public cf()Ldj;
    .registers 2

    .line 1
    iget-object v0, p0, Lfw0;->bx:Ldj;

    return-object v0
.end method

.method public cg(Ljava/util/Map;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lf00<",
            "*>;*>;)Z"
        }
    .end annotation

    const-string v0, "options"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    :cond_e
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf00;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Lfw0;->y(Lf00;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const/4 v0, 0x0

    goto :goto_e

    :cond_2c
    return v0
.end method

.method public ch()I
    .registers 2

    .line 1
    iget v0, p0, Lfw0;->cc:I

    return v0
.end method

.method public ci()Lct8;
    .registers 2

    .line 1
    iget-object v0, p0, Lfw0;->bv:Lct8;

    return-object v0
.end method

.method public cj()Ld84;
    .registers 2

    .line 1
    iget-object v0, p0, Lfw0;->bz:Ld84;

    return-object v0
.end method

.method public ck()Z
    .registers 3

    .line 1
    iget v0, p0, Lfw0;->cd:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    return v1
.end method

.method public cl()Lc06;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lc06;",
            ">()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfw0;->by:Lc06;

    return-object v0
.end method

.method public cm()I
    .registers 2

    .line 1
    iget v0, p0, Lfw0;->ca:I

    return v0
.end method

.method public varargs cn(Ljava/util/Map;[Lf00;)Ljava/util/Map;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lf00<",
            "*>;",
            "Ljava/lang/Object;",
            ">;[",
            "Lf00<",
            "*>;)",
            "Ljava/util/Map<",
            "Lf00<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_7

    .line 1
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 2
    :cond_7
    array-length v0, p2

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_17

    aget-object v2, p2, v1

    .line 3
    invoke-virtual {p0, v2}, Lfw0;->l(Lf00;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_17
    return-object p1
.end method

.method public final co()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lfw0;->bw:Z

    return v0
.end method

.method public final cp(Z)Lyy;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lfw0;->bw:Z

    return-object p0
.end method

.method public final cq(Lc06;Le00;)V
    .registers 4

    .line 1
    instance-of v0, p1, Lr44;

    if-eqz v0, :cond_f

    .line 2
    move-object v0, p1

    check-cast v0, Lr44;

    invoke-virtual {p2}, Le00;->d()I

    move-result p2

    invoke-interface {v0, p2}, Lr44;->f(I)Lr44;

    goto :goto_14

    :cond_f
    const-string p2, "allocator"

    .line 3
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    :goto_14
    invoke-virtual {p0, p1}, Lfw0;->ae(Lc06;)Lyy;

    return-void
.end method

.method public cr(Lf00;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf00<",
            "TT;>;TT;)V"
        }
    .end annotation

    const-string v0, "option"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf00;

    invoke-virtual {p1, p2}, Lf00;->ay(Ljava/lang/Object;)V

    return-void
.end method

.method public cs()I
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lfw0;->cl()Lc06;

    move-result-object v0

    check-cast v0, Lr44;

    .line 2
    invoke-interface {v0}, Lr44;->e()I

    move-result v0
    :try_end_a
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_a} :catch_b

    return v0

    :catch_b
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "getRecvByteBufAllocator() must return an object of type MaxMessagesRecvByteBufAllocator"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public ct()I
    .registers 2

    .line 1
    iget-object v0, p0, Lfw0;->bv:Lct8;

    invoke-virtual {v0}, Lct8;->f()I

    move-result v0

    return v0
.end method

.method public cu()I
    .registers 2

    .line 1
    iget-object v0, p0, Lfw0;->bv:Lct8;

    invoke-virtual {v0}, Lct8;->g()I

    move-result v0

    return v0
.end method

.method public e(I)Lyy;
    .registers 3

    const-string v0, "connectTimeoutMillis"

    .line 1
    invoke-static {p1, v0}, Lwr4;->a(ILjava/lang/String;)I

    .line 2
    iput p1, p0, Lfw0;->ca:I

    return-object p0
.end method

.method public f(Z)Lyy;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lfw0;->bu:Z

    return-object p0
.end method

.method public h(I)Lyy;
    .registers 7

    const-string v0, "writeBufferHighWaterMark"

    .line 1
    invoke-static {p1, v0}, Lwr4;->a(ILjava/lang/String;)I

    .line 2
    :cond_5
    iget-object v0, p0, Lfw0;->bv:Lct8;

    .line 3
    invoke-virtual {v0}, Lct8;->f()I

    move-result v1

    if-lt p1, v1, :cond_20

    .line 4
    sget-object v1, Lfw0;->bt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    new-instance v2, Lct8;

    .line 5
    invoke-virtual {v0}, Lct8;->f()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, p1, v4}, Lct8;-><init>(IIZ)V

    .line 6
    invoke-static {v1, p0, v0, v2}, Lfbf;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p0

    .line 7
    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "writeBufferHighWaterMark cannot be less than writeBufferLowWaterMark ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0}, Lct8;->f()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public k(I)Lyy;
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lfw0;->cl()Lc06;

    move-result-object v0

    check-cast v0, Lr44;

    .line 2
    invoke-interface {v0, p1}, Lr44;->f(I)Lr44;
    :try_end_9
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p1

    .line 3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "getRecvByteBufAllocator() must return an object of type MaxMessagesRecvByteBufAllocator"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public l(Lf00;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf00<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "option"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lf00;->t:Lf00;

    if-ne p1, v0, :cond_12

    .line 3
    invoke-virtual {p0}, Lfw0;->cm()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 4
    :cond_12
    sget-object v0, Lf00;->u:Lf00;

    if-ne p1, v0, :cond_1f

    .line 5
    invoke-virtual {p0}, Lfw0;->cs()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1f
    sget-object v0, Lf00;->x:Lf00;

    if-ne p1, v0, :cond_2c

    .line 7
    invoke-virtual {p0}, Lfw0;->ch()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 8
    :cond_2c
    sget-object v0, Lf00;->aq:Lf00;

    if-ne p1, v0, :cond_35

    .line 9
    invoke-virtual {p0}, Lfw0;->cf()Ldj;

    move-result-object p1

    return-object p1

    .line 10
    :cond_35
    sget-object v0, Lf00;->as:Lf00;

    if-ne p1, v0, :cond_3e

    .line 11
    invoke-virtual {p0}, Lfw0;->cl()Lc06;

    move-result-object p1

    return-object p1

    .line 12
    :cond_3e
    sget-object v0, Lf00;->ao:Lf00;

    if-ne p1, v0, :cond_4b

    .line 13
    invoke-virtual {p0}, Lfw0;->ck()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 14
    :cond_4b
    sget-object v0, Lf00;->ap:Lf00;

    if-ne p1, v0, :cond_58

    .line 15
    invoke-virtual {p0}, Lfw0;->ce()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 16
    :cond_58
    sget-object v0, Lf00;->y:Lf00;

    if-ne p1, v0, :cond_65

    .line 17
    invoke-virtual {p0}, Lfw0;->cu()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 18
    :cond_65
    sget-object v0, Lf00;->aa:Lf00;

    if-ne p1, v0, :cond_72

    .line 19
    invoke-virtual {p0}, Lfw0;->ct()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 20
    :cond_72
    sget-object v0, Lf00;->ab:Lf00;

    if-ne p1, v0, :cond_7b

    .line 21
    invoke-virtual {p0}, Lfw0;->ci()Lct8;

    move-result-object p1

    return-object p1

    .line 22
    :cond_7b
    sget-object v0, Lf00;->r:Lf00;

    if-ne p1, v0, :cond_84

    .line 23
    invoke-virtual {p0}, Lfw0;->cj()Ld84;

    move-result-object p1

    return-object p1

    .line 24
    :cond_84
    sget-object v0, Lf00;->am:Lf00;

    if-ne p1, v0, :cond_91

    .line 25
    invoke-virtual {p0}, Lfw0;->co()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_91
    const/4 p1, 0x0

    return-object p1
.end method

.method public n(I)Lyy;
    .registers 7

    const-string v0, "writeBufferLowWaterMark"

    .line 1
    invoke-static {p1, v0}, Lwr4;->a(ILjava/lang/String;)I

    .line 2
    :cond_5
    iget-object v0, p0, Lfw0;->bv:Lct8;

    .line 3
    invoke-virtual {v0}, Lct8;->g()I

    move-result v1

    if-gt p1, v1, :cond_20

    .line 4
    sget-object v1, Lfw0;->bt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    new-instance v2, Lct8;

    .line 5
    invoke-virtual {v0}, Lct8;->g()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v2, p1, v3, v4}, Lct8;-><init>(IIZ)V

    .line 6
    invoke-static {v1, p0, v0, v2}, Lfbf;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p0

    .line 7
    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "writeBufferLowWaterMark cannot be greater than writeBufferHighWaterMark ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0}, Lct8;->g()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public p(Z)Lyy;
    .registers 4

    .line 1
    sget-object v0, Lfw0;->bs:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    if-eqz p1, :cond_15

    if-nez v1, :cond_15

    .line 2
    iget-object p1, p0, Lfw0;->cb:Lsy;

    invoke-interface {p1}, Lsy;->read()Lsy;

    goto :goto_1c

    :cond_15
    if-nez p1, :cond_1c

    if-eqz v1, :cond_1c

    .line 3
    invoke-virtual {p0}, Lfw0;->_jq()V

    :cond_1c
    :goto_1c
    return-object p0
.end method

.method public s(Ld84;)Lyy;
    .registers 3

    const-string v0, "estimator"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld84;

    iput-object p1, p0, Lfw0;->bz:Ld84;

    return-object p0
.end method

.method public u(I)Lyy;
    .registers 3

    const-string v0, "writeSpinCount"

    .line 1
    invoke-static {p1, v0}, Lwr4;->j(ILjava/lang/String;)I

    const v0, 0x7fffffff

    if-ne p1, v0, :cond_c

    add-int/lit8 p1, p1, -0x1

    .line 2
    :cond_c
    iput p1, p0, Lfw0;->cc:I

    return-object p0
.end method

.method public x(Ldj;)Lyy;
    .registers 3

    const-string v0, "allocator"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldj;

    iput-object p1, p0, Lfw0;->bx:Ldj;

    return-object p0
.end method

.method public y(Lf00;Ljava/lang/Object;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf00<",
            "TT;>;TT;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lfw0;->cr(Lf00;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lf00;->t:Lf00;

    if-ne p1, v0, :cond_12

    .line 3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lfw0;->e(I)Lyy;

    goto/16 :goto_9d

    .line 4
    :cond_12
    sget-object v0, Lf00;->u:Lf00;

    if-ne p1, v0, :cond_21

    .line 5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lfw0;->k(I)Lyy;

    goto/16 :goto_9d

    .line 6
    :cond_21
    sget-object v0, Lf00;->x:Lf00;

    if-ne p1, v0, :cond_30

    .line 7
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lfw0;->u(I)Lyy;

    goto/16 :goto_9d

    .line 8
    :cond_30
    sget-object v0, Lf00;->aq:Lf00;

    if-ne p1, v0, :cond_3a

    .line 9
    check-cast p2, Ldj;

    invoke-virtual {p0, p2}, Lfw0;->x(Ldj;)Lyy;

    goto :goto_9d

    .line 10
    :cond_3a
    sget-object v0, Lf00;->as:Lf00;

    if-ne p1, v0, :cond_44

    .line 11
    check-cast p2, Lc06;

    invoke-virtual {p0, p2}, Lfw0;->ae(Lc06;)Lyy;

    goto :goto_9d

    .line 12
    :cond_44
    sget-object v0, Lf00;->ao:Lf00;

    if-ne p1, v0, :cond_52

    .line 13
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lfw0;->p(Z)Lyy;

    goto :goto_9d

    .line 14
    :cond_52
    sget-object v0, Lf00;->ap:Lf00;

    if-ne p1, v0, :cond_60

    .line 15
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lfw0;->f(Z)Lyy;

    goto :goto_9d

    .line 16
    :cond_60
    sget-object v0, Lf00;->y:Lf00;

    if-ne p1, v0, :cond_6e

    .line 17
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lfw0;->h(I)Lyy;

    goto :goto_9d

    .line 18
    :cond_6e
    sget-object v0, Lf00;->aa:Lf00;

    if-ne p1, v0, :cond_7c

    .line 19
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lfw0;->n(I)Lyy;

    goto :goto_9d

    .line 20
    :cond_7c
    sget-object v0, Lf00;->ab:Lf00;

    if-ne p1, v0, :cond_86

    .line 21
    check-cast p2, Lct8;

    invoke-virtual {p0, p2}, Lfw0;->ac(Lct8;)Lyy;

    goto :goto_9d

    .line 22
    :cond_86
    sget-object v0, Lf00;->r:Lf00;

    if-ne p1, v0, :cond_90

    .line 23
    check-cast p2, Ld84;

    invoke-virtual {p0, p2}, Lfw0;->s(Ld84;)Lyy;

    goto :goto_9d

    .line 24
    :cond_90
    sget-object v0, Lf00;->am:Lf00;

    if-ne p1, v0, :cond_9f

    .line 25
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lfw0;->cp(Z)Lyy;

    :goto_9d
    const/4 p1, 0x1

    return p1

    :cond_9f
    const/4 p1, 0x0

    return p1
.end method
