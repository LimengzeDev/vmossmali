.class public final Lcbd;
.super Lgha;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljy7;->ah([I)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgha<",
        "Lbz7;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final synthetic a:[I


# direct methods
.method public constructor <init>([I)V
    .registers 2

    iput-object p1, p0, Lcbd;->a:[I

    .line 1
    invoke-direct {p0}, Lgha;-><init>()V

    return-void
.end method


# virtual methods
.method public b(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcbd;->a:[I

    invoke-static {v0, p1}, Lcz7;->o([II)Z

    move-result p1

    return p1
.end method

.method public c(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lcbd;->a:[I

    invoke-static {v0, p1}, Lcz7;->p([II)I

    move-result p1

    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Lbz7;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    check-cast p1, Lbz7;

    invoke-virtual {p1}, Lbz7;->bn()I

    move-result p1

    invoke-virtual {p0, p1}, Lcbd;->b(I)Z

    move-result p1

    return p1
.end method

.method public d(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lcbd;->a:[I

    invoke-static {v0, p1}, Lfjg;->bfr([II)I

    move-result p1

    return p1
.end method

.method public e()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcbd;->a:[I

    invoke-static {v0}, Lcz7;->d([I)I

    move-result v0

    return v0
.end method

.method public f(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lcbd;->a:[I

    invoke-static {v0, p1}, Lfjg;->bss([II)I

    move-result p1

    return p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcbd;->c(I)I

    move-result p1

    invoke-static {p1}, Lbz7;->z(I)Lbz7;

    move-result-object p1

    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .registers 3

    .line 1
    instance-of v0, p1, Lbz7;

    if-nez v0, :cond_6

    const/4 p1, -0x1

    return p1

    :cond_6
    check-cast p1, Lbz7;

    invoke-virtual {p1}, Lbz7;->bn()I

    move-result p1

    invoke-virtual {p0, p1}, Lcbd;->d(I)I

    move-result p1

    return p1
.end method

.method public isEmpty()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcbd;->a:[I

    invoke-static {v0}, Lcz7;->g([I)Z

    move-result v0

    return v0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .registers 3

    .line 1
    instance-of v0, p1, Lbz7;

    if-nez v0, :cond_6

    const/4 p1, -0x1

    return p1

    :cond_6
    check-cast p1, Lbz7;

    invoke-virtual {p1}, Lbz7;->bn()I

    move-result p1

    invoke-virtual {p0, p1}, Lcbd;->f(I)I

    move-result p1

    return p1
.end method
