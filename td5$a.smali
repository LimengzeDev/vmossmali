.class public Ltd5$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltd5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltd5;


# direct methods
.method public constructor <init>(Ltd5;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltd5$a;->a:Ltd5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInputDeviceAdded(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Ltd5$a;->a:Ltd5;

    invoke-static {v0}, Ltd5;->q(Ltd5;)Landroid/hardware/input/InputManager;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 2
    iget-object v0, p0, Ltd5$a;->a:Ltd5;

    invoke-static {v0}, Ltd5;->q(Ltd5;)Landroid/hardware/input/InputManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object p1

    if-nez p1, :cond_15

    return-void

    .line 3
    :cond_15
    invoke-static {p1}, Ltd5;->r(Landroid/view/InputDevice;)Lx41;

    move-result-object v0

    .line 4
    iget-object v1, p0, Ltd5$a;->a:Ltd5;

    invoke-static {v1, v0, p1}, Ltd5;->n(Ltd5;Lx41;Landroid/view/InputDevice;)Lsd5;

    :cond_1e
    return-void
.end method

.method public onInputDeviceChanged(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Ltd5$a;->a:Ltd5;

    invoke-static {v0}, Ltd5;->q(Ltd5;)Landroid/hardware/input/InputManager;

    move-result-object v0

    if-eqz v0, :cond_2a

    .line 2
    iget-object v0, p0, Ltd5$a;->a:Ltd5;

    invoke-static {v0}, Ltd5;->q(Ltd5;)Landroid/hardware/input/InputManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object v0

    if-nez v0, :cond_15

    return-void

    .line 3
    :cond_15
    iget-object v1, p0, Ltd5$a;->a:Ltd5;

    invoke-static {v1}, Ltd5;->o(Ltd5;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsd5;

    if-eqz p1, :cond_2a

    .line 4
    invoke-interface {p1, v0}, Lsd5;->j(Landroid/view/InputDevice;)V

    :cond_2a
    return-void
.end method

.method public onInputDeviceRemoved(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Ltd5$a;->a:Ltd5;

    invoke-static {v0}, Ltd5;->o(Ltd5;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsd5;

    .line 2
    iget-object v0, p0, Ltd5$a;->a:Ltd5;

    invoke-static {v0, p1}, Ltd5;->p(Ltd5;Lsd5;)V

    return-void
.end method
