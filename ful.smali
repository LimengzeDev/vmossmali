.class public abstract Lful;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lhq2;",
        "B:",
        "Lful<",
        "TT;TB;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final bc:Lmr2$a;

.field public static final synthetic bd:Z


# instance fields
.field public be:Lfq2;

.field public bf:Lgq2;

.field public bg:Ljava/lang/Boolean;

.field public bh:Lyq2;

.field public bi:Lar2;

.field public bj:J

.field public bk:Lmr2$a;

.field public bl:Z

.field public bm:Ljava/lang/Boolean;

.field public bn:Ljava/lang/Boolean;

.field public bo:Ljava/lang/Boolean;

.field public bp:Les2;

.field public bq:Lyr2;

.field public br:Z

.field public bs:Z

.field public bt:Ljava/lang/Integer;

.field public bu:I

.field public bv:Ldq2;

.field public bw:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lmr2;->_lm:Lmr2$a;

    sput-object v0, Lful;->bc:Lmr2$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Les2;->_hs()Les2;

    move-result-object v0

    iput-object v0, p0, Lful;->bp:Les2;

    .line 3
    sget-wide v0, Lcq2;->ay:J

    iput-wide v0, p0, Lful;->bj:J

    .line 4
    sget-object v0, Lyr2;->a:Lyr2;

    iput-object v0, p0, Lful;->bq:Lyr2;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lful;->br:Z

    .line 6
    iput-boolean v0, p0, Lful;->bs:Z

    const/16 v0, 0x2710

    .line 7
    iput v0, p0, Lful;->bu:I

    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lful;->bw:I

    return-void
.end method

.method public static bx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    if-nez p2, :cond_3

    return-void

    .line 1
    :cond_3
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "() cannot be called because "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "() has been called already."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public a(Ldq2;)Lful;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldq2;",
            ")TB;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lful;->bt:Ljava/lang/Integer;

    const-string v1, "connection"

    const-string v2, "maxReservedStreams"

    invoke-static {v1, v2, v0}, Lful;->bx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lful;->bm:Ljava/lang/Boolean;

    const-string v2, "server"

    invoke-static {v1, v2, v0}, Lful;->bx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lful;->be:Lfq2;

    const-string v2, "codec"

    invoke-static {v1, v2, v0}, Lful;->bx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lful;->bf:Lgq2;

    invoke-static {v1, v2, v0}, Lful;->bx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-static {p1, v1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldq2;

    iput-object p1, p0, Lful;->bv:Ldq2;

    .line 6
    invoke-virtual {p0}, Lful;->ci()Lful;

    move-result-object p1

    return-object p1
.end method

.method public ad()Lar2;
    .registers 2

    .line 1
    iget-object v0, p0, Lful;->bi:Lar2;

    return-object v0
.end method

.method public ae(Z)Lful;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TB;"
        }
    .end annotation

    const-string v0, "autoAckSettingsFrame"

    .line 1
    invoke-virtual {p0, v0}, Lful;->ca(Ljava/lang/String;)V

    .line 2
    iput-boolean p1, p0, Lful;->br:Z

    .line 3
    invoke-virtual {p0}, Lful;->ci()Lful;

    move-result-object p1

    return-object p1
.end method

.method public af()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lful;->bj:J

    return-wide v0
.end method

.method public ag()I
    .registers 2

    .line 1
    iget v0, p0, Lful;->bw:I

    return v0
.end method

.method public ah()Lmr2$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lful;->bk:Lmr2$a;

    if-eqz v0, :cond_5

    goto :goto_7

    :cond_5
    sget-object v0, Lful;->bc:Lmr2$a;

    :goto_7
    return-object v0
.end method

