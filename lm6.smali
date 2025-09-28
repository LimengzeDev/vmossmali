.class public Llm6;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .registers 1

    .line 1
    invoke-static {}, Lgpd;->q()I

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0x19

    .line 2
    invoke-static {v0}, Llm6;->d(I)I

    move-result v0

    :cond_c
    return v0
.end method

.method public static b()Z
    .registers 2

    .line 1
    sget-object v0, La0;->c:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    return v0
.end method

.method public static c(Landroid/view/Window;)V
    .registers 2

    const/16 v0, 0x80

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public static d(I)I
    .registers 1

    int-to-float p0, p0

    .line 1
    invoke-static {p0}, Ly57;->c(F)I

    move-result p0

    return p0
.end method

.method public static e(I)I
    .registers 1

    int-to-float p0, p0

    .line 1
    invoke-static {p0}, Ly57;->i(F)I

    move-result p0

    return p0
.end method

.method public static f(Landroid/view/Window;ZZ)V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1, p1, p2}, Llm6;->g(Landroid/view/Window;ZZZZ)V

    return-void
.end method

.method public static g(Landroid/view/Window;ZZZZ)V
    .registers 5

    if-eqz p1, :cond_5

    const/16 p1, 0x1d00

    goto :goto_7

    :cond_5
    const/16 p1, 0x1900

    :goto_7
    if-eqz p2, :cond_b

    or-int/lit8 p1, p1, 0x5

    :cond_b
    if-eqz p4, :cond_f

    or-int/lit16 p1, p1, 0x202

    :cond_f
    if-eqz p3, :cond_19

    .line 1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x17

    if-lt p2, p3, :cond_19

    or-int/lit16 p1, p1, 0x2000

    .line 2
    :cond_19
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void
.end method

.method public static h()I
    .registers 2

    .line 1
    sget-object v0, La0;->c:Landroid/app/Application;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 2
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    return v0
.end method

.method public static i()I
    .registers 1

    .line 1
    invoke-static {}, Lmm6;->s()I

    move-result v0

    return v0
.end method

.method public static j(F)F
    .registers 1

    .line 1
    invoke-static {p0}, Ly57;->c(F)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static k()I
    .registers 2

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-nez v0, :cond_10

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_10
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 3
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 4
    iget v0, v1, Landroid/graphics/Point;->y:I

    return v0
.end method

.method public static l()I
    .registers 2

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/aw;->c()Landroid/app/Application;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-nez v0, :cond_10

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_10
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 3
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 4
    iget v0, v1, Landroid/graphics/Point;->x:I

    return v0
.end method
