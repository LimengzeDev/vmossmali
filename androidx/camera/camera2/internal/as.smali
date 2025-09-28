.class public final synthetic Landroidx/camera/camera2/internal/as;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/camera/core/internal/utils/RingBuffer$OnRemoveCallback;


# static fields
.field public static final synthetic a:Landroidx/camera/camera2/internal/as;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/camera/camera2/internal/as;

    invoke-direct {v0}, Landroidx/camera/camera2/internal/as;-><init>()V

    sput-object v0, Landroidx/camera/camera2/internal/as;->a:Landroidx/camera/camera2/internal/as;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRemove(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Landroidx/camera/core/ImageProxy;

    invoke-static {p1}, Landroidx/camera/camera2/internal/ZslControlImpl;->a(Landroidx/camera/core/ImageProxy;)V

    return-void
.end method
