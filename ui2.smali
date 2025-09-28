.class public Lui2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final b:Lc57;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc57<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lc57;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc57<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lui2;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lui2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    new-instance v0, Lui2$a;

    invoke-direct {v0}, Lui2$a;-><init>()V

    sput-object v0, Lui2;->b:Lc57;

    .line 4
    new-instance v0, Lui2$b;

    invoke-direct {v0}, Lui2$b;-><init>()V

    sput-object v0, Lui2;->c:Lc57;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e()Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    .line 1
    sget-object v0, Lui2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public static f()Ljava/util/concurrent/ScheduledExecutorService;
    .registers 1

    .line 1
    sget-object v0, Lui2;->c:Lc57;

    invoke-virtual {v0}, Lc57;->getInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public static g()Ljava/util/concurrent/ScheduledExecutorService;
    .registers 1

    .line 1
    sget-object v0, Lui2;->b:Lc57;

    invoke-virtual {v0}, Lc57;->getInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public static synthetic h()Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    .line 1
    sget-object v0, Lui2;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method
