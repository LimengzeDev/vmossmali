.class public final Lu91$g$a;
.super Ljava/lang/Object;

# interfaces
.implements Lt91;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu91$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile b:Lt91;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Lu91$g$a;->c()Lt91;

    move-result-object v0

    iput-object v0, p0, Lu91$g$a;->b:Lt91;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lu91$g$a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final c()Lt91;
    .registers 2

    .line 1
    invoke-static {}, Lle5;->av()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lix0;->a:Lix0;

    goto :goto_d

    .line 2
    :cond_9
    invoke-static {}, Lo38;->r()Lt91;

    move-result-object v0

    :goto_d
    return-object v0
.end method

.method public k(Ljava/lang/String;)Ls91;
    .registers 10

    .line 1
    iget-object v0, p0, Lu91$g$a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lu91$g$a;->b:Lt91;

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {}, Lu91$g;->c()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-lez v7, :cond_27

    .line 4
    iget-object v3, p0, Lu91$g$a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-virtual {v3, v0, v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 5
    invoke-virtual {p0}, Lu91$g$a;->c()Lt91;

    move-result-object v2

    iput-object v2, p0, Lu91$g$a;->b:Lt91;

    .line 6
    :cond_27
    invoke-interface {v2, p1}, Lt91;->k(Ljava/lang/String;)Ls91;

    move-result-object p1

    return-object p1
.end method
