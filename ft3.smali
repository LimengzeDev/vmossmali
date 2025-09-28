.class public Lft3;
.super Lmk;


# instance fields
.field public a:I

.field public final n:I

.field public final o:Z

.field public final q:Z

.field public r:Z

.field public s:I


# direct methods
.method public constructor <init>(I)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lft3;-><init>(IZZ)V

    return-void
.end method

.method public constructor <init>(IZZ)V
    .registers 4

    .line 2
    invoke-direct {p0}, Lmk;-><init>()V

    .line 3
    iput p1, p0, Lft3;->n:I

    .line 4
    iput-boolean p3, p0, Lft3;->o:Z

    .line 5
    iput-boolean p2, p0, Lft3;->q:Z

    return-void
.end method


# virtual methods
.method public final c(Lrz;Lcj;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lft3;->t(Lrz;Lcj;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 2
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    return-void
.end method

.method public t(Lrz;Lcj;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lft3;->w(Lcj;)I

    move-result v0

    .line 2
    iget-boolean v1, p0, Lft3;->r:Z

    const/4 v2, 0x2

    const/16 v3, 0xd

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_6c

    if-ltz v0, :cond_3c

    .line 3
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v1

    sub-int v1, v0, v1

    .line 4
    invoke-virtual {p2, v0}, Lcj;->ak(I)B

    move-result v6

    if-ne v6, v3, :cond_1d

    goto :goto_1e

    :cond_1d
    const/4 v2, 0x1

    .line 5
    :goto_1e
    iget v3, p0, Lft3;->n:I

    if-le v1, v3, :cond_2a

    add-int/2addr v0, v2

    .line 6
    invoke-virtual {p2, v0}, Lcj;->fe(I)Lcj;

    .line 7
    invoke-virtual {p0, p1, v1}, Lft3;->u(Lrz;I)V

    return-object v5

    .line 8
    :cond_2a
    iget-boolean p1, p0, Lft3;->q:Z

    if-eqz p1, :cond_36

    .line 9
    invoke-virtual {p2, v1}, Lcj;->eq(I)Lcj;

    move-result-object p1

    .line 10
    invoke-virtual {p2, v2}, Lcj;->fy(I)Lcj;

    goto :goto_3b

    :cond_36
    add-int/2addr v1, v2

    .line 11
    invoke-virtual {p2, v1}, Lcj;->eq(I)Lcj;

    move-result-object p1

    :goto_3b
    return-object p1

    .line 12
    :cond_3c
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    .line 13
    iget v1, p0, Lft3;->n:I

    if-le v0, v1, :cond_6b

    .line 14
    iput v0, p0, Lft3;->s:I

    .line 15
    invoke-virtual {p2}, Lcj;->hf()I

    move-result v0

    invoke-virtual {p2, v0}, Lcj;->fe(I)Lcj;

    .line 16
    iput-boolean v4, p0, Lft3;->r:Z

    .line 17
    iput v6, p0, Lft3;->a:I

    .line 18
    iget-boolean p2, p0, Lft3;->o:Z

    if-eqz p2, :cond_6b

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "over "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lft3;->s:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lft3;->v(Lrz;Ljava/lang/String;)V

    :cond_6b
    return-object v5

    :cond_6c
    if-ltz v0, :cond_8e

    .line 20
    iget v1, p0, Lft3;->s:I

    add-int/2addr v1, v0

    invoke-virtual {p2}, Lcj;->fd()I

    move-result v7

    sub-int/2addr v1, v7

    .line 21
    invoke-virtual {p2, v0}, Lcj;->ak(I)B

    move-result v7

    if-ne v7, v3, :cond_7d

    goto :goto_7e

    :cond_7d
    const/4 v2, 0x1

    :goto_7e
    add-int/2addr v0, v2

    .line 22
    invoke-virtual {p2, v0}, Lcj;->fe(I)Lcj;

    .line 23
    iput v6, p0, Lft3;->s:I

    .line 24
    iput-boolean v6, p0, Lft3;->r:Z

    .line 25
    iget-boolean p2, p0, Lft3;->o:Z

    if-nez p2, :cond_a0

    .line 26
    invoke-virtual {p0, p1, v1}, Lft3;->u(Lrz;I)V

    goto :goto_a0

    .line 27
    :cond_8e
    iget p1, p0, Lft3;->s:I

    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Lft3;->s:I

    .line 28
    invoke-virtual {p2}, Lcj;->hf()I

    move-result p1

    invoke-virtual {p2, p1}, Lcj;->fe(I)Lcj;

    .line 29
    iput v6, p0, Lft3;->a:I

    :cond_a0
    :goto_a0
    return-object v5
.end method

.method public final u(Lrz;I)V
    .registers 3

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lft3;->v(Lrz;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Lrz;Ljava/lang/String;)V
    .registers 6

    .line 1
    new-instance v0, Lou7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "frame length ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ") exceeds the allowed maximum ("

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lft3;->n:I

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lou7;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    return-void
.end method

.method public final w(Lcj;)I
    .registers 6

    .line 1
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v1

    iget v2, p0, Lft3;->a:I

    add-int/2addr v1, v2

    sub-int v2, v0, v2

    sget-object v3, Lfk;->u:Lfk;

    invoke-virtual {p1, v1, v2, v3}, Lcj;->_dc(IILfk;)I

    move-result v1

    if-ltz v1, :cond_27

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lft3;->a:I

    if-lez v1, :cond_29

    add-int/lit8 v0, v1, -0x1

    .line 4
    invoke-virtual {p1, v0}, Lcj;->ak(I)B

    move-result p1

    const/16 v0, 0xd

    if-ne p1, v0, :cond_29

    add-int/lit8 v1, v1, -0x1

    goto :goto_29

    .line 5
    :cond_27
    iput v0, p0, Lft3;->a:I

    :cond_29
    :goto_29
    return v1
.end method
