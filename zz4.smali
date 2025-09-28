.class public Lzz4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzz4$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Landroid/content/Context;

.field public final c:Lzz4$a;

.field public final d:Landroid/view/OrientationEventListener;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public e:I

.field public final f:Landroid/os/Handler;

.field public final g:Landroid/hardware/display/DisplayManager$DisplayListener;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzz4$a;)V
    .registers 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lzz4$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lzz4;->f:Landroid/os/Handler;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lzz4;->e:I

    .line 4
    iput v0, p0, Lzz4;->h:I

    .line 5
    iput-object p1, p0, Lzz4;->b:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lzz4;->c:Lzz4$a;

    .line 7
    new-instance p2, Letd;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Letd;-><init>(Lzz4;Landroid/content/Context;I)V

    iput-object p2, p0, Lzz4;->d:Landroid/view/OrientationEventListener;

    .line 8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x11

    if-lt p1, p2, :cond_31

    .line 9
    new-instance p1, Letf;

    invoke-direct {p1, p0}, Letf;-><init>(Lzz4;)V

    iput-object p1, p0, Lzz4;->g:Landroid/hardware/display/DisplayManager$DisplayListener;

    goto :goto_34

    :cond_31
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lzz4;->g:Landroid/hardware/display/DisplayManager$DisplayListener;

    :goto_34
    return-void
.end method

.method public static synthetic i(Lzz4;I)I
    .registers 2

    .line 1
    iput p1, p0, Lzz4;->e:I

    return p1
.end method

.method public static synthetic j(Lzz4;)Lzz4$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lzz4;->c:Lzz4$a;

    return-object p0
.end method

.method public static synthetic k(Lzz4;)I
    .registers 1

    .line 1
    iget p0, p0, Lzz4;->h:I

    return p0
.end method

.method public static synthetic l(Lzz4;I)I
    .registers 2

    .line 1
    iput p1, p0, Lzz4;->h:I

    return p1
.end method

.method public static synthetic m(Lzz4;)I
    .registers 1

    .line 1
    iget p0, p0, Lzz4;->e:I

    return p0
.end method

.method public static synthetic n(Lzz4;)I
    .registers 1

    .line 1
    invoke-virtual {p0}, Lzz4;->p()I

    move-result p0

    return p0
.end method


# virtual methods
.method public o()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lzz4;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzz4;->a:Z

    .line 3
    invoke-virtual {p0}, Lzz4;->p()I

    move-result v0

    iput v0, p0, Lzz4;->h:I

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_25

    .line 5
    iget-object v0, p0, Lzz4;->b:Landroid/content/Context;

    const-string v1, "display"

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 7
    iget-object v1, p0, Lzz4;->g:Landroid/hardware/display/DisplayManager$DisplayListener;

    iget-object v2, p0, Lzz4;->f:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 8
    :cond_25
    iget-object v0, p0, Lzz4;->d:Landroid/view/OrientationEventListener;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    return-void
.end method

.method public final p()I
    .registers 3

    .line 1
    iget-object v0, p0, Lzz4;->b:Landroid/content/Context;

    const-string v1, "window"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 3
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_23

    const/4 v1, 0x2

    if-eq v0, v1, :cond_20

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1d

    const/4 v0, 0x0

    return v0

    :cond_1d
    const/16 v0, 0x10e

    return v0

    :cond_20
    const/16 v0, 0xb4

    return v0

    :cond_23
    const/16 v0, 0x5a

    return v0
.end method

.method public q()I
    .registers 2

    .line 1
    iget v0, p0, Lzz4;->e:I

    return v0
.end method

.method public r()I
    .registers 2

    .line 1
    iget v0, p0, Lzz4;->h:I

    return v0
.end method

.method public s()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lzz4;->a:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lzz4;->a:Z

    .line 3
    iget-object v0, p0, Lzz4;->d:Landroid/view/OrientationEventListener;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_22

    .line 5
    iget-object v0, p0, Lzz4;->b:Landroid/content/Context;

    const-string v1, "display"

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 7
    iget-object v1, p0, Lzz4;->g:Landroid/hardware/display/DisplayManager$DisplayListener;

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_22
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lzz4;->h:I

    .line 9
    iput v0, p0, Lzz4;->e:I

    return-void
.end method
