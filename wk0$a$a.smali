.class public Lwk0$a$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwk0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lwk0$a;


# direct methods
.method public constructor <init>(Lwk0$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwk0$a$a;->a:Lwk0$a;

    .line 2
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwk0$a;Landroid/os/Handler;)V
    .registers 3

    .line 3
    iput-object p1, p0, Lwk0$a$a;->a:Lwk0$a;

    .line 4
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3f

    const/4 v2, 0x2

    if-eq v0, v2, :cond_39

    const/4 v2, 0x3

    if-eq v0, v2, :cond_26

    const/4 v1, 0x4

    if-ne v0, v1, :cond_f

    goto :goto_48

    .line 2
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown message "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_26
    iget-object p1, p0, Lwk0$a$a;->a:Lwk0$a;

    iget-object v0, p1, Lwk0$a;->h:Landroid/view/GestureDetector$OnDoubleTapListener;

    if-eqz v0, :cond_48

    .line 4
    iget-boolean v2, p1, Lwk0$a;->j:Z

    if-nez v2, :cond_36

    .line 5
    iget-object p1, p1, Lwk0$a;->ab:Landroid/view/MotionEvent;

    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    goto :goto_48

    .line 6
    :cond_36
    iput-boolean v1, p1, Lwk0$a;->l:Z

    goto :goto_48

    .line 7
    :cond_39
    iget-object p1, p0, Lwk0$a$a;->a:Lwk0$a;

    invoke-virtual {p1}, Lwk0$a;->al()V

    goto :goto_48

    .line 8
    :cond_3f
    iget-object p1, p0, Lwk0$a$a;->a:Lwk0$a;

    iget-object v0, p1, Lwk0$a;->ai:Landroid/view/GestureDetector$OnGestureListener;

    iget-object p1, p1, Lwk0$a;->ab:Landroid/view/MotionEvent;

    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnGestureListener;->onShowPress(Landroid/view/MotionEvent;)V

    :cond_48
    :goto_48
    return-void
.end method
