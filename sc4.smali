.class public abstract Lsc4;
.super Loc4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Loc4<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final sy:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lsc4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile sz:J


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Lsc4;

    const-string v1, "ᶡॱ"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lsc4;->sy:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Loc4;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final ek()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lsc4;->sz:J

    return-wide v0
.end method

.method public final ta(JJ)Z
    .registers 11

    .line 1
    sget-object v0, Lsc4;->sy:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p1

    return p1
.end method
