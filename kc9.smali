.class public final Lkc9;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:F

.field public final i:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    :try_start_4
    const-string v1, "activity"

    .line 2
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    if-eqz p1, :cond_26

    .line 3
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    const/4 v2, 0x1

    new-array v2, v2, [I

    const/4 v3, 0x0

    aput v1, v2, v3

    .line 4
    invoke-virtual {p1, v2}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    move-result-object p1

    if-eqz p1, :cond_26

    .line 5
    array-length v1, p1

    if-lez v1, :cond_26

    .line 6
    aget-object p1, p1, v3
    :try_end_23
    .catchall {:try_start_4 .. :try_end_23} :catchall_25

    move-object v0, p1

    goto :goto_26

    :catchall_25
    nop

    :cond_26
    :goto_26
    if-nez v0, :cond_30

    .line 7
    new-instance v0, Landroid/os/Debug$MemoryInfo;

    invoke-direct {v0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 8
    invoke-static {v0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    .line 9
    :cond_30
    invoke-static {}, Lpz7;->b()Lqz7;

    move-result-object p1

    invoke-interface {p1}, Lqz7;->k()Z

    move-result p1

    if-eqz p1, :cond_3d

    const-string p1, "fg"

    goto :goto_3f

    :cond_3d
    const-string p1, "bg"

    :goto_3f
    iput-object p1, p0, Lkc9;->g:Ljava/lang/String;

    .line 10
    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result p1

    int-to-long v1, p1

    const-wide/16 v3, 0x400

    mul-long v1, v1, v3

    .line 11
    iput-wide v1, p0, Lkc9;->c:J

    .line 12
    iget p1, v0, Landroid/os/Debug$MemoryInfo;->dalvikPss:I

    int-to-long v1, p1

    mul-long v1, v1, v3

    .line 13
    iput-wide v1, p0, Lkc9;->d:J

    .line 14
    iget p1, v0, Landroid/os/Debug$MemoryInfo;->nativePss:I

    int-to-long v1, p1

    mul-long v1, v1, v3

    .line 15
    iput-wide v1, p0, Lkc9;->e:J

    .line 16
    invoke-static {v0}, Ldi9;->a(Landroid/os/Debug$MemoryInfo;)J

    move-result-wide v0

    mul-long v0, v0, v3

    iput-wide v0, p0, Lkc9;->i:J

    .line 17
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v5

    sub-long/2addr v0, v5

    .line 18
    iput-wide v0, p0, Lkc9;->f:J

    .line 19
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    const/high16 p1, 0x3f800000    # 1.0f

    cmp-long v2, v5, v7

    if-eqz v2, :cond_8d

    long-to-float v0, v0

    mul-float v0, v0, p1

    long-to-float p1, v5

    div-float/2addr v0, p1

    .line 20
    iput v0, p0, Lkc9;->h:F

    goto :goto_8f

    .line 21
    :cond_8d
    iput p1, p0, Lkc9;->h:F

    .line 22
    :goto_8f
    invoke-static {}, Ldi9;->c()J

    move-result-wide v0

    mul-long v0, v0, v3

    iput-wide v0, p0, Lkc9;->a:J

    .line 23
    invoke-static {}, Lpz7;->b()Lqz7;

    move-result-object p1

    invoke-interface {p1}, Lqz7;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkc9;->b:Ljava/lang/String;

    return-void
.end method
