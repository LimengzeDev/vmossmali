.class public Lp77;
.super Ls77;


# instance fields
.field public a:Lfqc;

.field public b:I

.field public c:Lxr;

.field public d:Landroid/hardware/Camera;


# direct methods
.method public constructor <init>(Lcom/otaliastudios/cameraview/v$a;Lxr;Landroid/hardware/Camera;Lfqc;)V
    .registers 5
    .param p1    # Lcom/otaliastudios/cameraview/v$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lxr;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/Camera;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lfqc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Ls77;-><init>(Lcom/otaliastudios/cameraview/v$a;Lce5$a;)V

    .line 2
    iput-object p2, p0, Lp77;->c:Lxr;

    .line 3
    iput-object p3, p0, Lp77;->d:Landroid/hardware/Camera;

    .line 4
    iput-object p4, p0, Lp77;->a:Lfqc;

    .line 5
    invoke-virtual {p3}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    move-result p1

    iput p1, p0, Lp77;->b:I

    return-void
.end method

.method public static synthetic e(Lp77;)Lxr;
    .registers 1

    .line 1
    iget-object p0, p0, Lp77;->c:Lxr;

    return-object p0
.end method

.method public static synthetic f(Lp77;)I
    .registers 1

    .line 1
    iget p0, p0, Lp77;->b:I

    return p0
.end method

.method public static synthetic g(Lp77;)Lfqc;
    .registers 1

    .line 1
    iget-object p0, p0, Lp77;->a:Lfqc;

    return-object p0
.end method


# virtual methods
.method public l()V
    .registers 3

    .line 1
    iget-object v0, p0, Lp77;->d:Landroid/hardware/Camera;

    new-instance v1, Lczk;

    invoke-direct {v1, p0}, Lczk;-><init>(Lp77;)V

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    return-void
.end method

.method public p()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lp77;->c:Lxr;

    .line 2
    iput-object v0, p0, Lp77;->d:Landroid/hardware/Camera;

    .line 3
    iput-object v0, p0, Lp77;->a:Lfqc;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lp77;->b:I

    .line 5
    invoke-super {p0}, Lce5;->p()V

    return-void
.end method
