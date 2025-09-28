.class public Lcom/vmos/pro/window/f$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vmos/pro/window/InterceptBackLayout$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/window/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vmos/pro/window/f;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/window/f;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/window/f$b;->this$0:Lcom/vmos/pro/window/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dispatchKeyEvent() called with: event = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WINDOW-WindowSurfaceView"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_61

    .line 3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_61

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/window/f$b;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {p1}, Lcom/vmos/pro/window/f;->a(Lcom/vmos/pro/window/f;)Z

    move-result p1

    if-eqz p1, :cond_60

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/window/f$b;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {p1}, Lcom/vmos/pro/window/f;->c(Lcom/vmos/pro/window/f;)J

    move-result-wide v1

    const-wide/16 v3, 0x7d0

    add-long/2addr v1, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-lez p1, :cond_48

    .line 6
    iget-object p1, p0, Lcom/vmos/pro/window/f$b;->this$0:Lcom/vmos/pro/window/f;

    invoke-virtual {p1}, Lcom/vmos/pro/window/f;->aj()V

    goto :goto_57

    .line 7
    :cond_48
    iget-object p1, p0, Lcom/vmos/pro/window/f$b;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {p1}, Lcom/vmos/pro/window/f;->i(Lcom/vmos/pro/window/f;)Landroidx/cardview/widget/CardView;

    move-result-object p1

    const-string v1, "再按一次返回真机"

    invoke-static {p1, v1}, Lcom/vmos/commonuilibrary/w;->h(Landroid/view/View;Ljava/lang/String;)Lcom/vmos/commonuilibrary/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vmos/commonuilibrary/w;->m()V

    .line 8
    :goto_57
    iget-object p1, p0, Lcom/vmos/pro/window/f$b;->this$0:Lcom/vmos/pro/window/f;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lcom/vmos/pro/window/f;->e(Lcom/vmos/pro/window/f;J)J

    :cond_60
    return v0

    :cond_61
    const/4 p1, 0x0

    return p1
.end method
