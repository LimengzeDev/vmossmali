.class public final Lg06$e$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg06$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lg06$e$b;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lg06$e$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static c(Ljava/util/concurrent/atomic/AtomicInteger;)Z
    .registers 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    .line 2
    invoke-static {}, Lg06;->t()I

    move-result v1

    if-ge v0, v1, :cond_c

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_c
    invoke-static {}, Lg06;->t()I

    move-result v1

    sub-int v1, v0, v1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public d()V
    .registers 5

    .line 1
    iget-object v0, p0, Lg06$e$a;->a:Lg06$e$b;

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lg06$e$a;->a:Lg06$e$b;

    const/4 v2, 0x0

    :goto_6
    if-eqz v0, :cond_13

    .line 3
    invoke-static {}, Lg06;->t()I

    move-result v3

    add-int/2addr v2, v3

    .line 4
    iget-object v3, v0, Lg06$e$b;->b:Lg06$e$b;

    .line 5
    iput-object v1, v0, Lg06$e$b;->b:Lg06$e$b;

    move-object v0, v3

    goto :goto_6

    :cond_13
    if-lez v2, :cond_18

    .line 6
    invoke-virtual {p0, v2}, Lg06$e$a;->e(I)V

    :cond_18
    return-void
.end method

.method public final e(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lg06$e$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    return-void
.end method

.method public f(Lg06$e$b;)V
    .registers 3

    .line 1
    invoke-static {}, Lg06;->t()I

    move-result v0

    invoke-virtual {p0, v0}, Lg06$e$a;->e(I)V

    .line 2
    iput-object p1, p0, Lg06$e$a;->a:Lg06$e$b;

    return-void
.end method

.method public g()Lg06$e$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lg06$e$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Lg06$e$a;->c(Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lg06$e$b;

    invoke-direct {v0}, Lg06$e$b;-><init>()V

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return-object v0
.end method
