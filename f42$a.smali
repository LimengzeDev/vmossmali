.class public Lf42$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf42;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lf42;


# direct methods
.method public constructor <init>(Lf42;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lf42$a;->this$0:Lf42;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSystemUiVisibilityChange(I)V
    .registers 6

    .line 1
    iget-object v0, p0, Lf42$a;->this$0:Lf42;

    iget-boolean v1, v0, Lf42;->hideSystemUI:Z

    if-eqz v1, :cond_9

    const/16 v1, 0x1f07

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    .line 2
    :goto_a
    invoke-static {v0}, Lf42;->b(Lf42;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 3
    iget-object v0, p0, Lf42$a;->this$0:Lf42;

    invoke-static {v0}, Lf42;->b(Lf42;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 4
    iget-object v0, p0, Lf42$a;->this$0:Lf42;

    iget-boolean v0, v0, Lf42;->hideSystemUI:Z

    .line 5
    :cond_1d
    iget-object v0, p0, Lf42$a;->this$0:Lf42;

    iget-object v0, v0, Lf42;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSystemUiVisibilityChange visibility="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " uiOptions="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " hideSystemUI="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lf42$a;->this$0:Lf42;

    iget-boolean p1, p1, Lf42;->hideSystemUI:Z

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
