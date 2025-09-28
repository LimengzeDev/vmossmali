.class public abstract Lw1;
.super Lt1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lt1<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final og:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lw1;",
            "Lut3;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile oh:Lut3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lut3<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Lw1;

    const-class v1, Lut3;

    const-string v2, "ᵣॱ"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lw1;->og:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lt1;-><init>()V

    return-void
.end method


# virtual methods
.method public final oi(Lut3;Lut3;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut3<",
            "TE;>;",
            "Lut3<",
            "TE;>;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lw1;->og:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lfbf;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final oj()Lut3;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lut3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw1;->oh:Lut3;

    return-object v0
.end method

.method public final ok(Lut3;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut3<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lw1;->og:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final ol(Lut3;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut3<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lw1;->og:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final om(Lut3;)Lut3;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut3<",
            "TE;>;)",
            "Lut3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lw1;->og:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lut3;

    return-object p1
.end method

.method public final on()Lut3;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lut3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw1;->oh:Lut3;

    return-object v0
.end method
