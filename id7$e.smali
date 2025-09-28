.class public final Lid7$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public final synthetic b:Lid7;

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lid7;Z)V
    .registers 3

    .line 1
    iput-object p1, p0, Lid7$e;->b:Lid7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p2, p0, Lid7$e;->c:Z

    return-void
.end method

.method public static synthetic d(Lid7$e;Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lid7$e;->i(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic e(Lid7$e;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lid7$e;->h()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lid7$e;->c:Z

    if-nez v0, :cond_5

    return-object p1

    .line 2
    :cond_5
    instance-of v0, p1, Lsu0;

    if-eqz v0, :cond_a

    goto :goto_10

    :cond_a
    new-instance v0, Lsu0;

    invoke-direct {v0, p1}, Lsu0;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_10
    return-object p1
.end method

.method public final g(Ljava/lang/Throwable;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lid7$e;->b:Lid7;

    invoke-static {v0}, Lid7;->bn(Lid7;)Lrz;

    move-result-object v0

    invoke-interface {v0}, Lrz;->k()Les1;

    move-result-object v0

    invoke-interface {v0}, Les1;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    .line 2
    iget-object v0, p0, Lid7$e;->b:Lid7;

    invoke-static {v0, v1}, Lid7;->ca(Lid7;Z)Z

    .line 3
    invoke-virtual {p0, p1}, Lid7$e;->i(Ljava/lang/Throwable;)V

    goto :goto_3b

    .line 4
    :cond_1a
    :try_start_1a
    iget-object v0, p0, Lid7$e;->b:Lid7;

    invoke-static {v0}, Lid7;->bn(Lid7;)Lrz;

    move-result-object v0

    invoke-interface {v0}, Lrz;->k()Les1;

    move-result-object v0

    new-instance v2, Lbsc;

    invoke-direct {v2, p0, p1}, Lbsc;-><init>(Lid7$e;Ljava/lang/Throwable;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_2c
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1a .. :try_end_2c} :catch_2d

    goto :goto_3b

    .line 5
    :catch_2d
    iget-object v0, p0, Lid7$e;->b:Lid7;

    invoke-static {v0, v1}, Lid7;->ca(Lid7;Z)Z

    .line 6
    iget-object v0, p0, Lid7$e;->b:Lid7;

    invoke-static {v0}, Lid7;->bn(Lid7;)Lrz;

    move-result-object v0

    invoke-interface {v0, p1}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    :goto_3b
    return-void
.end method

.method public final h()V
    .registers 4

    .line 1
    iget-object v0, p0, Lid7$e;->b:Lid7;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lid7;->ca(Lid7;Z)Z

    .line 2
    :try_start_6
    iget-object v0, p0, Lid7$e;->b:Lid7;

    invoke-static {v0}, Lid7;->bx(Lid7;)Ljavax/net/ssl/SSLEngine;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v0

    .line 3
    sget-object v2, Lid7$a;->b:[I

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->ordinal()I

    move-result v0

    aget v0, v2, v0
    :try_end_18
    .catchall {:try_start_6 .. :try_end_18} :catchall_ad

    const/4 v2, 0x1

    if-eq v0, v2, :cond_a5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_71

    const/4 v2, 0x3

    if-eq v0, v2, :cond_76

    const/4 v2, 0x4

    if-eq v0, v2, :cond_46

    const/4 v1, 0x5

    if-ne v0, v1, :cond_40

    .line 4
    :try_start_27
    iget-object v0, p0, Lid7$e;->b:Lid7;

    invoke-static {v0}, Lid7;->bn(Lid7;)Lrz;

    move-result-object v1

    invoke-static {v0, v1}, Lid7;->cf(Lid7;Lrz;)V
    :try_end_30
    .catch Ljavax/net/ssl/SSLException; {:try_start_27 .. :try_end_30} :catch_35
    .catchall {:try_start_27 .. :try_end_30} :catchall_ad

    .line 5
    :try_start_30
    invoke-virtual {p0}, Lid7$e;->k()V

    goto/16 :goto_b1

    :catch_35
    move-exception v0

    .line 6
    iget-object v1, p0, Lid7$e;->b:Lid7;

    invoke-static {v1}, Lid7;->bn(Lid7;)Lrz;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lid7;->bo(Lid7;Lrz;Ljava/lang/Throwable;)V

    return-void

    .line 7
    :cond_40
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
    :try_end_46
    .catchall {:try_start_30 .. :try_end_46} :catchall_ad

    .line 8
    :cond_46
    :try_start_46
    iget-object v0, p0, Lid7$e;->b:Lid7;

    invoke-static {v0}, Lid7;->bn(Lid7;)Lrz;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lid7;->cg(Lid7;Lrz;Z)Z

    move-result v0

    if-nez v0, :cond_5f

    iget-boolean v0, p0, Lid7$e;->c:Z

    if-eqz v0, :cond_5f

    .line 9
    iget-object v0, p0, Lid7$e;->b:Lid7;

    invoke-static {v0}, Lid7;->bn(Lid7;)Lrz;

    move-result-object v1

    invoke-static {v0, v1}, Lid7;->cf(Lid7;Lrz;)V

    .line 10
    :cond_5f
    iget-object v0, p0, Lid7$e;->b:Lid7;

    invoke-static {v0}, Lid7;->bn(Lid7;)Lrz;

    move-result-object v1

    invoke-static {v0, v1}, Lid7;->by(Lid7;Lrz;)V
    :try_end_68
    .catchall {:try_start_46 .. :try_end_68} :catchall_6c

    .line 11
    :try_start_68
    invoke-virtual {p0}, Lid7$e;->k()V

    goto :goto_b1

    :catchall_6c
    move-exception v0

    .line 12
    invoke-virtual {p0, v0}, Lid7$e;->j(Ljava/lang/Throwable;)V

    return-void

    .line 13
    :cond_71
    iget-object v0, p0, Lid7$e;->b:Lid7;

    invoke-static {v0}, Lid7;->cc(Lid7;)V

    .line 14
    :cond_76
    iget-object v0, p0, Lid7$e;->b:Lid7;

    invoke-static {v0}, Lid7;->cd(Lid7;)Z
    :try_end_7b
    .catchall {:try_start_68 .. :try_end_7b} :catchall_ad

    .line 15
    :try_start_7b
    iget-object v0, p0, Lid7$e;->b:Lid7;

    invoke-static {v0}, Lid7;->bn(Lid7;)Lrz;

    move-result-object v1

    iget-boolean v2, p0, Lid7$e;->c:Z

    invoke-static {v0, v1, v2}, Lid7;->ce(Lid7;Lrz;Z)V
    :try_end_86
    .catchall {:try_start_7b .. :try_end_86} :catchall_a0

    .line 16
    :try_start_86
    iget-boolean v0, p0, Lid7$e;->c:Z

    if-eqz v0, :cond_93

    .line 17
    iget-object v0, p0, Lid7$e;->b:Lid7;

    invoke-static {v0}, Lid7;->bn(Lid7;)Lrz;

    move-result-object v1

    invoke-static {v0, v1}, Lid7;->cf(Lid7;Lrz;)V

    .line 18
    :cond_93
    iget-object v0, p0, Lid7$e;->b:Lid7;

    invoke-static {v0}, Lid7;->bn(Lid7;)Lrz;

    move-result-object v1

    invoke-static {v0, v1}, Lid7;->by(Lid7;Lrz;)V

    .line 19
    invoke-virtual {p0}, Lid7$e;->k()V

    goto :goto_b1

    :catchall_a0
    move-exception v0

    .line 20
    invoke-virtual {p0, v0}, Lid7$e;->j(Ljava/lang/Throwable;)V

    return-void

    .line 21
    :cond_a5
    iget-object v0, p0, Lid7$e;->b:Lid7;

    iget-boolean v1, p0, Lid7$e;->c:Z

    invoke-static {v0, v1}, Lid7;->cb(Lid7;Z)V
    :try_end_ac
    .catchall {:try_start_86 .. :try_end_ac} :catchall_ad

    goto :goto_b1

    :catchall_ad
    move-exception v0

    .line 22
    invoke-virtual {p0, v0}, Lid7$e;->i(Ljava/lang/Throwable;)V

    :goto_b1
    return-void
.end method

.method public final i(Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lid7$e;->b:Lid7;

    invoke-static {v0}, Lid7;->bn(Lid7;)Lrz;

    move-result-object v1

    invoke-virtual {p0, p1}, Lid7$e;->f(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lid7;->_ap(Lrz;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    goto :goto_18

    :catchall_e
    move-exception p1

    .line 2
    iget-object v0, p0, Lid7$e;->b:Lid7;

    invoke-static {v0}, Lid7;->bn(Lid7;)Lrz;

    move-result-object v0

    invoke-interface {v0, p1}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    :goto_18
    return-void
.end method

.method public final j(Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lid7$e;->c:Z

    if-eqz v0, :cond_13

    .line 2
    :try_start_4
    iget-object v0, p0, Lid7$e;->b:Lid7;

    invoke-static {v0}, Lid7;->bn(Lid7;)Lrz;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lid7;->bo(Lid7;Lrz;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_e

    goto :goto_25

    :catchall_e
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Lid7$e;->i(Ljava/lang/Throwable;)V

    goto :goto_25

    .line 4
    :cond_13
    iget-object v0, p0, Lid7$e;->b:Lid7;

    invoke-static {v0}, Lid7;->bn(Lid7;)Lrz;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lid7;->bp(Lid7;Lrz;Ljava/lang/Throwable;)V

    .line 5
    iget-object p1, p0, Lid7$e;->b:Lid7;

    invoke-static {p1}, Lid7;->bn(Lid7;)Lrz;

    move-result-object v0

    invoke-static {p1, v0}, Lid7;->by(Lid7;Lrz;)V

    :goto_25
    return-void
.end method

.method public final k()V
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lid7$e;->b:Lid7;

    invoke-static {v0}, Lid7;->bn(Lid7;)Lrz;

    move-result-object v1

    sget-object v2, Lx38;->c:Lcj;

    invoke-virtual {v0, v1, v2}, Lmk;->_l(Lrz;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_c

    goto :goto_10

    :catchall_c
    move-exception v0

    .line 2
    :try_start_d
    invoke-virtual {p0, v0}, Lid7$e;->i(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_1a

    .line 3
    :goto_10
    iget-object v0, p0, Lid7$e;->b:Lid7;

    invoke-static {v0}, Lid7;->bn(Lid7;)Lrz;

    move-result-object v1

    invoke-static {v0, v1}, Lid7;->bz(Lid7;Lrz;)V

    return-void

    :catchall_1a
    move-exception v0

    iget-object v1, p0, Lid7$e;->b:Lid7;

    iget-object v2, p0, Lid7$e;->b:Lid7;

    invoke-static {v2}, Lid7;->bn(Lid7;)Lrz;

    move-result-object v2

    invoke-static {v1, v2}, Lid7;->bz(Lid7;Lrz;)V

    .line 4
    throw v0
.end method

.method public run()V
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lid7$e;->b:Lid7;

    invoke-static {v0}, Lid7;->bx(Lid7;)Ljavax/net/ssl/SSLEngine;

    move-result-object v0

    invoke-static {v0}, Lid7;->ba(Ljavax/net/ssl/SSLEngine;)V

    .line 2
    iget-object v0, p0, Lid7$e;->b:Lid7;

    invoke-static {v0}, Lid7;->bn(Lid7;)Lrz;

    move-result-object v0

    invoke-interface {v0}, Lrz;->k()Les1;

    move-result-object v0

    new-instance v1, Lbsb;

    invoke-direct {v1, p0}, Lbsb;-><init>(Lid7$e;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1b
    .catchall {:try_start_0 .. :try_end_1b} :catchall_1c

    goto :goto_20

    :catchall_1c
    move-exception v0

    .line 3
    invoke-virtual {p0, v0}, Lid7$e;->g(Ljava/lang/Throwable;)V

    :goto_20
    return-void
.end method
