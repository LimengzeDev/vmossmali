.class public Lcom/vmos/exsocket/view/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/exsocket/view/NotificationLayout;->ac(IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/exsocket/view/NotificationLayout;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/vmos/exsocket/view/NotificationLayout;IZZIIII)V
    .registers 9

    .line 1
    iput-object p1, p0, Lcom/vmos/exsocket/view/d;->a:Lcom/vmos/exsocket/view/NotificationLayout;

    iput p2, p0, Lcom/vmos/exsocket/view/d;->f:I

    iput-boolean p3, p0, Lcom/vmos/exsocket/view/d;->b:Z

    iput-boolean p4, p0, Lcom/vmos/exsocket/view/d;->c:Z

    iput p5, p0, Lcom/vmos/exsocket/view/d;->d:I

    iput p6, p0, Lcom/vmos/exsocket/view/d;->e:I

    iput p7, p0, Lcom/vmos/exsocket/view/d;->g:I

    iput p8, p0, Lcom/vmos/exsocket/view/d;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 2
    iget v0, p0, Lcom/vmos/exsocket/view/d;->f:I

    const/4 v1, 0x0

    if-lt p1, v0, :cond_69

    .line 3
    iget-boolean p1, p0, Lcom/vmos/exsocket/view/d;->b:Z

    if-eqz p1, :cond_24

    .line 4
    iget-object p1, p0, Lcom/vmos/exsocket/view/d;->a:Lcom/vmos/exsocket/view/NotificationLayout;

    invoke-static {p1}, Lcom/vmos/exsocket/view/NotificationLayout;->z(Lcom/vmos/exsocket/view/NotificationLayout;)I

    move-result v0

    neg-int v0, v0

    iget-object v2, p0, Lcom/vmos/exsocket/view/d;->a:Lcom/vmos/exsocket/view/NotificationLayout;

    invoke-static {v2}, Lcom/vmos/exsocket/view/NotificationLayout;->aa(Lcom/vmos/exsocket/view/NotificationLayout;)I

    move-result v2

    invoke-static {p1, v1, v0, v2, v1}, Lcom/vmos/exsocket/view/NotificationLayout;->y(Lcom/vmos/exsocket/view/NotificationLayout;IIII)V

    goto :goto_55

    .line 5
    :cond_24
    iget-boolean p1, p0, Lcom/vmos/exsocket/view/d;->c:Z

    if-eqz p1, :cond_3f

    .line 6
    iget-object p1, p0, Lcom/vmos/exsocket/view/d;->a:Lcom/vmos/exsocket/view/NotificationLayout;

    invoke-static {p1}, Lcom/vmos/exsocket/view/NotificationLayout;->aa(Lcom/vmos/exsocket/view/NotificationLayout;)I

    move-result v0

    iget-object v2, p0, Lcom/vmos/exsocket/view/d;->a:Lcom/vmos/exsocket/view/NotificationLayout;

    invoke-static {v2}, Lcom/vmos/exsocket/view/NotificationLayout;->aa(Lcom/vmos/exsocket/view/NotificationLayout;)I

    move-result v2

    neg-int v2, v2

    iget-object v3, p0, Lcom/vmos/exsocket/view/d;->a:Lcom/vmos/exsocket/view/NotificationLayout;

    invoke-static {v3}, Lcom/vmos/exsocket/view/NotificationLayout;->z(Lcom/vmos/exsocket/view/NotificationLayout;)I

    move-result v3

    invoke-static {p1, v0, v1, v2, v3}, Lcom/vmos/exsocket/view/NotificationLayout;->y(Lcom/vmos/exsocket/view/NotificationLayout;IIII)V

    goto :goto_55

    .line 7
    :cond_3f
    iget-object p1, p0, Lcom/vmos/exsocket/view/d;->a:Lcom/vmos/exsocket/view/NotificationLayout;

    invoke-static {p1}, Lcom/vmos/exsocket/view/NotificationLayout;->aa(Lcom/vmos/exsocket/view/NotificationLayout;)I

    move-result v0

    neg-int v0, v0

    iget-object v2, p0, Lcom/vmos/exsocket/view/d;->a:Lcom/vmos/exsocket/view/NotificationLayout;

    invoke-static {v2}, Lcom/vmos/exsocket/view/NotificationLayout;->aa(Lcom/vmos/exsocket/view/NotificationLayout;)I

    move-result v2

    iget-object v3, p0, Lcom/vmos/exsocket/view/d;->a:Lcom/vmos/exsocket/view/NotificationLayout;

    invoke-static {v3}, Lcom/vmos/exsocket/view/NotificationLayout;->z(Lcom/vmos/exsocket/view/NotificationLayout;)I

    move-result v3

    invoke-static {p1, v0, v1, v2, v3}, Lcom/vmos/exsocket/view/NotificationLayout;->y(Lcom/vmos/exsocket/view/NotificationLayout;IIII)V

    .line 8
    :goto_55
    iget-object p1, p0, Lcom/vmos/exsocket/view/d;->a:Lcom/vmos/exsocket/view/NotificationLayout;

    invoke-static {p1}, Lcom/vmos/exsocket/view/NotificationLayout;->ab(Lcom/vmos/exsocket/view/NotificationLayout;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    iget-object p1, p0, Lcom/vmos/exsocket/view/d;->a:Lcom/vmos/exsocket/view/NotificationLayout;

    invoke-static {p1}, Lcom/vmos/exsocket/view/NotificationLayout;->ab(Lcom/vmos/exsocket/view/NotificationLayout;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_a0

    .line 10
    :cond_69
    iget-boolean v0, p0, Lcom/vmos/exsocket/view/d;->b:Z

    if-eqz v0, :cond_7d

    .line 11
    iget-object v0, p0, Lcom/vmos/exsocket/view/d;->a:Lcom/vmos/exsocket/view/NotificationLayout;

    iget v2, p0, Lcom/vmos/exsocket/view/d;->d:I

    sub-int/2addr v2, p1

    invoke-static {v0}, Lcom/vmos/exsocket/view/NotificationLayout;->aa(Lcom/vmos/exsocket/view/NotificationLayout;)I

    move-result v3

    iget v4, p0, Lcom/vmos/exsocket/view/d;->e:I

    sub-int/2addr v4, p1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vmos/exsocket/view/NotificationLayout;->y(Lcom/vmos/exsocket/view/NotificationLayout;IIII)V

    goto :goto_a0

    .line 12
    :cond_7d
    iget-boolean v0, p0, Lcom/vmos/exsocket/view/d;->c:Z

    if-eqz v0, :cond_91

    .line 13
    iget-object v0, p0, Lcom/vmos/exsocket/view/d;->a:Lcom/vmos/exsocket/view/NotificationLayout;

    iget v2, p0, Lcom/vmos/exsocket/view/d;->g:I

    add-int/2addr v2, p1

    iget v3, p0, Lcom/vmos/exsocket/view/d;->h:I

    sub-int/2addr v3, p1

    invoke-static {v0}, Lcom/vmos/exsocket/view/NotificationLayout;->z(Lcom/vmos/exsocket/view/NotificationLayout;)I

    move-result p1

    invoke-static {v0, v2, v1, v3, p1}, Lcom/vmos/exsocket/view/NotificationLayout;->y(Lcom/vmos/exsocket/view/NotificationLayout;IIII)V

    goto :goto_a0

    .line 14
    :cond_91
    iget-object v0, p0, Lcom/vmos/exsocket/view/d;->a:Lcom/vmos/exsocket/view/NotificationLayout;

    iget v2, p0, Lcom/vmos/exsocket/view/d;->g:I

    sub-int/2addr v2, p1

    iget v3, p0, Lcom/vmos/exsocket/view/d;->h:I

    sub-int/2addr v3, p1

    invoke-static {v0}, Lcom/vmos/exsocket/view/NotificationLayout;->z(Lcom/vmos/exsocket/view/NotificationLayout;)I

    move-result p1

    invoke-static {v0, v2, v1, v3, p1}, Lcom/vmos/exsocket/view/NotificationLayout;->y(Lcom/vmos/exsocket/view/NotificationLayout;IIII)V

    :goto_a0
    return-void
.end method
