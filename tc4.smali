.class public abstract Ltc4;
.super Lrc4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lrc4<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final tb:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Ltc4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile tc:J


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Ltc4;

    const-string v1, "ʿᐨ"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Ltc4;->tb:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Lrc4;-><init>(I)V

    int-to-long v0, p1

    .line 2
    iput-wide v0, p0, Ltc4;->tc:J

    return-void
.end method


# virtual methods
.method public final td()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ltc4;->tc:J

    return-wide v0
.end method

.method public final te(J)V
    .registers 4

    .line 1
    sget-object v0, Ltc4;->tb:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->lazySet(Ljava/lang/Object;J)V

    return-void
.end method