.method public ai(I)Lful;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    const-string v0, "maxConsecutiveEmptyFrames"

    .line 1
    invoke-virtual {p0, v0}, Lful;->ca(Ljava/lang/String;)V

    .line 2
    invoke-static {p1, v0}, Lwr4;->a(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lful;->bw:I

    .line 3
    invoke-virtual {p0}, Lful;->ci()Lful;

    move-result-object p1

    return-object p1
.end method

.method public aj()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lful;->bm:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x1

    :goto_a
    return v0
.end method

.method public ak()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lful;->bg:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x1

    :goto_a
    return v0
.end method

.method public al()I
    .registers 2

    .line 1
    iget-object v0, p0, Lful;->bt:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_b

    :cond_9
    const/16 v0, 0x64

    :goto_b
    return v0
.end method

.method public am(Z)Lful;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TB;"
        }
    .end annotation

    const-string v0, "autoAckPingFrame"

    .line 1
    invoke-virtual {p0, v0}, Lful;->ca(Ljava/lang/String;)V

    .line 2
    iput-boolean p1, p0, Lful;->bs:Z

    .line 3
    invoke-virtual {p0}, Lful;->ci()Lful;

    move-result-object p1

    return-object p1
.end method

.method public an()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lful;->bn:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return v0
.end method

.method public ap()I
    .registers 2

    .line 1
    iget v0, p0, Lful;->bu:I

    return v0
.end method

.method public as(I)Lful;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    const-string v0, "encoderEnforceMaxQueuedControlFrames"

    .line 1
    invoke-virtual {p0, v0}, Lful;->ca(Ljava/lang/String;)V

    const-string v0, "maxQueuedControlFrames"

    .line 2
    invoke-static {p1, v0}, Lwr4;->a(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lful;->bu:I

    .line 3
    invoke-virtual {p0}, Lful;->ci()Lful;

    move-result-object p1

    return-object p1
.end method

.method public b(Z)Lful;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TB;"
        }
    .end annotation

    const-string v0, "encoderIgnoreMaxHeaderListSize"

    .line 1
    invoke-virtual {p0, v0}, Lful;->ca(Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lful;->bo:Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p0}, Lful;->ci()Lful;

    move-result-object p1

    return-object p1
.end method

.method public by()Ldq2;
    .registers 2

    .line 1
    iget-object v0, p0, Lful;->bv:Ldq2;

    return-object v0
.end method

.method public bz()Lfq2;
    .registers 2

    .line 1
    iget-object v0, p0, Lful;->be:Lfq2;

    return-object v0
.end method

.method public c(Lyq2;)Lful;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyq2;",
            ")TB;"
        }
    .end annotation

    const-string v0, "frameListener"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyq2;

    iput-object p1, p0, Lful;->bh:Lyq2;

    .line 2
    invoke-virtual {p0}, Lful;->ci()Lful;

    move-result-object p1

    return-object p1
.end method

.method public final ca(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lful;->be:Lfq2;

    const-string v1, "server/connection"

    invoke-static {p1, v1, v0}, Lful;->bx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lful;->bf:Lgq2;

    invoke-static {p1, v1, v0}, Lful;->bx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public cb()Lyq2;
    .registers 2

    .line 1
    iget-object v0, p0, Lful;->bh:Lyq2;

    return-object v0
.end method

.method public cc()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lful;->bs:Z

    return v0
.end method

.method public cd()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lful;->br:Z

    return v0
.end method

.method public final ce(Lfq2;Lgq2;)Lhq2;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfq2;",
            "Lgq2;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lful;->ag()I

    move-result v0

    if-lez v0, :cond_c

    .line 2
    new-instance v1, Lnq2;

    invoke-direct {v1, p1, v0}, Lnq2;-><init>(Lfq2;I)V

    move-object p1, v1

    .line 3
    :cond_c
    :try_start_c
    iget-object v0, p0, Lful;->bp:Les2;

    invoke-virtual {p0, p1, p2, v0}, Lful;->k(Lfq2;Lgq2;Les2;)Lhq2;

    move-result-object p1
    :try_end_12
    .catchall {:try_start_c .. :try_end_12} :catchall_2b

    .line 4
    iget-wide v0, p0, Lful;->bj:J

    invoke-virtual {p1, v0, v1}, Lhq2;->bc(J)V

    .line 5
    invoke-virtual {p1}, Lhq2;->aw()Lfq2;

    move-result-object p2

    invoke-interface {p2}, Lfq2;->f()Lyq2;

    move-result-object p2

    if-nez p2, :cond_2a

    .line 6
    invoke-virtual {p1}, Lhq2;->aw()Lfq2;

    move-result-object p2

    iget-object v0, p0, Lful;->bh:Lyq2;

    invoke-interface {p2, v0}, Lfq2;->c(Lyq2;)V

    :cond_2a
    return-object p1

    :catchall_2b
    move-exception v0

    .line 7
    invoke-interface {p2}, Lir2;->close()V

    .line 8
    invoke-interface {p1}, Lfq2;->close()V

    .line 9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "failed to build an Http2ConnectionHandler"

    invoke-direct {p1, p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public cf()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lful;->bl:Z

    return v0
.end method

.method public cg(Lyr2;)Lful;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyr2;",
            ")TB;"
        }
    .end annotation

    const-string v0, "promisedRequestVerifier"

    .line 1
    invoke-virtual {p0, v0}, Lful;->ca(Ljava/lang/String;)V

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyr2;

    iput-object p1, p0, Lful;->bq:Lyr2;

    .line 3
    invoke-virtual {p0}, Lful;->ci()Lful;

    move-result-object p1

    return-object p1
.end method

.method public ch()Lyr2;
    .registers 2

    .line 1
    iget-object v0, p0, Lful;->bq:Lyr2;

    return-object v0
.end method

.method public final ci()Lful;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TB;"
        }
    .end annotation

    return-object p0
