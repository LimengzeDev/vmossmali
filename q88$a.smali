.class public Lq88$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq88;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq88;


# direct methods
.method public constructor <init>(Lq88;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lq88$a;->a:Lq88;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 11

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lq88$a;->a:Lq88;

    invoke-static {v0}, Lq88;->r(Lq88;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " 虚拟机容器已连接"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lq88$a;->a:Lq88;

    invoke-static {v0}, Lq88;->s(Lq88;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_41

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v1, p0, Lq88$a;->a:Lq88;

    invoke-static {v1}, Lq88;->s(Lq88;)J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_43

    :cond_41
    const-string v0, ""

    :goto_43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lq88$a;->a:Lq88;

    invoke-static {p1, v2, v3}, Lq88;->n(Lq88;J)J

    .line 3
    iget-object p1, p0, Lq88$a;->a:Lq88;

    invoke-static {p2}, Lcom/vmos/core/be$a;->ef(Landroid/os/IBinder;)Lcom/vmos/core/be;

    move-result-object p2

    invoke-static {p1, p2}, Lq88;->t(Lq88;Lcom/vmos/core/be;)Lcom/vmos/core/be;

    .line 4
    invoke-static {}, Lcv9;->o()Lcv9;

    move-result-object p1

    iget-object p2, p0, Lq88$a;->a:Lq88;

    invoke-static {p2}, Lq88;->r(Lq88;)I

    move-result p2

    iget-object v0, p0, Lq88$a;->a:Lq88;

    invoke-static {v0}, Lq88;->o(Lq88;)Lcom/vmos/core/be;

    move-result-object v0

    iget-object v1, p0, Lq88$a;->a:Lq88;

    invoke-virtual {p1, p2, v0, v1}, Lcv9;->z(ILcom/vmos/core/be;Lq88;)V

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "connect_engine_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lq88$a;->a:Lq88;

    invoke-static {p2}, Lq88;->r(Lq88;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lzv9;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 4

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    iget-object v0, p0, Lq88$a;->a:Lq88;

    invoke-static {v0}, Lq88;->r(Lq88;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "%d 虚拟机容器连接已断开"

    invoke-static {v0, p1}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lq88$a;->a:Lq88;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lq88;->t(Lq88;Lcom/vmos/core/be;)Lcom/vmos/core/be;

    .line 3
    iget-object p1, p0, Lq88$a;->a:Lq88;

    invoke-static {p1}, Lq88;->p(Lq88;)V

    .line 4
    invoke-static {}, Lcv9;->o()Lcv9;

    move-result-object p1

    iget-object v0, p0, Lq88$a;->a:Lq88;

    invoke-static {v0}, Lq88;->r(Lq88;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcv9;->aj(I)V

    return-void
.end method
