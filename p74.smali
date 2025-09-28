.class public abstract Lp74;
.super Lj84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "S:",
        "Ljava/lang/Object;",
        "C::",
        "Lij;",
        "O::",
        "Lij;",
        ">",
        "Lj84<",
        "TI;>;"
    }
.end annotation


# static fields
.field public static final ab:I = 0x400

.field public static final synthetic ac:Z


# instance fields
.field public ae:Lmz;

.field public af:Z

.field public final ag:I

.field public ah:Lij;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TO;"
        }
    .end annotation
.end field

.field public ai:Z

.field public aj:I

.field public ak:Lrz;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lj84;-><init>()V

    const/16 v0, 0x400

    .line 2
    iput v0, p0, Lp74;->aj:I

    .line 3
    invoke-static {p1}, Lp74;->am(I)V

    .line 4
    iput p1, p0, Lp74;->ag:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "+TI;>;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p2}, Lj84;-><init>(Ljava/lang/Class;)V

    const/16 p2, 0x400

    .line 6
    iput p2, p0, Lp74;->aj:I

    .line 7
    invoke-static {p1}, Lp74;->am(I)V

    .line 8
    iput p1, p0, Lp74;->ag:I

    return-void
.end method

.method public static al(Ljc0;Lcj;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Lcj;->dl()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1}, Lcj;->fh()Lcj;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljc0;->hy(ZLcj;)Ljc0;

    :cond_e
    return-void
.end method

.method public static am(I)V
    .registers 2

    const-string v0, "maxContentLength"

    .line 1
    invoke-static {p0, v0}, Lwr4;->a(ILjava/lang/String;)I

    return-void
.end method


