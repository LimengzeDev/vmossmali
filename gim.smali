.class public Lgim;
.super Ljava/lang/Object;

# interfaces
.implements Lfgj;


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public f:Lfzz;

.field public g:Lfgj;

.field public h:Lfpx;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lgim;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgcz;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lgcz<",
            "Lgjl;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lgim;-><init>(Landroid/content/Context;Lgcz;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgcz;Ljava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lgcz<",
            "Lgjl;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb16;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ACMLogger"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lgim;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lb16;-><init>(Ljava/lang/String;)V

    if-nez p3, :cond_22

    const-string v1, "alitx_logger"

    goto :goto_33

    :cond_22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_alitx_logger"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_33
    new-instance v2, Lfpx;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v0, v1, p3}, Lfpx;-><init>(Landroid/content/Context;Lb16;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lgim;->h:Lfpx;

    new-instance p3, Lfzz;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lgim;->h:Lfpx;

    invoke-direct {p3, p1, v1, p2, v0}, Lfzz;-><init>(Landroid/content/Context;Lfpx;Lgcz;Lb16;)V

    iput-object p3, p0, Lgim;->f:Lfzz;

    new-instance p1, Lfpf;

    invoke-direct {p1, p3}, Lfpf;-><init>(Lfbi;)V

    iput-object p1, p0, Lgim;->g:Lfgj;

    return-void
.end method


# virtual methods
.method public a(Lfpi;)V
    .registers 3

    iget-object v0, p0, Lgim;->g:Lfgj;

    invoke-interface {v0, p1}, Lfgj;->a(Lfpi;)V

    return-void
.end method

.method public b()V
    .registers 2

    iget-object v0, p0, Lgim;->g:Lfgj;

    invoke-interface {v0}, Lfgj;->b()V

    return-void
.end method

.method public c()V
    .registers 2

    iget-object v0, p0, Lgim;->g:Lfgj;

    invoke-interface {v0}, Lfgj;->c()V

    return-void
.end method

.method public d(Z)V
    .registers 3

    iget-object v0, p0, Lgim;->g:Lfgj;

    invoke-interface {v0, p1}, Lfgj;->d(Z)V

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Lgim;->j(ILjava/lang/String;)V

    return-void
.end method

.method public final j(ILjava/lang/String;)V
    .registers 6

    new-instance v0, Lgjl;

    invoke-direct {v0}, Lgjl;-><init>()V

    invoke-virtual {v0, p1}, Lgjl;->ag(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lfzf;->s(J)V

    invoke-virtual {v0, p2}, Lfzf;->ab(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lfzf;->u(I)V

    invoke-virtual {v0, p1}, Lfzf;->w(I)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Lfzf;->r(I)V

    :try_start_1d
    iget-object p1, p0, Lgim;->h:Lfpx;

    invoke-virtual {p1, v0}, Lexz;->c(Lfzf;)Z
    :try_end_22
    .catch Let0; {:try_start_1d .. :try_end_22} :catch_23

    return-void

    :catch_23
    move-exception p1

    invoke-virtual {p1}, Let0;->printStackTrace()V

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .registers 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const v0, 0x7fffffff

    invoke-virtual {p0, v0, p1}, Lgim;->j(ILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v5, 0xf4240

    add-long/2addr v3, v5

    const v5, 0x7fffffff

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lgim;->l(JJI)V

    return-void
.end method

.method public l(JJI)V
    .registers 12

    iget-object v0, p0, Lgim;->f:Lfzz;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lfzz;->w(JJI)V

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lgim;->j(ILjava/lang/String;)V

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x6

    invoke-virtual {p0, v0, p1}, Lgim;->j(ILjava/lang/String;)V

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Lgim;->j(ILjava/lang/String;)V

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lgim;->j(ILjava/lang/String;)V

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Lgim;->j(ILjava/lang/String;)V

    return-void
.end method
