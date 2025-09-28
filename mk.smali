.class public abstract Lmk;
.super Lio/netty/channel/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmk$c;
    }
.end annotation


# static fields
.field public static final ep:Lmk$c;

.field public static final eq:Lmk$c;

.field public static final er:B = 0x0t

.field public static final es:B = 0x1t

.field public static final et:B = 0x2t


# instance fields
.field public eu:I

.field public ev:I

.field public ew:Lcj;

.field public ex:Lmk$c;

.field public ey:Z

.field public ez:Z

.field public fa:Z

.field public fb:B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lmk$a;

    invoke-direct {v0}, Lmk$a;-><init>()V

    sput-object v0, Lmk;->ep:Lmk$c;

    .line 2
    new-instance v0, Lmk$b;

    invoke-direct {v0}, Lmk$b;-><init>()V

    sput-object v0, Lmk;->eq:Lmk$c;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lio/netty/channel/g;-><init>()V

    .line 2
    sget-object v0, Lmk;->ep:Lmk$c;

    iput-object v0, p0, Lmk;->ex:Lmk$c;

    const/4 v0, 0x0

    .line 3
    iput-byte v0, p0, Lmk;->fb:B

    const/16 v0, 0x10

    .line 4
    iput v0, p0, Lmk;->eu:I

    .line 5
    invoke-virtual {p0}, Lio/netty/channel/f;->eo()V

    return-void
.end method

.method public static fc(Ldj;Lcj;Lcj;)Lcj;
    .registers 8

    .line 1
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    .line 2
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v1

    add-int v2, v0, v1

    const v3, 0x7fffffff

    .line 3
    invoke-interface {p0, v2, v3}, Ldj;->k(II)I

    move-result v3

    invoke-interface {p0, v3}, Ldj;->c(I)Lcj;

    move-result-object p0

    const/4 v3, 0x0

    .line 4
    :try_start_16
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v4

    invoke-virtual {p0, v3, p1, v4, v0}, Lcj;->bq(ILcj;II)Lcj;

    move-result-object v3

    .line 5
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v4

    invoke-virtual {v3, v0, p2, v4, v1}, Lcj;->bq(ILcj;II)Lcj;

    move-result-object v0

    .line 6
    invoke-virtual {v0, v2}, Lcj;->hg(I)Lcj;

    .line 7
    invoke-virtual {p2}, Lcj;->hf()I

    move-result v0

    invoke-virtual {p2, v0}, Lcj;->fe(I)Lcj;
    :try_end_30
    .catchall {:try_start_16 .. :try_end_30} :catchall_34

    .line 8
    invoke-interface {p1}, Lg16;->release()Z

    return-object p0

    :catchall_34
    move-exception p1

    invoke-interface {p0}, Lg16;->release()Z

    .line 9
    throw p1
.end method

