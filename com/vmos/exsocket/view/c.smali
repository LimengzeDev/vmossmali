.class public Lcom/vmos/exsocket/view/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vmos/exsocket/view/NotificationLayout;->ah(IZZ)V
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
    iput-object p1, p0, Lcom/vmos/exsocket/view/c;->a:Lcom/vmos/exsocket/view/NotificationLayout;

    iput p2, p0, Lcom/vmos/exsocket/view/c;->f:I

    iput-boolean p3, p0, Lcom/vmos/exsocket/view/c;->b:Z

    iput p4, p0, Lcom/vmos/exsocket/view/c;->c:I

    iput p5, p0, Lcom/vmos/exsocket/view/c;->d:I

    iput-boolean p6, p0, Lcom/vmos/exsocket/view/c;->e:Z

    iput p7, p0, Lcom/vmos/exsocket/view/c;->g:I

    iput p8, p0, Lcom/vmos/exsocket/view/c;->h:I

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
    iget v0, p0, Lcom/vmos/exsocket/view/c;->f:I

    if-lt p1, v0, :cond_14

    .line 3
    iget-object p1, p0, Lcom/vmos/exsocket/view/c;->a:Lcom/vmos/exsocket/view/NotificationLayout;

    invoke-static {p1}, Lcom/vmos/exsocket/view/NotificationLayout;->x(Lcom/vmos/exsocket/view/NotificationLayout;)V

    goto :goto_4c

    .line 4
    :cond_14
    iget-boolean v0, p0, Lcom/vmos/exsocket/view/c;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    .line 5
    iget-object v0, p0, Lcom/vmos/exsocket/view/c;->a:Lcom/vmos/exsocket/view/NotificationLayout;

    iget v2, p0, Lcom/vmos/exsocket/view/c;->c:I

    sub-int/2addr v2, p1

    invoke-static {v0}, Lcom/vmos/exsocket/view/NotificationLayout;->aa(Lcom/vmos/exsocket/view/NotificationLayout;)I

    move-result v3

    iget v4, p0, Lcom/vmos/exsocket/view/c;->d:I

    sub-int/2addr v4, p1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vmos/exsocket/view/NotificationLayout;->y(Lcom/vmos/exsocket/view/NotificationLayout;IIII)V

    goto :goto_4c

    .line 6
    :cond_29
    iget-boolean v0, p0, Lcom/vmos/exsocket/view/c;->e:Z

    if-eqz v0, :cond_3d

    .line 7
    iget-object v0, p0, Lcom/vmos/exsocket/view/c;->a:Lcom/vmos/exsocket/view/NotificationLayout;

    iget v2, p0, Lcom/vmos/exsocket/view/c;->g:I

    add-int/2addr v2, p1

    iget v3, p0, Lcom/vmos/exsocket/view/c;->h:I

    sub-int/2addr v3, p1

    invoke-static {v0}, Lcom/vmos/exsocket/view/NotificationLayout;->z(Lcom/vmos/exsocket/view/NotificationLayout;)I

    move-result p1

    invoke-static {v0, v2, v1, v3, p1}, Lcom/vmos/exsocket/view/NotificationLayout;->y(Lcom/vmos/exsocket/view/NotificationLayout;IIII)V

    goto :goto_4c

    .line 8
    :cond_3d
    iget-object v0, p0, Lcom/vmos/exsocket/view/c;->a:Lcom/vmos/exsocket/view/NotificationLayout;

    iget v2, p0, Lcom/vmos/exsocket/view/c;->g:I

    sub-int/2addr v2, p1

    iget v3, p0, Lcom/vmos/exsocket/view/c;->h:I

    sub-int/2addr v3, p1

    invoke-static {v0}, Lcom/vmos/exsocket/view/NotificationLayout;->z(Lcom/vmos/exsocket/view/NotificationLayout;)I

    move-result p1

    invoke-static {v0, v2, v1, v3, p1}, Lcom/vmos/exsocket/view/NotificationLayout;->y(Lcom/vmos/exsocket/view/NotificationLayout;IIII)V

    :goto_4c
    return-void
.end method
