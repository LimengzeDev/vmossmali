.class public final Lg22;
.super Ljava/lang/Object;


# instance fields
.field public final a:[I

.field public final b:[Lbc6;

.field public final c:I


# direct methods
.method public constructor <init>(I[IIII)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lg22;->c:I

    .line 3
    iput-object p2, p0, Lg22;->a:[I

    const/4 p1, 0x2

    new-array p1, p1, [Lbc6;

    .line 4
    new-instance p2, Lbc6;

    int-to-float p3, p3

    int-to-float p5, p5

    invoke-direct {p2, p3, p5}, Lbc6;-><init>(FF)V

    const/4 p3, 0x0

    aput-object p2, p1, p3

    new-instance p2, Lbc6;

    int-to-float p3, p4

    invoke-direct {p2, p3, p5}, Lbc6;-><init>(FF)V

    const/4 p3, 0x1

    aput-object p2, p1, p3

    iput-object p1, p0, Lg22;->b:[Lbc6;

    return-void
.end method


# virtual methods
.method public d()[I
    .registers 2

    .line 1
    iget-object v0, p0, Lg22;->a:[I

    return-object v0
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lg22;->c:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Lg22;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    check-cast p1, Lg22;

    .line 3
    iget v0, p0, Lg22;->c:I

    iget p1, p1, Lg22;->c:I

    if-ne v0, p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    return v1
.end method

.method public f()[Lbc6;
    .registers 2

    .line 1
    iget-object v0, p0, Lg22;->b:[Lbc6;

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget v0, p0, Lg22;->c:I

    return v0
.end method
