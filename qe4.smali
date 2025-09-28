.class public final Lqe4;
.super Ljava/lang/Object;

# interfaces
.implements Lt91;


# instance fields
.field public final a:[Lt91;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt91;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Lt91;

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lt91;

    iput-object p1, p0, Lqe4;->a:[Lt91;

    return-void
.end method

.method public varargs constructor <init>([Lt91;)V
    .registers 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, [Lt91;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lt91;

    iput-object p1, p0, Lqe4;->a:[Lt91;

    return-void
.end method


# virtual methods
.method public k(Ljava/lang/String;)Ls91;
    .registers 6

    .line 1
    iget-object v0, p0, Lqe4;->a:[Lt91;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_12

    aget-object v3, v0, v2

    .line 2
    invoke-interface {v3, p1}, Lt91;->k(Ljava/lang/String;)Ls91;

    move-result-object v3

    if-eqz v3, :cond_f

    return-object v3

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_12
    const/4 p1, 0x0

    return-object p1
.end method
