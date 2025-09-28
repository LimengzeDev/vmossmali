.class public Lbn3;
.super Ljava/lang/Object;

# interfaces
.implements Lsd5;


# static fields
.field public static final a:Ljava/lang/String; = "KeyBoard"


# instance fields
.field public b:Z

.field public c:Landroid/view/InputDevice;


# direct methods
.method public constructor <init>(Landroid/view/InputDevice;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbn3;->b:Z

    .line 3
    iput-object p1, p0, Lbn3;->c:Landroid/view/InputDevice;

    return-void
.end method

.method public static d(Landroid/view/InputEvent;)Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object p0

    invoke-static {p0}, Lbn3;->f(Landroid/view/InputDevice;)Z

    move-result p0

    return p0
.end method

.method public static e(Landroid/view/KeyEvent;Lav4;)Z
    .registers 4

    if-eqz p1, :cond_1a

    .line 1
    invoke-static {p0}, Lbn3;->d(Landroid/view/InputEvent;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1a

    .line 2
    :cond_9
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-interface {p1, v0, v1, p0}, Lav4;->a(III)V

    const/4 p0, 0x1

    return p0

    :cond_1a
    :goto_1a
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Landroid/view/InputDevice;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 1
    :cond_4
    invoke-virtual {p0}, Landroid/view/InputDevice;->getSources()I

    move-result v1

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_13

    .line 2
    invoke-static {p0}, Lcc4;->u(Landroid/view/InputDevice;)Z

    move-result p0

    if-nez p0, :cond_13

    const/4 v0, 0x1

    :cond_13
    return v0
.end method


# virtual methods
.method public g()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lbn3;->b:Z

    return v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lbn3;->c:Landroid/view/InputDevice;

    invoke-virtual {v0}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSource()Landroid/view/InputDevice;
    .registers 2

    .line 1
    iget-object v0, p0, Lbn3;->c:Landroid/view/InputDevice;

    return-object v0
.end method

.method public h()I
    .registers 2

    .line 1
    iget-object v0, p0, Lbn3;->c:Landroid/view/InputDevice;

    invoke-virtual {v0}, Landroid/view/InputDevice;->getId()I

    move-result v0

    return v0
.end method

.method public i()Lx41;
    .registers 2

    .line 1
    sget-object v0, Lx41;->c:Lx41;

    return-object v0
.end method

.method public j(Landroid/view/InputDevice;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbn3;->c:Landroid/view/InputDevice;

    return-void
.end method

.method public k(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lbn3;->b:Z

    return-void
.end method