.end method

.method public cj()Lgq2;
    .registers 2

    .line 1
    iget-object v0, p0, Lful;->bf:Lgq2;

    return-object v0
.end method

.method public final ck(Ldq2;)Lhq2;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldq2;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lful;->bp:Les2;

    invoke-virtual {v0}, Les2;->s()Ljava/lang/Long;

    move-result-object v0

    .line 2
    new-instance v1, Ljy0;

    new-instance v2, Lny0;

    invoke-virtual {p0}, Lful;->ak()Z

    move-result v3

    if-nez v0, :cond_13

    const-wide/16 v4, 0x2000

    goto :goto_17

    .line 3
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_17
    const/4 v0, -0x1

    invoke-direct {v2, v3, v4, v5, v0}, Lny0;-><init>(ZJI)V

    invoke-direct {v1, v2}, Ljy0;-><init>(Llr2;)V

    .line 4
    iget-object v0, p0, Lful;->bo:Ljava/lang/Boolean;

    if-nez v0, :cond_2c

    new-instance v0, Lky0;

    .line 5
    invoke-virtual {p0}, Lful;->ah()Lmr2$a;

    move-result-object v2

    invoke-direct {v0, v2}, Lky0;-><init>(Lmr2$a;)V

    goto :goto_3b

    :cond_2c
    new-instance v0, Lky0;

    .line 6
    invoke-virtual {p0}, Lful;->ah()Lmr2$a;

    move-result-object v2

    iget-object v3, p0, Lful;->bo:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v0, v2, v3}, Lky0;-><init>(Lmr2$a;Z)V

    .line 7
    :goto_3b
    iget-object v2, p0, Lful;->bi:Lar2;

    if-eqz v2, :cond_4e

    .line 8
    new-instance v3, Lor2;

    invoke-direct {v3, v1, v2}, Lor2;-><init>(Lbr2;Lar2;)V

    .line 9
    new-instance v1, Lvr2;

    iget-object v2, p0, Lful;->bi:Lar2;

    invoke-direct {v1, v0, v2}, Lvr2;-><init>(Lir2;Lar2;)V

    move-object v0, v1

    move-object v4, v3

    goto :goto_4f

    :cond_4e
    move-object v4, v1

    .line 10
    :goto_4f
    new-instance v1, Lhy0;

    invoke-direct {v1, p1, v0}, Lhy0;-><init>(Ldq2;Lir2;)V

    .line 11
    invoke-virtual {p0}, Lful;->an()Z

    move-result v0

    .line 12
    iget v2, p0, Lful;->bu:I

    if-eqz v2, :cond_64

    .line 13
    new-instance v2, Lkq2;

    iget v3, p0, Lful;->bu:I

    invoke-direct {v2, v1, v3}, Lkq2;-><init>(Lgq2;I)V

    move-object v1, v2

    :cond_64
    if-eqz v0, :cond_94

    .line 14
    invoke-interface {p1}, Ldq2;->o()Z

    move-result v2

    if-nez v2, :cond_72

    .line 15
    new-instance v0, Lsg7;

    invoke-direct {v0, v1}, Lsg7;-><init>(Lgq2;)V

    goto :goto_95

    .line 16
    :cond_72
    invoke-interface {v1}, Lir2;->close()V

    .line 17
    invoke-interface {v4}, Lbr2;->close()V

    .line 18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "encoderEnforceMaxConcurrentStreams: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " not supported for server"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_94
    move-object v0, v1

    .line 19
    :goto_95
    new-instance v8, Lgy0;

    .line 20
    invoke-virtual {p0}, Lful;->ch()Lyr2;

    move-result-object v5

    invoke-virtual {p0}, Lful;->cd()Z

    move-result v6

    invoke-virtual {p0}, Lful;->cc()Z

    move-result v7

    move-object v1, v8

    move-object v2, p1

    move-object v3, v0

    invoke-direct/range {v1 .. v7}, Lgy0;-><init>(Ldq2;Lgq2;Lbr2;Lyr2;ZZ)V

    .line 21
    invoke-virtual {p0, v8, v0}, Lful;->ce(Lfq2;Lgq2;)Lhq2;

    move-result-object p1

    return-object p1
