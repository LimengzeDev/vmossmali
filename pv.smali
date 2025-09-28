.class public final synthetic Lpv;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroidx/camera/core/impl/CaptureProcessor;)Lnu3;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFuture(Ljava/lang/Object;)Lnu3;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroidx/camera/core/impl/CaptureProcessor;)V
    .registers 1

    return-void
.end method
