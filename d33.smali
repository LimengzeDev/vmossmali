.class public final synthetic Ld33;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;


# static fields
.field public static final synthetic a:Ld33;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ld33;

    invoke-direct {v0}, Ld33;-><init>()V

    sput-object v0, Ld33;->a:Ld33;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroidx/camera/core/impl/ImageReaderProxy;)V
    .registers 2

    invoke-static {p1}, Landroidx/camera/core/ImageCapture;->e(Landroidx/camera/core/impl/ImageReaderProxy;)V

    return-void
.end method