.end method

.method public d(Lar2;)Lful;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lar2;",
            ")TB;"
        }
    .end annotation

    const-string v0, "frameLogger"

    .line 1
    invoke-virtual {p0, v0}, Lful;->ca(Ljava/lang/String;)V

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lar2;

    iput-object p1, p0, Lful;->bi:Lar2;

    .line 3
    invoke-virtual {p0}, Lful;->ci()Lful;

    move-result-object p1

    return-object p1
.end method

.method public e(J)Lful;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TB;"
        }
    .end annotation

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-ltz v2, :cond_d

    .line 1
    iput-wide p1, p0, Lful;->bj:J

    .line 2
    invoke-virtual {p0}, Lful;->ci()Lful;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "gracefulShutdownTimeoutMillis: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " (expected: -1 for indefinite or >= 0)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f(Lmr2$a;)Lful;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmr2$a;",
            ")TB;"
        }
    .end annotation

    const-string v0, "headerSensitivityDetector"

    .line 1
    invoke-virtual {p0, v0}, Lful;->ca(Ljava/lang/String;)V

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmr2$a;

    iput-object p1, p0, Lful;->bk:Lmr2$a;

    .line 3
    invoke-virtual {p0}, Lful;->ci()Lful;

    move-result-object p1

    return-object p1
.end method

.method public g()Lhq2;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lful;->bf:Lgq2;

    if-eqz v0, :cond_b

    .line 2
    iget-object v1, p0, Lful;->be:Lfq2;

    invoke-virtual {p0, v1, v0}, Lful;->ce(Lfq2;Lgq2;)Lhq2;

    move-result-object v0

    return-object v0

    .line 3
    :cond_b
    iget-object v0, p0, Lful;->bv:Ldq2;

    if-nez v0, :cond_1c

    .line 4
    new-instance v0, Lfy0;

    invoke-virtual {p0}, Lful;->aj()Z

    move-result v1

    invoke-virtual {p0}, Lful;->al()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lfy0;-><init>(ZI)V

    .line 5
    :cond_1c
    invoke-virtual {p0, v0}, Lful;->ck(Ldq2;)Lhq2;

    move-result-object v0

    return-object v0
.end method

.method public h(I)Lful;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lful;->ci()Lful;

    move-result-object p1

    return-object p1
.end method

.method public i(Les2;)Lful;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Les2;",
            ")TB;"
        }
    .end annotation

    const-string v0, "settings"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Les2;

    iput-object p1, p0, Lful;->bp:Les2;

    .line 2
    invoke-virtual {p0}, Lful;->ci()Lful;

    move-result-object p1

    return-object p1
.end method

.method public j()Les2;
    .registers 2

    .line 1
    iget-object v0, p0, Lful;->bp:Les2;

    return-object v0
.end method

