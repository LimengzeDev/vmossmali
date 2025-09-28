.class Lcom/luck/picture/lib/magical/MagicalView$6;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/luck/picture/lib/magical/MagicalView;->changeBackgroundViewAlpha(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/luck/picture/lib/magical/MagicalView;

.field public final synthetic val$isAlpha:Z


# direct methods
.method public constructor <init>(Lcom/luck/picture/lib/magical/MagicalView;Z)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/luck/picture/lib/magical/MagicalView$6;->this$0:Lcom/luck/picture/lib/magical/MagicalView;

    iput-boolean p2, p0, Lcom/luck/picture/lib/magical/MagicalView$6;->val$isAlpha:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/luck/picture/lib/magical/MagicalView$6;->this$0:Lcom/luck/picture/lib/magical/MagicalView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/luck/picture/lib/magical/MagicalView;->access$1502(Lcom/luck/picture/lib/magical/MagicalView;Z)Z

    .line 2
    iget-boolean p1, p0, Lcom/luck/picture/lib/magical/MagicalView$6;->val$isAlpha:Z

    if-eqz p1, :cond_1b

    .line 3
    iget-object p1, p0, Lcom/luck/picture/lib/magical/MagicalView$6;->this$0:Lcom/luck/picture/lib/magical/MagicalView;

    invoke-static {p1}, Lcom/luck/picture/lib/magical/MagicalView;->access$1400(Lcom/luck/picture/lib/magical/MagicalView;)Lcom/luck/picture/lib/magical/OnMagicalViewCallback;

    move-result-object p1

    if-eqz p1, :cond_1b

    .line 4
    iget-object p1, p0, Lcom/luck/picture/lib/magical/MagicalView$6;->this$0:Lcom/luck/picture/lib/magical/MagicalView;

    invoke-static {p1}, Lcom/luck/picture/lib/magical/MagicalView;->access$1400(Lcom/luck/picture/lib/magical/MagicalView;)Lcom/luck/picture/lib/magical/OnMagicalViewCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/luck/picture/lib/magical/OnMagicalViewCallback;->onMagicalViewFinish()V

    :cond_1b
    return-void
.end method
