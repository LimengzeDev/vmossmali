.class public final Lcbf;
.super Lgha;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljy7;->k([B)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgha<",
        "Lpy7;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final synthetic a:[B


# direct methods
.method public constructor <init>([B)V
    .registers 2

    iput-object p1, p0, Lcbf;->a:[B

    .line 1
    invoke-direct {p0}, Lgha;-><init>()V

    return-void
.end method


# virtual methods
.method public b(B)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcbf;->a:[B

    invoke-static {v0, p1}, Lqy7;->o([BB)Z

    move-result p1

    return p1
.end method

.method public c(I)B
    .registers 3

    .line 1
    iget-object v0, p0, Lcbf;->a:[B

    invoke-static {v0, p1}, Lqy7;->p([BI)B

    move-result p1

    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Lpy7;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    check-cast p1, Lpy7;

    invoke-virtual {p1}, Lpy7;->bm()B

    move-result p1

    invoke-virtual {p0, p1}, Lcbf;->b(B)Z

    move-result p1

    return p1
.end method

.method public d(B)I
    .registers 3

    .line 1
    iget-object v0, p0, Lcbf;->a:[B

    invoke-static {v0, p1}, Lfjg;->bfn([BB)I

    move-result p1

    return p1
.end method

.method public e()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcbf;->a:[B

    invoke-static {v0}, Lqy7;->d([B)I

    move-result v0

    return v0
.end method

.method public f(B)I
    .registers 3

    .line 1
    iget-object v0, p0, Lcbf;->a:[B

    invoke-static {v0, p1}, Lfjg;->bsm([BB)I

    move-result p1

    return p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcbf;->c(I)B

    move-result p1

    invoke-static {p1}, Lpy7;->z(B)Lpy7;

    move-result-object p1

    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .registers 3

    .line 1
    instance-of v0, p1, Lpy7;

    if-nez v0, :cond_6

    const/4 p1, -0x1

    return p1

    :cond_6
    check-cast p1, Lpy7;

    invoke-virtual {p1}, Lpy7;->bm()B

    move-result p1

    invoke-virtual {p0, p1}, Lcbf;->d(B)I

    move-result p1

    return p1
.end method

.method public isEmpty()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcbf;->a:[B

    invoke-static {v0}, Lqy7;->g([B)Z

    move-result v0

    return v0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .registers 3

    .line 1
    instance-of v0, p1, Lpy7;

    if-nez v0, :cond_6

    const/4 p1, -0x1

    return p1

    :cond_6
    check-cast p1, Lpy7;

    invoke-virtual {p1}, Lpy7;->bm()B

    move-result p1

    invoke-virtual {p0, p1}, Lcbf;->f(B)I

    move-result p1

    return p1
.end method
