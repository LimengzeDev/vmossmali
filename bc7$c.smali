.class public final Lbc7$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbc7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lbc7$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:B

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public h:I


# direct methods
.method public constructor <init>(BZZII)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lbc7$c;->a:Ljava/util/Queue;

    .line 3
    iput-byte p1, p0, Lbc7$c;->f:B

    .line 4
    iput-boolean p2, p0, Lbc7$c;->b:Z

    .line 5
    iput-boolean p3, p0, Lbc7$c;->c:Z

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lbc7$c;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lbc7$c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public i()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lbc7$c;->d:Z

    return v0
.end method

.method public j()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lbc7$c;->c:Z

    return v0
.end method

.method public k()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lbc7$c;->b:Z

    return v0
.end method

.method public l()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lbc7$c;->c:Z

    return-void
.end method

.method public m(Lbc7$a;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lbc7$c;->a:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public n()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lbc7$c;->b:Z

    return-void
.end method

.method public o()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lbc7$c;->d:Z

    return-void
.end method

.method public p()Lbc7$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lbc7$c;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbc7$a;

    return-object v0
.end method

.method public q()B
    .registers 2

    .line 1
    iget-byte v0, p0, Lbc7$c;->f:B

    return v0
.end method

.method public r()Lbc7$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lbc7$c;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbc7$a;

    return-object v0
.end method

.method public s(I)V
    .registers 2

    .line 1
    iput p1, p0, Lbc7$c;->h:I

    return-void
.end method

.method public t(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    :goto_0
    iget-object v0, p0, Lbc7$c;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbc7$a;

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    invoke-virtual {v0, p1}, Lbc7$a;->c(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public u(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lbc7$c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    return p1
.end method

.method public v(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lbc7$c;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    return p1
.end method

.method public w()I
    .registers 2

    .line 1
    iget v0, p0, Lbc7$c;->h:I

    return v0
.end method

.method public x()I
    .registers 2

    .line 1
    iget-object v0, p0, Lbc7$c;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method
