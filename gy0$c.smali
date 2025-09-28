.class public final Lgy0$c;
.super Ljava/lang/Object;

# interfaces
.implements Lyq2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgy0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lgy0;


# direct methods
.method private constructor <init>(Lgy0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lgy0$c;->a:Lgy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgy0;Lgy0$a;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lgy0$c;-><init>(Lgy0;)V

    return-void
.end method


# virtual methods
.method public _it(Lrz;IJ)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgy0$c;->b()V

    .line 2
    iget-object v0, p0, Lgy0$c;->a:Lgy0;

    invoke-static {v0}, Lgy0;->aa(Lgy0;)Lyq2;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lyq2;->_it(Lrz;IJ)V

    return-void
.end method

.method public final b()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy0$c;->a:Lgy0;

    invoke-virtual {v0}, Lgy0;->g()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 2
    :cond_9
    sget-object v0, Lpq2;->f:Lpq2;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Received non-SETTINGS as first frame."

    invoke-static {v0, v2, v1}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    throw v0
.end method

.method public c(Lrz;Les2;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy0$c;->a:Lgy0;

    invoke-virtual {v0}, Lgy0;->g()Z

    move-result v0

    if-nez v0, :cond_13

    .line 2
    iget-object v0, p0, Lgy0$c;->a:Lgy0;

    new-instance v1, Lgy0$b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lgy0$b;-><init>(Lgy0;Lgy0$a;)V

    invoke-static {v0, v1}, Lgy0;->ac(Lgy0;Lyq2;)Lyq2;

    .line 3
    :cond_13
    iget-object v0, p0, Lgy0$c;->a:Lgy0;

    invoke-static {v0}, Lgy0;->aa(Lgy0;)Lyq2;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lyq2;->c(Lrz;Les2;)V

    return-void
.end method

.method public e(Lrz;BILsq2;Lcj;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy0$c;->a:Lgy0;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lgy0;->ag(Lrz;BILsq2;Lcj;)V

    return-void
.end method

.method public g(Lrz;II)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgy0$c;->b()V

    .line 2
    iget-object v0, p0, Lgy0$c;->a:Lgy0;

    invoke-static {v0}, Lgy0;->aa(Lgy0;)Lyq2;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lyq2;->g(Lrz;II)V

    return-void
.end method

.method public i(Lrz;ILkr2;IZ)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgy0$c;->b()V

    .line 2
    iget-object v0, p0, Lgy0$c;->a:Lgy0;

    invoke-static {v0}, Lgy0;->aa(Lgy0;)Lyq2;

    move-result-object v1

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Lyq2;->i(Lrz;ILkr2;IZ)V

    return-void
.end method

.method public j(Lrz;ILkr2;ISZIZ)V
    .registers 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgy0$c;->b()V

    move-object v0, p0

    .line 2
    iget-object v1, v0, Lgy0$c;->a:Lgy0;

    invoke-static {v1}, Lgy0;->aa(Lgy0;)Lyq2;

    move-result-object v2

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-interface/range {v2 .. v10}, Lyq2;->j(Lrz;ILkr2;ISZIZ)V

    return-void
.end method

.method public k(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgy0$c;->b()V

    .line 2
    iget-object v0, p0, Lgy0$c;->a:Lgy0;

    invoke-static {v0}, Lgy0;->aa(Lgy0;)Lyq2;

    move-result-object v0

    invoke-interface {v0, p1}, Lyq2;->k(Lrz;)V

    return-void
.end method

.method public l(Lrz;ILcj;IZ)I
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgy0$c;->b()V

    .line 2
    iget-object v0, p0, Lgy0$c;->a:Lgy0;

    invoke-static {v0}, Lgy0;->aa(Lgy0;)Lyq2;

    move-result-object v1

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Lyq2;->l(Lrz;ILcj;IZ)I

    move-result p1

    return p1
.end method

.method public n(Lrz;J)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgy0$c;->b()V

    .line 2
    iget-object v0, p0, Lgy0$c;->a:Lgy0;

    invoke-static {v0}, Lgy0;->aa(Lgy0;)Lyq2;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lyq2;->n(Lrz;J)V

    return-void
.end method

.method public o(Lrz;IJLcj;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy0$c;->a:Lgy0;

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lgy0;->af(Lrz;IJLcj;)V

    return-void
.end method

.method public p(Lrz;J)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgy0$c;->b()V

    .line 2
    iget-object v0, p0, Lgy0$c;->a:Lgy0;

    invoke-static {v0}, Lgy0;->aa(Lgy0;)Lyq2;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lyq2;->p(Lrz;J)V

    return-void
.end method

.method public q(Lrz;IISZ)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgy0$c;->b()V

    .line 2
    iget-object v0, p0, Lgy0$c;->a:Lgy0;

    invoke-static {v0}, Lgy0;->aa(Lgy0;)Lyq2;

    move-result-object v1

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Lyq2;->q(Lrz;IISZ)V

    return-void
.end method

.method public r(Lrz;IILkr2;I)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgy0$c;->b()V

    .line 2
    iget-object v0, p0, Lgy0$c;->a:Lgy0;

    invoke-static {v0}, Lgy0;->aa(Lgy0;)Lyq2;

    move-result-object v1

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Lyq2;->r(Lrz;IILkr2;I)V

    return-void
.end method
