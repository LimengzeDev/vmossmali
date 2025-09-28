.class public Ljy0;
.super Ljava/lang/Object;

# interfaces
.implements Lbr2;
.implements Lcr2;
.implements Lbr2$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljy0$a;,
        Ljy0$b;
    }
.end annotation


# instance fields
.field public g:Ljy0$b;

.field public h:I

.field public i:Z

.field public j:Z

.field public k:B

.field public l:I

.field public final m:Llr2;

.field public n:Lsq2;

.field public o:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Ljy0;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Llr2;)V
    .registers 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ljy0;->i:Z

    .line 5
    iput-object p1, p0, Ljy0;->m:Llr2;

    const/16 p1, 0x4000

    .line 6
    iput p1, p0, Ljy0;->h:I

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    .line 2
    new-instance v0, Lny0;

    invoke-direct {v0, p1}, Lny0;-><init>(Z)V

    invoke-direct {p0, v0}, Ljy0;-><init>(Llr2;)V

    return-void
.end method

.method public static p(Lrz;Lcj;ILyq2;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcq2;->bc(Lcj;)I

    move-result v2

    .line 2
    invoke-virtual {p1}, Lcj;->ew()J

    move-result-wide v3

    .line 3
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lcj;->eu(I)Lcj;

    move-result-object v5

    move-object v0, p3

    move-object v1, p0

    .line 4
    invoke-interface/range {v0 .. v5}, Lyq2;->o(Lrz;IJLcj;)V

    return-void
.end method

.method public static q(ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    if-ltz p0, :cond_3

    return-void

    .line 1
    :cond_3
    sget-object p0, Lpq2;->f:Lpq2;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "%s must be >= 0"

    invoke-static {p0, p1, v0}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p0

    throw p0
.end method

.method public static synthetic r(Ljy0;)I
    .registers 1

    .line 1
    iget p0, p0, Ljy0;->l:I

    return p0
.end method

.method public static synthetic s(Ljy0;Ljy0$b;)Ljy0$b;
    .registers 2

    .line 1
    iput-object p1, p0, Ljy0;->g:Ljy0$b;

    return-object p1
.end method

.method public static t(II)I
    .registers 2

    if-nez p1, :cond_3

    goto :goto_6

    :cond_3
    add-int/lit8 p1, p1, -0x1

    sub-int/2addr p0, p1

    :goto_6
    return p0
.end method

.method public static synthetic u(Ljy0;)Llr2;
    .registers 1

    .line 1
    iget-object p0, p0, Ljy0;->m:Llr2;

    return-object p0
.end method


# virtual methods
.method public a()Lbr2$a;
    .registers 1

    return-object p0
.end method

.method public final aa(Lrz;Lcj;ILyq2;)V
    .registers 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    move-object v9, p0

    move-object/from16 v10, p2

    move-object/from16 v11, p4

    .line 1
    iget v2, v9, Ljy0;->l:I

    .line 2
    iget-object v8, v9, Ljy0;->n:Lsq2;

    .line 3
    invoke-virtual {p0, v10}, Ljy0;->ac(Lcj;)I

    move-result v7

    .line 4
    invoke-virtual {p0, v7}, Ljy0;->aw(I)V

    .line 5
    iget-object v0, v9, Ljy0;->n:Lsq2;

    invoke-virtual {v0}, Lsq2;->p()Z

    move-result v0

    if-eqz v0, :cond_6f

    .line 6
    invoke-virtual/range {p2 .. p2}, Lcj;->ew()J

    move-result-wide v0

    const-wide v3, 0x80000000L

    and-long/2addr v3, v0

    const-wide/16 v5, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    cmp-long v14, v3, v5

    if-eqz v14, :cond_2c

    const/4 v6, 0x1

    goto :goto_2d

    :cond_2c
    const/4 v6, 0x0

    :goto_2d
    const-wide/32 v3, 0x7fffffff

    and-long/2addr v0, v3

    long-to-int v4, v0

    .line 7
    iget v0, v9, Ljy0;->l:I

    if-eq v4, v0, :cond_64

    .line 8
    invoke-virtual/range {p2 .. p2}, Lcj;->ev()S

    move-result v0

    add-int/2addr v0, v12

    int-to-short v5, v0

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcj;->fd()I

    move-result v0

    sub-int v0, p3, v0

    invoke-static {v0, v7}, Ljy0;->t(II)I

    move-result v12

    .line 10
    new-instance v13, Lcaz;

    move-object v0, v13

    move-object v1, p0

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v8}, Lcaz;-><init>(Ljy0;ILrz;ISZILsq2;)V

    iput-object v13, v9, Ljy0;->g:Ljy0$b;

    .line 11
    iget-object v0, v9, Ljy0;->n:Lsq2;

    invoke-virtual {v0}, Lsq2;->n()Z

    move-result v0

    invoke-virtual {v13, v0, v10, v12, v11}, Ljy0$b;->e(ZLcj;ILyq2;)V

    .line 12
    iget-object v0, v9, Ljy0;->n:Lsq2;

    invoke-virtual {v0}, Lsq2;->n()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljy0;->ao(Z)V

    return-void

    .line 13
    :cond_64
    sget-object v1, Lpq2;->f:Lpq2;

    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "A stream cannot depend on itself."

    invoke-static {v0, v1, v3, v2}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    throw v0

    .line 14
    :cond_6f
    new-instance v6, Lcba;

    move-object v0, v6

    move-object v1, p0

    move-object/from16 v3, p1

    move v4, v7

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lcba;-><init>(Ljy0;ILrz;ILsq2;)V

    iput-object v6, v9, Ljy0;->g:Ljy0$b;

    .line 15
    invoke-virtual/range {p2 .. p2}, Lcj;->fd()I

    move-result v0

    sub-int v0, p3, v0

    invoke-static {v0, v7}, Ljy0;->t(II)I

    move-result v0

    .line 16
    iget-object v1, v9, Ljy0;->g:Ljy0$b;

    iget-object v2, v9, Ljy0;->n:Lsq2;

    invoke-virtual {v2}, Lsq2;->n()Z

    move-result v2

    invoke-virtual {v1, v2, v10, v0, v11}, Ljy0$b;->e(ZLcj;ILyq2;)V

    .line 17
    iget-object v0, v9, Ljy0;->n:Lsq2;

    invoke-virtual {v0}, Lsq2;->n()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljy0;->ao(Z)V

    return-void
.end method

.method public final ab()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljy0;->av()V

    return-void
.end method

.method public final ac(Lcj;)I
    .registers 3

    .line 1
    iget-object v0, p0, Ljy0;->n:Lsq2;

    invoke-virtual {v0}, Lsq2;->k()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_a
    invoke-virtual {p1}, Lcj;->ev()S

    move-result p1

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final ad(Lrz;JLyq2;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljy0;->n:Lsq2;

    invoke-virtual {v0}, Lsq2;->j()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    invoke-interface {p4, p1, p2, p3}, Lyq2;->n(Lrz;J)V

    goto :goto_f

    .line 3
    :cond_c
    invoke-interface {p4, p1, p2, p3}, Lyq2;->p(Lrz;J)V

    :goto_f
    return-void
.end method

.method public final ae()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljy0;->av()V

    .line 2
    iget v0, p0, Ljy0;->l:I

    const-string v1, "Stream ID"

    invoke-static {v0, v1}, Ljy0;->q(ILjava/lang/String;)V

    .line 3
    iget v0, p0, Ljy0;->o:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_10

    return-void

    .line 4
    :cond_10
    sget-object v1, Lpq2;->a:Lpq2;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "Invalid frame length %d."

    invoke-static {v1, v0, v2}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    throw v0
.end method

.method public final af(Lrz;Lcj;Lyq2;)V
    .registers 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcj;->ew()J

    move-result-wide v1

    const-wide v3, 0x80000000L

    and-long/2addr v3, v1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    cmp-long v9, v3, v7

    if-eqz v9, :cond_16

    const/4 v15, 0x1

    goto :goto_17

    :cond_16
    const/4 v15, 0x0

    :goto_17
    const-wide/32 v3, 0x7fffffff

    and-long/2addr v1, v3

    long-to-int v13, v1

    .line 2
    iget v1, v0, Ljy0;->l:I

    if-eq v13, v1, :cond_30

    .line 3
    invoke-virtual/range {p2 .. p2}, Lcj;->ev()S

    move-result v1

    add-int/2addr v1, v5

    int-to-short v14, v1

    .line 4
    iget v12, v0, Ljy0;->l:I

    move-object/from16 v10, p3

    move-object/from16 v11, p1

    invoke-interface/range {v10 .. v15}, Lyq2;->q(Lrz;IISZ)V

    return-void

    .line 5
    :cond_30
    sget-object v2, Lpq2;->f:Lpq2;

    new-array v3, v6, [Ljava/lang/Object;

    const-string v4, "A stream cannot depend on itself."

    invoke-static {v1, v2, v4, v3}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v1

    throw v1
.end method

.method public final ag(Lrz;Lcj;ILyq2;)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget v2, p0, Ljy0;->l:I

    .line 2
    invoke-virtual {p0, p2}, Ljy0;->ac(Lcj;)I

    move-result v6

    .line 3
    invoke-virtual {p0, v6}, Ljy0;->aw(I)V

    .line 4
    invoke-static {p2}, Lcq2;->bc(Lcj;)I

    move-result v4

    .line 5
    new-instance v7, Lcbb;

    move-object v0, v7

    move-object v1, p0

    move-object v3, p1

    move v5, v6

    invoke-direct/range {v0 .. v5}, Lcbb;-><init>(Ljy0;ILrz;II)V

    iput-object v7, p0, Ljy0;->g:Ljy0$b;

    .line 6
    invoke-virtual {p2}, Lcj;->fd()I

    move-result p1

    sub-int/2addr p3, p1

    invoke-static {p3, v6}, Ljy0;->t(II)I

    move-result p1

    .line 7
    iget-object p3, p0, Ljy0;->g:Ljy0$b;

    iget-object v0, p0, Ljy0;->n:Lsq2;

    invoke-virtual {v0}, Lsq2;->n()Z

    move-result v0

    invoke-virtual {p3, v0, p2, p1, p4}, Ljy0$b;->e(ZLcj;ILyq2;)V

    .line 8
    iget-object p1, p0, Ljy0;->n:Lsq2;

    invoke-virtual {p1}, Lsq2;->n()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljy0;->ao(Z)V

    return-void
.end method

.method public final ah(Lrz;Lcj;Lyq2;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcj;->ew()J

    move-result-wide v0

    .line 2
    iget p2, p0, Ljy0;->l:I

    invoke-interface {p3, p1, p2, v0, v1}, Lyq2;->_it(Lrz;IJ)V

    return-void
.end method

.method public final ai(Lrz;Lcj;Lyq2;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljy0;->n:Lsq2;

    invoke-virtual {v0}, Lsq2;->j()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    invoke-interface {p3, p1}, Lyq2;->k(Lrz;)V

    goto :goto_5d

    .line 3
    :cond_c
    iget v0, p0, Ljy0;->o:I

    div-int/lit8 v0, v0, 0x6

    .line 4
    new-instance v1, Les2;

    invoke-direct {v1}, Les2;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v0, :cond_5a

    .line 5
    invoke-virtual {p2}, Lcj;->fa()I

    move-result v4

    int-to-char v4, v4

    .line 6
    invoke-virtual {p2}, Lcj;->ew()J

    move-result-wide v5

    .line 7
    :try_start_22
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Les2;->v(CLjava/lang/Long;)Ljava/lang/Long;
    :try_end_29
    .catch Ljava/lang/IllegalArgumentException; {:try_start_22 .. :try_end_29} :catch_2c

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :catch_2c
    move-exception p1

    const/4 p2, 0x4

    if-eq v4, p2, :cond_4d

    const/4 p2, 0x5

    if-eq v4, p2, :cond_40

    .line 8
    sget-object p2, Lpq2;->f:Lpq2;

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p3

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p2, p1, p3, v0}, Lrq2;->g(Lpq2;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    .line 9
    :cond_40
    sget-object p2, Lpq2;->f:Lpq2;

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p3

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p2, p1, p3, v0}, Lrq2;->g(Lpq2;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    .line 10
    :cond_4d
    sget-object p2, Lpq2;->i:Lpq2;

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p3

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p2, p1, p3, v0}, Lrq2;->g(Lpq2;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    .line 11
    :cond_5a
    invoke-interface {p3, p1, v1}, Lyq2;->c(Lrz;Les2;)V

    :goto_5d
    return-void
.end method

.method public final aj(Lrz;Lcj;ILyq2;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v0

    sub-int/2addr p3, v0

    invoke-virtual {p2, p3}, Lcj;->eu(I)Lcj;

    move-result-object v5

    .line 2
    iget-byte v2, p0, Ljy0;->k:B

    iget v3, p0, Ljy0;->l:I

    iget-object v4, p0, Ljy0;->n:Lsq2;

    move-object v0, p4

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lyq2;->e(Lrz;BILsq2;Lcj;)V

    return-void
.end method

.method public final ak()V
    .registers 2

    .line 1
    iget-object v0, p0, Ljy0;->g:Ljy0$b;

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0}, Ljy0$b;->f()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ljy0;->g:Ljy0$b;

    :cond_a
    return-void
.end method

.method public final al(Lrz;Lcj;Lyq2;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcq2;->bc(Lcj;)I

    move-result p2

    if-eqz p2, :cond_c

    .line 2
    iget v0, p0, Ljy0;->l:I

    invoke-interface {p3, p1, v0, p2}, Lyq2;->g(Lrz;II)V

    return-void

    .line 3
    :cond_c
    iget p1, p0, Ljy0;->l:I

    sget-object p2, Lpq2;->f:Lpq2;

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v0

    const-string v0, "Received WINDOW_UPDATE with delta 0 for stream: %d"

    .line 5
    invoke-static {p1, p2, v0, p3}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1
.end method

.method public final am(Lcj;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    const/16 v1, 0x9

    if-ge v0, v1, :cond_9

    return-void

    .line 2
    :cond_9
    invoke-virtual {p1}, Lcj;->ey()I

    move-result v0

    iput v0, p0, Ljy0;->o:I

    .line 3
    iget v1, p0, Ljy0;->h:I

    const/4 v2, 0x0

    if-gt v0, v1, :cond_5e

    .line 4
    invoke-virtual {p1}, Lcj;->dv()B

    move-result v0

    iput-byte v0, p0, Ljy0;->k:B

    .line 5
    new-instance v0, Lsq2;

    invoke-virtual {p1}, Lcj;->ev()S

    move-result v1

    invoke-direct {v0, v1}, Lsq2;-><init>(S)V

    iput-object v0, p0, Ljy0;->n:Lsq2;

    .line 6
    invoke-static {p1}, Lcq2;->bc(Lcj;)I

    move-result p1

    iput p1, p0, Ljy0;->l:I

    .line 7
    iput-boolean v2, p0, Ljy0;->i:Z

    .line 8
    iget-byte p1, p0, Ljy0;->k:B

    packed-switch p1, :pswitch_data_7a

    .line 9
    invoke-virtual {p0}, Ljy0;->ab()V

    goto :goto_5d

    .line 10
    :pswitch_36  #0x00000009
    invoke-virtual {p0}, Ljy0;->ar()V

    goto :goto_5d

    .line 11
    :pswitch_3a  #0x00000008
    invoke-virtual {p0}, Ljy0;->ae()V

    goto :goto_5d

    .line 12
    :pswitch_3e  #0x00000007
    invoke-virtual {p0}, Ljy0;->at()V

    goto :goto_5d

    .line 13
    :pswitch_42  #0x00000006
    invoke-virtual {p0}, Ljy0;->ay()V

    goto :goto_5d

    .line 14
    :pswitch_46  #0x00000005
    invoke-virtual {p0}, Ljy0;->w()V

    goto :goto_5d

    .line 15
    :pswitch_4a  #0x00000004
    invoke-virtual {p0}, Ljy0;->z()V

    goto :goto_5d

    .line 16
    :pswitch_4e  #0x00000003
    invoke-virtual {p0}, Ljy0;->y()V

    goto :goto_5d

    .line 17
    :pswitch_52  #0x00000002
    invoke-virtual {p0}, Ljy0;->v()V

    goto :goto_5d

    .line 18
    :pswitch_56  #0x00000001
    invoke-virtual {p0}, Ljy0;->au()V

    goto :goto_5d

    .line 19
    :pswitch_5a  #0x00000000
    invoke-virtual {p0}, Ljy0;->as()V

    :goto_5d
    return-void

    .line 20
    :cond_5e
    sget-object p1, Lpq2;->a:Lpq2;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    iget v2, p0, Ljy0;->h:I

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "Frame length: %d exceeds maximum: %d"

    .line 22
    invoke-static {p1, v0, v1}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    nop

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_5a  #00000000
        :pswitch_56  #00000001
        :pswitch_52  #00000002
        :pswitch_4e  #00000003
        :pswitch_4a  #00000004
        :pswitch_46  #00000005
        :pswitch_42  #00000006
        :pswitch_3e  #00000007
        :pswitch_3a  #00000008
        :pswitch_36  #00000009
    .end packed-switch
.end method

.method public final an(Lrz;Lcj;Lyq2;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    iget v1, p0, Ljy0;->o:I

    if-ge v0, v1, :cond_9

    return-void

    .line 2
    :cond_9
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v0

    iget v1, p0, Ljy0;->o:I

    add-int/2addr v0, v1

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Ljy0;->i:Z

    .line 4
    iget-byte v1, p0, Ljy0;->k:B

    packed-switch v1, :pswitch_data_4c

    .line 5
    invoke-virtual {p0, p1, p2, v0, p3}, Ljy0;->aj(Lrz;Lcj;ILyq2;)V

    goto :goto_47

    .line 6
    :pswitch_1c  #0x00000009
    invoke-virtual {p0, p2, v0, p3}, Ljy0;->ap(Lcj;ILyq2;)V

    goto :goto_47

    .line 7
    :pswitch_20  #0x00000008
    invoke-virtual {p0, p1, p2, p3}, Ljy0;->al(Lrz;Lcj;Lyq2;)V

    goto :goto_47

    .line 8
    :pswitch_24  #0x00000007
    invoke-static {p1, p2, v0, p3}, Ljy0;->p(Lrz;Lcj;ILyq2;)V

    goto :goto_47

    .line 9
    :pswitch_28  #0x00000006
    invoke-virtual {p2}, Lcj;->em()J

    move-result-wide v1

    invoke-virtual {p0, p1, v1, v2, p3}, Ljy0;->ad(Lrz;JLyq2;)V

    goto :goto_47

    .line 10
    :pswitch_30  #0x00000005
    invoke-virtual {p0, p1, p2, v0, p3}, Ljy0;->ag(Lrz;Lcj;ILyq2;)V

    goto :goto_47

    .line 11
    :pswitch_34  #0x00000004
    invoke-virtual {p0, p1, p2, p3}, Ljy0;->ai(Lrz;Lcj;Lyq2;)V

    goto :goto_47

    .line 12
    :pswitch_38  #0x00000003
    invoke-virtual {p0, p1, p2, p3}, Ljy0;->ah(Lrz;Lcj;Lyq2;)V

    goto :goto_47

    .line 13
    :pswitch_3c  #0x00000002
    invoke-virtual {p0, p1, p2, p3}, Ljy0;->af(Lrz;Lcj;Lyq2;)V

    goto :goto_47

    .line 14
    :pswitch_40  #0x00000001
    invoke-virtual {p0, p1, p2, v0, p3}, Ljy0;->aa(Lrz;Lcj;ILyq2;)V

    goto :goto_47

    .line 15
    :pswitch_44  #0x00000000
    invoke-virtual {p0, p1, p2, v0, p3}, Ljy0;->x(Lrz;Lcj;ILyq2;)V

    .line 16
    :goto_47
    invoke-virtual {p2, v0}, Lcj;->fe(I)Lcj;

    return-void

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_44  #00000000
        :pswitch_40  #00000001
        :pswitch_3c  #00000002
        :pswitch_38  #00000003
        :pswitch_34  #00000004
        :pswitch_30  #00000005
        :pswitch_28  #00000006
        :pswitch_24  #00000007
        :pswitch_20  #00000008
        :pswitch_1c  #00000009
    .end packed-switch
.end method

.method public final ao(Z)V
    .registers 2

    if-eqz p1, :cond_5

    .line 1
    invoke-virtual {p0}, Ljy0;->ak()V

    :cond_5
    return-void
.end method

.method public final ap(Lcj;ILyq2;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljy0;->g:Ljy0$b;

    iget-object v1, p0, Ljy0;->n:Lsq2;

    invoke-virtual {v1}, Lsq2;->n()Z

    move-result v1

    .line 2
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v2

    sub-int/2addr p2, v2

    .line 3
    invoke-virtual {v0, v1, p1, p2, p3}, Ljy0$b;->e(ZLcj;ILyq2;)V

    .line 4
    iget-object p1, p0, Ljy0;->n:Lsq2;

    invoke-virtual {p1}, Lsq2;->n()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljy0;->ao(Z)V

    return-void
.end method

.method public final aq()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget v0, p0, Ljy0;->l:I

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    sget-object v0, Lpq2;->f:Lpq2;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-byte v3, p0, Ljy0;->k:B

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "Frame of type %s must be associated with a stream."

    invoke-static {v0, v2, v1}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    throw v0
.end method

.method public final ar()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljy0;->aq()V

    .line 2
    iget v0, p0, Ljy0;->o:I

    invoke-virtual {p0, v0}, Ljy0;->ax(I)V

    .line 3
    iget-object v0, p0, Ljy0;->g:Ljy0$b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_56

    .line 4
    iget v3, p0, Ljy0;->l:I

    invoke-virtual {v0}, Ljy0$b;->c()I

    move-result v0

    if-ne v3, v0, :cond_36

    .line 5
    iget v0, p0, Ljy0;->o:I

    iget-object v3, p0, Ljy0;->n:Lsq2;

    invoke-virtual {v3}, Lsq2;->g()I

    move-result v3

    if-lt v0, v3, :cond_21

    return-void

    .line 6
    :cond_21
    iget v0, p0, Ljy0;->l:I

    sget-object v3, Lpq2;->a:Lpq2;

    new-array v2, v2, [Ljava/lang/Object;

    iget v4, p0, Ljy0;->o:I

    .line 7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    const-string v1, "Frame length %d too small for padding."

    .line 8
    invoke-static {v0, v3, v1, v2}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    throw v0

    .line 9
    :cond_36
    sget-object v0, Lpq2;->f:Lpq2;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Ljy0;->g:Ljy0$b;

    .line 10
    invoke-virtual {v4}, Ljy0$b;->c()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    iget v1, p0, Ljy0;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v2

    const-string v1, "Continuation stream ID does not match pending headers. Expected %d, but received %d."

    .line 11
    invoke-static {v0, v1, v3}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    throw v0

    .line 12
    :cond_56
    sget-object v0, Lpq2;->f:Lpq2;

    new-array v2, v2, [Ljava/lang/Object;

    iget-byte v3, p0, Ljy0;->k:B

    .line 13
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "Received %s frame but not currently processing headers."

    .line 14
    invoke-static {v0, v1, v2}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    throw v0
.end method

.method public final as()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljy0;->aq()V

    .line 2
    invoke-virtual {p0}, Ljy0;->av()V

    .line 3
    iget v0, p0, Ljy0;->o:I

    invoke-virtual {p0, v0}, Ljy0;->ax(I)V

    .line 4
    iget v0, p0, Ljy0;->o:I

    iget-object v1, p0, Ljy0;->n:Lsq2;

    invoke-virtual {v1}, Lsq2;->g()I

    move-result v1

    if-lt v0, v1, :cond_16

    return-void

    .line 5
    :cond_16
    iget v0, p0, Ljy0;->l:I

    sget-object v1, Lpq2;->a:Lpq2;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget v4, p0, Ljy0;->o:I

    .line 6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "Frame length %d too small."

    .line 7
    invoke-static {v0, v1, v3, v2}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    throw v0
.end method

.method public final at()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljy0;->av()V

    .line 2
    iget v0, p0, Ljy0;->o:I

    invoke-virtual {p0, v0}, Ljy0;->ax(I)V

    .line 3
    iget v0, p0, Ljy0;->l:I

    const/4 v1, 0x0

    if-nez v0, :cond_26

    .line 4
    iget v0, p0, Ljy0;->o:I

    const/16 v2, 0x8

    if-lt v0, v2, :cond_14

    return-void

    .line 5
    :cond_14
    sget-object v2, Lpq2;->a:Lpq2;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "Frame length %d too small."

    invoke-static {v2, v0, v3}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    throw v0

    .line 6
    :cond_26
    sget-object v0, Lpq2;->f:Lpq2;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "A stream ID must be zero."

    invoke-static {v0, v2, v1}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    throw v0
.end method

.method public final au()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljy0;->aq()V

    .line 2
    invoke-virtual {p0}, Ljy0;->av()V

    .line 3
    iget v0, p0, Ljy0;->o:I

    invoke-virtual {p0, v0}, Ljy0;->ax(I)V

    .line 4
    iget-object v0, p0, Ljy0;->n:Lsq2;

    invoke-virtual {v0}, Lsq2;->g()I

    move-result v0

    iget-object v1, p0, Ljy0;->n:Lsq2;

    invoke-virtual {v1}, Lsq2;->u()I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    iget v1, p0, Ljy0;->o:I

    if-lt v1, v0, :cond_1d

    return-void

    .line 6
    :cond_1d
    iget v0, p0, Ljy0;->l:I

    sget-object v1, Lpq2;->a:Lpq2;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Frame length too small."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ljy0;->o:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    throw v0
.end method

.method public final av()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljy0;->g:Ljy0$b;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    sget-object v0, Lpq2;->f:Lpq2;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-byte v3, p0, Ljy0;->k:B

    .line 3
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Ljy0;->g:Ljy0$b;

    invoke-virtual {v3}, Ljy0$b;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "Received frame of type %s while processing headers on stream %d."

    .line 4
    invoke-static {v0, v2, v1}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    throw v0
.end method

.method public final aw(I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget v0, p0, Ljy0;->o:I

    invoke-static {v0, p1}, Ljy0;->t(II)I

    move-result p1

    if-ltz p1, :cond_9

    return-void

    .line 2
    :cond_9
    sget-object p1, Lpq2;->f:Lpq2;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Frame payload too small for padding."

    invoke-static {p1, v1, v0}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1
.end method

.method public final ax(I)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget v0, p0, Ljy0;->h:I

    if-gt p1, v0, :cond_5

    return-void

    .line 2
    :cond_5
    sget-object v0, Lpq2;->f:Lpq2;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "Total payload length %d exceeds max frame length."

    invoke-static {v0, p1, v1}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1
.end method

.method public final ay()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljy0;->av()V

    .line 2
    iget v0, p0, Ljy0;->l:I

    const/4 v1, 0x0

    if-nez v0, :cond_21

    .line 3
    iget v0, p0, Ljy0;->o:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_f

    return-void

    .line 4
    :cond_f
    sget-object v2, Lpq2;->a:Lpq2;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "Frame length %d incorrect size for ping."

    .line 6
    invoke-static {v2, v0, v3}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    throw v0

    .line 7
    :cond_21
    sget-object v0, Lpq2;->f:Lpq2;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "A stream ID must be zero."

    invoke-static {v0, v2, v1}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    throw v0
.end method

.method public b(Lrz;Lcj;Lyq2;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ljy0;->j:Z

    if-eqz v0, :cond_c

    .line 2
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p1

    invoke-virtual {p2, p1}, Lcj;->fy(I)Lcj;

    return-void

    :cond_c
    const/4 v0, 0x1

    .line 3
    :try_start_d
    iget-boolean v1, p0, Ljy0;->i:Z

    if-eqz v1, :cond_19

    .line 4
    invoke-virtual {p0, p2}, Ljy0;->am(Lcj;)V

    .line 5
    iget-boolean v1, p0, Ljy0;->i:Z

    if-eqz v1, :cond_19

    return-void

    .line 6
    :cond_19
    invoke-virtual {p0, p1, p2, p3}, Ljy0;->an(Lrz;Lcj;Lyq2;)V

    .line 7
    iget-boolean v1, p0, Ljy0;->i:Z

    if-nez v1, :cond_21

    return-void

    .line 8
    :cond_21
    invoke-virtual {p2}, Lcj;->dl()Z

    move-result v0
    :try_end_25
    .catch Lrq2; {:try_start_d .. :try_end_25} :catch_33
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_25} :catch_2f
    .catchall {:try_start_d .. :try_end_25} :catchall_28

    if-nez v0, :cond_c

    goto :goto_2e

    :catchall_28
    move-exception p1

    .line 9
    iput-boolean v0, p0, Ljy0;->j:Z

    .line 10
    invoke-static {p1}, Lle5;->ea(Ljava/lang/Throwable;)V

    :goto_2e
    return-void

    :catch_2f
    move-exception p1

    .line 11
    iput-boolean v0, p0, Ljy0;->j:Z

    .line 12
    throw p1

    :catch_33
    move-exception p1

    .line 13
    invoke-static {p1}, Lrq2;->j(Lrq2;)Z

    move-result p2

    xor-int/2addr p2, v0

    iput-boolean p2, p0, Ljy0;->j:Z

    .line 14
    throw p1
.end method

.method public c()Lcr2;
    .registers 1

    return-object p0
.end method

.method public close()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljy0;->ak()V

    return-void
.end method

.method public d()Llr2$a;
    .registers 2

    .line 1
    iget-object v0, p0, Ljy0;->m:Llr2;

    invoke-interface {v0}, Llr2;->a()Llr2$a;

    move-result-object v0

    return-object v0
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Ljy0;->h:I

    return v0
.end method

.method public f(I)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcq2;->bn(I)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    iput p1, p0, Ljy0;->h:I

    return-void

    .line 3
    :cond_9
    iget v0, p0, Ljy0;->l:I

    sget-object v1, Lpq2;->a:Lpq2;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const-string p1, "Invalid MAX_FRAME_SIZE specified in sent settings: %d"

    .line 5
    invoke-static {v0, v1, p1, v2}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1
.end method

.method public final v()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljy0;->aq()V

    .line 2
    invoke-virtual {p0}, Ljy0;->av()V

    .line 3
    iget v0, p0, Ljy0;->o:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_c

    return-void

    .line 4
    :cond_c
    iget v1, p0, Ljy0;->l:I

    sget-object v2, Lpq2;->a:Lpq2;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    const-string v0, "Invalid frame length %d."

    .line 6
    invoke-static {v1, v2, v0, v3}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    throw v0
.end method

.method public final w()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljy0;->av()V

    .line 2
    iget v0, p0, Ljy0;->o:I

    invoke-virtual {p0, v0}, Ljy0;->ax(I)V

    .line 3
    iget-object v0, p0, Ljy0;->n:Lsq2;

    invoke-virtual {v0}, Lsq2;->g()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    .line 4
    iget v1, p0, Ljy0;->o:I

    if-lt v1, v0, :cond_15

    return-void

    .line 5
    :cond_15
    iget v0, p0, Ljy0;->l:I

    sget-object v2, Lpq2;->a:Lpq2;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v4

    const-string v1, "Frame length %d too small."

    .line 7
    invoke-static {v0, v2, v1, v3}, Lrq2;->d(ILpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    throw v0
.end method

.method public final x(Lrz;Lcj;ILyq2;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Ljy0;->ac(Lcj;)I

    move-result v4

    .line 2
    invoke-virtual {p0, v4}, Ljy0;->aw(I)V

    .line 3
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v0

    sub-int/2addr p3, v0

    invoke-static {p3, v4}, Ljy0;->t(II)I

    move-result p3

    .line 4
    invoke-virtual {p2, p3}, Lcj;->eu(I)Lcj;

    move-result-object v3

    .line 5
    iget v2, p0, Ljy0;->l:I

    iget-object p2, p0, Ljy0;->n:Lsq2;

    invoke-virtual {p2}, Lsq2;->t()Z

    move-result v5

    move-object v0, p4

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lyq2;->l(Lrz;ILcj;IZ)I

    return-void
.end method

.method public final y()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljy0;->aq()V

    .line 2
    invoke-virtual {p0}, Ljy0;->av()V

    .line 3
    iget v0, p0, Ljy0;->o:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_c

    return-void

    .line 4
    :cond_c
    sget-object v1, Lpq2;->a:Lpq2;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "Invalid frame length %d."

    invoke-static {v1, v0, v2}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    throw v0
.end method

.method public final z()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljy0;->av()V

    .line 2
    iget v0, p0, Ljy0;->o:I

    invoke-virtual {p0, v0}, Ljy0;->ax(I)V

    .line 3
    iget v0, p0, Ljy0;->l:I

    const/4 v1, 0x0

    if-nez v0, :cond_3e

    .line 4
    iget-object v0, p0, Ljy0;->n:Lsq2;

    invoke-virtual {v0}, Lsq2;->j()Z

    move-result v0

    if-eqz v0, :cond_25

    iget v0, p0, Ljy0;->o:I

    if-gtz v0, :cond_1a

    goto :goto_25

    .line 5
    :cond_1a
    sget-object v0, Lpq2;->a:Lpq2;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Ack settings frame must have an empty payload."

    invoke-static {v0, v2, v1}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    throw v0

    .line 6
    :cond_25
    :goto_25
    iget v0, p0, Ljy0;->o:I

    rem-int/lit8 v2, v0, 0x6

    if-gtz v2, :cond_2c

    return-void

    .line 7
    :cond_2c
    sget-object v2, Lpq2;->a:Lpq2;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "Frame length %d invalid."

    invoke-static {v2, v0, v3}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    throw v0

    .line 8
    :cond_3e
    sget-object v0, Lpq2;->f:Lpq2;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "A stream ID must be zero."

    invoke-static {v0, v2, v1}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    throw v0
.end method
