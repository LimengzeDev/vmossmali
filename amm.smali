.class public Lamm;
.super Lo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc72;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc72;


# direct methods
.method public constructor <init>(Lc72;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lamm;->a:Lc72;

    invoke-direct {p0}, Lo;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lfby;Landroid/hardware/camera2/CaptureRequest;)V
    .registers 3
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lo;->e(Lfby;Landroid/hardware/camera2/CaptureRequest;)V

    .line 2
    invoke-interface {p1, p0}, Lfby;->jl(Lezg;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 3
    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_18

    if-nez p2, :cond_24

    goto :goto_1e

    .line 4
    :cond_18
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    :goto_1e
    const p1, 0x7fffffff

    .line 5
    invoke-virtual {p0, p1}, Lo;->af(I)V

    :cond_24
    return-void
.end method
