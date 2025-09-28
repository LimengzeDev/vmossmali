.class public final Lc69$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc69;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc69;


# direct methods
.method public constructor <init>(Lc69;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lc69$b;->a:Lc69;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    .line 1
    iget-object v0, p0, Lc69$b;->a:Lc69;

    .line 2
    iget-boolean v0, v0, Lc69;->o:Z

    if-eqz v0, :cond_7

    return-void

    .line 3
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lc69$b;->a:Lc69;

    .line 4
    iget-wide v3, v2, Lc69;->g:J

    sub-long/2addr v0, v3

    .line 5
    iget-wide v3, v2, Lc69;->j:J

    cmp-long v5, v0, v3

    if-lez v5, :cond_21

    .line 6
    iget-object v2, v2, Lc69;->b:Lk15;

    if-eqz v2, :cond_21

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lk15;->c(Ljava/lang/Object;)V

    .line 8
    :cond_21
    iget-object v0, p0, Lc69$b;->a:Lc69;

    .line 9
    iget-boolean v0, v0, Lc69;->l:Z

    if-eqz v0, :cond_3a

    .line 10
    iget-object v0, p0, Lc69$b;->a:Lc69;

    const-wide/16 v1, 0x0

    .line 11
    iput-wide v1, v0, Lc69;->c:J

    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Lc69;->l:Z

    .line 13
    iget-object v0, p0, Lc69$b;->a:Lc69;

    .line 14
    iget-object v1, v0, Lc69;->d:Landroid/os/Handler;

    .line 15
    iget-object v0, v0, Lc69;->n:Ljava/lang/Runnable;

    .line 16
    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_81

    .line 17
    :cond_3a
    iget-object v0, p0, Lc69$b;->a:Lc69;

    .line 18
    iget-wide v1, v0, Lc69;->c:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lc69;->c:J

    .line 19
    iget-boolean v0, v0, Lc69;->l:Z

    if-nez v0, :cond_81

    .line 20
    iget-object v0, p0, Lc69$b;->a:Lc69;

    .line 21
    iget-wide v1, v0, Lc69;->c:J

    .line 22
    iget-wide v3, v0, Lc69;->i:J

    cmp-long v5, v1, v3

    if-ltz v5, :cond_81

    cmp-long v5, v1, v3

    if-nez v5, :cond_81

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    iget-boolean v2, v0, Lc69;->k:Z

    if-eqz v2, :cond_68

    .line 25
    iget-object v2, v0, Lc69;->f:Ljava/lang/Thread;

    invoke-static {v2}, Lc69;->r(Ljava/lang/Thread;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6e

    .line 26
    :cond_68
    invoke-static {v1}, Lc69;->q(Ljava/lang/StringBuilder;)Z

    move-result v2

    if-eqz v2, :cond_81

    .line 27
    :goto_6e
    iget-object v2, v0, Lc69;->b:Lk15;

    if-eqz v2, :cond_81

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_81

    .line 28
    iget-object v0, v0, Lc69;->b:Lk15;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lk15;->d(Ljava/lang/String;)V

    .line 29
    :cond_81
    :goto_81
    iget-object v0, p0, Lc69$b;->a:Lc69;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 30
    iput-wide v1, v0, Lc69;->g:J

    .line 31
    iget-object v0, p0, Lc69$b;->a:Lc69;

    .line 32
    iget-object v1, v0, Lc69;->a:Landroid/os/Handler;

    .line 33
    iget-object v2, v0, Lc69;->m:Ljava/lang/Runnable;

    .line 34
    iget-wide v3, v0, Lc69;->h:J

    .line 35
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
