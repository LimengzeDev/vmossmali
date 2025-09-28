.class public Lafh;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lat9;->e(JLat9$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lat9$a;

.field public final synthetic c:Lat9;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lat9;JJLat9$a;)V
    .registers 7

    .line 1
    iput-object p1, p0, Lafh;->c:Lat9;

    iput-wide p2, p0, Lafh;->d:J

    iput-wide p4, p0, Lafh;->a:J

    iput-object p6, p0, Lafh;->b:Lat9$a;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lafh;->c:Lat9;

    invoke-static {v0}, Lat9;->d(Lat9;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2
    iget-object v0, p0, Lafh;->c:Lat9;

    invoke-static {v0, p0}, Lat9;->c(Lat9;Ljava/util/TimerTask;)V

    goto :goto_27

    .line 3
    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lafh;->d:J

    sub-long/2addr v0, v2

    .line 4
    iget-wide v2, p0, Lafh;->a:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_27

    .line 5
    iget-object v2, p0, Lafh;->b:Lat9$a;

    if-eqz v2, :cond_22

    .line 6
    invoke-interface {v2, v0, v1}, Lat9$a;->a(J)V

    .line 7
    :cond_22
    iget-object v0, p0, Lafh;->c:Lat9;

    invoke-static {v0, p0}, Lat9;->c(Lat9;Ljava/util/TimerTask;)V

    :cond_27
    :goto_27
    return-void
.end method
