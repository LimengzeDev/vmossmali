.class public Ltd5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "PhysicalInputManager"

.field public static final b:[I

.field public static final c:[I


# instance fields
.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lsd5;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/hardware/input/InputManager$InputDeviceListener;

.field public f:Lqd5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqd5<",
            "Lyc2;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lqd5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqd5<",
            "Lbn3;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lqd5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqd5<",
            "Lcc4;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lty2;

.field public j:Landroid/hardware/input/InputManager;

.field public k:Lav4;

.field public l:Lfv4;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_12

    sput-object v0, Ltd5;->b:[I

    const/4 v0, 0x4

    new-array v0, v0, [I

    .line 2
    fill-array-data v0, :array_26

    sput-object v0, Ltd5;->c:[I

    return-void

    :array_12
    .array-data 4
        0x3e
        0x3b
        0x71
        0x6f
        0x1d
        0x20
        0x33
        0x2f
    .end array-data

    :array_26
    .array-data 4
        0x60
        0x61
        0x63
        0x64
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltd5;->d:Ljava/util/Map;

    .line 3
    new-instance v0, Ltd5$a;

    invoke-direct {v0, p0}, Ltd5$a;-><init>(Ltd5;)V

    iput-object v0, p0, Ltd5;->e:Landroid/hardware/input/InputManager$InputDeviceListener;

    return-void
.end method

.method public static m([Z)Z
    .registers 4

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    .line 2
    :goto_7
    array-length v2, p0

    :goto_8
    if-ge v1, v2, :cond_12

    aget-boolean v0, p0, v1

    if-nez v0, :cond_f

    goto :goto_12

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_12
    :goto_12
    return v0
.end method

.method public static synthetic n(Ltd5;Lx41;Landroid/view/InputDevice;)Lsd5;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ltd5;->t(Lx41;Landroid/view/InputDevice;)Lsd5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Ltd5;)Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Ltd5;->d:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic p(Ltd5;Lsd5;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ltd5;->w(Lsd5;)V

    return-void
.end method

.method public static synthetic q(Ltd5;)Landroid/hardware/input/InputManager;
    .registers 1

    .line 1
    iget-object p0, p0, Ltd5;->j:Landroid/hardware/input/InputManager;

    return-object p0
.end method

.method public static r(Landroid/view/InputDevice;)Lx41;
    .registers 2

    if-eqz p0, :cond_3f

    .line 1
    invoke-static {p0}, Ltd5;->s(Landroid/view/InputDevice;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3f

    .line 2
    :cond_9
    invoke-static {p0}, Lbn3;->f(Landroid/view/InputDevice;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 3
    sget-object v0, Ltd5;->b:[I

    invoke-virtual {p0, v0}, Landroid/view/InputDevice;->hasKeys([I)[Z

    move-result-object v0

    .line 4
    invoke-static {v0}, Ltd5;->m([Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 5
    sget-object p0, Lx41;->c:Lx41;

    return-object p0

    .line 6
    :cond_1e
    invoke-static {p0}, Lyc2;->p(Landroid/view/InputDevice;)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 7
    sget-object v0, Ltd5;->c:[I

    invoke-virtual {p0, v0}, Landroid/view/InputDevice;->hasKeys([I)[Z

    move-result-object v0

    .line 8
    invoke-static {v0}, Ltd5;->m([Z)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 9
    sget-object p0, Lx41;->d:Lx41;

    return-object p0

    .line 10
    :cond_33
    invoke-static {p0}, Lcc4;->u(Landroid/view/InputDevice;)Z

    move-result p0

    if-eqz p0, :cond_3c

    .line 11
    sget-object p0, Lx41;->b:Lx41;

    return-object p0

    .line 12
    :cond_3c
    sget-object p0, Lx41;->a:Lx41;

    return-object p0

    .line 13
    :cond_3f
    :goto_3f
    sget-object p0, Lx41;->a:Lx41;

    return-object p0
.end method

.method public static s(Landroid/view/InputDevice;)Z
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_4
    invoke-virtual {p0}, Landroid/view/InputDevice;->isVirtual()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public aa(Lfv4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltd5;->l:Lfv4;

    return-void
.end method

.method public ab(Landroid/content/Context;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ltd5;->j:Landroid/hardware/input/InputManager;

    if-nez v0, :cond_e

    const-string v0, "input"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/input/InputManager;

    iput-object p1, p0, Ltd5;->j:Landroid/hardware/input/InputManager;

    .line 3
    :cond_e
    iget-object p1, p0, Ltd5;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 5
    :cond_18
    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    .line 6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 7
    iget-object v1, p0, Ltd5;->j:Landroid/hardware/input/InputManager;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object v1

    if-eqz v1, :cond_46

    .line 8
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsd5;

    invoke-interface {v2}, Lsd5;->getSource()Landroid/view/InputDevice;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    .line 9
    :cond_46
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 10
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsd5;

    invoke-virtual {p0, v0}, Ltd5;->w(Lsd5;)V

    goto :goto_18

    .line 11
    :cond_53
    iget-object p1, p0, Ltd5;->j:Landroid/hardware/input/InputManager;

    iget-object v0, p0, Ltd5;->e:Landroid/hardware/input/InputManager$InputDeviceListener;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, v0, v1}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    return-void
.end method

.method public ac()V
    .registers 3

    .line 1
    iget-object v0, p0, Ltd5;->j:Landroid/hardware/input/InputManager;

    if-eqz v0, :cond_9

    .line 2
    iget-object v1, p0, Ltd5;->e:Landroid/hardware/input/InputManager$InputDeviceListener;

    invoke-virtual {v0, v1}, Landroid/hardware/input/InputManager;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    :cond_9
    return-void
.end method

.method public final ad()V
    .registers 9

    .line 1
    iget-object v0, p0, Ltd5;->j:Landroid/hardware/input/InputManager;

    invoke-virtual {v0}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    move-result-object v0

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v1, :cond_4c

    aget v3, v0, v2

    .line 3
    iget-object v4, p0, Ltd5;->j:Landroid/hardware/input/InputManager;

    invoke-virtual {v4, v3}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object v4

    if-eqz v4, :cond_49

    .line 4
    invoke-static {v4}, Ltd5;->r(Landroid/view/InputDevice;)Lx41;

    move-result-object v5

    .line 5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "startDetectPhysicalInputDevice: id:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", desc:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/InputDevice;->getDescriptor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "type:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lx41;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "PhysicalInputManager"

    invoke-static {v6, v3}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, v5, v4}, Ltd5;->t(Lx41;Landroid/view/InputDevice;)Lsd5;

    :cond_49
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_4c
    return-void
.end method

.method public ae(Landroid/view/MotionEvent;II)Z
    .registers 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_44

    .line 2
    iget-object v0, p0, Ltd5;->d:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/view/InputDevice;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsd5;

    if-nez v0, :cond_21

    .line 3
    invoke-static {p2}, Ltd5;->r(Landroid/view/InputDevice;)Lx41;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0, p2}, Ltd5;->t(Lx41;Landroid/view/InputDevice;)Lsd5;

    move-result-object v0

    :cond_21
    if-eqz v0, :cond_44

    .line 5
    sget-object p2, Ltd5$b;->a:[I

    invoke-interface {v0}, Lsd5;->i()Lx41;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p2, p2, v1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_33

    goto :goto_44

    .line 6
    :cond_33
    invoke-interface {v0}, Lsd5;->g()Z

    move-result p2

    if-eqz p2, :cond_44

    check-cast v0, Lyc2;

    iget-object p2, p0, Ltd5;->i:Lty2;

    invoke-virtual {v0, p1, p2}, Lyc2;->ab(Landroid/view/MotionEvent;Lty2;)Z

    move-result p1

    if-eqz p1, :cond_44

    const/4 p3, 0x1

    :cond_44
    :goto_44
    return p3
.end method

.method public final af(ILyc2;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ltd5;->d:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsd5;

    .line 2
    iget-object v0, p0, Ltd5;->f:Lqd5;

    if-eqz v0, :cond_15

    if-nez p1, :cond_15

    .line 3
    invoke-interface {v0, p2}, Lqd5;->b(Lsd5;)V

    :cond_15
    return-void
.end method

.method public ag(Landroid/view/KeyEvent;)Z
    .registers 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_44

    .line 2
    iget-object v2, p0, Ltd5;->d:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/view/InputDevice;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsd5;

    if-nez v2, :cond_21

    .line 3
    invoke-static {v0}, Ltd5;->r(Landroid/view/InputDevice;)Lx41;

    move-result-object v2

    .line 4
    invoke-virtual {p0, v2, v0}, Ltd5;->t(Lx41;Landroid/view/InputDevice;)Lsd5;

    move-result-object v2

    :cond_21
    if-eqz v2, :cond_44

    .line 5
    sget-object v0, Ltd5$b;->a:[I

    invoke-interface {v2}, Lsd5;->i()Lx41;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_33

    goto :goto_44

    .line 6
    :cond_33
    invoke-interface {v2}, Lsd5;->g()Z

    move-result v0

    if-eqz v0, :cond_44

    check-cast v2, Lyc2;

    iget-object v0, p0, Ltd5;->i:Lty2;

    invoke-virtual {v2, p1, v0}, Lyc2;->ac(Landroid/view/KeyEvent;Lty2;)Z

    move-result p1

    if-eqz p1, :cond_44

    const/4 v1, 0x1

    :cond_44
    :goto_44
    return v1
.end method

.method public ah(ILandroid/os/VibrationEffect;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ltd5;->d:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsd5;

    if-eqz p1, :cond_24

    .line 2
    invoke-interface {p1}, Lsd5;->getSource()Landroid/view/InputDevice;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 3
    :try_start_14
    invoke-interface {p1}, Lsd5;->getSource()Landroid/view/InputDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/InputDevice;->getVibrator()Landroid/os/Vibrator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_1f} :catch_20

    goto :goto_24

    :catch_20
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_24
    :goto_24
    return-void
.end method

.method public ai()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ltd5;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public final aj(ILbn3;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ltd5;->d:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsd5;

    .line 2
    iget-object v0, p0, Ltd5;->g:Lqd5;

    if-eqz v0, :cond_15

    if-nez p1, :cond_15

    .line 3
    invoke-interface {v0, p2}, Lqd5;->b(Lsd5;)V

    :cond_15
    return-void
.end method

.method public ak(Landroid/view/MotionEvent;II)Z
    .registers 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_41

    .line 2
    iget-object v2, p0, Ltd5;->d:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/view/InputDevice;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsd5;

    if-nez v2, :cond_21

    .line 3
    invoke-static {v0}, Ltd5;->r(Landroid/view/InputDevice;)Lx41;

    move-result-object v2

    .line 4
    invoke-virtual {p0, v2, v0}, Ltd5;->t(Lx41;Landroid/view/InputDevice;)Lsd5;

    move-result-object v2

    :cond_21
    if-eqz v2, :cond_41

    .line 5
    invoke-interface {v2}, Lsd5;->i()Lx41;

    move-result-object v0

    sget-object v3, Lx41;->b:Lx41;

    if-ne v0, v3, :cond_41

    .line 6
    invoke-interface {v2}, Lsd5;->g()Z

    move-result v0

    if-eqz v0, :cond_41

    move-object v3, v2

    check-cast v3, Lcc4;

    const/4 v4, 0x1

    iget-object v8, p0, Ltd5;->l:Lfv4;

    move-object v5, p1

    move v6, p2

    move v7, p3

    invoke-virtual/range {v3 .. v8}, Lcc4;->v(ZLandroid/view/MotionEvent;IILfv4;)Z

    move-result p1

    if-eqz p1, :cond_41

    const/4 v1, 0x1

    :cond_41
    return v1
.end method

.method public final al(ILcc4;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ltd5;->d:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsd5;

    .line 2
    iget-object v0, p0, Ltd5;->h:Lqd5;

    if-eqz v0, :cond_15

    if-nez p1, :cond_15

    .line 3
    invoke-interface {v0, p2}, Lqd5;->b(Lsd5;)V

    :cond_15
    return-void
.end method

.method public am(Landroid/view/InputDevice;)Lx41;
    .registers 4

    if-nez p1, :cond_5

    .line 1
    sget-object p1, Lx41;->a:Lx41;

    return-object p1

    .line 2
    :cond_5
    iget-object v0, p0, Ltd5;->d:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/view/InputDevice;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsd5;

    if-eqz v0, :cond_1c

    .line 3
    invoke-interface {v0}, Lsd5;->i()Lx41;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1c
    invoke-static {p1}, Ltd5;->r(Landroid/view/InputDevice;)Lx41;

    move-result-object p1

    return-object p1
.end method

.method public final t(Lx41;Landroid/view/InputDevice;)Lsd5;
    .registers 4
    .param p2    # Landroid/view/InputDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ltd5$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_47

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3a

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2d

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addPhysicalDevice: unknown device type, "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/InputDevice;->getDescriptor()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PhysicalInputManager"

    invoke-static {p2, p1}, Lgkf;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_2d
    new-instance p1, Lyc2;

    invoke-direct {p1, p2}, Lyc2;-><init>(Landroid/view/InputDevice;)V

    .line 4
    invoke-virtual {p2}, Landroid/view/InputDevice;->getId()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Ltd5;->af(ILyc2;)V

    return-object p1

    .line 5
    :cond_3a
    new-instance p1, Lcc4;

    invoke-direct {p1, p2}, Lcc4;-><init>(Landroid/view/InputDevice;)V

    .line 6
    invoke-virtual {p2}, Landroid/view/InputDevice;->getId()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Ltd5;->al(ILcc4;)V

    return-object p1

    .line 7
    :cond_47
    new-instance p1, Lbn3;

    invoke-direct {p1, p2}, Lbn3;-><init>(Landroid/view/InputDevice;)V

    .line 8
    invoke-virtual {p2}, Landroid/view/InputDevice;->getId()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Ltd5;->aj(ILbn3;)V

    return-object p1
.end method

.method public u(Lqd5;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqd5<",
            "Lyc2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltd5;->f:Lqd5;

    return-void
.end method

.method public v(Lty2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltd5;->i:Lty2;

    return-void
.end method

.method public final w(Lsd5;)V
    .registers 4

    .line 1
    instance-of v0, p1, Lyc2;

    if-eqz v0, :cond_e

    iget-object v0, p0, Ltd5;->f:Lqd5;

    if-eqz v0, :cond_e

    .line 2
    move-object v1, p1

    check-cast v1, Lyc2;

    invoke-interface {v0, v1}, Lqd5;->a(Lsd5;)V

    .line 3
    :cond_e
    instance-of v0, p1, Lcc4;

    if-eqz v0, :cond_1c

    iget-object v0, p0, Ltd5;->h:Lqd5;

    if-eqz v0, :cond_1c

    .line 4
    move-object v1, p1

    check-cast v1, Lcc4;

    invoke-interface {v0, v1}, Lqd5;->a(Lsd5;)V

    .line 5
    :cond_1c
    instance-of v0, p1, Lbn3;

    if-eqz v0, :cond_29

    iget-object v0, p0, Ltd5;->g:Lqd5;

    if-eqz v0, :cond_29

    .line 6
    check-cast p1, Lbn3;

    invoke-interface {v0, p1}, Lqd5;->a(Lsd5;)V

    :cond_29
    return-void
.end method

.method public x(Lqd5;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqd5<",
            "Lbn3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltd5;->g:Lqd5;

    return-void
.end method

.method public y(Lav4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltd5;->k:Lav4;

    return-void
.end method

.method public z(Lqd5;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqd5<",
            "Lcc4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltd5;->h:Lqd5;

    return-void
.end method
