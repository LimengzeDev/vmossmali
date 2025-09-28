.class public Lcom/vmos/pro/ui/indicator/views/a;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->setOnTabStripSelectedIndexListener(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/ui/indicator/views/a;->a:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/a;->a:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;

    invoke-static {v0}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->be(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 2
    :cond_9
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 3
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/ui/indicator/views/a;->a:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;

    invoke-static {p1}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->bb(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;)Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$a;

    move-result-object p1

    if-eqz p1, :cond_34

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/ui/indicator/views/a;->a:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;

    invoke-static {p1}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->bb(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;)Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$a;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/a;->a:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;

    invoke-static {v0}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->bc(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/ui/indicator/views/a;->a:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;

    invoke-static {v1}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->bd(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;)I

    move-result v1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/vmos/pro/ui/indicator/views/a;->a:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;

    invoke-static {v1}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->bd(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;)I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$a;->onEndTabSelected(Ljava/lang/String;I)V

    :cond_34
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/a;->a:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;

    invoke-static {v0}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->bb(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;)Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$a;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/a;->a:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;

    invoke-static {v0}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->bb(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;)Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$a;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/ui/indicator/views/a;->a:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;

    invoke-static {v1}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->bc(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;)[Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/pro/ui/indicator/views/a;->a:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;

    invoke-static {v2}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->bd(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;)I

    move-result v2

    aget-object v1, v1, v2

    iget-object v2, p0, Lcom/vmos/pro/ui/indicator/views/a;->a:Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;

    invoke-static {v2}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;->bd(Lcom/vmos/pro/ui/indicator/views/CloudTabLayout;)I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/vmos/pro/ui/indicator/views/CloudTabLayout$a;->onStartTabSelected(Ljava/lang/String;I)V

    .line 3
    :cond_25
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 4
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
