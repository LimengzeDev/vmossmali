.class Lbr9;
.super Lfr9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lfr9<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Lfr9;-><init>()V

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lbr9;->c:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lbr9;->a:I

    return-void
.end method

.method private final e(I)V
    .registers 6

    iget-object v0, p0, Lbr9;->c:[Ljava/lang/Object;

    .line 1
    array-length v1, v0

    const/4 v2, 0x0

    if-ge v1, p1, :cond_23

    shr-int/lit8 v3, v1, 0x1

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x1

    if-ge v1, p1, :cond_15

    add-int/lit8 p1, p1, -0x1

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    add-int v1, p1, p1

    :cond_15
    if-gez v1, :cond_1a

    const v1, 0x7fffffff

    .line 3
    :cond_1a
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lbr9;->c:[Ljava/lang/Object;

    iput-boolean v2, p0, Lbr9;->b:Z

    return-void

    :cond_23
    iget-boolean p1, p0, Lbr9;->b:Z

    if-eqz p1, :cond_31

    .line 4
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    iput-object p1, p0, Lbr9;->c:[Ljava/lang/Object;

    iput-boolean v2, p0, Lbr9;->b:Z

    :cond_31
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Lbr9;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lbr9<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lbr9;->a:I

    add-int/lit8 v0, v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lbr9;->e(I)V

    iget-object v0, p0, Lbr9;->c:[Ljava/lang/Object;

    iget v1, p0, Lbr9;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbr9;->a:I

    .line 3
    aput-object p1, v0, v1

    return-object p0
.end method