.method public abstract k(Lfq2;Lgq2;Les2;)Lhq2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfq2;",
            "Lgq2;",
            "Les2;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public l(Z)Lful;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TB;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lful;->bl:Z

    .line 2
    invoke-virtual {p0}, Lful;->ci()Lful;

    move-result-object p1

    return-object p1
.end method

.method public m(I)Lful;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lful;->bv:Ldq2;

    const-string v1, "server"

    const-string v2, "connection"

    invoke-static {v1, v2, v0}, Lful;->bx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lful;->be:Lfq2;

    const-string v2, "codec"

    invoke-static {v1, v2, v0}, Lful;->bx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lful;->bf:Lgq2;

    invoke-static {v1, v2, v0}, Lful;->bx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "maxReservedStreams"

    .line 4
    invoke-static {p1, v0}, Lwr4;->a(ILjava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lful;->bt:Ljava/lang/Integer;

    .line 5
    invoke-virtual {p0}, Lful;->ci()Lful;

    move-result-object p1

    return-object p1
.end method

.method public n(Z)Lful;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TB;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lful;->bv:Ldq2;

    const-string v1, "server"

    const-string v2, "connection"

    invoke-static {v1, v2, v0}, Lful;->bx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lful;->be:Lfq2;

    const-string v2, "codec"

    invoke-static {v1, v2, v0}, Lful;->bx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lful;->bf:Lgq2;

    invoke-static {v1, v2, v0}, Lful;->bx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lful;->bm:Ljava/lang/Boolean;

    .line 5
    invoke-virtual {p0}, Lful;->ci()Lful;

    move-result-object p1

    return-object p1
.end method

.method public o(Z)Lful;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TB;"
        }
    .end annotation

    const-string v0, "validateHeaders"

    .line 1
    invoke-virtual {p0, v0}, Lful;->ca(Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lful;->bg:Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p0}, Lful;->ci()Lful;

    move-result-object p1

    return-object p1
.end method

.method public p(Z)Lful;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TB;"
        }
    .end annotation

    const-string v0, "encoderEnforceMaxConcurrentStreams"

    .line 1
    invoke-virtual {p0, v0}, Lful;->ca(Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lful;->bn:Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p0}, Lful;->ci()Lful;

    move-result-object p1

    return-object p1
.end method

.method public r(Lfq2;Lgq2;)Lful;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfq2;",
            "Lgq2;",
            ")TB;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lful;->bm:Ljava/lang/Boolean;

    const-string v1, "codec"

    const-string v2, "server"

    invoke-static {v1, v2, v0}, Lful;->bx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lful;->bt:Ljava/lang/Integer;

    const-string v2, "maxReservedStreams"

    invoke-static {v1, v2, v0}, Lful;->bx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lful;->bv:Ldq2;

    const-string v2, "connection"

    invoke-static {v1, v2, v0}, Lful;->bx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lful;->bi:Lar2;

    const-string v2, "frameLogger"

    invoke-static {v1, v2, v0}, Lful;->bx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lful;->bg:Ljava/lang/Boolean;

    const-string v2, "validateHeaders"

    invoke-static {v1, v2, v0}, Lful;->bx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lful;->bk:Lmr2$a;

    const-string v2, "headerSensitivityDetector"

    invoke-static {v1, v2, v0}, Lful;->bx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lful;->bn:Ljava/lang/Boolean;

    const-string v2, "encoderEnforceMaxConcurrentStreams"

    invoke-static {v1, v2, v0}, Lful;->bx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "decoder"

    .line 8
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "encoder"

    .line 9
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    invoke-interface {p1}, Lfq2;->connection()Ldq2;

    move-result-object v0

    invoke-interface {p2}, Lgq2;->connection()Ldq2;

    move-result-object v1

    if-ne v0, v1, :cond_50

    .line 11
    iput-object p1, p0, Lful;->be:Lfq2;

    .line 12
    iput-object p2, p0, Lful;->bf:Lgq2;

    .line 13
    invoke-virtual {p0}, Lful;->ci()Lful;

    move-result-object p1

    return-object p1

    .line 14
    :cond_50
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The specified encoder and decoder have different connections."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
