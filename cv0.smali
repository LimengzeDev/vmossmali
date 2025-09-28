.class public Lcv0;
.super Ljava/lang/Object;

# interfaces
.implements Lir2;


# instance fields
.field public final h:Lir2;


# direct methods
.method public constructor <init>(Lir2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "delegate"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lir2;

    iput-object p1, p0, Lcv0;->h:Lir2;

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcv0;->h:Lir2;

    invoke-interface {v0}, Lir2;->close()V

    return-void
.end method

.method public i()Lir2$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lcv0;->h:Lir2;

    invoke-interface {v0}, Lir2;->i()Lir2$a;

    move-result-object v0

    return-object v0
.end method

.method public j(Lrz;IILt00;)Llz;
    .registers 6

    .line 1
    iget-object v0, p0, Lcv0;->h:Lir2;

    invoke-interface {v0, p1, p2, p3, p4}, Lir2;->j(Lrz;IILt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public k(Lrz;IISZLt00;)Llz;
    .registers 14

    .line 1
    iget-object v0, p0, Lcv0;->h:Lir2;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lir2;->k(Lrz;IISZLt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public l(Lrz;BILsq2;Lcj;Lt00;)Llz;
    .registers 14

    .line 1
    iget-object v0, p0, Lcv0;->h:Lir2;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lir2;->l(Lrz;BILsq2;Lcj;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public m(Lrz;IJLcj;Lt00;)Llz;
    .registers 14

    .line 1
    iget-object v0, p0, Lcv0;->h:Lir2;

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lir2;->m(Lrz;IJLcj;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public n(Lrz;Les2;Lt00;)Llz;
    .registers 5

    .line 1
    iget-object v0, p0, Lcv0;->h:Lir2;

    invoke-interface {v0, p1, p2, p3}, Lir2;->n(Lrz;Les2;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public o(Lrz;ILkr2;IZLt00;)Llz;
    .registers 14

    .line 1
    iget-object v0, p0, Lcv0;->h:Lir2;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lir2;->o(Lrz;ILkr2;IZLt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public p(Lrz;ZJLt00;)Llz;
    .registers 12

    .line 1
    iget-object v0, p0, Lcv0;->h:Lir2;

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lir2;->p(Lrz;ZJLt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public q(Lrz;IJLt00;)Llz;
    .registers 12

    .line 1
    iget-object v0, p0, Lcv0;->h:Lir2;

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lir2;->q(Lrz;IJLt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public r(Lrz;ILcj;IZLt00;)Llz;
    .registers 14

    .line 1
    iget-object v0, p0, Lcv0;->h:Lir2;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lmq2;->r(Lrz;ILcj;IZLt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public s(Lrz;IILkr2;ILt00;)Llz;
    .registers 14

    .line 1
    iget-object v0, p0, Lcv0;->h:Lir2;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lir2;->s(Lrz;IILkr2;ILt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public t(Lrz;Lt00;)Llz;
    .registers 4

    .line 1
    iget-object v0, p0, Lcv0;->h:Lir2;

    invoke-interface {v0, p1, p2}, Lir2;->t(Lrz;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public u(Lrz;ILkr2;ISZIZLt00;)Llz;
    .registers 21

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lcv0;->h:Lir2;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    .line 2
    invoke-interface/range {v1 .. v10}, Lir2;->u(Lrz;ILkr2;ISZIZLt00;)Llz;

    move-result-object v1

    return-object v1
.end method
