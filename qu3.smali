.class public Lqu3;
.super Ljava/lang/Object;

# interfaces
.implements Lpu3$a;
.implements Lsu3$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqu3$a;,
        Lqu3$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpu3$a;",
        "Lsu3$b<",
        "Lqu3$b;",
        ">;"
    }
.end annotation

.annotation build Ledu/umd/cs/findbugs/annotations/SuppressFBWarnings;
    value = {
        "BC"
    }
.end annotation


# instance fields
.field public f:Lqu3$a;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(I)Lsu3$a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lqu3;->g(I)Lqu3$b;

    move-result-object p1

    return-object p1
.end method

.method public b(Lhc1;ILpu3$c;)Z
    .registers 6

    .line 1
    move-object v0, p3

    check-cast v0, Lqu3$b;

    .line 2
    iget-object v1, v0, Lqu3$b;->l:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmc7;

    invoke-virtual {v1}, Lmc7;->l()V

    .line 3
    iget-object v1, p0, Lqu3;->f:Lqu3$a;

    if-eqz v1, :cond_1f

    .line 4
    iget-object p3, p3, Lpu3$c;->a:Lpd;

    invoke-virtual {p3, p2}, Lpd;->w(I)Lzb;

    move-result-object p3

    .line 5
    invoke-virtual {v0, p2}, Lqu3$b;->n(I)Lmc7;

    move-result-object v0

    .line 6
    invoke-interface {v1, p1, p2, p3, v0}, Lqu3$a;->_jt(Lhc1;ILzb;Lmc7;)V

    :cond_1f
    const/4 p1, 0x1

    return p1
.end method

.method public c(Lhc1;Lup1;Ljava/lang/Exception;Lpu3$c;)Z
    .registers 6
    .param p3    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lpu3$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p4, Lqu3$b;

    .line 2
    iget-object p4, p4, Lqu3$b;->k:Lmc7;

    if-eqz p4, :cond_a

    .line 3
    invoke-virtual {p4}, Lmc7;->l()V

    goto :goto_f

    .line 4
    :cond_a
    new-instance p4, Lmc7;

    invoke-direct {p4}, Lmc7;-><init>()V

    .line 5
    :goto_f
    iget-object v0, p0, Lqu3;->f:Lqu3$a;

    if-eqz v0, :cond_16

    .line 6
    invoke-interface {v0, p1, p2, p3, p4}, Lqu3$a;->_jv(Lhc1;Lup1;Ljava/lang/Exception;Lmc7;)V

    :cond_16
    const/4 p1, 0x1

    return p1
.end method

.method public d(Lhc1;Lpd;ZLpu3$c;)Z
    .registers 6
    .param p2    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lpu3$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lqu3;->f:Lqu3$a;

    if-eqz v0, :cond_9

    .line 2
    check-cast p4, Lqu3$b;

    invoke-interface {v0, p1, p2, p3, p4}, Lqu3$a;->_js(Lhc1;Lpd;ZLqu3$b;)V

    :cond_9
    const/4 p1, 0x1

    return p1
.end method

.method public e(Lhc1;IJLpu3$c;)Z
    .registers 14
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lpu3$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p5

    check-cast v0, Lqu3$b;

    .line 2
    iget-object v1, v0, Lqu3$b;->l:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmc7;

    invoke-virtual {v1, p3, p4}, Lmc7;->k(J)V

    .line 3
    iget-object v1, v0, Lqu3$b;->k:Lmc7;

    invoke-virtual {v1, p3, p4}, Lmc7;->k(J)V

    .line 4
    iget-object v2, p0, Lqu3;->f:Lqu3$a;

    if-eqz v2, :cond_35

    .line 5
    iget-object p3, p5, Lpu3$c;->c:Landroid/util/SparseArray;

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 6
    invoke-virtual {v0, p2}, Lqu3$b;->n(I)Lmc7;

    move-result-object v7

    move-object v3, p1

    move v4, p2

    .line 7
    invoke-interface/range {v2 .. v7}, Lqu3$a;->a(Lhc1;IJLmc7;)V

    .line 8
    iget-object p2, p0, Lqu3;->f:Lqu3$a;

    iget-wide p3, p5, Lpu3$c;->b:J

    iget-object p5, v0, Lqu3$b;->k:Lmc7;

    invoke-interface {p2, p1, p3, p4, p5}, Lqu3$a;->_ju(Lhc1;JLmc7;)V

    :cond_35
    const/4 p1, 0x1

    return p1
.end method

.method public g(I)Lqu3$b;
    .registers 3

    .line 1
    new-instance v0, Lqu3$b;

    invoke-direct {v0, p1}, Lqu3$b;-><init>(I)V

    return-object v0
.end method

.method public h(Lqu3$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lqu3;->f:Lqu3$a;

    return-void
.end method
