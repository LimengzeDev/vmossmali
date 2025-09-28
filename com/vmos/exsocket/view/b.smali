.class public Lcom/vmos/exsocket/view/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/exsocket/view/NotificationLayout;->ak(IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/exsocket/view/NotificationLayout;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/vmos/exsocket/view/NotificationLayout;IZIIZII)V
    .registers 9

    .line 1
    iput-object p1, p0, Lcom/vmos/exsocket/view/b;->a:Lcom/vmos/exsocket/view/NotificationLayout;

    iput p2, p0, Lcom/vmos/exsocket/view/b;->f:I

    iput-boolean p3, p0, Lcom/vmos/exsocket/view/b;->b:Z

    iput p4, p0, Lcom/vmos/exsocket/view/b;->c:I

    iput p5, p0, Lcom/vmos/exsocket/view/b;->d:I

    iput-boolean p6, p0, Lcom/vmos/exsocket/view/b;->e:Z

    iput p7, p0, Lcom/vmos/exsocket/view/b;->g:I

    iput p8, p0, Lcom/vmos/exsocket/view/b;->h:I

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
    iget v0, p0, Lcom/vmos/exsocket/view/b;->f:I

    const/4 v1, 0x0

    if-lt p1, v0, :cond_34

    .line 3
    iget-object p1, p0, Lcom/vmos/exsocket/view/b;->a:Lcom/vmos/exsocket/view/NotificationLayout;

    invoke-static {p1}, Lcom/vmos/exsocket/view/NotificationLayout;->aa(Lcom/vmos/exsocket/view/NotificationLayout;)I

    move-result v0

    iget-object v2, p0, Lcom/vmos/exsocket/view/b;->a:Lcom/vmos/exsocket/view/NotificationLayout;

    invoke-static {v2}, Lcom/vmos/exsocket/view/NotificationLayout;->z(Lcom/vmos/exsocket/view/NotificationLayout;)I

    move-result v2

    invoke-static {p1, v1, v1, v0, v2}, Lcom/vmos/exsocket/view/NotificationLayout;->y(Lcom/vmos/exsocket/view/NotificationLayout;IIII)V

    .line 4
    iget-object p1, p0, Lcom/vmos/exsocket/view/b;->a:Lcom/vmos/exsocket/view/NotificationLayout;

    invoke-static {p1}, Lcom/vmos/exsocket/view/NotificationLayout;->ab(Lcom/vmos/exsocket/view/NotificationLayout;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object p1, p0, Lcom/vmos/exsocket/view/b;->a:Lcom/vmos/exsocket/view/NotificationLayout;

    invoke-static {p1}, Lcom/vmos/exsocket/view/NotificationLayout;->ab(Lcom/vmos/exsocket/view/NotificationLayout;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_6b

    .line 6
    :cond_34
    iget-boolean v0, p0, Lcom/vmos/exsocket/view/b;->b:Z

    if-eqz v0, :cond_48

    .line 7
    iget-object v0, p0, Lcom/vmos/exsocket/view/b;->a:Lcom/vmos/exsocket/view/NotificationLayout;

    iget v2, p0, Lcom/vmos/exsocket/view/b;->c:I

    add-int/2addr v2, p1

    invoke-static {v0}, Lcom/vmos/exsocket/view/NotificationLayout;->aa(Lcom/vmos/exsocket/view/NotificationLayout;)I

    move-result v3

    iget v4, p0, Lcom/vmos/exsocket/view/b;->d:I

    add-int/2addr v4, p1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vmos/exsocket/view/NotificationLayout;->y(Lcom/vmos/exsocket/view/NotificationLayout;IIII)V

    goto :goto_6b

    .line 8
    :cond_48
    iget-boolean v0, p0, Lcom/vmos/exsocket/view/b;->e:Z

    if-eqz v0, :cond_5c

    .line 9
    iget-object v0, p0, Lcom/vmos/exsocket/view/b;->a:Lcom/vmos/exsocket/view/NotificationLayout;

    iget v2, p0, Lcom/vmos/exsocket/view/b;->g:I

    sub-int/2addr v2, p1

    iget v3, p0, Lcom/vmos/exsocket/view/b;->h:I

    add-int/2addr v3, p1

    invoke-static {v0}, Lcom/vmos/exsocket/view/NotificationLayout;->z(Lcom/vmos/exsocket/view/NotificationLayout;)I

    move-result p1

    invoke-static {v0, v2, v1, v3, p1}, Lcom/vmos/exsocket/view/NotificationLayout;->y(Lcom/vmos/exsocket/view/NotificationLayout;IIII)V

    goto :goto_6b

    .line 10
    :cond_5c
    iget-object v0, p0, Lcom/vmos/exsocket/view/b;->a:Lcom/vmos/exsocket/view/NotificationLayout;

    iget v2, p0, Lcom/vmos/exsocket/view/b;->g:I

    add-int/2addr v2, p1

    iget v3, p0, Lcom/vmos/exsocket/view/b;->h:I

    add-int/2addr v3, p1

    invoke-static {v0}, Lcom/vmos/exsocket/view/NotificationLayout;->z(Lcom/vmos/exsocket/view/NotificationLayout;)I

    move-result p1

    invoke-static {v0, v2, v1, v3, p1}, Lcom/vmos/exsocket/view/NotificationLayout;->y(Lcom/vmos/exsocket/view/NotificationLayout;IIII)V

    :goto_6b
    return-void
.end method
