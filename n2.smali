.class public abstract Ln2;
.super Lo;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x15
.end annotation


# static fields
.field public static final p:Ljava/lang/String; = "n2"

.field public static final q:Lcom/otaliastudios/cameraview/CameraLogger;


# instance fields
.field public r:Z

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;"
        }
    .end annotation
.end field

.field public t:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Ln2;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/otaliastudios/cameraview/CameraLogger;->m(Ljava/lang/String;)Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    sput-object v0, Ln2;->q:Lcom/otaliastudios/cameraview/CameraLogger;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .registers 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lo;-><init>()V

    .line 2
    iput-object p1, p0, Ln2;->s:Ljava/util/List;

    .line 3
    iput-boolean p2, p0, Ln2;->r:Z

    return-void
.end method


# virtual methods
.method public final g(Lfby;)V
    .registers 8
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lo;->g(Lfby;)V

    .line 2
    iget-boolean v0, p0, Ln2;->r:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {p0, p1}, Ln2;->n(Lfby;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    .line 3
    :goto_12
    invoke-virtual {p0, p1}, Ln2;->m(Lfby;)Z

    move-result v3

    const-string v4, "onStart:"

    const/4 v5, 0x2

    if-eqz v3, :cond_30

    if-nez v0, :cond_30

    .line 4
    sget-object v0, Ln2;->q:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v4, v3, v1

    const-string v1, "supported and not skipped. Dispatching onStarted."

    aput-object v1, v3, v2

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    iget-object v0, p0, Ln2;->s:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Ln2;->o(Lfby;Ljava/util/List;)V

    goto :goto_46

    .line 6
    :cond_30
    sget-object p1, Ln2;->q:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v4, v0, v1

    const-string v1, "not supported or skipped. Dispatching COMPLETED state."

    aput-object v1, v0, v2

    invoke-virtual {p1, v0}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    invoke-virtual {p0, v2}, Ln2;->v(Z)V

    const p1, 0x7fffffff

    .line 8
    invoke-virtual {p0, p1}, Lo;->af(I)V

    :goto_46
    return-void
.end method

.method public abstract m(Lfby;)Z
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract n(Lfby;)Z
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract o(Lfby;Ljava/util/List;)V
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfby;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;)V"
        }
    .end annotation
.end method

.method public u()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ln2;->t:Z

    return v0
.end method

.method public v(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Ln2;->t:Z

    return-void
.end method
