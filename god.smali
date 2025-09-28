.class public abstract Lgod;
.super Ljava/lang/Object;

# interfaces
.implements Lpe0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lgod<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lpe0<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final bb:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final bc:Ljava/lang/String;

.field public final bd:J

.field public final be:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lgod;->bb:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lgod;->be:I

    .line 3
    iput-object p2, p0, Lgod;->bc:Ljava/lang/String;

    .line 4
    sget-object p1, Lgod;->bb:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, Lgod;->bd:J

    return-void
.end method


# virtual methods
.method public final bf(Lgod;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    if-ne p0, p1, :cond_4

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_4
    invoke-virtual {p0}, Lgod;->hashCode()I

    move-result v0

    invoke-virtual {p1}, Lgod;->hashCode()I

    move-result v1

    sub-int/2addr v0, v1

    if-eqz v0, :cond_10

    return v0

    .line 2
    :cond_10
    iget-wide v0, p0, Lgod;->bd:J

    iget-wide v2, p1, Lgod;->bd:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_1a

    const/4 p1, -0x1

    return p1

    :cond_1a
    cmp-long p1, v0, v2

    if-lez p1, :cond_20

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_20
    new-instance p1, Ljava/lang/Error;

    const-string v0, "failed to compare two different constants"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lgod;

    invoke-virtual {p0, p1}, Lgod;->bf(Lgod;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final id()I
    .registers 2

    .line 1
    iget v0, p0, Lgod;->be:I

    return v0
.end method

.method public final name()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lgod;->bc:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgod;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
