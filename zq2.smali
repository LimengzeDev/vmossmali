.class public Lzq2;
.super Ljava/lang/Object;

# interfaces
.implements Lyq2;


# instance fields
.field public final y:Lyq2;


# direct methods
.method public constructor <init>(Lyq2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "listener"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyq2;

    iput-object p1, p0, Lzq2;->y:Lyq2;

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
    iget-object v0, p0, Lzq2;->y:Lyq2;

    invoke-interface {v0, p1, p2, p3, p4}, Lyq2;->_it(Lrz;IJ)V

    return-void
.end method

.method public c(Lrz;Les2;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzq2;->y:Lyq2;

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
    iget-object v0, p0, Lzq2;->y:Lyq2;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lyq2;->e(Lrz;BILsq2;Lcj;)V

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
    iget-object v0, p0, Lzq2;->y:Lyq2;

    invoke-interface {v0, p1, p2, p3}, Lyq2;->g(Lrz;II)V

    return-void
.end method

.method public i(Lrz;ILkr2;IZ)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzq2;->y:Lyq2;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lyq2;->i(Lrz;ILkr2;IZ)V

    return-void
.end method

.method public j(Lrz;ILkr2;ISZIZ)V
    .registers 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lzq2;->y:Lyq2;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-interface/range {v1 .. v9}, Lyq2;->j(Lrz;ILkr2;ISZIZ)V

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
    iget-object v0, p0, Lzq2;->y:Lyq2;

    invoke-interface {v0, p1}, Lyq2;->k(Lrz;)V

    return-void
.end method

.method public l(Lrz;ILcj;IZ)I
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzq2;->y:Lyq2;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lyq2;->l(Lrz;ILcj;IZ)I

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
    iget-object v0, p0, Lzq2;->y:Lyq2;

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
    iget-object v0, p0, Lzq2;->y:Lyq2;

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lyq2;->o(Lrz;IJLcj;)V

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
    iget-object v0, p0, Lzq2;->y:Lyq2;

    invoke-interface {v0, p1, p2, p3}, Lyq2;->p(Lrz;J)V

    return-void
.end method

.method public q(Lrz;IISZ)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzq2;->y:Lyq2;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lyq2;->q(Lrz;IISZ)V

    return-void
.end method

.method public r(Lrz;IILkr2;I)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzq2;->y:Lyq2;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lyq2;->r(Lrz;IILkr2;I)V

    return-void
.end method
