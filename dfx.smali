.class public Ldfx;
.super Ljava/lang/Object;

# interfaces
.implements Ls36;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr77;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr77;


# direct methods
.method public constructor <init>(Lr77;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldfx;->a:Lr77;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public _md(Landroid/graphics/SurfaceTexture;IFF)V
    .registers 6
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/otaliastudios/cameraview/preview/RendererThread;
    .end annotation

    .line 1
    iget-object v0, p0, Ldfx;->a:Lr77;

    invoke-static {v0}, Lr77;->v(Lr77;)Lr36;

    move-result-object v0

    invoke-interface {v0, p0}, Lr36;->bd(Ls36;)V

    .line 2
    iget-object v0, p0, Ldfx;->a:Lr77;

    invoke-virtual {v0, p1, p2, p3, p4}, Lr77;->y(Landroid/graphics/SurfaceTexture;IFF)V

    return-void
.end method

.method public b(La22;)V
    .registers 3
    .param p1    # La22;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/otaliastudios/cameraview/preview/RendererThread;
    .end annotation

    .line 1
    iget-object v0, p0, Ldfx;->a:Lr77;

    invoke-virtual {v0, p1}, Lr77;->x(La22;)V

    return-void
.end method

.method public c(I)V
    .registers 3
    .annotation build Lcom/otaliastudios/cameraview/preview/RendererThread;
    .end annotation

    .line 1
    iget-object v0, p0, Ldfx;->a:Lr77;

    invoke-virtual {v0, p1}, Lr77;->z(I)V

    return-void
.end method
