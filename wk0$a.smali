.class public Lwk0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lwk0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwk0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwk0$a$a;
    }
.end annotation


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I = 0x1

.field public static final e:I = 0x2

.field public static final f:I = 0x3

.field public static final g:I = 0x4


# instance fields
.field public aa:Z

.field public ab:Landroid/view/MotionEvent;

.field public ac:I

.field public ad:Landroid/view/MotionEvent;

.field public ae:Landroid/view/MotionEvent;

.field public af:Landroid/view/MotionEvent;

.field public final ag:Landroid/os/Handler;

.field public ah:Z

.field public final ai:Landroid/view/GestureDetector$OnGestureListener;

.field public aj:Z

.field public h:Landroid/view/GestureDetector$OnDoubleTapListener;

.field public i:F

.field public j:Z

.field public k:F

.field public l:Z

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:I

.field public s:F

.field public t:Z

.field public u:Z

.field public v:Landroid/view/VelocityTracker;

.field public w:I

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    sput v0, Lwk0$a;->a:I

    .line 2
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    sput v0, Lwk0$a;->b:I

    .line 3
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    sput v0, Lwk0$a;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_d

    .line 2
    new-instance v0, Lwk0$a$a;

    invoke-direct {v0, p0, p3}, Lwk0$a$a;-><init>(Lwk0$a;Landroid/os/Handler;)V

    iput-object v0, p0, Lwk0$a;->ag:Landroid/os/Handler;

    goto :goto_14

    .line 3
    :cond_d
    new-instance p3, Lwk0$a$a;

    invoke-direct {p3, p0}, Lwk0$a$a;-><init>(Lwk0$a;)V

    iput-object p3, p0, Lwk0$a;->ag:Landroid/os/Handler;

    .line 4
    :goto_14
    iput-object p2, p0, Lwk0$a;->ai:Landroid/view/GestureDetector$OnGestureListener;

    .line 5
    instance-of p3, p2, Landroid/view/GestureDetector$OnDoubleTapListener;

    if-eqz p3, :cond_1f

    .line 6
    check-cast p2, Landroid/view/GestureDetector$OnDoubleTapListener;

    invoke-virtual {p0, p2}, Lwk0$a;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 7
    :cond_1f
    invoke-virtual {p0, p1}, Lwk0$a;->am(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final ak()V
    .registers 3

    .line 1
    iget-object v0, p0, Lwk0$a;->ag:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v0, p0, Lwk0$a;->ag:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v0, p0, Lwk0$a;->ag:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lwk0$a;->ah:Z

    .line 5
    iput-boolean v0, p0, Lwk0$a;->x:Z

    .line 6
    iput-boolean v0, p0, Lwk0$a;->aa:Z

    .line 7
    iput-boolean v0, p0, Lwk0$a;->l:Z

    .line 8
    iget-boolean v1, p0, Lwk0$a;->u:Z

    if-eqz v1, :cond_21

    .line 9
    iput-boolean v0, p0, Lwk0$a;->u:Z

    :cond_21
    return-void
.end method

.method public al()V
    .registers 3

    .line 1
    iget-object v0, p0, Lwk0$a;->ag:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwk0$a;->l:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lwk0$a;->u:Z

    .line 4
    iget-object v0, p0, Lwk0$a;->ai:Landroid/view/GestureDetector$OnGestureListener;

    iget-object v1, p0, Lwk0$a;->ab:Landroid/view/MotionEvent;

    invoke-interface {v0, v1}, Landroid/view/GestureDetector$OnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final am(Landroid/content/Context;)V
    .registers 5

    if-eqz p1, :cond_32

    .line 1
    iget-object v0, p0, Lwk0$a;->ai:Landroid/view/GestureDetector$OnGestureListener;

    if-eqz v0, :cond_2a

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lwk0$a;->t:Z

    .line 3
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    move-result v1

    .line 6
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v2

    iput v2, p0, Lwk0$a;->w:I

    .line 7
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lwk0$a;->y:I

    mul-int v0, v0, v0

    .line 8
    iput v0, p0, Lwk0$a;->ac:I

    mul-int v1, v1, v1

    .line 9
    iput v1, p0, Lwk0$a;->r:I

    return-void

    .line 10
    :cond_2a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "OnGestureListener must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_32
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Context must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final an(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .registers 10

    .line 1
    iget-boolean v0, p0, Lwk0$a;->aa:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    sget p2, Lwk0$a;->c:I

    int-to-long v4, p2

    cmp-long p2, v2, v4

    if-lez p2, :cond_17

    return v1

    .line 3
    :cond_17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr p2, v0

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p3

    float-to-int p3, p3

    sub-int/2addr p1, p3

    mul-int p2, p2, p2

    mul-int p1, p1, p1

    add-int/2addr p2, p1

    .line 5
    iget p1, p0, Lwk0$a;->r:I

    if-ge p2, p1, :cond_37

    const/4 v1, 0x1

    :cond_37
    return v1
.end method

.method public final ao()V
    .registers 3

    .line 1
    iget-object v0, p0, Lwk0$a;->ag:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v0, p0, Lwk0$a;->ag:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v0, p0, Lwk0$a;->ag:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object v0, p0, Lwk0$a;->v:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lwk0$a;->v:Landroid/view/VelocityTracker;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lwk0$a;->ah:Z

    .line 7
    iput-boolean v0, p0, Lwk0$a;->j:Z

    .line 8
    iput-boolean v0, p0, Lwk0$a;->x:Z

    .line 9
    iput-boolean v0, p0, Lwk0$a;->aa:Z

    .line 10
    iput-boolean v0, p0, Lwk0$a;->l:Z

    .line 11
    iget-boolean v1, p0, Lwk0$a;->u:Z

    if-eqz v1, :cond_2b

    .line 12
    iput-boolean v0, p0, Lwk0$a;->u:Z

    :cond_2b
    return-void
.end method

.method public isLongpressEnabled()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lwk0$a;->t:Z

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 14

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 2
    iget-object v1, p0, Lwk0$a;->v:Landroid/view/VelocityTracker;

    if-nez v1, :cond_e

    .line 3
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lwk0$a;->v:Landroid/view/VelocityTracker;

    .line 4
    :cond_e
    iget-object v1, p0, Lwk0$a;->v:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1c

    const/4 v4, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v4, 0x0

    :goto_1d
    if-eqz v4, :cond_24

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    goto :goto_25

    :cond_24
    const/4 v5, -0x1

    .line 6
    :goto_25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_2d
    if-ge v8, v6, :cond_3f

    if-ne v5, v8, :cond_32

    goto :goto_3c

    .line 7
    :cond_32
    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v11

    add-float/2addr v9, v11

    .line 8
    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v11

    add-float/2addr v10, v11

    :goto_3c
    add-int/lit8 v8, v8, 0x1

    goto :goto_2d

    :cond_3f
    if-eqz v4, :cond_44

    add-int/lit8 v4, v6, -0x1

    goto :goto_45

    :cond_44
    move v4, v6

    :goto_45
    int-to-float v4, v4

    div-float/2addr v9, v4

    div-float/2addr v10, v4

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onTouchEvent  action: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-eqz v0, :cond_23f

    const/16 v8, 0x3e8

    if-eq v0, v2, :cond_1b1

    if-eq v0, v4, :cond_13a

    if-eq v0, v5, :cond_135

    const/4 v4, 0x5

    if-eq v0, v4, :cond_d6

    if-eq v0, v1, :cond_6c

    goto/16 :goto_2ce

    .line 10
    :cond_6c
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    .line 11
    iput v9, p0, Lwk0$a;->i:F

    iput v9, p0, Lwk0$a;->m:F

    .line 12
    iput v10, p0, Lwk0$a;->k:F

    iput v10, p0, Lwk0$a;->n:F

    .line 13
    iget-boolean v1, p0, Lwk0$a;->aj:Z

    if-eqz v1, :cond_84

    .line 14
    iget-object v1, p0, Lwk0$a;->h:Landroid/view/GestureDetector$OnDoubleTapListener;

    invoke-interface {v1, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    or-int/2addr v1, v3

    goto :goto_85

    :cond_84
    const/4 v1, 0x0

    .line 15
    :goto_85
    iput-boolean v3, p0, Lwk0$a;->aj:Z

    .line 16
    iget-object v2, p0, Lwk0$a;->af:Landroid/view/MotionEvent;

    if-eqz v2, :cond_8e

    .line 17
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 18
    :cond_8e
    iput-object v0, p0, Lwk0$a;->af:Landroid/view/MotionEvent;

    .line 19
    iget-object v0, p0, Lwk0$a;->v:Landroid/view/VelocityTracker;

    iget v2, p0, Lwk0$a;->y:I

    int-to-float v2, v2

    invoke-virtual {v0, v8, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    .line 22
    iget-object v4, p0, Lwk0$a;->v:Landroid/view/VelocityTracker;

    invoke-virtual {v4, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v4

    .line 23
    iget-object v5, p0, Lwk0$a;->v:Landroid/view/VelocityTracker;

    invoke-virtual {v5, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v2

    :goto_ac
    if-ge v3, v6, :cond_d3

    if-ne v3, v0, :cond_b1

    goto :goto_d0

    .line 24
    :cond_b1
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    .line 25
    iget-object v8, p0, Lwk0$a;->v:Landroid/view/VelocityTracker;

    invoke-virtual {v8, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v8

    mul-float v8, v8, v4

    .line 26
    iget-object v9, p0, Lwk0$a;->v:Landroid/view/VelocityTracker;

    invoke-virtual {v9, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v5

    mul-float v5, v5, v2

    add-float/2addr v8, v5

    cmpg-float v5, v8, v7

    if-gez v5, :cond_d0

    .line 27
    iget-object p1, p0, Lwk0$a;->v:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_d3

    :cond_d0
    :goto_d0
    add-int/lit8 v3, v3, 0x1

    goto :goto_ac

    :cond_d3
    :goto_d3
    move v3, v1

    goto/16 :goto_2ce

    .line 28
    :cond_d6
    iget-object v0, p0, Lwk0$a;->h:Landroid/view/GestureDetector$OnDoubleTapListener;

    if-eqz v0, :cond_11e

    .line 29
    iget-object v0, p0, Lwk0$a;->ag:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_e8

    .line 30
    iget-object v4, p0, Lwk0$a;->ag:Landroid/os/Handler;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 31
    :cond_e8
    iget-object v4, p0, Lwk0$a;->ae:Landroid/view/MotionEvent;

    if-eqz v4, :cond_116

    iget-object v5, p0, Lwk0$a;->af:Landroid/view/MotionEvent;

    if-eqz v5, :cond_116

    if-eqz v0, :cond_116

    .line 32
    invoke-virtual {p0, v4, v5, p1}, Lwk0$a;->an(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_116

    .line 33
    iput-boolean v2, p0, Lwk0$a;->aj:Z

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lwk0$a;->z:I

    .line 35
    iget-object v0, p0, Lwk0$a;->h:Landroid/view/GestureDetector$OnDoubleTapListener;

    iget-object v1, p0, Lwk0$a;->ae:Landroid/view/MotionEvent;

    invoke-interface {v0, v1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v0

    or-int/2addr v0, v3

    .line 36
    iget-object v1, p0, Lwk0$a;->h:Landroid/view/GestureDetector$OnDoubleTapListener;

    invoke-interface {v1, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    or-int/2addr v0, v1

    move v3, v0

    goto :goto_11e

    .line 37
    :cond_116
    iget-object v0, p0, Lwk0$a;->ag:Landroid/os/Handler;

    sget v2, Lwk0$a;->c:I

    int-to-long v4, v2

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 38
    :cond_11e
    :goto_11e
    iput v9, p0, Lwk0$a;->i:F

    iput v9, p0, Lwk0$a;->m:F

    .line 39
    iput v10, p0, Lwk0$a;->k:F

    iput v10, p0, Lwk0$a;->n:F

    .line 40
    iget-object v0, p0, Lwk0$a;->ae:Landroid/view/MotionEvent;

    if-eqz v0, :cond_12d

    .line 41
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 42
    :cond_12d
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lwk0$a;->ae:Landroid/view/MotionEvent;

    goto/16 :goto_2ce

    .line 43
    :cond_135
    invoke-virtual {p0}, Lwk0$a;->ao()V

    goto/16 :goto_2ce

    .line 44
    :cond_13a
    iget-boolean v0, p0, Lwk0$a;->u:Z

    if-eqz v0, :cond_140

    goto/16 :goto_2ce

    .line 45
    :cond_140
    iget v0, p0, Lwk0$a;->i:F

    sub-float/2addr v0, v9

    .line 46
    iget v1, p0, Lwk0$a;->k:F

    sub-float/2addr v1, v10

    .line 47
    iget-boolean v6, p0, Lwk0$a;->ah:Z

    if-eqz v6, :cond_153

    .line 48
    iget-object v0, p0, Lwk0$a;->h:Landroid/view/GestureDetector$OnDoubleTapListener;

    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    or-int/2addr v3, p1

    goto/16 :goto_2ce

    .line 49
    :cond_153
    iget-boolean v6, p0, Lwk0$a;->x:Z

    if-eqz v6, :cond_191

    .line 50
    iget v6, p0, Lwk0$a;->m:F

    sub-float v6, v9, v6

    float-to-int v6, v6

    .line 51
    iget v7, p0, Lwk0$a;->n:F

    sub-float v7, v10, v7

    float-to-int v7, v7

    mul-int v6, v6, v6

    mul-int v7, v7, v7

    add-int/2addr v6, v7

    .line 52
    iget v7, p0, Lwk0$a;->ac:I

    if-le v6, v7, :cond_188

    .line 53
    iget-object v7, p0, Lwk0$a;->ai:Landroid/view/GestureDetector$OnGestureListener;

    iget-object v8, p0, Lwk0$a;->ab:Landroid/view/MotionEvent;

    invoke-interface {v7, v8, p1, v0, v1}, Landroid/view/GestureDetector$OnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    .line 54
    iput v9, p0, Lwk0$a;->i:F

    .line 55
    iput v10, p0, Lwk0$a;->k:F

    .line 56
    iput-boolean v3, p0, Lwk0$a;->x:Z

    .line 57
    iget-object v0, p0, Lwk0$a;->ag:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 58
    iget-object v0, p0, Lwk0$a;->ag:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 59
    iget-object v0, p0, Lwk0$a;->ag:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_189

    :cond_188
    const/4 p1, 0x0

    .line 60
    :goto_189
    iget v0, p0, Lwk0$a;->ac:I

    if-le v6, v0, :cond_23c

    .line 61
    iput-boolean v3, p0, Lwk0$a;->aa:Z

    goto/16 :goto_23c

    .line 62
    :cond_191
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v4

    if-gez v2, :cond_1a3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_2ce

    .line 63
    :cond_1a3
    iget-object v2, p0, Lwk0$a;->ai:Landroid/view/GestureDetector$OnGestureListener;

    iget-object v3, p0, Lwk0$a;->ab:Landroid/view/MotionEvent;

    invoke-interface {v2, v3, p1, v0, v1}, Landroid/view/GestureDetector$OnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v3

    .line 64
    iput v9, p0, Lwk0$a;->i:F

    .line 65
    iput v10, p0, Lwk0$a;->k:F

    goto/16 :goto_2ce

    .line 66
    :cond_1b1
    iput-boolean v3, p0, Lwk0$a;->j:Z

    .line 67
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    .line 68
    iget-boolean v1, p0, Lwk0$a;->ah:Z

    if-eqz v1, :cond_1c3

    .line 69
    iget-object v1, p0, Lwk0$a;->h:Landroid/view/GestureDetector$OnDoubleTapListener;

    invoke-interface {v1, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    or-int/2addr p1, v3

    goto :goto_21b

    .line 70
    :cond_1c3
    iget-boolean v1, p0, Lwk0$a;->u:Z

    if-eqz v1, :cond_1cf

    .line 71
    iget-object p1, p0, Lwk0$a;->ag:Landroid/os/Handler;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 72
    iput-boolean v3, p0, Lwk0$a;->u:Z

    goto :goto_211

    .line 73
    :cond_1cf
    iget-boolean v1, p0, Lwk0$a;->x:Z

    if-eqz v1, :cond_1e6

    .line 74
    iget-object v1, p0, Lwk0$a;->ai:Landroid/view/GestureDetector$OnGestureListener;

    invoke-interface {v1, p1}, Landroid/view/GestureDetector$OnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v1

    .line 75
    iget-boolean v5, p0, Lwk0$a;->l:Z

    if-eqz v5, :cond_1e4

    iget-object v5, p0, Lwk0$a;->h:Landroid/view/GestureDetector$OnDoubleTapListener;

    if-eqz v5, :cond_1e4

    .line 76
    invoke-interface {v5, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    :cond_1e4
    move p1, v1

    goto :goto_21b

    .line 77
    :cond_1e6
    iget-object v1, p0, Lwk0$a;->v:Landroid/view/VelocityTracker;

    .line 78
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    .line 79
    iget v6, p0, Lwk0$a;->y:I

    int-to-float v6, v6

    invoke-virtual {v1, v8, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 80
    invoke-virtual {v1, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v6

    .line 81
    invoke-virtual {v1, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v1

    .line 82
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v7, p0, Lwk0$a;->w:I

    int-to-float v7, v7

    cmpl-float v5, v5, v7

    if-gtz v5, :cond_213

    .line 83
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v7, p0, Lwk0$a;->w:I

    int-to-float v7, v7

    cmpl-float v5, v5, v7

    if-lez v5, :cond_211

    goto :goto_213

    :cond_211
    :goto_211
    const/4 p1, 0x0

    goto :goto_21b

    .line 84
    :cond_213
    :goto_213
    iget-object v5, p0, Lwk0$a;->ai:Landroid/view/GestureDetector$OnGestureListener;

    iget-object v7, p0, Lwk0$a;->ab:Landroid/view/MotionEvent;

    invoke-interface {v5, v7, p1, v1, v6}, Landroid/view/GestureDetector$OnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    .line 85
    :goto_21b
    iget-object v1, p0, Lwk0$a;->ad:Landroid/view/MotionEvent;

    if-eqz v1, :cond_222

    .line 86
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 87
    :cond_222
    iput-object v0, p0, Lwk0$a;->ad:Landroid/view/MotionEvent;

    .line 88
    iget-object v0, p0, Lwk0$a;->v:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_22e

    .line 89
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 90
    iput-object v0, p0, Lwk0$a;->v:Landroid/view/VelocityTracker;

    .line 91
    :cond_22e
    iput-boolean v3, p0, Lwk0$a;->ah:Z

    .line 92
    iput-boolean v3, p0, Lwk0$a;->l:Z

    .line 93
    iget-object v0, p0, Lwk0$a;->ag:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 94
    iget-object v0, p0, Lwk0$a;->ag:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    :cond_23c
    :goto_23c
    move v3, p1

    goto/16 :goto_2ce

    .line 95
    :cond_23f
    iget-object v0, p0, Lwk0$a;->h:Landroid/view/GestureDetector$OnDoubleTapListener;

    if-eqz v0, :cond_27b

    .line 96
    iget-object v0, p0, Lwk0$a;->ag:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_250

    .line 97
    iget-object v1, p0, Lwk0$a;->ag:Landroid/os/Handler;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 98
    :cond_250
    iget-object v1, p0, Lwk0$a;->ab:Landroid/view/MotionEvent;

    if-eqz v1, :cond_273

    iget-object v6, p0, Lwk0$a;->ad:Landroid/view/MotionEvent;

    if-eqz v6, :cond_273

    if-eqz v0, :cond_273

    .line 99
    invoke-virtual {p0, v1, v6, p1}, Lwk0$a;->an(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_273

    .line 100
    iput-boolean v2, p0, Lwk0$a;->ah:Z

    .line 101
    iget-object v0, p0, Lwk0$a;->h:Landroid/view/GestureDetector$OnDoubleTapListener;

    iget-object v1, p0, Lwk0$a;->ab:Landroid/view/MotionEvent;

    invoke-interface {v0, v1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v0

    or-int/2addr v0, v3

    .line 102
    iget-object v1, p0, Lwk0$a;->h:Landroid/view/GestureDetector$OnDoubleTapListener;

    invoke-interface {v1, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_27c

    .line 103
    :cond_273
    iget-object v0, p0, Lwk0$a;->ag:Landroid/os/Handler;

    sget v1, Lwk0$a;->c:I

    int-to-long v6, v1

    invoke-virtual {v0, v5, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_27b
    const/4 v0, 0x0

    .line 104
    :goto_27c
    iput v9, p0, Lwk0$a;->i:F

    iput v9, p0, Lwk0$a;->m:F

    .line 105
    iput v10, p0, Lwk0$a;->k:F

    iput v10, p0, Lwk0$a;->n:F

    .line 106
    iget-object v1, p0, Lwk0$a;->ab:Landroid/view/MotionEvent;

    if-eqz v1, :cond_28b

    .line 107
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 108
    :cond_28b
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, p0, Lwk0$a;->ab:Landroid/view/MotionEvent;

    .line 109
    iput-boolean v2, p0, Lwk0$a;->x:Z

    .line 110
    iput-boolean v2, p0, Lwk0$a;->aa:Z

    .line 111
    iput-boolean v2, p0, Lwk0$a;->j:Z

    .line 112
    iput-boolean v3, p0, Lwk0$a;->u:Z

    .line 113
    iput-boolean v3, p0, Lwk0$a;->l:Z

    .line 114
    iget-boolean v1, p0, Lwk0$a;->t:Z

    if-eqz v1, :cond_2b7

    .line 115
    iget-object v1, p0, Lwk0$a;->ag:Landroid/os/Handler;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 116
    iget-object v1, p0, Lwk0$a;->ag:Landroid/os/Handler;

    iget-object v3, p0, Lwk0$a;->ab:Landroid/view/MotionEvent;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v5

    sget v3, Lwk0$a;->b:I

    int-to-long v7, v3

    add-long/2addr v5, v7

    sget v3, Lwk0$a;->a:I

    int-to-long v7, v3

    add-long/2addr v5, v7

    invoke-virtual {v1, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 117
    :cond_2b7
    iget-object v1, p0, Lwk0$a;->ag:Landroid/os/Handler;

    iget-object v3, p0, Lwk0$a;->ab:Landroid/view/MotionEvent;

    .line 118
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    sget v5, Lwk0$a;->b:I

    int-to-long v5, v5

    add-long/2addr v3, v5

    .line 119
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 120
    iget-object v1, p0, Lwk0$a;->ai:Landroid/view/GestureDetector$OnGestureListener;

    invoke-interface {v1, p1}, Landroid/view/GestureDetector$OnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result p1

    or-int v3, v0, p1

    :cond_2ce
    :goto_2ce
    return v3
.end method

.method public setIsLongpressEnabled(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lwk0$a;->t:Z

    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwk0$a;->h:Landroid/view/GestureDetector$OnDoubleTapListener;

    return-void
.end method
