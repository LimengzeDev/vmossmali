.class public Laud;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldp8;->ag(Lsy;Llz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldp8;

.field public final synthetic c:J

.field public final synthetic d:Ldp8;

.field public final synthetic e:Lsy;


# direct methods
.method public constructor <init>(Ldp8;Lsy;Ldp8;J)V
    .registers 6

    .line 1
    iput-object p1, p0, Laud;->d:Ldp8;

    iput-object p2, p0, Laud;->e:Lsy;

    iput-object p3, p0, Laud;->a:Ldp8;

    iput-wide p4, p0, Laud;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lw82;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Llz;

    invoke-virtual {p0, p1}, Laud;->f(Llz;)V

    return-void
.end method

.method public f(Llz;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result p1

    if-eqz p1, :cond_3d

    iget-object p1, p0, Laud;->e:Lsy;

    invoke-interface {p1}, Lsy;->isActive()Z

    move-result p1

    if-eqz p1, :cond_3d

    .line 2
    invoke-static {}, Ldp8;->s()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object p1

    iget-object v0, p0, Laud;->a:Ldp8;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p1

    if-eqz p1, :cond_3d

    .line 3
    iget-object p1, p0, Laud;->e:Lsy;

    invoke-interface {p1}, Lsy;->_ax()Los1;

    move-result-object p1

    new-instance v0, Laue;

    invoke-direct {v0, p0}, Laue;-><init>(Laud;)V

    iget-wide v1, p0, Laud;->c:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2, v3}, Lgs1;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lwl6;

    move-result-object p1

    .line 4
    iget-object v0, p0, Laud;->e:Lsy;

    invoke-interface {v0}, Lsy;->ef()Llz;

    move-result-object v0

    new-instance v1, Lauf;

    invoke-direct {v1, p0, p1}, Lauf;-><init>(Laud;Ljava/util/concurrent/Future;)V

    invoke-interface {v0, v1}, Llz;->ca(Lbe2;)Llz;

    :cond_3d
    return-void
.end method
