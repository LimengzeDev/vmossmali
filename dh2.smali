.class public Ldh2;
.super Lbu;

# interfaces
.implements Lb22;
.implements Lr36;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldh2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbu<",
        "Landroid/opengl/GLSurfaceView;",
        "Landroid/graphics/SurfaceTexture;",
        ">;",
        "Lb22;",
        "Lr36;"
    }
.end annotation


# instance fields
.field public ah:Z

.field public ai:Landroid/graphics/SurfaceTexture;

.field public aj:Lvh2;

.field public final ak:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ls36;",
            ">;"
        }
    .end annotation
.end field

.field public al:F
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public am:F
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public an:Landroid/view/View;

.field public ao:La22;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .registers 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lbu;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 2
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Ldh2;->ak:Ljava/util/Set;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    iput p1, p0, Ldh2;->al:F

    .line 4
    iput p1, p0, Ldh2;->am:F

    return-void
.end method

.method public static synthetic ap(Ldh2;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Ldh2;->ah:Z

    return p0
.end method

.method public static synthetic aq(Ldh2;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Ldh2;->ah:Z

    return p1
.end method

.method public static synthetic ar(Ldh2;)La22;
    .registers 1

    .line 1
    iget-object p0, p0, Ldh2;->ao:La22;

    return-object p0
.end method

.method public static synthetic as(Ldh2;La22;)La22;
    .registers 2

    .line 1
    iput-object p1, p0, Ldh2;->ao:La22;

    return-object p1
.end method

.method public static synthetic at(Ldh2;)Lvh2;
    .registers 1

    .line 1
    iget-object p0, p0, Ldh2;->aj:Lvh2;

    return-object p0
.end method

.method public static synthetic au(Ldh2;Lvh2;)Lvh2;
    .registers 2

    .line 1
    iput-object p1, p0, Ldh2;->aj:Lvh2;

    return-object p1
.end method

.method public static synthetic av(Ldh2;)Landroid/graphics/SurfaceTexture;
    .registers 1

    .line 1
    iget-object p0, p0, Ldh2;->ai:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method

.method public static synthetic aw(Ldh2;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;
    .registers 2

    .line 1
    iput-object p1, p0, Ldh2;->ai:Landroid/graphics/SurfaceTexture;

    return-object p1
.end method

.method public static synthetic ax(Ldh2;)Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Ldh2;->ak:Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public a(La22;)V
    .registers 4
    .param p1    # La22;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ldh2;->ao:La22;

    .line 2
    invoke-virtual {p0}, Lbu;->aa()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 3
    iget v0, p0, Lbu;->i:I

    iget v1, p0, Lbu;->k:I

    invoke-interface {p1, v0, v1}, La22;->f(II)V

    .line 4
    :cond_f
    invoke-virtual {p0}, Lbu;->z()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/opengl/GLSurfaceView;

    new-instance v1, Latg;

    invoke-direct {v1, p0, p1}, Latg;-><init>(Ldh2;La22;)V

    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic ac(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Ldh2;->bc(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/opengl/GLSurfaceView;

    move-result-object p1

    return-object p1
.end method

.method public ae()V
    .registers 2

    .line 1
    invoke-super {p0}, Lbu;->ae()V

    .line 2
    iget-object v0, p0, Ldh2;->ak:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public ay(Ls36;)V
    .registers 4
    .param p1    # Ls36;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lbu;->z()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/opengl/GLSurfaceView;

    new-instance v1, Latf;

    invoke-direct {v1, p0, p1}, Latf;-><init>(Ldh2;Ls36;)V

    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public az()Landroid/graphics/SurfaceTexture;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldh2;->ai:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public b()La22;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldh2;->ao:La22;

    return-object v0
.end method

.method public ba()I
    .registers 2

    .line 1
    iget-object v0, p0, Ldh2;->aj:Lvh2;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lvh2;->j()Luh2;

    move-result-object v0

    invoke-virtual {v0}, Luh2;->o()I

    move-result v0

    goto :goto_e

    :cond_d
    const/4 v0, -0x1

    :goto_e
    return v0
.end method

.method public bb()Ldh2$a;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ldh2$a;

    invoke-direct {v0, p0}, Ldh2$a;-><init>(Ldh2;)V

    return-object v0
.end method

.method public bc(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/opengl/GLSurfaceView;
    .registers 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/otaliastudios/cameraview/w$d;->cameraview_gl_view:I

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 3
    sget v0, Lcom/otaliastudios/cameraview/w$b;->gl_surface_view:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/opengl/GLSurfaceView;

    .line 4
    invoke-virtual {p0}, Ldh2;->bb()Ldh2$a;

    move-result-object v2

    const/4 v3, 0x2

    .line 5
    invoke-virtual {v0, v3}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 6
    invoke-virtual {v0, v2}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 7
    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 8
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v3

    new-instance v4, Latd;

    invoke-direct {v4, p0, v0, v2}, Latd;-><init>(Ldh2;Landroid/opengl/GLSurfaceView;Ldh2$a;)V

    invoke-interface {v3, v4}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 9
    invoke-virtual {p2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 10
    iput-object p1, p0, Ldh2;->an:Landroid/view/View;

    return-object v0
.end method

.method public bd(Ls36;)V
    .registers 3
    .param p1    # Ls36;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ldh2;->ak:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public n()V
    .registers 2

    .line 1
    invoke-super {p0}, Lbu;->n()V

    .line 2
    invoke-virtual {p0}, Lbu;->z()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onPause()V

    return-void
.end method

.method public bridge synthetic o()Ljava/lang/Object;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ldh2;->az()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    return-object v0
.end method

.method public p()V
    .registers 2

    .line 1
    invoke-super {p0}, Lbu;->p()V

    .line 2
    invoke-virtual {p0}, Lbu;->z()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onResume()V

    return-void
.end method

.method public q()Ljava/lang/Class;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Landroid/graphics/SurfaceTexture;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public u()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public v()Landroid/view/View;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldh2;->an:Landroid/view/View;

    return-object v0
.end method

.method public x(Lbu$a;)V
    .registers 7
    .param p1    # Lbu$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lbu;->l:I

    if-lez v0, :cond_62

    iget v0, p0, Lbu;->d:I

    if-lez v0, :cond_62

    iget v0, p0, Lbu;->i:I

    if-lez v0, :cond_62

    iget v1, p0, Lbu;->k:I

    if-lez v1, :cond_62

    .line 2
    invoke-static {v0, v1}, Lfqc;->f(II)Lfqc;

    move-result-object v0

    .line 3
    iget v1, p0, Lbu;->l:I

    iget v2, p0, Lbu;->d:I

    invoke-static {v1, v2}, Lfqc;->f(II)Lfqc;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lfqc;->i()F

    move-result v2

    invoke-virtual {v1}, Lfqc;->i()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_36

    .line 5
    invoke-virtual {v0}, Lfqc;->i()F

    move-result v0

    invoke-virtual {v1}, Lfqc;->i()F

    move-result v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_41

    .line 6
    :cond_36
    invoke-virtual {v1}, Lfqc;->i()F

    move-result v1

    invoke-virtual {v0}, Lfqc;->i()F

    move-result v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_41
    const v2, 0x3f828f5c    # 1.02f

    cmpl-float v3, v1, v2

    if-gtz v3, :cond_4f

    cmpl-float v2, v0, v2

    if-lez v2, :cond_4d

    goto :goto_4f

    :cond_4d
    const/4 v2, 0x0

    goto :goto_50

    :cond_4f
    :goto_4f
    const/4 v2, 0x1

    .line 7
    :goto_50
    iput-boolean v2, p0, Lbu;->h:Z

    div-float v1, v4, v1

    .line 8
    iput v1, p0, Ldh2;->al:F

    div-float/2addr v4, v0

    .line 9
    iput v4, p0, Ldh2;->am:F

    .line 10
    invoke-virtual {p0}, Lbu;->z()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    :cond_62
    if-eqz p1, :cond_67

    .line 11
    invoke-interface {p1}, Lbu$a;->a()V

    :cond_67
    return-void
.end method