# virtual methods
.method public abstract _aa(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract _ab(Ljava/lang/Object;I)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;I)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract _ac(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract _ad(Lij;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract _ae(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public _af(Ljava/lang/Object;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lj84;->_af(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 2
    :cond_8
    invoke-virtual {p0, p1}, Lp74;->_aa(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    return v1

    .line 3
    :cond_f
    invoke-virtual {p0, p1}, Lp74;->_ae(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    .line 4
    iput-boolean v2, p0, Lp74;->af:Z

    return v2

    .line 5
    :cond_19
    iget-boolean v0, p0, Lp74;->af:Z

    if-eqz v0, :cond_24

    invoke-virtual {p0, p1}, Lp74;->_ac(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    return v2

    :cond_24
    return v1
.end method

.method public _ao(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lio/netty/channel/f;->_ao(Lrz;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_7

    .line 2
    invoke-virtual {p0}, Lp74;->aw()V

    return-void

    :catchall_7
    move-exception p1

    invoke-virtual {p0}, Lp74;->aw()V

    .line 3
    throw p1
.end method

.method public _j(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lio/netty/channel/g;->_j(Lrz;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_7

    .line 2
    invoke-virtual {p0}, Lp74;->aw()V

    return-void

    :catchall_7
    move-exception p1

    invoke-virtual {p0}, Lp74;->aw()V

    .line 3
    throw p1
.end method

.method public _kh(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp74;->ah:Lij;

    if-eqz v0, :cond_15

    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->z()Lyy;

    move-result-object v0

    invoke-interface {v0}, Lyy;->ck()Z

    move-result v0

    if-nez v0, :cond_15

    .line 2
    invoke-interface {p1}, Lrz;->read()Lrz;

    .line 3
    :cond_15
    invoke-interface {p1}, Lrz;->p()Lrz;

    return-void
.end method

.method public abstract _x(Ljava/lang/Object;Lcj;)Lij;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;",
            "Lcj;",
            ")TO;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract _y(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract _z(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public an(Lij;Lij;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TO;TC;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public final ao()Lrz;
    .registers 3

    .line 1
    iget-object v0, p0, Lp74;->ak:Lrz;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "not added to a pipeline yet"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ap(Lij;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TO;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public final aq(Lij;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TO;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lp74;->af:Z

    .line 2
    invoke-virtual {p0, p1}, Lp74;->ap(Lij;)V

    return-void
.end method

.method public ar(Lrz;Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "TS;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance p2, Lou7;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "content length exceeded "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Lp74;->au()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bytes."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lou7;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-interface {p1, p2}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    return-void
.end method

.method public final as(Lrz;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "TS;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lp74;->ai:Z

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp74;->ah:Lij;

    .line 3
    :try_start_6
    invoke-virtual {p0, p1, p2}, Lp74;->ar(Lrz;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_d

    .line 4
    invoke-static {p2}, Lf16;->g(Ljava/lang/Object;)Z

    return-void

    :catchall_d
    move-exception p1

    invoke-static {p2}, Lf16;->g(Ljava/lang/Object;)Z

    .line 5
    throw p1
.end method

.method public final at()Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lp74;->ai:Z

    return v0
.end method

.method public final au()I
    .registers 2

    .line 1
    iget v0, p0, Lp74;->ag:I

    return v0
.end method

.method public final av()I
    .registers 2

    .line 1
    iget v0, p0, Lp74;->aj:I

    return v0
.end method

.method public final aw()V
    .registers 2

    .line 1
    iget-object v0, p0, Lp74;->ah:Lij;

    if-eqz v0, :cond_f

    .line 2
    invoke-interface {v0}, Lg16;->release()Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lp74;->ah:Lij;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lp74;->ai:Z

    .line 5
    iput-boolean v0, p0, Lp74;->af:Z

    :cond_f
    return-void
.end method

.method public final ax(I)V
    .registers 5

    const/4 v0, 0x2

    if-lt p1, v0, :cond_12

    .line 1
    iget-object v0, p0, Lp74;->ak:Lrz;

    if-nez v0, :cond_a

    .line 2
    iput p1, p0, Lp74;->aj:I

    return-void

    .line 3
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "decoder properties cannot be changed once the decoder is added to a pipeline."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "maxCumulationBufferComponents: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (expected: >= 2)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp74;->ak:Lrz;

    return-void
.end method

.method public abstract n(Ljava/lang/Object;ILl00;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;I",
            "Ll00;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public t(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "TI;",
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
    invoke-virtual {p0, p2}, Lp74;->_ae(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_ad

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lp74;->ai:Z

    .line 3
    iget-object v0, p0, Lp74;->ah:Lij;

    if-nez v0, :cond_a2

    .line 4
    iget v0, p0, Lp74;->ag:I

    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object v1

    invoke-virtual {p0, p2, v0, v1}, Lp74;->n(Ljava/lang/Object;ILl00;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_44

    .line 5
    iget-object v1, p0, Lp74;->ae:Lmz;

    if-nez v1, :cond_25

    .line 6
    new-instance v1, Lczg;

    invoke-direct {v1, p0, p1}, Lczg;-><init>(Lp74;Lrz;)V

    iput-object v1, p0, Lp74;->ae:Lmz;

    .line 7
    :cond_25
    invoke-virtual {p0, v0}, Lp74;->_y(Ljava/lang/Object;)Z

    move-result v2

    .line 8
    invoke-virtual {p0, v0}, Lp74;->_z(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, p0, Lp74;->ai:Z

    .line 9
    invoke-interface {p1, v0}, Li00;->cj(Ljava/lang/Object;)Llz;

    move-result-object v0

    invoke-interface {v0, v1}, Llz;->ca(Lbe2;)Llz;

    move-result-object v0

    if-eqz v2, :cond_3f

    .line 10
    sget-object p1, Lmz;->r:Lmz;

    invoke-interface {v0, p1}, Llz;->ca(Lbe2;)Llz;

    return-void

    .line 11
    :cond_3f
    iget-boolean v0, p0, Lp74;->ai:Z

    if-eqz v0, :cond_50

    return-void

    .line 12
    :cond_44
    iget v0, p0, Lp74;->ag:I

    invoke-virtual {p0, p2, v0}, Lp74;->_ab(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_50

    .line 13
    invoke-virtual {p0, p1, p2}, Lp74;->as(Lrz;Ljava/lang/Object;)V

    return-void

    .line 14
    :cond_50
    instance-of v0, p2, Lyu0;

    if-eqz v0, :cond_82

    move-object v0, p2

    check-cast v0, Lyu0;

    invoke-interface {v0}, Lyu0;->i()Lwu0;

    move-result-object v0

    invoke-virtual {v0}, Lwu0;->i()Z

    move-result v0

    if-nez v0, :cond_82

    .line 15
    instance-of p1, p2, Lij;

    if-eqz p1, :cond_75

    .line 16
    move-object p1, p2

    check-cast p1, Lij;

    invoke-interface {p1}, Lij;->l()Lcj;

    move-result-object p1

    invoke-virtual {p1}, Lcj;->fh()Lcj;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lp74;->_x(Ljava/lang/Object;Lcj;)Lij;

    move-result-object p1

    goto :goto_7b

    .line 17
    :cond_75
    sget-object p1, Lx38;->c:Lcj;

    invoke-virtual {p0, p2, p1}, Lp74;->_x(Ljava/lang/Object;Lcj;)Lij;

    move-result-object p1

    .line 18
    :goto_7b
    invoke-virtual {p0, p1}, Lp74;->aq(Lij;)V

    .line 19
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 20
    :cond_82
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    iget p3, p0, Lp74;->aj:I

    invoke-interface {p1, p3}, Ldj;->e(I)Ljc0;

    move-result-object p1

    .line 21
    instance-of p3, p2, Lij;

    if-eqz p3, :cond_9a

    .line 22
    move-object p3, p2

    check-cast p3, Lij;

    invoke-interface {p3}, Lij;->l()Lcj;

    move-result-object p3

    invoke-static {p1, p3}, Lp74;->al(Ljc0;Lcj;)V

    .line 23
    :cond_9a
    invoke-virtual {p0, p2, p1}, Lp74;->_x(Ljava/lang/Object;Lcj;)Lij;

    move-result-object p1

    iput-object p1, p0, Lp74;->ah:Lij;

    goto/16 :goto_120

    .line 24
    :cond_a2
    invoke-interface {v0}, Lg16;->release()Z

    .line 25
    iput-object v1, p0, Lp74;->ah:Lij;

    .line 26
    new-instance p1, Lo74;

    invoke-direct {p1}, Lo74;-><init>()V

    throw p1

    .line 27
    :cond_ad
    invoke-virtual {p0, p2}, Lp74;->_ac(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_121

    .line 28
    iget-object v0, p0, Lp74;->ah:Lij;

    if-nez v0, :cond_b8

    return-void

    .line 29
    :cond_b8
    invoke-interface {v0}, Lij;->l()Lcj;

    move-result-object v0

    check-cast v0, Ljc0;

    .line 30
    check-cast p2, Lij;

    .line 31
    invoke-virtual {v0}, Lfne;->fc()I

    move-result v2

    iget v3, p0, Lp74;->ag:I

    invoke-interface {p2}, Lij;->l()Lcj;

    move-result-object v4

    invoke-virtual {v4}, Lcj;->fc()I

    move-result v4

    sub-int/2addr v3, v4

    if-le v2, v3, :cond_d7

    .line 32
    iget-object p2, p0, Lp74;->ah:Lij;

    .line 33
    invoke-virtual {p0, p1, p2}, Lp74;->as(Lrz;Ljava/lang/Object;)V

    return-void

    .line 34
    :cond_d7
    invoke-interface {p2}, Lij;->l()Lcj;

    move-result-object p1

    invoke-static {v0, p1}, Lp74;->al(Ljc0;Lcj;)V

    .line 35
    iget-object p1, p0, Lp74;->ah:Lij;

    invoke-virtual {p0, p1, p2}, Lp74;->an(Lij;Lij;)V

    .line 36
    instance-of p1, p2, Lyu0;

    if-eqz p1, :cond_10e

    .line 37
    move-object p1, p2

    check-cast p1, Lyu0;

    invoke-interface {p1}, Lyu0;->i()Lwu0;

    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lwu0;->i()Z

    move-result v0

    if-nez v0, :cond_109

    .line 39
    iget-object p2, p0, Lp74;->ah:Lij;

    instance-of v0, p2, Lyu0;

    if-eqz v0, :cond_107

    .line 40
    check-cast p2, Lyu0;

    .line 41
    invoke-virtual {p1}, Lwu0;->j()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lwu0;->f(Ljava/lang/Throwable;)Lwu0;

    move-result-object p1

    .line 42
    invoke-interface {p2, p1}, Lyu0;->f(Lwu0;)V

    :cond_107
    const/4 p1, 0x1

    goto :goto_112

    .line 43
    :cond_109
    invoke-virtual {p0, p2}, Lp74;->_ad(Lij;)Z

    move-result p1

    goto :goto_112

    .line 44
    :cond_10e
    invoke-virtual {p0, p2}, Lp74;->_ad(Lij;)Z

    move-result p1

    :goto_112
    if-eqz p1, :cond_120

    .line 45
    iget-object p1, p0, Lp74;->ah:Lij;

    invoke-virtual {p0, p1}, Lp74;->aq(Lij;)V

    .line 46
    iget-object p1, p0, Lp74;->ah:Lij;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    iput-object v1, p0, Lp74;->ah:Lij;

    :cond_120
    :goto_120
    return-void

    .line 48
    :cond_121
    new-instance p1, Lo74;

    invoke-direct {p1}, Lo74;-><init>()V

    throw p1
.end method
