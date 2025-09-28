.class public Lm68;
.super Lio/netty/channel/g;


# instance fields
.field public a:I

.field public c:Lo68;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lio/netty/channel/g;-><init>()V

    return-void
.end method


# virtual methods
.method public _ap(Lrz;Ljava/lang/Throwable;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Loi0;

    if-eqz v0, :cond_19

    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    sget-object v0, Lx38;->c:Lcj;

    invoke-interface {p1, v0}, Li00;->cj(Ljava/lang/Object;)Llz;

    move-result-object v0

    sget-object v1, Lmz;->r:Lmz;

    invoke-interface {v0, v1}, Llz;->ca(Lbe2;)Llz;

    .line 3
    :cond_19
    invoke-super {p0, p1, p2}, Lio/netty/channel/g;->_ap(Lrz;Ljava/lang/Throwable;)V

    return-void
.end method

.method public _l(Lrz;Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lvp8;

    if-eqz v0, :cond_5f

    .line 2
    move-object v0, p2

    check-cast v0, Lvp8;

    .line 3
    :try_start_7
    move-object v1, p2

    check-cast v1, Lvp8;

    invoke-virtual {v1}, Lvp8;->al()Z

    move-result v1

    if-eqz v1, :cond_32

    .line 4
    instance-of v1, v0, Lee5;

    if-nez v1, :cond_5f

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lm68;->a:I

    .line 6
    instance-of v1, v0, Lcq7;

    if-nez v1, :cond_25

    iget-object v1, p0, Lm68;->c:Lo68;

    if-eqz v1, :cond_5f

    .line 7
    invoke-virtual {v1}, Lo68;->k()Z

    move-result v1

    if-eqz v1, :cond_5f

    .line 8
    :cond_25
    invoke-virtual {v0}, Lyv0;->l()Lcj;

    move-result-object v1

    invoke-virtual {p0, v1}, Lm68;->n(Lcj;)V

    .line 9
    iget-object v1, p0, Lm68;->c:Lo68;

    invoke-virtual {v1}, Lo68;->j()V

    goto :goto_5f

    .line 10
    :cond_32
    iget v1, p0, Lm68;->a:I

    if-nez v1, :cond_42

    .line 11
    instance-of v1, v0, Lcq7;

    if-eqz v1, :cond_53

    .line 12
    invoke-virtual {v0}, Lyv0;->l()Lcj;

    move-result-object v1

    invoke-virtual {p0, v1}, Lm68;->n(Lcj;)V

    goto :goto_53

    .line 13
    :cond_42
    iget-object v1, p0, Lm68;->c:Lo68;

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Lo68;->k()Z

    move-result v1

    if-eqz v1, :cond_53

    .line 14
    invoke-virtual {v0}, Lyv0;->l()Lcj;

    move-result-object v1

    invoke-virtual {p0, v1}, Lm68;->n(Lcj;)V

    .line 15
    :cond_53
    :goto_53
    iget v1, p0, Lm68;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lm68;->a:I
    :try_end_59
    .catch Lpi0; {:try_start_7 .. :try_end_59} :catch_5a

    goto :goto_5f

    :catch_5a
    move-exception p1

    .line 16
    invoke-virtual {v0}, Lyv0;->release()Z

    .line 17
    throw p1

    .line 18
    :cond_5f
    :goto_5f
    invoke-super {p0, p1, p2}, Lio/netty/channel/g;->_l(Lrz;Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Lcj;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lm68;->c:Lo68;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lo68;

    invoke-direct {v0}, Lo68;-><init>()V

    iput-object v0, p0, Lm68;->c:Lo68;

    .line 3
    :cond_b
    iget-object v0, p0, Lm68;->c:Lo68;

    invoke-virtual {v0, p1}, Lo68;->i(Lcj;)V

    return-void
.end method
