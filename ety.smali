.class public abstract Lety;
.super Lfne;


# static fields
.field public static final mf:J

.field public static final mg:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lety;",
            ">;"
        }
    .end annotation
.end field

.field public static final mh:Le16;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le16<",
            "Lety;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile mi:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Lety;

    const-string v1, "refCnt"

    .line 2
    invoke-static {v0, v1}, Le16;->a(Ljava/lang/Class;Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lety;->mf:J

    .line 3
    const-class v0, Lety;

    const-string v1, "ˏॱ"

    .line 4
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lety;->mg:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 5
    new-instance v0, Lety$a;

    invoke-direct {v0}, Lety$a;-><init>()V

    sput-object v0, Lety;->mh:Le16;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lfne;-><init>(I)V

    .line 2
    sget-object p1, Lety;->mh:Le16;

    .line 3
    invoke-virtual {p1}, Le16;->g()I

    move-result p1

    iput p1, p0, Lety;->mi:I

    return-void
.end method

.method static synthetic mj()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .registers 1

    .line 1
    sget-object v0, Lety;->mg:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method

.method static synthetic mk()J
    .registers 2

    .line 1
    sget-wide v0, Lety;->mf:J

    return-wide v0
.end method


# virtual methods
.method public _hz()I
    .registers 2

    .line 1
    sget-object v0, Lety;->mh:Le16;

    invoke-virtual {v0, p0}, Le16;->r(Lg16;)I

    move-result v0

    return v0
.end method

.method public dk()Z
    .registers 2

    .line 1
    sget-object v0, Lety;->mh:Le16;

    invoke-virtual {v0, p0}, Le16;->i(Lg16;)Z

    move-result v0

    return v0
.end method

.method public fh()Lcj;
    .registers 2

    .line 1
    sget-object v0, Lety;->mh:Le16;

    invoke-virtual {v0, p0}, Le16;->h(Lg16;)Lg16;

    move-result-object v0

    check-cast v0, Lcj;

    return-object v0
.end method

.method public fi(I)Lcj;
    .registers 3

    .line 1
    sget-object v0, Lety;->mh:Le16;

    invoke-virtual {v0, p0, p1}, Le16;->j(Lg16;I)Lg16;

    move-result-object p1

    check-cast p1, Lcj;

    return-object p1
.end method

.method public gc()Lcj;
    .registers 1

    return-object p0
.end method

.method public gd(Ljava/lang/Object;)Lcj;
    .registers 2

    return-object p0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lety;->gc()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public final ml(Z)Z
    .registers 2

    if-eqz p1, :cond_5

    .line 1
    invoke-virtual {p0}, Lety;->w()V

    :cond_5
    return p1
.end method

.method public final mm()V
    .registers 2

    .line 1
    sget-object v0, Lety;->mh:Le16;

    invoke-virtual {v0, p0}, Le16;->f(Lg16;)V

    return-void
.end method

.method public final mn(I)V
    .registers 3

    .line 1
    sget-object v0, Lety;->mh:Le16;

    invoke-virtual {v0, p0, p1}, Le16;->o(Lg16;I)V

    return-void
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lety;->gd(Ljava/lang/Object;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public release()Z
    .registers 2

    .line 1
    sget-object v0, Lety;->mh:Le16;

    invoke-virtual {v0, p0}, Le16;->d(Lg16;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lety;->ml(Z)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lety;->fh()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public abstract w()V
.end method

.method public x(I)Z
    .registers 3

    .line 1
    sget-object v0, Lety;->mh:Le16;

    invoke-virtual {v0, p0, p1}, Le16;->e(Lg16;I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lety;->ml(Z)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lety;->fi(I)Lcj;

    move-result-object p1

    return-object p1
.end method
