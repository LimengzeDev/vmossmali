.class public final Lcbc;
.super Lgha;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljy7;->w([S)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgha<",
        "Ln08;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final synthetic a:[S


# direct methods
.method public constructor <init>([S)V
    .registers 2

    iput-object p1, p0, Lcbc;->a:[S

    .line 1
    invoke-direct {p0}, Lgha;-><init>()V

    return-void
.end method


# virtual methods
.method public b(S)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcbc;->a:[S

    invoke-static {v0, p1}, Lo08;->o([SS)Z

    move-result p1

    return p1
.end method

.method public c(I)S
    .registers 3

    .line 1
    iget-object v0, p0, Lcbc;->a:[S

    invoke-static {v0, p1}, Lo08;->p([SI)S

    move-result p1

    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Ln08;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    check-cast p1, Ln08;

    invoke-virtual {p1}, Ln08;->bl()S

    move-result p1

    invoke-virtual {p0, p1}, Lcbc;->b(S)Z

    move-result p1

    return p1
.end method

.method public d(S)I
    .registers 3

    .line 1
    iget-object v0, p0, Lcbc;->a:[S

    invoke-static {v0, p1}, Lfjg;->bfv([SS)I

    move-result p1

    return p1
.end method

.method public e()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcbc;->a:[S

    invoke-static {v0}, Lo08;->d([S)I

    move-result v0

    return v0
.end method

.method public f(S)I
    .registers 3

    .line 1
    iget-object v0, p0, Lcbc;->a:[S

    invoke-static {v0, p1}, Lfjg;->btf([SS)I

    move-result p1

    return p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcbc;->c(I)S

    move-result p1

    invoke-static {p1}, Ln08;->z(S)Ln08;

    move-result-object p1

    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .registers 3

    .line 1
    instance-of v0, p1, Ln08;

    if-nez v0, :cond_6

    const/4 p1, -0x1

    return p1

    :cond_6
    check-cast p1, Ln08;

    invoke-virtual {p1}, Ln08;->bl()S

    move-result p1

    invoke-virtual {p0, p1}, Lcbc;->d(S)I

    move-result p1

    return p1
.end method

.method public isEmpty()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcbc;->a:[S

    invoke-static {v0}, Lo08;->g([S)Z

    move-result v0

    return v0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .registers 3

    .line 1
    instance-of v0, p1, Ln08;

    if-nez v0, :cond_6

    const/4 p1, -0x1

    return p1

    :cond_6
    check-cast p1, Ln08;

    invoke-virtual {p1}, Ln08;->bl()S

    move-result p1

    invoke-virtual {p0, p1}, Lcbc;->f(S)I

    move-result p1

    return p1
.end method
