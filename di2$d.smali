.class public final Ldi2$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldi2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:J


# instance fields
.field public b:I

.field public c:I

.field public final d:Ljava/util/concurrent/ThreadFactory;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public e:Ldi2$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Z

.field public g:Ljava/lang/String;

.field public h:J


# direct methods
.method public constructor <init>(Z)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ldi2$e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldi2$e;-><init>(Ldi2$c;)V

    iput-object v0, p0, Ldi2$d;->d:Ljava/util/concurrent/ThreadFactory;

    .line 3
    sget-object v0, Ldi2$b;->c:Ldi2$b;

    iput-object v0, p0, Ldi2$d;->e:Ldi2$b;

    .line 4
    iput-boolean p1, p0, Ldi2$d;->f:Z

    return-void
.end method


# virtual methods
.method public i(Ljava/lang/String;)Ldi2$d;
    .registers 2

    .line 1
    iput-object p1, p0, Ldi2$d;->g:Ljava/lang/String;

    return-object p0
.end method

.method public j(I)Ldi2$d;
    .registers 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param

    .line 1
    iput p1, p0, Ldi2$d;->b:I

    .line 2
    iput p1, p0, Ldi2$d;->c:I

    return-object p0
.end method

.method public k(J)Ldi2$d;
    .registers 3

    .line 1
    iput-wide p1, p0, Ldi2$d;->h:J

    return-object p0
.end method

.method public l(Ldi2$b;)Ldi2$d;
    .registers 2
    .param p1    # Ldi2$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ldi2$d;->e:Ldi2$b;

    return-object p0
.end method

.method public m()Ldi2;
    .registers 13

    .line 1
    iget-object v0, p0, Ldi2$d;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    .line 2
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    iget v2, p0, Ldi2$d;->b:I

    iget v3, p0, Ldi2$d;->c:I

    iget-wide v4, p0, Ldi2$d;->h:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v8, Ldi2$a;

    iget-object v1, p0, Ldi2$d;->d:Ljava/util/concurrent/ThreadFactory;

    iget-object v9, p0, Ldi2$d;->g:Ljava/lang/String;

    iget-object v10, p0, Ldi2$d;->e:Ldi2$b;

    iget-boolean v11, p0, Ldi2$d;->f:Z

    invoke-direct {v8, v1, v9, v10, v11}, Ldi2$a;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ldi2$b;Z)V

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 3
    iget-wide v1, p0, Ldi2$d;->h:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_34

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 5
    :cond_34
    new-instance v1, Ldi2;

    invoke-direct {v1, v0}, Ldi2;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v1

    .line 6
    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Name must be non-null and non-empty, but given: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ldi2$d;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
