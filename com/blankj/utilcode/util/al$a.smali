.class public final Lcom/blankj/utilcode/util/al$a;
.super Ljava/util/concurrent/LinkedBlockingQueue;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/blankj/utilcode/util/al;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/LinkedBlockingQueue<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public volatile b:Lcom/blankj/utilcode/util/al$e;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const v0, 0x7fffffff

    .line 2
    iput v0, p0, Lcom/blankj/utilcode/util/al$a;->a:I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 6
    invoke-direct {p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const v0, 0x7fffffff

    .line 7
    iput v0, p0, Lcom/blankj/utilcode/util/al$a;->a:I

    .line 8
    iput p1, p0, Lcom/blankj/utilcode/util/al$a;->a:I

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const v0, 0x7fffffff

    .line 4
    iput v0, p0, Lcom/blankj/utilcode/util/al$a;->a:I

    if-eqz p1, :cond_d

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/blankj/utilcode/util/al$a;->a:I

    :cond_d
    return-void
.end method

.method public static synthetic c(Lcom/blankj/utilcode/util/al$a;Lcom/blankj/utilcode/util/al$e;)Lcom/blankj/utilcode/util/al$e;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/al$a;->b:Lcom/blankj/utilcode/util/al$e;

    return-object p1
.end method


# virtual methods
.method public d(Ljava/lang/Runnable;)Z
    .registers 4
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/blankj/utilcode/util/al$a;->a:I

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v1

    if-gt v0, v1, :cond_1c

    iget-object v0, p0, Lcom/blankj/utilcode/util/al$a;->b:Lcom/blankj/utilcode/util/al$e;

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/blankj/utilcode/util/al$a;->b:Lcom/blankj/utilcode/util/al$e;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    move-result v0

    iget-object v1, p0, Lcom/blankj/utilcode/util/al$a;->b:Lcom/blankj/utilcode/util/al$e;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    move-result v1

    if-ge v0, v1, :cond_1c

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_1c
    invoke-super {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic offer(Ljava/lang/Object;)Z
    .registers 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/blankj/utilcode/util/al$a;->d(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method
