.class public Lcom/vmos/pro/ui/indicator/views/d;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/pro/ui/indicator/views/TabLayout;->setOnTabStripSelectedIndexListener(Lcom/vmos/pro/ui/indicator/views/TabLayout$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/ui/indicator/views/TabLayout;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/ui/indicator/views/TabLayout;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/ui/indicator/views/d;->a:Lcom/vmos/pro/ui/indicator/views/TabLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/d;->a:Lcom/vmos/pro/ui/indicator/views/TabLayout;

    invoke-static {v0}, Lcom/vmos/pro/ui/indicator/views/TabLayout;->be(Lcom/vmos/pro/ui/indicator/views/TabLayout;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 2
    :cond_9
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 3
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 4
    iget-object p1, p0, Lcom/vmos/pro/ui/indicator/views/d;->a:Lcom/vmos/pro/ui/indicator/views/TabLayout;

    invoke-static {p1}, Lcom/vmos/pro/ui/indicator/views/TabLayout;->bb(Lcom/vmos/pro/ui/indicator/views/TabLayout;)Lcom/vmos/pro/ui/indicator/views/TabLayout$a;

    move-result-object p1

    if-eqz p1, :cond_34

    .line 5
    iget-object p1, p0, Lcom/vmos/pro/ui/indicator/views/d;->a:Lcom/vmos/pro/ui/indicator/views/TabLayout;

    invoke-static {p1}, Lcom/vmos/pro/ui/indicator/views/TabLayout;->bb(Lcom/vmos/pro/ui/indicator/views/TabLayout;)Lcom/vmos/pro/ui/indicator/views/TabLayout$a;

    move-result-object p1

    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/d;->a:Lcom/vmos/pro/ui/indicator/views/TabLayout;

    invoke-static {v0}, Lcom/vmos/pro/ui/indicator/views/TabLayout;->bc(Lcom/vmos/pro/ui/indicator/views/TabLayout;)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/ui/indicator/views/d;->a:Lcom/vmos/pro/ui/indicator/views/TabLayout;

    invoke-static {v1}, Lcom/vmos/pro/ui/indicator/views/TabLayout;->bd(Lcom/vmos/pro/ui/indicator/views/TabLayout;)I

    move-result v1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/vmos/pro/ui/indicator/views/d;->a:Lcom/vmos/pro/ui/indicator/views/TabLayout;

    invoke-static {v1}, Lcom/vmos/pro/ui/indicator/views/TabLayout;->bd(Lcom/vmos/pro/ui/indicator/views/TabLayout;)I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/vmos/pro/ui/indicator/views/TabLayout$a;->onEndTabSelected(Ljava/lang/String;I)V

    :cond_34
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/d;->a:Lcom/vmos/pro/ui/indicator/views/TabLayout;

    invoke-static {v0}, Lcom/vmos/pro/ui/indicator/views/TabLayout;->bb(Lcom/vmos/pro/ui/indicator/views/TabLayout;)Lcom/vmos/pro/ui/indicator/views/TabLayout$a;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/ui/indicator/views/d;->a:Lcom/vmos/pro/ui/indicator/views/TabLayout;

    invoke-static {v0}, Lcom/vmos/pro/ui/indicator/views/TabLayout;->bb(Lcom/vmos/pro/ui/indicator/views/TabLayout;)Lcom/vmos/pro/ui/indicator/views/TabLayout$a;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/ui/indicator/views/d;->a:Lcom/vmos/pro/ui/indicator/views/TabLayout;

    invoke-static {v1}, Lcom/vmos/pro/ui/indicator/views/TabLayout;->bc(Lcom/vmos/pro/ui/indicator/views/TabLayout;)[Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/vmos/pro/ui/indicator/views/d;->a:Lcom/vmos/pro/ui/indicator/views/TabLayout;

    invoke-static {v2}, Lcom/vmos/pro/ui/indicator/views/TabLayout;->bd(Lcom/vmos/pro/ui/indicator/views/TabLayout;)I

    move-result v2

    aget-object v1, v1, v2

    iget-object v2, p0, Lcom/vmos/pro/ui/indicator/views/d;->a:Lcom/vmos/pro/ui/indicator/views/TabLayout;

    invoke-static {v2}, Lcom/vmos/pro/ui/indicator/views/TabLayout;->bd(Lcom/vmos/pro/ui/indicator/views/TabLayout;)I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/vmos/pro/ui/indicator/views/TabLayout$a;->onStartTabSelected(Ljava/lang/String;I)V

    .line 3
    :cond_25
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 4
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
