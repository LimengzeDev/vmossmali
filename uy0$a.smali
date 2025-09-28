.class public Luy0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ltg7$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luy0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public b:J

.field public final synthetic c:Luy0;

.field public e:Z


# direct methods
.method private constructor <init>(Luy0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Luy0$a;->c:Luy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luy0;Ldvh;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Luy0$a;-><init>(Luy0;)V

    return-void
.end method


# virtual methods
.method public final a(Lis2;I)V
    .registers 4

    .line 1
    iget-object v0, p0, Luy0$a;->c:Luy0;

    invoke-static {v0, p1}, Luy0;->u(Luy0;Lis2;)Luy0$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Luy0$b;->z(I)I

    return-void
.end method

.method public final f(Luy0$b;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Luy0$a;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Luy0$b;->r()Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    return p1
.end method

.method public final g()Z
    .registers 6

    .line 1
    iget-object v0, p0, Luy0$a;->c:Luy0;

    invoke-static {v0}, Luy0;->af(Luy0;)Luy0$b;

    move-result-object v0

    invoke-virtual {v0}, Luy0$b;->a()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Luy0$a;->b:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1e

    iget-object v0, p0, Luy0$a;->c:Luy0;

    invoke-static {v0}, Luy0;->x(Luy0;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    return v0
.end method

.method public h(Luy0$b;)V
    .registers 2

    return-void
.end method

.method public i(Luy0$b;I)V
    .registers 3

    .line 1
    invoke-virtual {p1, p2}, Luy0$b;->w(I)V

    return-void
.end method

.method public j()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    return-void
.end method

.method public final k()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Luy0$a;->e:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Luy0$a;->e:Z

    const/4 v0, 0x0

    .line 3
    :try_start_9
    iget-object v1, p0, Luy0$a;->c:Luy0;

    invoke-static {v1}, Luy0;->ag(Luy0;)I

    move-result v1

    .line 4
    :cond_f
    iget-object v2, p0, Luy0$a;->c:Luy0;

    invoke-static {v2}, Luy0;->ad(Luy0;)Ltg7;

    move-result-object v2

    invoke-interface {v2, v1, p0}, Ltg7;->n(ILtg7$b;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, p0, Luy0$a;->c:Luy0;

    .line 5
    invoke-static {v1}, Luy0;->ag(Luy0;)I

    move-result v1

    if-lez v1, :cond_2b

    iget-object v2, p0, Luy0$a;->c:Luy0;

    .line 6
    invoke-static {v2}, Luy0;->v(Luy0;)Z

    move-result v2
    :try_end_29
    .catchall {:try_start_9 .. :try_end_29} :catchall_2e

    if-nez v2, :cond_f

    .line 7
    :cond_2b
    iput-boolean v0, p0, Luy0$a;->e:Z

    return-void

    :catchall_2e
    move-exception v1

    iput-boolean v0, p0, Luy0$a;->e:Z

    .line 8
    throw v1
.end method

.method public l(Luy0$b;Las2$a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Luy0$b;->n(Las2$a;)V

    return-void
.end method

.method public final m(I)V
    .registers 6

    .line 1
    iget-wide v0, p0, Luy0$a;->b:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Luy0$a;->b:J

    return-void
.end method

.method public n(Luy0$b;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Luy0$b;->q(I)I

    return-void
.end method

.method public o(I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    const-string v0, "newWindowSize"

    .line 1
    invoke-static {p1, v0}, Lwr4;->a(ILjava/lang/String;)I

    .line 2
    iget-object v0, p0, Luy0$a;->c:Luy0;

    invoke-static {v0}, Luy0;->z(Luy0;)I

    move-result v0

    sub-int v0, p1, v0

    .line 3
    iget-object v1, p0, Luy0$a;->c:Luy0;

    invoke-static {v1, p1}, Luy0;->aa(Luy0;I)I

    .line 4
    iget-object p1, p0, Luy0$a;->c:Luy0;

    invoke-static {p1}, Luy0;->w(Luy0;)Ldq2;

    move-result-object p1

    new-instance v1, Ldvg;

    invoke-direct {v1, p0, v0}, Ldvg;-><init>(Luy0$a;I)V

    invoke-interface {p1, v1}, Ldq2;->a(Los2;)Lis2;

    if-lez v0, :cond_2d

    .line 5
    iget-object p1, p0, Luy0$a;->c:Luy0;

    invoke-static {p1}, Luy0;->x(Luy0;)Z

    move-result p1

    if-eqz p1, :cond_2d

    .line 6
    invoke-virtual {p0}, Luy0$a;->k()V

    :cond_2d
    return-void
.end method
