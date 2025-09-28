.class public Lpv2;
.super Lio/netty/channel/e;


# static fields
.field public static final a:Ljava/lang/String; = "multipart"


# instance fields
.field public n:Z

.field public o:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lio/netty/channel/e;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpv2;->n:Z

    return-void
.end method

.method public static p(Lhv2;)Z
    .registers 2

    .line 1
    invoke-interface {p0}, Lhv2;->ai()Llv2;

    move-result-object p0

    invoke-virtual {p0}, Llv2;->bt()Ltv2;

    move-result-object p0

    sget-object v0, Ltv2;->d:Ltv2;

    if-ne p0, v0, :cond_e

    const/4 p0, 0x1

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    return p0
.end method

.method public static q(Lhv2;)Z
    .registers 8

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    sget-object v0, Ldu2;->ak:Lfpz;

    invoke-virtual {p0, v0}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x9

    const-string v4, "multipart"

    .line 2
    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    if-eqz p0, :cond_1b

    const/4 p0, 0x1

    goto :goto_1c

    :cond_1b
    const/4 p0, 0x0

    :goto_1c
    return p0
.end method

.method public static r(Lhv2;)Z
    .registers 2

    .line 1
    invoke-static {p0}, Lbw2;->y(Llu2;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {p0}, Lbw2;->f(Llu2;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {p0}, Lpv2;->q(Lhv2;)Z

    move-result v0

    if-nez v0, :cond_2b

    .line 2
    invoke-static {p0}, Lpv2;->p(Lhv2;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {p0}, Lhv2;->ai()Llv2;

    move-result-object p0

    invoke-virtual {p0}, Llv2;->br()I

    move-result p0

    sget-object v0, Llv2;->i:Llv2;

    invoke-virtual {v0}, Llv2;->br()I

    move-result v0

    if-ne p0, v0, :cond_29

    goto :goto_2b

    :cond_29
    const/4 p0, 0x0

    goto :goto_2c

    :cond_2b
    :goto_2b
    const/4 p0, 0x1

    :goto_2c
    return p0
.end method


# virtual methods
.method public _k(Lrz;Ljava/lang/Object;Lt00;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lhv2;

    if-eqz v0, :cond_24

    .line 2
    move-object v0, p2

    check-cast v0, Lhv2;

    .line 3
    invoke-virtual {p0, v0}, Lpv2;->t(Lhv2;)V

    .line 4
    invoke-static {v0}, Lbw2;->ac(Llu2;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    invoke-static {v0}, Lpv2;->r(Lhv2;)Z

    move-result v1

    if-nez v1, :cond_1b

    .line 5
    :cond_17
    iput v2, p0, Lpv2;->o:I

    .line 6
    iput-boolean v2, p0, Lpv2;->n:Z

    .line 7
    :cond_1b
    invoke-virtual {p0}, Lpv2;->s()Z

    move-result v1

    if-nez v1, :cond_24

    .line 8
    invoke-static {v0, v2}, Lbw2;->l(Llu2;Z)V

    .line 9
    :cond_24
    instance-of v0, p2, Lbr3;

    if-eqz v0, :cond_38

    invoke-virtual {p0}, Lpv2;->s()Z

    move-result v0

    if-nez v0, :cond_38

    .line 10
    invoke-interface {p3}, Lt00;->ba()Lt00;

    move-result-object p3

    sget-object v0, Lmz;->r:Lmz;

    invoke-interface {p3, v0}, Lt00;->cd(Lbe2;)Lt00;

    move-result-object p3

    .line 11
    :cond_38
    invoke-super {p0, p1, p2, p3}, Lio/netty/channel/e;->_k(Lrz;Ljava/lang/Object;Lt00;)V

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
    instance-of v0, p2, Lcv2;

    if-eqz v0, :cond_17

    .line 2
    move-object v0, p2

    check-cast v0, Lcv2;

    .line 3
    iget-boolean v1, p0, Lpv2;->n:Z

    if-eqz v1, :cond_17

    .line 4
    iget v1, p0, Lpv2;->o:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lpv2;->o:I

    .line 5
    invoke-static {v0}, Lbw2;->ac(Llu2;)Z

    move-result v0

    iput-boolean v0, p0, Lpv2;->n:Z

    .line 6
    :cond_17
    invoke-super {p0, p1, p2}, Lio/netty/channel/g;->_l(Lrz;Ljava/lang/Object;)V

    return-void
.end method

.method public final s()Z
    .registers 2

    .line 1
    iget v0, p0, Lpv2;->o:I

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lpv2;->n:Z

    if-eqz v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    goto :goto_c

    :cond_b
    :goto_b
    const/4 v0, 0x1

    :goto_c
    return v0
.end method

.method public final t(Lhv2;)V
    .registers 2

    .line 1
    invoke-static {p1}, Lpv2;->p(Lhv2;)Z

    move-result p1

    if-nez p1, :cond_c

    .line 2
    iget p1, p0, Lpv2;->o:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lpv2;->o:I

    :cond_c
    return-void
.end method
