.class public final Ldbm;
.super Ljava/lang/Object;

# interfaces
.implements Lp26;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq26;->c(IJLjava/util/concurrent/TimeUnit;)Lp26;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public constructor <init>(IJ)V
    .registers 4

    .line 1
    iput p1, p0, Ldbm;->c:I

    iput-wide p2, p0, Ldbm;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;Lz47;)V
    .registers 7

    .line 1
    invoke-virtual {p2}, Lfex;->n()Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_8
    iget v2, p0, Ldbm;->c:I

    if-ge v1, v2, :cond_1e

    .line 3
    invoke-virtual {p2, v0}, Lz47;->bg(Z)V

    .line 4
    iget-wide v2, p0, Ldbm;->b:J

    invoke-static {v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 5
    invoke-virtual {p2, p1}, Lz47;->dp(Ljava/lang/Runnable;)Z

    move-result v2

    if-eqz v2, :cond_1b

    return-void

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 6
    :cond_1e
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>()V

    throw p1
.end method
