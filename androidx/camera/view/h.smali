.class public final synthetic Landroidx/camera/view/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# static fields
.field public static final synthetic a:Landroidx/camera/view/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/camera/view/h;

    invoke-direct {v0}, Landroidx/camera/view/h;-><init>()V

    sput-object v0, Landroidx/camera/view/h;->a:Landroidx/camera/view/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .registers 2

    invoke-static {p1}, Landroidx/camera/view/SurfaceViewImplementation;->a(I)V

    return-void
.end method
