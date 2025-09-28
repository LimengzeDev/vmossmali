.class public final synthetic Landroidx/camera/camera2/internal/au;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/camera/camera2/internal/Camera2CapturePipeline$ResultListener$Checker;


# static fields
.field public static final synthetic a:Landroidx/camera/camera2/internal/au;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/camera/camera2/internal/au;

    invoke-direct {v0}, Landroidx/camera/camera2/internal/au;-><init>()V

    sput-object v0, Landroidx/camera/camera2/internal/au;->a:Landroidx/camera/camera2/internal/au;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final check(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .registers 2

    invoke-static {p1}, Landroidx/camera/camera2/internal/Camera2CapturePipeline$TorchTask;->c(Landroid/hardware/camera2/TotalCaptureResult;)Z

    move-result p1

    return p1
.end method
