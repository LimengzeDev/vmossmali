.class public final synthetic Landroidx/camera/view/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/Surface;

.field public final synthetic b:Lnu3;

.field public final synthetic c:Landroidx/camera/core/SurfaceRequest;

.field public final synthetic d:Landroidx/camera/view/TextureViewImplementation;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/TextureViewImplementation;Landroid/view/Surface;Lnu3;Landroidx/camera/core/SurfaceRequest;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/view/o;->d:Landroidx/camera/view/TextureViewImplementation;

    iput-object p2, p0, Landroidx/camera/view/o;->a:Landroid/view/Surface;

    iput-object p3, p0, Landroidx/camera/view/o;->b:Lnu3;

    iput-object p4, p0, Landroidx/camera/view/o;->c:Landroidx/camera/core/SurfaceRequest;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Landroidx/camera/view/o;->d:Landroidx/camera/view/TextureViewImplementation;

    iget-object v1, p0, Landroidx/camera/view/o;->a:Landroid/view/Surface;

    iget-object v2, p0, Landroidx/camera/view/o;->b:Lnu3;

    iget-object v3, p0, Landroidx/camera/view/o;->c:Landroidx/camera/core/SurfaceRequest;

    invoke-static {v0, v1, v2, v3}, Landroidx/camera/view/TextureViewImplementation;->b(Landroidx/camera/view/TextureViewImplementation;Landroid/view/Surface;Lnu3;Landroidx/camera/core/SurfaceRequest;)V

    return-void
.end method
