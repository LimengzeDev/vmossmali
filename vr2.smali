.class public Lvr2;
.super Ljava/lang/Object;

# interfaces
.implements Lir2;


# instance fields
.field public final a:Lar2;

.field public final b:Lir2;


# direct methods
.method public constructor <init>(Lir2;Lar2;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "writer"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lir2;

    iput-object p1, p0, Lvr2;->b:Lir2;

    const-string p1, "logger"

    .line 3
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lar2;

    iput-object p1, p0, Lvr2;->a:Lar2;

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2

    .line 1
    iget-object v0, p0, Lvr2;->b:Lir2;

    invoke-interface {v0}, Lir2;->close()V

    return-void
.end method

.method public i()Lir2$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lvr2;->b:Lir2;

    invoke-interface {v0}, Lir2;->i()Lir2$a;

    move-result-object v0

    return-object v0
.end method

.method public j(Lrz;IILt00;)Llz;
    .registers 7

    .line 1
    iget-object v0, p0, Lvr2;->a:Lar2;

    sget-object v1, Lar2$a;->a:Lar2$a;

    invoke-virtual {v0, v1, p1, p2, p3}, Lar2;->t(Lar2$a;Lrz;II)V

    .line 2
    iget-object v0, p0, Lvr2;->b:Lir2;

    invoke-interface {v0, p1, p2, p3, p4}, Lir2;->j(Lrz;IILt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public k(Lrz;IISZLt00;)Llz;
    .registers 16

    .line 1
    iget-object v0, p0, Lvr2;->a:Lar2;

    sget-object v1, Lar2$a;->a:Lar2$a;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lar2;->n(Lar2$a;Lrz;IISZ)V

    .line 2
    iget-object v2, p0, Lvr2;->b:Lir2;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move-object v8, p6

    invoke-interface/range {v2 .. v8}, Lir2;->k(Lrz;IISZLt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public l(Lrz;BILsq2;Lcj;Lt00;)Llz;
    .registers 16

    .line 1
    iget-object v0, p0, Lvr2;->a:Lar2;

    sget-object v1, Lar2$a;->a:Lar2$a;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lar2;->s(Lar2$a;Lrz;BILsq2;Lcj;)V

    .line 2
    iget-object v2, p0, Lvr2;->b:Lir2;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-interface/range {v2 .. v8}, Lir2;->l(Lrz;BILsq2;Lcj;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public m(Lrz;IJLcj;Lt00;)Llz;
    .registers 16

    .line 1
    iget-object v0, p0, Lvr2;->a:Lar2;

    sget-object v1, Lar2$a;->a:Lar2$a;

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lar2;->g(Lar2$a;Lrz;IJLcj;)V

    .line 2
    iget-object v2, p0, Lvr2;->b:Lir2;

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    move-object v7, p5

    move-object v8, p6

    invoke-interface/range {v2 .. v8}, Lir2;->m(Lrz;IJLcj;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public n(Lrz;Les2;Lt00;)Llz;
    .registers 6

    .line 1
    iget-object v0, p0, Lvr2;->a:Lar2;

    sget-object v1, Lar2$a;->a:Lar2$a;

    invoke-virtual {v0, v1, p1, p2}, Lar2;->q(Lar2$a;Lrz;Les2;)V

    .line 2
    iget-object v0, p0, Lvr2;->b:Lir2;

    invoke-interface {v0, p1, p2, p3}, Lir2;->n(Lrz;Les2;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public o(Lrz;ILkr2;IZLt00;)Llz;
    .registers 16

    .line 1
    iget-object v0, p0, Lvr2;->a:Lar2;

    sget-object v1, Lar2$a;->a:Lar2$a;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lar2;->j(Lar2$a;Lrz;ILkr2;IZ)V

    .line 2
    iget-object v2, p0, Lvr2;->b:Lir2;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    move-object v8, p6

    invoke-interface/range {v2 .. v8}, Lir2;->o(Lrz;ILkr2;IZLt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public p(Lrz;ZJLt00;)Llz;
    .registers 14

    if-eqz p2, :cond_a

    .line 1
    iget-object v0, p0, Lvr2;->a:Lar2;

    sget-object v1, Lar2$a;->a:Lar2$a;

    invoke-virtual {v0, v1, p1, p3, p4}, Lar2;->m(Lar2$a;Lrz;J)V

    goto :goto_11

    .line 2
    :cond_a
    iget-object v0, p0, Lvr2;->a:Lar2;

    sget-object v1, Lar2$a;->a:Lar2$a;

    invoke-virtual {v0, v1, p1, p3, p4}, Lar2;->l(Lar2$a;Lrz;J)V

    .line 3
    :goto_11
    iget-object v2, p0, Lvr2;->b:Lir2;

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Lir2;->p(Lrz;ZJLt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public q(Lrz;IJLt00;)Llz;
    .registers 14

    .line 1
    iget-object v0, p0, Lvr2;->a:Lar2;

    sget-object v1, Lar2$a;->a:Lar2$a;

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lar2;->p(Lar2$a;Lrz;IJ)V

    .line 2
    iget-object v2, p0, Lvr2;->b:Lir2;

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Lir2;->q(Lrz;IJLt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public r(Lrz;ILcj;IZLt00;)Llz;
    .registers 16

    .line 1
    iget-object v0, p0, Lvr2;->a:Lar2;

    sget-object v1, Lar2$a;->a:Lar2$a;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lar2;->f(Lar2$a;Lrz;ILcj;IZ)V

    .line 2
    iget-object v2, p0, Lvr2;->b:Lir2;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    move-object v8, p6

    invoke-interface/range {v2 .. v8}, Lmq2;->r(Lrz;ILcj;IZLt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public s(Lrz;IILkr2;ILt00;)Llz;
    .registers 16

    .line 1
    iget-object v0, p0, Lvr2;->a:Lar2;

    sget-object v1, Lar2$a;->a:Lar2$a;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lar2;->o(Lar2$a;Lrz;IILkr2;I)V

    .line 2
    iget-object v2, p0, Lvr2;->b:Lir2;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    move-object v8, p6

    invoke-interface/range {v2 .. v8}, Lir2;->s(Lrz;IILkr2;ILt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public t(Lrz;Lt00;)Llz;
    .registers 5

    .line 1
    iget-object v0, p0, Lvr2;->a:Lar2;

    sget-object v1, Lar2$a;->a:Lar2$a;

    invoke-virtual {v0, v1, p1}, Lar2;->r(Lar2$a;Lrz;)V

    .line 2
    iget-object v0, p0, Lvr2;->b:Lir2;

    invoke-interface {v0, p1, p2}, Lir2;->t(Lrz;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public u(Lrz;ILkr2;ISZIZLt00;)Llz;
    .registers 23

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lvr2;->a:Lar2;

    sget-object v2, Lar2$a;->a:Lar2$a;

    move-object v3, p1

    move v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-virtual/range {v1 .. v10}, Lar2;->h(Lar2$a;Lrz;ILkr2;ISZIZ)V

    .line 2
    iget-object v3, v0, Lvr2;->b:Lir2;

    move-object v4, p1

    move v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v12, p9

    invoke-interface/range {v3 .. v12}, Lir2;->u(Lrz;ILkr2;ISZIZLt00;)Llz;

    move-result-object v1

    return-object v1
.end method
