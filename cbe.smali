.class public final Lcbe;
.super Lgha;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljy7;->p([J)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgha<",
        "Liz7;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final synthetic a:[J


# direct methods
.method public constructor <init>([J)V
    .registers 2

    iput-object p1, p0, Lcbe;->a:[J

    .line 1
    invoke-direct {p0}, Lgha;-><init>()V

    return-void
.end method


# virtual methods
.method public b(J)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lcbe;->a:[J

    invoke-static {v0, p1, p2}, Ljz7;->o([JJ)Z

    move-result p1

    return p1
.end method

.method public c(I)J
    .registers 4

    .line 1
    iget-object v0, p0, Lcbe;->a:[J

    invoke-static {v0, p1}, Ljz7;->p([JI)J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Liz7;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    check-cast p1, Liz7;

    invoke-virtual {p1}, Liz7;->bo()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcbe;->b(J)Z

    move-result p1

    return p1
.end method

.method public d(J)I
    .registers 4

    .line 1
    iget-object v0, p0, Lcbe;->a:[J

    invoke-static {v0, p1, p2}, Lfjg;->bfs([JJ)I

    move-result p1

    return p1
.end method

.method public e()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcbe;->a:[J

    invoke-static {v0}, Ljz7;->d([J)I

    move-result v0

    return v0
.end method

.method public f(J)I
    .registers 4

    .line 1
    iget-object v0, p0, Lcbe;->a:[J

    invoke-static {v0, p1, p2}, Lfjg;->bsy([JJ)I

    move-result p1

    return p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lcbe;->c(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Liz7;->z(J)Liz7;

    move-result-object p1

    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .registers 4

    .line 1
    instance-of v0, p1, Liz7;

    if-nez v0, :cond_6

    const/4 p1, -0x1

    return p1

    :cond_6
    check-cast p1, Liz7;

    invoke-virtual {p1}, Liz7;->bo()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcbe;->d(J)I

    move-result p1

    return p1
.end method

.method public isEmpty()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcbe;->a:[J

    invoke-static {v0}, Ljz7;->g([J)Z

    move-result v0

    return v0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .registers 4

    .line 1
    instance-of v0, p1, Liz7;

    if-nez v0, :cond_6

    const/4 p1, -0x1

    return p1

    :cond_6
    check-cast p1, Liz7;

    invoke-virtual {p1}, Liz7;->bo()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcbe;->f(J)I

    move-result p1

    return p1
.end method
