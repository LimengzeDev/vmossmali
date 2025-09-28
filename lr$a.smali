.class public Llr$a;
.super Ljava/lang/Object;

# interfaces
.implements Llb1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .registers 2
    .param p1    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Llr$a;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public b(Lhc1;ILjava/util/Map;)V
    .registers 6
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc1;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<----- finish trial task("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lhc1;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") code["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CallbackDispatcher"

    invoke-static {v1, v0}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lhc1;->bo()Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 3
    iget-object v0, p0, Llr$a;->a:Landroid/os/Handler;

    new-instance v1, Lckg;

    invoke-direct {v1, p0, p1, p2, p3}, Lckg;-><init>(Llr$a;Lhc1;ILjava/util/Map;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_42

    .line 4
    :cond_3b
    invoke-virtual {p1}, Lhc1;->bb()Llb1;

    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Llb1;->b(Lhc1;ILjava/util/Map;)V

    :goto_42
    return-void
.end method

.method public c(Lhc1;ILjava/util/Map;)V
    .registers 6
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc1;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "-----> start connection task("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lhc1;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") block("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CallbackDispatcher"

    invoke-static {v1, v0}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lhc1;->bo()Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 3
    iget-object v0, p0, Llr$a;->a:Landroid/os/Handler;

    new-instance v1, Lckk;

    invoke-direct {v1, p0, p1, p2, p3}, Lckk;-><init>(Llr$a;Lhc1;ILjava/util/Map;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_42

    .line 4
    :cond_3b
    invoke-virtual {p1}, Lhc1;->bb()Llb1;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Llb1;->c(Lhc1;ILjava/util/Map;)V

    :goto_42
    return-void
.end method

.method public d(Lhc1;IJ)V
    .registers 13
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lhc1;->bc()I

    move-result v0

    if-lez v0, :cond_d

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lhc1$c;->b(Lhc1;J)V

    .line 3
    :cond_d
    invoke-virtual {p1}, Lhc1;->bo()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 4
    iget-object v0, p0, Llr$a;->a:Landroid/os/Handler;

    new-instance v7, Lckx;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lckx;-><init>(Llr$a;Lhc1;IJ)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2a

    .line 5
    :cond_23
    invoke-virtual {p1}, Lhc1;->bb()Llb1;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Llb1;->d(Lhc1;IJ)V

    :goto_2a
    return-void
.end method

.method public e(Lhc1;)V
    .registers 4
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "taskStart: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lhc1;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CallbackDispatcher"

    invoke-static {v1, v0}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Llr$a;->m(Lhc1;)V

    .line 3
    invoke-virtual {p1}, Lhc1;->bo()Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 4
    iget-object v0, p0, Llr$a;->a:Landroid/os/Handler;

    new-instance v1, Lckz;

    invoke-direct {v1, p0, p1}, Lckz;-><init>(Llr$a;Lhc1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_35

    .line 5
    :cond_2e
    invoke-virtual {p1}, Lhc1;->bb()Llb1;

    move-result-object v0

    invoke-interface {v0, p1}, Llb1;->e(Lhc1;)V

    :goto_35
    return-void
.end method

.method public f(Lhc1;Lpd;)V
    .registers 5
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downloadFromBreakpoint: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lhc1;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CallbackDispatcher"

    invoke-static {v1, v0}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1, p2}, Llr$a;->o(Lhc1;Lpd;)V

    .line 3
    invoke-virtual {p1}, Lhc1;->bo()Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 4
    iget-object v0, p0, Llr$a;->a:Landroid/os/Handler;

    new-instance v1, Lcki;

    invoke-direct {v1, p0, p1, p2}, Lcki;-><init>(Llr$a;Lhc1;Lpd;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_35

    .line 5
    :cond_2e
    invoke-virtual {p1}, Lhc1;->bb()Llb1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Llb1;->f(Lhc1;Lpd;)V

    :goto_35
    return-void
.end method

.method public g(Lhc1;IILjava/util/Map;)V
    .registers 13
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc1;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<----- finish connection task("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lhc1;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") block("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") code["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CallbackDispatcher"

    invoke-static {v1, v0}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lhc1;->bo()Z

    move-result v0

    if-eqz v0, :cond_49

    .line 3
    iget-object v0, p0, Llr$a;->a:Landroid/os/Handler;

    new-instance v7, Lckl;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lckl;-><init>(Llr$a;Lhc1;IILjava/util/Map;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_50

    .line 4
    :cond_49
    invoke-virtual {p1}, Lhc1;->bb()Llb1;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Llb1;->g(Lhc1;IILjava/util/Map;)V

    :goto_50
    return-void
.end method

.method public h(Lhc1;IJ)V
    .registers 13
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchStart: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lhc1;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CallbackDispatcher"

    invoke-static {v1, v0}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lhc1;->bo()Z

    move-result v0

    if-eqz v0, :cond_30

    .line 3
    iget-object v0, p0, Llr$a;->a:Landroid/os/Handler;

    new-instance v7, Lckm;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lckm;-><init>(Llr$a;Lhc1;IJ)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_37

    .line 4
    :cond_30
    invoke-virtual {p1}, Lhc1;->bb()Llb1;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Llb1;->h(Lhc1;IJ)V

    :goto_37
    return-void
.end method

.method public i(Lhc1;Lup1;Ljava/lang/Exception;)V
    .registers 6
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lup1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lup1;->a:Lup1;

    if-ne p2, v0, :cond_2c

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "taskEnd: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lhc1;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CallbackDispatcher"

    invoke-static {v1, v0}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_2c
    invoke-virtual {p0, p1, p2, p3}, Llr$a;->p(Lhc1;Lup1;Ljava/lang/Exception;)V

    .line 4
    invoke-virtual {p1}, Lhc1;->bo()Z

    move-result v0

    if-eqz v0, :cond_40

    .line 5
    iget-object v0, p0, Llr$a;->a:Landroid/os/Handler;

    new-instance v1, Lcky;

    invoke-direct {v1, p0, p1, p2, p3}, Lcky;-><init>(Llr$a;Lhc1;Lup1;Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_47

    .line 6
    :cond_40
    invoke-virtual {p1}, Lhc1;->bb()Llb1;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Llb1;->i(Lhc1;Lup1;Ljava/lang/Exception;)V

    :goto_47
    return-void
.end method

.method public j(Lhc1;Lpd;Llc6;)V
    .registers 6
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Llc6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downloadFromBeginning: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lhc1;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CallbackDispatcher"

    invoke-static {v1, v0}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Llr$a;->n(Lhc1;Lpd;Llc6;)V

    .line 3
    invoke-virtual {p1}, Lhc1;->bo()Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 4
    iget-object v0, p0, Llr$a;->a:Landroid/os/Handler;

    new-instance v1, Lckh;

    invoke-direct {v1, p0, p1, p2, p3}, Lckh;-><init>(Llr$a;Lhc1;Lpd;Llc6;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_35

    .line 5
    :cond_2e
    invoke-virtual {p1}, Lhc1;->bb()Llb1;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Llb1;->j(Lhc1;Lpd;Llc6;)V

    :goto_35
    return-void
.end method

.method public k(Lhc1;IJ)V
    .registers 13
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchEnd: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lhc1;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CallbackDispatcher"

    invoke-static {v1, v0}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lhc1;->bo()Z

    move-result v0

    if-eqz v0, :cond_30

    .line 3
    iget-object v0, p0, Llr$a;->a:Landroid/os/Handler;

    new-instance v7, Lckj;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lckj;-><init>(Llr$a;Lhc1;IJ)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_37

    .line 4
    :cond_30
    invoke-virtual {p1}, Lhc1;->bb()Llb1;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Llb1;->k(Lhc1;IJ)V

    :goto_37
    return-void
.end method

.method public l(Lhc1;Ljava/util/Map;)V
    .registers 5
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc1;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "-----> start trial task("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lhc1;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CallbackDispatcher"

    invoke-static {v1, v0}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lhc1;->bo()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 3
    iget-object v0, p0, Llr$a;->a:Landroid/os/Handler;

    new-instance v1, Lckf;

    invoke-direct {v1, p0, p1, p2}, Lckf;-><init>(Llr$a;Lhc1;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3a

    .line 4
    :cond_33
    invoke-virtual {p1}, Lhc1;->bb()Llb1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Llb1;->l(Lhc1;Ljava/util/Map;)V

    :goto_3a
    return-void
.end method

.method public m(Lhc1;)V
    .registers 3

    .line 1
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->v()Lpb1;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 2
    invoke-interface {v0, p1}, Lpb1;->a(Lhc1;)V

    :cond_d
    return-void
.end method

.method public n(Lhc1;Lpd;Llc6;)V
    .registers 5
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Llc6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->v()Lpb1;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lpb1;->b(Lhc1;Lpd;Llc6;)V

    :cond_d
    return-void
.end method

.method public o(Lhc1;Lpd;)V
    .registers 4
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->v()Lpb1;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 2
    invoke-interface {v0, p1, p2}, Lpb1;->c(Lhc1;Lpd;)V

    :cond_d
    return-void
.end method

.method public p(Lhc1;Lup1;Ljava/lang/Exception;)V
    .registers 5
    .param p3    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->v()Lpb1;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lpb1;->d(Lhc1;Lup1;Ljava/lang/Exception;)V

    :cond_d
    return-void
.end method
