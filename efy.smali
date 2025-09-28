.class public Lefy;
.super Lo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxs;->fp()Lio7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lko7;

.field public final synthetic b:Lxs;


# direct methods
.method public constructor <init>(Lxs;Lko7;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lefy;->b:Lxs;

    iput-object p2, p0, Lefy;->a:Lko7;

    invoke-direct {p0}, Lo;-><init>()V

    return-void
.end method


# virtual methods
.method public h(Lfby;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .registers 4
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/camera2/TotalCaptureResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lo;->h(Lfby;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    const p1, 0x7fffffff

    .line 2
    invoke-virtual {p0, p1}, Lo;->af(I)V

    .line 3
    iget-object p1, p0, Lefy;->a:Lko7;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lko7;->f(Ljava/lang/Object;)Z

    return-void
.end method
