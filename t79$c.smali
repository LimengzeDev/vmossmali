.class public final Lt79$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt79;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/Handler;

.field public final synthetic c:Lhg9;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:Lt79;


# direct methods
.method public constructor <init>(Lt79;JILandroid/os/Handler;Lhg9;Ljava/lang/String;I)V
    .registers 9

    .line 1
    iput-object p1, p0, Lt79$c;->g:Lt79;

    iput-wide p2, p0, Lt79$c;->e:J

    iput p4, p0, Lt79$c;->a:I

    iput-object p5, p0, Lt79$c;->b:Landroid/os/Handler;

    iput-object p6, p0, Lt79$c;->c:Lhg9;

    iput-object p7, p0, Lt79$c;->d:Ljava/lang/String;

    iput p8, p0, Lt79$c;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lt79$c;->e:J

    sub-long/2addr v0, v2

    iget v2, p0, Lt79$c;->a:I

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_17

    .line 3
    iget-object v0, p0, Lt79$c;->b:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 4
    :cond_17
    :try_start_17
    iget-object v0, p0, Lt79$c;->g:Lt79;

    iget-object v1, p0, Lt79$c;->c:Lhg9;

    iget-object v2, p0, Lt79$c;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lt79;->d(Lt79;Lhg9;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_17 .. :try_end_20} :catchall_21

    goto :goto_27

    :catchall_21
    move-exception v0

    const-string v1, "collect "

    .line 5
    invoke-static {v1, v0}, Ldi9;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    :goto_27
    iget-object v0, p0, Lt79$c;->b:Landroid/os/Handler;

    iget v1, p0, Lt79$c;->f:I

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
