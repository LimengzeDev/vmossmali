.class public Lgr7;
.super La57;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final t:Lhr7;

.field public u:Lsy;


# direct methods
.method public constructor <init>(Lhr7;)V
    .registers 4

    .line 1
    iget-object v0, p1, Lhr7;->g:Ljava/util/concurrent/Executor;

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, La57;-><init>(Lqs1;Ljava/util/concurrent/Executor;Z)V

    .line 2
    iput-object p1, p0, Lgr7;->t:Lhr7;

    return-void
.end method

.method public static synthetic v(Lgr7;Lsy;)Lsy;
    .registers 2

    .line 1
    iput-object p1, p0, Lgr7;->u:Lsy;

    return-object p1
.end method


# virtual methods
.method public _g()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public c(Lsy;Lt00;)Llz;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, La57;->c(Lsy;Lt00;)Llz;

    move-result-object p1

    new-instance p2, Lbhl;

    invoke-direct {p2, p0}, Lbhl;-><init>(Lgr7;)V

    invoke-interface {p1, p2}, Llz;->ca(Lbe2;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public e(Lt00;)Llz;
    .registers 3

    .line 1
    invoke-super {p0, p1}, La57;->e(Lt00;)Llz;

    move-result-object p1

    new-instance v0, Lbhk;

    invoke-direct {v0, p0}, Lbhk;-><init>(Lgr7;)V

    invoke-interface {p1, v0}, Llz;->ca(Lbe2;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public run()V
    .registers 3

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lz47;->ec()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 3
    invoke-virtual {p0}, Lz47;->ef()V

    .line 4
    :cond_c
    iget-object v0, p0, Lgr7;->u:Lsy;

    .line 5
    invoke-virtual {p0}, Lz47;->m()Z

    move-result v1

    if-eqz v1, :cond_2c

    if-eqz v0, :cond_25

    .line 6
    invoke-interface {v0}, Lsy;->bs()Lsy$a;

    move-result-object v1

    invoke-interface {v0}, Lsy;->bs()Lsy$a;

    move-result-object v0

    invoke-interface {v0}, Lsy$a;->f()Lt00;

    move-result-object v0

    invoke-interface {v1, v0}, Lsy$a;->i(Lt00;)V

    .line 7
    :cond_25
    invoke-virtual {p0}, Lz47;->de()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2c
    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Lsy;->_az()Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lz47;->dw()Z

    .line 10
    invoke-virtual {p0}, Lgr7;->w()V

    goto :goto_0
.end method

.method public w()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lgr7;->u:Lsy;

    .line 2
    iget-object v0, p0, Lgr7;->t:Lhr7;

    iget-object v0, v0, Lhr7;->h:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lgr7;->t:Lhr7;

    iget-object v0, v0, Lhr7;->i:Ljava/util/Queue;

    invoke-interface {v0, p0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method
