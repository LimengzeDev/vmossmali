.class public Lat9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lat9$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/util/Timer;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lat9;->a:Z

    return-void
.end method

.method public static synthetic c(Lat9;Ljava/util/TimerTask;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lat9;->f(Ljava/util/TimerTask;)V

    return-void
.end method

.method public static synthetic d(Lat9;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lat9;->a:Z

    return p0
.end method


# virtual methods
.method public e(JLat9$a;)V
    .registers 18

    move-object v7, p0

    move-wide v4, p1

    const-wide/16 v0, 0x0

    cmp-long v2, v4, v0

    if-gtz v2, :cond_9

    return-void

    .line 1
    :cond_9
    invoke-virtual {p0}, Lat9;->g()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, v7, Lat9;->a:Z

    const-wide/16 v0, 0x3e8

    .line 3
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 5
    iget-object v8, v7, Lat9;->b:Ljava/util/Timer;

    new-instance v9, Lafh;

    move-object v0, v9

    move-object v1, p0

    move-wide v4, p1

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lafh;-><init>(Lat9;JJLat9$a;)V

    const-wide/16 v10, 0x0

    invoke-virtual/range {v8 .. v13}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public final f(Ljava/util/TimerTask;)V
    .registers 2

    if-eqz p1, :cond_5

    .line 1
    invoke-virtual {p1}, Ljava/util/TimerTask;->cancel()Z

    .line 2
    :cond_5
    iget-object p1, p0, Lat9;->b:Ljava/util/Timer;

    if-eqz p1, :cond_c

    .line 3
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    :cond_c
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lat9;->b:Ljava/util/Timer;

    return-void
.end method

.method public g()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lat9;->f(Ljava/util/TimerTask;)V

    return-void
.end method
