.class public final synthetic Landroidx/camera/camera2/internal/ag;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/Camera2CapturePipeline$Pipeline;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/internal/Camera2CapturePipeline$Pipeline;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/internal/ag;->a:Landroidx/camera/camera2/internal/Camera2CapturePipeline$Pipeline;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/ag;->a:Landroidx/camera/camera2/internal/Camera2CapturePipeline$Pipeline;

    invoke-static {v0}, Landroidx/camera/camera2/internal/Camera2CapturePipeline$Pipeline;->d(Landroidx/camera/camera2/internal/Camera2CapturePipeline$Pipeline;)V

    return-void
.end method
