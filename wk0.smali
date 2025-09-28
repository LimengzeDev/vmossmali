.class public final Lwk0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwk0$c;,
        Lwk0$a;,
        Lwk0$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "CustomGestureDetectorCompat"


# instance fields
.field public final b:Lwk0$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lwk0;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lwk0$a;

    invoke-direct {v0, p1, p2, p3}, Lwk0$a;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, Lwk0;->b:Lwk0$b;

    return-void
.end method


# virtual methods
.method public c(Landroid/view/MotionEvent;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lwk0;->b:Lwk0$b;

    invoke-interface {v0, p1}, Lwk0$b;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public d(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lwk0;->b:Lwk0$b;

    invoke-interface {v0, p1}, Lwk0$b;->setIsLongpressEnabled(Z)V

    return-void
.end method

.method public e(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lwk0;->b:Lwk0$b;

    invoke-interface {v0, p1}, Lwk0$b;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method

.method public f()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lwk0;->b:Lwk0$b;

    invoke-interface {v0}, Lwk0$b;->isLongpressEnabled()Z

    move-result v0

    return v0
.end method