.method public static fd(Lrz;Lf70;I)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_d

    .line 1
    invoke-virtual {p1, v0}, Lf70;->l(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lrz;->w(Ljava/lang/Object;)Lrz;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_d
    return-void
.end method

.method public static fe(Lrz;Ljava/util/List;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lf70;

    if-eqz v0, :cond_a

    .line 2
    check-cast p1, Lf70;

    invoke-static {p0, p1, p2}, Lmk;->fd(Lrz;Lf70;I)V

    goto :goto_17

    :cond_a
    const/4 v0, 0x0

    :goto_b
    if-ge v0, p2, :cond_17

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lrz;->w(Ljava/lang/Object;)Lrz;

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_17
    :goto_17
    return-void
.end method


# virtual methods
.method public final _ao(Lrz;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-byte v0, p0, Lmk;->fb:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    const/4 p1, 0x2

    .line 2
    iput-byte p1, p0, Lmk;->fb:B

    return-void

    .line 3
    :cond_9
    iget-object v0, p0, Lmk;->ew:Lcj;

    if-eqz v0, :cond_23

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lmk;->ew:Lcj;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lmk;->ev:I

    .line 6
    invoke-virtual {v0}, Lcj;->fc()I

    move-result v1

    if-lez v1, :cond_20

    .line 7
    invoke-interface {p1, v0}, Lrz;->w(Ljava/lang/Object;)Lrz;

    .line 8
    invoke-interface {p1}, Lrz;->p()Lrz;

    goto :goto_23

    .line 9
    :cond_20
    invoke-interface {v0}, Lg16;->release()Z

    .line 10
    :cond_23
    :goto_23
    invoke-virtual {p0, p1}, Lmk;->ad(Lrz;)V

    return-void
.end method

.method public _bi(Lrz;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lxz;

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lmk;->fg(Lrz;Z)V

    .line 3
    :cond_8
    invoke-super {p0, p1, p2}, Lio/netty/channel/g;->_bi(Lrz;Ljava/lang/Object;)V

    return-void
.end method

.method public _dj(Lrz;Lcj;Ljava/util/List;)V
    .registers 5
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
    invoke-virtual {p2}, Lcj;->dl()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lmk;->fh(Lrz;Lcj;Ljava/util/List;)V

    :cond_9
    return-void
.end method

.method public _ip(Lrz;Lcj;Ljava/util/List;)V
    .registers 7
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

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcj;->dl()Z

    move-result v0

    if-eqz v0, :cond_61

    .line 2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1a

    .line 3
    invoke-static {p1, p3, v0}, Lmk;->fe(Lrz;Ljava/util/List;I)V

    .line 4
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 5
    invoke-interface {p1}, Lrz;->ah()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_61

    :cond_19
    const/4 v0, 0x0

    .line 6
    :cond_1a
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v1

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lmk;->fh(Lrz;Lcj;Ljava/util/List;)V

    .line 8
    invoke-interface {p1}, Lrz;->ah()Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_61

    .line 9
    :cond_28
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_35

    .line 10
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    if-ne v1, v0, :cond_0

    goto :goto_61

    .line 11
    :cond_35
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    if-eq v1, v0, :cond_42

    .line 12
    invoke-virtual {p0}, Lmk;->fk()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_61

    .line 13
    :cond_42
    new-instance p1, Lsu0;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-static {p3}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ".decode() did not read anything but decoded a message."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lsu0;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_61
    .catch Lsu0; {:try_start_0 .. :try_end_61} :catch_69
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_61} :catch_62

    :cond_61
    :goto_61
    return-void

    :catch_62
    move-exception p1

    .line 15
    new-instance p2, Lsu0;

    invoke-direct {p2, p1}, Lsu0;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_69
    move-exception p1

    .line 16
    throw p1
.end method

.method public _iq(Lrz;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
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
    iget-object v0, p0, Lmk;->ew:Lcj;

    if-eqz v0, :cond_17

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lmk;->_ip(Lrz;Lcj;Ljava/util/List;)V

    .line 3
    invoke-interface {p1}, Lrz;->ah()Z

    move-result v0

    if-nez v0, :cond_1c

    .line 4
    iget-object v0, p0, Lmk;->ew:Lcj;

    if-nez v0, :cond_13

    sget-object v0, Lx38;->c:Lcj;

    .line 5
    :cond_13
    invoke-virtual {p0, p1, v0, p2}, Lmk;->_dj(Lrz;Lcj;Ljava/util/List;)V

    goto :goto_1c

    .line 6
    :cond_17
    sget-object v0, Lx38;->c:Lcj;

    invoke-virtual {p0, p1, v0, p2}, Lmk;->_dj(Lrz;Lcj;Ljava/util/List;)V

    :cond_1c
    :goto_1c
    return-void
.end method

.method public _j(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lmk;->fg(Lrz;Z)V

    return-void
.end method

.method public _kh(Lrz;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lmk;->ev:I

    .line 2
    invoke-virtual {p0}, Lmk;->fi()V

    .line 3
    iget-boolean v1, p0, Lmk;->fa:Z

    if-nez v1, :cond_1b

    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v1

    invoke-interface {v1}, Lsy;->z()Lyy;

    move-result-object v1

    invoke-interface {v1}, Lyy;->ck()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 4
    invoke-interface {p1}, Lrz;->read()Lrz;

    .line 5
    :cond_1b
    iput-boolean v0, p0, Lmk;->fa:Z

    .line 6
    invoke-interface {p1}, Lrz;->p()Lrz;

    return-void
.end method

.method public _l(Lrz;Ljava/lang/Object;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcj;

    if-eqz v0, :cond_b0

    .line 2
    invoke-static {}, Lf70;->h()Lf70;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 3
    :try_start_b
    iget-object v4, p0, Lmk;->ew:Lcj;

    if-nez v4, :cond_11

    const/4 v4, 0x1

    goto :goto_12

    :cond_11
    const/4 v4, 0x0

    :goto_12
    iput-boolean v4, p0, Lmk;->ez:Z

    .line 4
    iget-object v4, p0, Lmk;->ex:Lmk$c;

    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v5

    iget-boolean v6, p0, Lmk;->ez:Z

    if-eqz v6, :cond_21

    sget-object v6, Lx38;->c:Lcj;

    goto :goto_23

    :cond_21
    iget-object v6, p0, Lmk;->ew:Lcj;

    :goto_23
    check-cast p2, Lcj;

    invoke-interface {v4, v5, v6, p2}, Lmk$c;->a(Ldj;Lcj;Lcj;)Lcj;

    move-result-object p2

    iput-object p2, p0, Lmk;->ew:Lcj;

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lmk;->_ip(Lrz;Lcj;Ljava/util/List;)V
    :try_end_2e
    .catch Lsu0; {:try_start_b .. :try_end_2e} :catch_72
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_2e} :catch_6b
    .catchall {:try_start_b .. :try_end_2e} :catchall_69

    .line 6
    :try_start_2e
    iget-object p2, p0, Lmk;->ew:Lcj;

    if-eqz p2, :cond_42

    invoke-virtual {p2}, Lcj;->dl()Z

    move-result p2

    if-nez p2, :cond_42

    .line 7
    iput v3, p0, Lmk;->ev:I

    .line 8
    iget-object p2, p0, Lmk;->ew:Lcj;

    invoke-interface {p2}, Lg16;->release()Z

    .line 9
    iput-object v1, p0, Lmk;->ew:Lcj;

    goto :goto_50

    .line 10
    :cond_42
    iget p2, p0, Lmk;->ev:I

    add-int/2addr p2, v2

    iput p2, p0, Lmk;->ev:I

    iget v1, p0, Lmk;->eu:I

    if-lt p2, v1, :cond_50

    .line 11
    iput v3, p0, Lmk;->ev:I

    .line 12
    invoke-virtual {p0}, Lmk;->fi()V

    .line 13
    :cond_50
    :goto_50
    invoke-virtual {v0}, Lf70;->size()I

    move-result p2

    .line 14
    iget-boolean v1, p0, Lmk;->fa:Z

    invoke-virtual {v0}, Lf70;->n()Z

    move-result v2

    or-int/2addr v1, v2

    iput-boolean v1, p0, Lmk;->fa:Z

    .line 15
    invoke-static {p1, v0, p2}, Lmk;->fd(Lrz;Lf70;I)V
    :try_end_60
    .catchall {:try_start_2e .. :try_end_60} :catchall_64

    .line 16
    invoke-virtual {v0}, Lf70;->i()V

    goto :goto_b3

    :catchall_64
    move-exception p1

    invoke-virtual {v0}, Lf70;->i()V

    .line 17
    throw p1

    :catchall_69
    move-exception p2

    goto :goto_74

    :catch_6b
    move-exception p2

    .line 18
    :try_start_6c
    new-instance v4, Lsu0;

    invoke-direct {v4, p2}, Lsu0;-><init>(Ljava/lang/Throwable;)V

    throw v4

    :catch_72
    move-exception p2

    .line 19
    throw p2
    :try_end_74
    .catchall {:try_start_6c .. :try_end_74} :catchall_69

    .line 20
    :goto_74
    :try_start_74
    iget-object v4, p0, Lmk;->ew:Lcj;

    if-eqz v4, :cond_89

    invoke-virtual {v4}, Lcj;->dl()Z

    move-result v4

    if-eqz v4, :cond_7f

    goto :goto_89

    .line 21
    :cond_7f
    iput v3, p0, Lmk;->ev:I

    .line 22
    iget-object v2, p0, Lmk;->ew:Lcj;

    invoke-interface {v2}, Lg16;->release()Z

    .line 23
    iput-object v1, p0, Lmk;->ew:Lcj;

    goto :goto_97

    .line 24
    :cond_89
    :goto_89
    iget v1, p0, Lmk;->ev:I

    add-int/2addr v1, v2

    iput v1, p0, Lmk;->ev:I

    iget v2, p0, Lmk;->eu:I

    if-lt v1, v2, :cond_97

    .line 25
    iput v3, p0, Lmk;->ev:I

    .line 26
    invoke-virtual {p0}, Lmk;->fi()V

    .line 27
    :cond_97
    :goto_97
    invoke-virtual {v0}, Lf70;->size()I

    move-result v1

    .line 28
    iget-boolean v2, p0, Lmk;->fa:Z

    invoke-virtual {v0}, Lf70;->n()Z

    move-result v3

    or-int/2addr v2, v3

    iput-boolean v2, p0, Lmk;->fa:Z

    .line 29
    invoke-static {p1, v0, v1}, Lmk;->fd(Lrz;Lf70;I)V
    :try_end_a7
    .catchall {:try_start_74 .. :try_end_a7} :catchall_ab

    .line 30
    invoke-virtual {v0}, Lf70;->i()V

    .line 31
    throw p2

    :catchall_ab
    move-exception p1

    .line 32
    invoke-virtual {v0}, Lf70;->i()V

    .line 33
    throw p1

    .line 34
    :cond_b0
    invoke-interface {p1, p2}, Lrz;->w(Ljava/lang/Object;)Lrz;

    :goto_b3
    return-void
.end method

.method public ad(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public abstract c(Lrz;Lcj;Ljava/util/List;)V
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
.end method

.method public ff()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lmk;->fj()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->fc()I

    move-result v0

    return v0
.end method

.method public final fg(Lrz;Z)V
    .registers 7

    .line 1
    invoke-static {}, Lf70;->h()Lf70;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :try_start_5
    invoke-virtual {p0, p1, v0}, Lmk;->_iq(Lrz;Ljava/util/List;)V
    :try_end_8
    .catch Lsu0; {:try_start_5 .. :try_end_8} :catch_34
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_8} :catch_2d
    .catchall {:try_start_5 .. :try_end_8} :catchall_2b

    .line 3
    :try_start_8
    iget-object v2, p0, Lmk;->ew:Lcj;

    if-eqz v2, :cond_11

    .line 4
    invoke-interface {v2}, Lg16;->release()Z

    .line 5
    iput-object v1, p0, Lmk;->ew:Lcj;

    .line 6
    :cond_11
    invoke-virtual {v0}, Lf70;->size()I

    move-result v1

    .line 7
    invoke-static {p1, v0, v1}, Lmk;->fd(Lrz;Lf70;I)V

    if-lez v1, :cond_1d

    .line 8
    invoke-interface {p1}, Lrz;->p()Lrz;

    :cond_1d
    if-eqz p2, :cond_22

    .line 9
    invoke-interface {p1}, Lrz;->ad()Lrz;
    :try_end_22
    .catchall {:try_start_8 .. :try_end_22} :catchall_26

    .line 10
    :cond_22
    invoke-virtual {v0}, Lf70;->i()V

    return-void

    :catchall_26
    move-exception p1

    invoke-virtual {v0}, Lf70;->i()V

    .line 11
    throw p1

    :catchall_2b
    move-exception v2

    goto :goto_36

    :catch_2d
    move-exception v2

    .line 12
    :try_start_2e
    new-instance v3, Lsu0;

    invoke-direct {v3, v2}, Lsu0;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :catch_34
    move-exception v2

    .line 13
    throw v2
    :try_end_36
    .catchall {:try_start_2e .. :try_end_36} :catchall_2b

    .line 14
    :goto_36
    :try_start_36
    iget-object v3, p0, Lmk;->ew:Lcj;

    if-eqz v3, :cond_3f

    .line 15
    invoke-interface {v3}, Lg16;->release()Z

    .line 16
    iput-object v1, p0, Lmk;->ew:Lcj;

    .line 17
    :cond_3f
    invoke-virtual {v0}, Lf70;->size()I

    move-result v1

    .line 18
    invoke-static {p1, v0, v1}, Lmk;->fd(Lrz;Lf70;I)V

    if-lez v1, :cond_4b

    .line 19
    invoke-interface {p1}, Lrz;->p()Lrz;

    :cond_4b
    if-eqz p2, :cond_50

    .line 20
    invoke-interface {p1}, Lrz;->ad()Lrz;
    :try_end_50
    .catchall {:try_start_36 .. :try_end_50} :catchall_54

    .line 21
    :cond_50
    invoke-virtual {v0}, Lf70;->i()V

    .line 22
    throw v2

    :catchall_54
    move-exception p1

    .line 23
    invoke-virtual {v0}, Lf70;->i()V

    .line 24
    throw p1
.end method

.method public final fh(Lrz;Lcj;Ljava/util/List;)V
    .registers 8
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

    const/4 v0, 0x1

    .line 1
    iput-byte v0, p0, Lmk;->fb:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 2
    :try_start_5
    invoke-virtual {p0, p1, p2, p3}, Lmk;->c(Lrz;Lcj;Ljava/util/List;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_20

    .line 3
    iget-byte p2, p0, Lmk;->fb:B

    if-ne p2, v1, :cond_d

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    .line 4
    :goto_e
    iput-byte v2, p0, Lmk;->fb:B

    if-eqz v0, :cond_1f

    .line 5
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p1, p3, p2}, Lmk;->fe(Lrz;Ljava/util/List;I)V

    .line 6
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 7
    invoke-virtual {p0, p1}, Lmk;->_ao(Lrz;)V

    :cond_1f
    return-void

    :catchall_20
    move-exception p2

    .line 8
    iget-byte v3, p0, Lmk;->fb:B

    if-ne v3, v1, :cond_26

    goto :goto_27

    :cond_26
    const/4 v0, 0x0

    .line 9
    :goto_27
    iput-byte v2, p0, Lmk;->fb:B

    if-eqz v0, :cond_38

    .line 10
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, p3, v0}, Lmk;->fe(Lrz;Ljava/util/List;I)V

    .line 11
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 12
    invoke-virtual {p0, p1}, Lmk;->_ao(Lrz;)V

    .line 13
    :cond_38
    throw p2
.end method

.method public final fi()V
    .registers 3

    .line 1
    iget-object v0, p0, Lmk;->ew:Lcj;

    if-eqz v0, :cond_14

    iget-boolean v1, p0, Lmk;->ez:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Lg16;->_hz()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_14

    .line 2
    iget-object v0, p0, Lmk;->ew:Lcj;

    invoke-virtual {v0}, Lcj;->cn()Lcj;

    :cond_14
    return-void
.end method

.method public fj()Lcj;
    .registers 2

    .line 1
    iget-object v0, p0, Lmk;->ew:Lcj;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    sget-object v0, Lx38;->c:Lcj;

    return-object v0
.end method

.method public fk()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lmk;->ey:Z

    return v0
.end method

.method public fl(Lmk$c;)V
    .registers 3

    const-string v0, "cumulator"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmk$c;

    iput-object p1, p0, Lmk;->ex:Lmk$c;

    return-void
.end method

.method public fm(I)V
    .registers 3

    const-string v0, "discardAfterReads"

    .line 1
    invoke-static {p1, v0}, Lwr4;->j(ILjava/lang/String;)I

    .line 2
    iput p1, p0, Lmk;->eu:I

    return-void
.end method

.method public fn(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lmk;->ey:Z

    return-void
.end method
