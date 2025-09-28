.class public Lom6;
.super Lqe2;


# static fields
.field public static final a:Ljava/lang/String; = "om6"

.field public static final b:Lcom/otaliastudios/cameraview/CameraLogger;


# instance fields
.field public c:F

.field public d:Landroid/view/GestureDetector;

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lom6;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/otaliastudios/cameraview/CameraLogger;->m(Ljava/lang/String;)Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    sput-object v0, Lom6;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    return-void
.end method

.method public constructor <init>(Lqe2$a;)V
    .registers 5
    .param p1    # Lqe2$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, p1, v0}, Lqe2;-><init>(Lqe2$a;I)V

    .line 2
    new-instance v0, Landroid/view/GestureDetector;

    invoke-interface {p1}, Lqe2$a;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcwe;

    invoke-direct {v2, p0, p1}, Lcwe;-><init>(Lom6;Lqe2$a;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lom6;->d:Landroid/view/GestureDetector;

    const/4 p1, 0x0

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    return-void
.end method

.method public static synthetic f()Lcom/otaliastudios/cameraview/CameraLogger;
    .registers 1

    .line 1
    sget-object v0, Lom6;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    return-object v0
.end method

.method public static synthetic h(Lom6;)F
    .registers 1

    .line 1
    iget p0, p0, Lom6;->c:F

    return p0
.end method

.method public static synthetic j(Lom6;F)F
    .registers 2

    .line 1
    iput p1, p0, Lom6;->c:F

    return p1
.end method

.method public static synthetic k(Lom6;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lom6;->e:Z

    return p1
.end method


# virtual methods
.method public g(Landroid/view/MotionEvent;)Z
    .registers 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    .line 2
    iput-boolean v1, p0, Lom6;->e:Z

    .line 3
    :cond_9
    iget-object v0, p0, Lom6;->d:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    iget-boolean p1, p0, Lom6;->e:Z

    if-eqz p1, :cond_29

    sget-object p1, Lom6;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Notifying a gesture of type"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-virtual {p0}, Lqe2;->y()Loe2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    :cond_29
    iget-boolean p1, p0, Lom6;->e:Z

    return p1
.end method

.method public i(FFF)F
    .registers 5

    .line 1
    invoke-virtual {p0}, Lom6;->l()F

    move-result v0

    sub-float/2addr p3, p2

    mul-float v0, v0, p3

    const/high16 p2, 0x40000000    # 2.0f

    mul-float v0, v0, p2

    add-float/2addr p1, v0

    return p1
.end method

.method public l()F
    .registers 2

    .line 1
    iget v0, p0, Lom6;->c:F

    return v0
.end method
