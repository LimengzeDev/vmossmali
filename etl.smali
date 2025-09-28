.class public abstract Letl;
.super Ljava/lang/Object;

# interfaces
.implements Lg16;


# static fields
.field public static final bu:J

.field public static final bv:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Letl;",
            ">;"
        }
    .end annotation
.end field

.field public static final bw:Le16;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le16<",
            "Letl;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile bx:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Letl;

    const-string v1, "refCnt"

    .line 2
    invoke-static {v0, v1}, Le16;->a(Ljava/lang/Class;Ljava/lang/String;)J

    move-result-wide v1

    sput-wide v1, Letl;->bu:J

    const-string v1, "ॱ"

    .line 3
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Letl;->bv:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    new-instance v0, Letl$a;

    invoke-direct {v0}, Letl$a;-><init>()V

    sput-object v0, Letl;->bw:Le16;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Letl;->bw:Le16;

    .line 3
    invoke-virtual {v0}, Le16;->g()I

    move-result v0

    iput v0, p0, Letl;->bx:I

    return-void
.end method

.method private an(Z)Z
    .registers 2

    if-eqz p1, :cond_5

    .line 1
    invoke-virtual {p0}, Letl;->_ea()V

    :cond_5
    return p1
.end method

.method static synthetic by()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .registers 1

    .line 1
    sget-object v0, Letl;->bv:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method

.method static synthetic bz()J
    .registers 2

    .line 1
    sget-wide v0, Letl;->bu:J

    return-wide v0
.end method


# virtual methods
.method public abstract _ea()V
.end method

.method public _hz()I
    .registers 2

    .line 1
    sget-object v0, Letl;->bw:Le16;

    invoke-virtual {v0, p0}, Le16;->r(Lg16;)I

    move-result v0

    return v0
.end method

.method public final ca(I)V
    .registers 3

    .line 1
    sget-object v0, Letl;->bw:Le16;

    invoke-virtual {v0, p0, p1}, Le16;->o(Lg16;I)V

    return-void
.end method

.method public m()Lg16;
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Lg16;->p(Ljava/lang/Object;)Lg16;

    move-result-object v0

    return-object v0
.end method

.method public release()Z
    .registers 2

    .line 1
    sget-object v0, Letl;->bw:Le16;

    invoke-virtual {v0, p0}, Le16;->d(Lg16;)Z

    move-result v0

    invoke-direct {p0, v0}, Letl;->an(Z)Z

    move-result v0

    return v0
.end method

.method public s()Lg16;
    .registers 2

    .line 1
    sget-object v0, Letl;->bw:Le16;

    invoke-virtual {v0, p0}, Le16;->h(Lg16;)Lg16;

    move-result-object v0

    return-object v0
.end method

.method public x(I)Z
    .registers 3

    .line 1
    sget-object v0, Letl;->bw:Le16;

    invoke-virtual {v0, p0, p1}, Le16;->e(Lg16;I)Z

    move-result p1

    invoke-direct {p0, p1}, Letl;->an(Z)Z

    move-result p1

    return p1
.end method

.method public y(I)Lg16;
    .registers 3

    .line 1
    sget-object v0, Letl;->bw:Le16;

    invoke-virtual {v0, p0, p1}, Le16;->j(Lg16;I)Lg16;

    move-result-object p1

    return-object p1
.end method
