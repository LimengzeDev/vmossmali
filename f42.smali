.class public Lf42;
.super Ljava/lang/Object;


# static fields
.field private static floatWindowUtil:Lf42;


# instance fields
.field public TAG:Ljava/lang/String;

.field public flagGap:I

.field public hideCode:I

.field public hideSystemUI:Z

.field private onSystemUiVisibilityChangeListener:Landroid/view/View$OnSystemUiVisibilityChangeListener;

.field private view:Landroid/view/View;


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "WindowService"

    .line 2
    iput-object v0, p0, Lf42;->TAG:Ljava/lang/String;

    const/16 v0, 0x64

    .line 3
    iput v0, p0, Lf42;->flagGap:I

    .line 4
    iput v0, p0, Lf42;->hideCode:I

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lf42;->hideSystemUI:Z

    .line 6
    new-instance v0, Lf42$a;

    invoke-direct {v0, p0}, Lf42$a;-><init>(Lf42;)V

    iput-object v0, p0, Lf42;->onSystemUiVisibilityChangeListener:Landroid/view/View$OnSystemUiVisibilityChangeListener;

    .line 7
    sput-object p0, Lf42;->floatWindowUtil:Lf42;

    return-void
.end method

.method public static a()Lf42;
    .registers 2

    .line 1
    sget-object v0, Lf42;->floatWindowUtil:Lf42;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Lf42;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lf42;->floatWindowUtil:Lf42;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lf42;

    invoke-direct {v1}, Lf42;-><init>()V

    sput-object v1, Lf42;->floatWindowUtil:Lf42;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 6
    :cond_17
    :goto_17
    sget-object v0, Lf42;->floatWindowUtil:Lf42;

    return-object v0
.end method

.method public static synthetic b(Lf42;)Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lf42;->view:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public c(Landroid/view/View;)Landroid/view/View$OnSystemUiVisibilityChangeListener;
    .registers 2

    .line 1
    iput-object p1, p0, Lf42;->view:Landroid/view/View;

    .line 2
    iget-object p1, p0, Lf42;->onSystemUiVisibilityChangeListener:Landroid/view/View$OnSystemUiVisibilityChangeListener;

    return-object p1
.end method

.method public d(Landroid/view/View;I)V
    .registers 4

    .line 1
    iget-object p2, p0, Lf42;->TAG:Ljava/lang/String;

    const-string v0, "hideSystemUI"

    invoke-static {p2, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean p2, p0, Lf42;->hideSystemUI:Z

    if-eqz p2, :cond_c

    return-void

    :cond_c
    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p0, Lf42;->hideSystemUI:Z

    .line 4
    invoke-static {}, Lcom/vmos/core/utils/ManufacturerMatchUtil;->isMeizuX8()Z

    move-result p2

    if-eqz p2, :cond_21

    .line 5
    iget p2, p0, Lf42;->flagGap:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Lf42;->flagGap:I

    add-int/lit8 p2, p2, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_26

    :cond_21
    const/16 p2, 0x1f06

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_26
    return-void
.end method

.method public e(Landroid/view/View;I)V
    .registers 5

    .line 1
    iget-boolean p2, p0, Lf42;->hideSystemUI:Z

    if-nez p2, :cond_5

    return-void

    :cond_5
    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lf42;->hideSystemUI:Z

    .line 3
    invoke-static {}, Lcom/vmos/core/utils/ManufacturerMatchUtil;->isMeizuX8()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 4
    iget v0, p0, Lf42;->flagGap:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lf42;->flagGap:I

    add-int/2addr v0, p2

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_1c

    .line 5
    :cond_19
    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_1c
    return-void
.end method
