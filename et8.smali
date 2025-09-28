.class public Let8;
.super Lio/netty/channel/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Let8$a;
    }
.end annotation


# static fields
.field public static final a:J

.field public static final synthetic b:Z


# instance fields
.field public final d:J

.field public e:Let8$a;

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Let8;->a:J

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    int-to-long v0, p1

    .line 1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0, v0, v1, p1}, Let8;-><init>(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/concurrent/TimeUnit;)V
    .registers 7

    .line 2
    invoke-direct {p0}, Lio/netty/channel/d;-><init>()V

    const-string v0, "unit"

    .line 3
    invoke-static {p3, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_11

    .line 4
    iput-wide v0, p0, Let8;->d:J

    goto :goto_1d

    .line 5
    :cond_11
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    sget-wide v0, Let8;->a:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Let8;->d:J

    :goto_1d
    return-void
.end method

.method public static synthetic h(Let8;Let8$a;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Let8;->l(Let8$a;)V

    return-void
.end method


# virtual methods
.method public _ao(Lrz;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Let8;->e:Let8$a;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Let8;->e:Let8$a;

    :goto_5
    if-eqz p1, :cond_15

    .line 3
    iget-object v1, p1, Let8$a;->e:Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 4
    iget-object v1, p1, Let8$a;->c:Let8$a;

    .line 5
    iput-object v0, p1, Let8$a;->c:Let8$a;

    .line 6
    iput-object v0, p1, Let8$a;->d:Let8$a;

    move-object p1, v1

    goto :goto_5

    :cond_15
    return-void
.end method

.method public _k(Lrz;Ljava/lang/Object;Lt00;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Let8;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_f

    .line 2
    invoke-interface {p3}, Lt00;->ba()Lt00;

    move-result-object p3

    .line 3
    invoke-virtual {p0, p1, p3}, Let8;->m(Lrz;Lt00;)V

    .line 4
    :cond_f
    invoke-interface {p1, p2, p3}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    return-void
.end method

.method public final j(Let8$a;)V
    .registers 3

    .line 1
    iget-object v0, p0, Let8;->e:Let8$a;

    if-eqz v0, :cond_8

    .line 2
    iput-object p1, v0, Let8$a;->d:Let8$a;

    .line 3
    iput-object v0, p1, Let8$a;->c:Let8$a;

    .line 4
    :cond_8
    iput-object p1, p0, Let8;->e:Let8$a;

    return-void
.end method

.method public final l(Let8$a;)V
    .registers 5

    .line 1
    iget-object v0, p0, Let8;->e:Let8$a;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_e

    .line 2
    iget-object v0, v0, Let8$a;->c:Let8$a;

    iput-object v0, p0, Let8;->e:Let8$a;

    if-eqz v0, :cond_26

    .line 3
    iput-object v1, v0, Let8$a;->d:Let8$a;

    goto :goto_26

    .line 4
    :cond_e
    iget-object v0, p1, Let8$a;->c:Let8$a;

    if-nez v0, :cond_17

    iget-object v2, p1, Let8$a;->d:Let8$a;

    if-nez v2, :cond_17

    return-void

    :cond_17
    if-nez v0, :cond_1e

    .line 5
    iget-object v0, p1, Let8$a;->d:Let8$a;

    iput-object v1, v0, Let8$a;->c:Let8$a;

    goto :goto_26

    .line 6
    :cond_1e
    iget-object v2, p1, Let8$a;->d:Let8$a;

    iput-object v2, v0, Let8$a;->d:Let8$a;

    .line 7
    iget-object v2, p1, Let8$a;->d:Let8$a;

    iput-object v0, v2, Let8$a;->c:Let8$a;

    .line 8
    :cond_26
    :goto_26
    iput-object v1, p1, Let8$a;->c:Let8$a;

    .line 9
    iput-object v1, p1, Let8$a;->d:Let8$a;

    return-void
.end method

.method public final m(Lrz;Lt00;)V
    .registers 7

    .line 1
    new-instance v0, Let8$a;

    invoke-direct {v0, p0, p1, p2}, Let8$a;-><init>(Let8;Lrz;Lt00;)V

    .line 2
    invoke-interface {p1}, Lrz;->k()Les1;

    move-result-object p1

    iget-wide v1, p0, Let8;->d:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2, v3}, Lgs1;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lwl6;

    move-result-object p1

    iput-object p1, v0, Let8$a;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    invoke-interface {p1}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result p1

    if-nez p1, :cond_1f

    .line 4
    invoke-virtual {p0, v0}, Let8;->j(Let8$a;)V

    .line 5
    invoke-interface {p2, v0}, Lt00;->cd(Lbe2;)Lt00;

    :cond_1f
    return-void
.end method

.method public n(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Let8;->f:Z

    if-nez v0, :cond_f

    .line 2
    sget-object v0, Ldt8;->c:Ldt8;

    invoke-interface {p1, v0}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    .line 3
    invoke-interface {p1}, Li00;->close()Llz;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Let8;->f:Z

    :cond_f
    return-void
.end method
