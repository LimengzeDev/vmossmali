.class public Lr77;
.super Ls77;


# instance fields
.field public j:Lcom/otaliastudios/cameraview/overlay/a;

.field public k:Z

.field public r:Lcom/otaliastudios/cameraview/overlay/b;

.field public s:Lvh2;

.field public t:Lr36;

.field public u:Lfqc;


# direct methods
.method public constructor <init>(Lcom/otaliastudios/cameraview/v$a;Lce5$a;Lr36;Lfqc;Lcom/otaliastudios/cameraview/overlay/a;)V
    .registers 6
    .param p1    # Lcom/otaliastudios/cameraview/v$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lce5$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lr36;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lfqc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/otaliastudios/cameraview/overlay/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Ls77;-><init>(Lcom/otaliastudios/cameraview/v$a;Lce5$a;)V

    .line 2
    iput-object p3, p0, Lr77;->t:Lr36;

    .line 3
    iput-object p4, p0, Lr77;->u:Lfqc;

    .line 4
    iput-object p5, p0, Lr77;->j:Lcom/otaliastudios/cameraview/overlay/a;

    if-eqz p5, :cond_15

    .line 5
    sget-object p1, Lcom/otaliastudios/cameraview/overlay/a$a;->a:Lcom/otaliastudios/cameraview/overlay/a$a;

    invoke-interface {p5, p1}, Lcom/otaliastudios/cameraview/overlay/a;->i(Lcom/otaliastudios/cameraview/overlay/a$a;)Z

    move-result p1

    if-eqz p1, :cond_15

    const/4 p1, 0x1

    goto :goto_16

    :cond_15
    const/4 p1, 0x0

    :goto_16
    iput-boolean p1, p0, Lr77;->k:Z

    return-void
.end method

.method public static synthetic v(Lr77;)Lr36;
    .registers 1

    .line 1
    iget-object p0, p0, Lr77;->t:Lr36;

    return-object p0
.end method


# virtual methods
.method public l()V
    .registers 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    iget-object v0, p0, Lr77;->t:Lr36;

    new-instance v1, Ldfx;

    invoke-direct {v1, p0}, Ldfx;-><init>(Lr77;)V

    invoke-interface {v0, v1}, Lr36;->ay(Ls36;)V

    return-void
.end method

.method public p()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lr77;->u:Lfqc;

    .line 2
    invoke-super {p0}, Lce5;->p()V

    return-void
.end method

.method public w(Landroid/graphics/SurfaceTexture;IFFLandroid/opengl/EGLContext;)V
    .registers 29
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/opengl/EGLContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    .line 1
    new-instance v3, Landroid/graphics/SurfaceTexture;

    const/16 v4, 0x270f

    invoke-direct {v3, v4}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 2
    iget-object v4, v0, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    iget-object v4, v4, Lcom/otaliastudios/cameraview/v$a;->c:Ll57;

    invoke-virtual {v4}, Ll57;->f()I

    move-result v4

    iget-object v5, v0, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    iget-object v5, v5, Lcom/otaliastudios/cameraview/v$a;->c:Ll57;

    invoke-virtual {v5}, Ll57;->e()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 3
    new-instance v4, Lll1;

    const/4 v5, 0x1

    move-object/from16 v6, p5

    invoke-direct {v4, v6, v5}, Lll1;-><init>(Landroid/opengl/EGLContext;I)V

    .line 4
    new-instance v6, Lvl1;

    invoke-direct {v6, v4, v3}, Lvl1;-><init>(Lll1;Landroid/graphics/SurfaceTexture;)V

    .line 5
    invoke-virtual {v6}, Lql1;->p()V

    .line 6
    iget-object v7, v0, Lr77;->s:Lvh2;

    invoke-virtual {v7}, Lvh2;->k()[F

    move-result-object v7

    move-object/from16 v14, p1

    .line 7
    invoke-virtual {v14, v7}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float v8, v15, v1

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    sub-float v10, v15, v2

    div-float/2addr v10, v9

    const/4 v13, 0x0

    const/4 v12, 0x0

    .line 8
    invoke-static {v7, v13, v8, v10, v12}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 9
    invoke-static {v7, v13, v1, v2, v15}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v1, 0x3f000000    # 0.5f

    .line 10
    invoke-static {v7, v13, v1, v1, v12}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 11
    iget-object v2, v0, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    iget v2, v2, Lcom/otaliastudios/cameraview/v$a;->b:I

    add-int v2, p2, v2

    int-to-float v10, v2

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    move-object v8, v7

    const/4 v5, 0x0

    move v12, v2

    const/4 v2, 0x0

    move/from16 v13, v16

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    const/high16 v8, -0x40800000    # -1.0f

    .line 12
    invoke-static {v7, v2, v15, v8, v15}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v9, -0x41000000    # -0.5f

    .line 13
    invoke-static {v7, v2, v9, v9, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 14
    iget-boolean v7, v0, Lr77;->k:Z

    if-eqz v7, :cond_af

    .line 15
    iget-object v7, v0, Lr77;->r:Lcom/otaliastudios/cameraview/overlay/b;

    sget-object v10, Lcom/otaliastudios/cameraview/overlay/a$a;->a:Lcom/otaliastudios/cameraview/overlay/a$a;

    invoke-virtual {v7, v10}, Lcom/otaliastudios/cameraview/overlay/b;->l(Lcom/otaliastudios/cameraview/overlay/a$a;)V

    .line 16
    iget-object v7, v0, Lr77;->r:Lcom/otaliastudios/cameraview/overlay/b;

    invoke-virtual {v7}, Lcom/otaliastudios/cameraview/overlay/b;->i()[F

    move-result-object v7

    invoke-static {v7, v2, v1, v1, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 17
    iget-object v1, v0, Lr77;->r:Lcom/otaliastudios/cameraview/overlay/b;

    invoke-virtual {v1}, Lcom/otaliastudios/cameraview/overlay/b;->i()[F

    move-result-object v17

    const/16 v18, 0x0

    iget-object v1, v0, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    iget v1, v1, Lcom/otaliastudios/cameraview/v$a;->b:I

    int-to-float v1, v1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    move/from16 v19, v1

    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 18
    iget-object v1, v0, Lr77;->r:Lcom/otaliastudios/cameraview/overlay/b;

    invoke-virtual {v1}, Lcom/otaliastudios/cameraview/overlay/b;->i()[F

    move-result-object v1

    invoke-static {v1, v2, v15, v8, v15}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 19
    iget-object v1, v0, Lr77;->r:Lcom/otaliastudios/cameraview/overlay/b;

    invoke-virtual {v1}, Lcom/otaliastudios/cameraview/overlay/b;->i()[F

    move-result-object v1

    invoke-static {v1, v2, v9, v9, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 20
    :cond_af
    iget-object v1, v0, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    iput v2, v1, Lcom/otaliastudios/cameraview/v$a;->b:I

    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    .line 22
    sget-object v1, Ls77;->ab:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const-string v9, "takeFrame:"

    aput-object v9, v5, v2

    const-string v2, "timestampUs:"

    const/4 v9, 0x1

    aput-object v2, v5, v9

    const/4 v2, 0x2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v5, v2

    invoke-virtual {v1, v5}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    iget-object v1, v0, Lr77;->s:Lvh2;

    invoke-virtual {v1, v7, v8}, Lvh2;->n(J)V

    .line 24
    iget-boolean v1, v0, Lr77;->k:Z

    if-eqz v1, :cond_e0

    iget-object v1, v0, Lr77;->r:Lcom/otaliastudios/cameraview/overlay/b;

    invoke-virtual {v1, v7, v8}, Lcom/otaliastudios/cameraview/overlay/b;->k(J)V

    .line 25
    :cond_e0
    iget-object v1, v0, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v6, v2}, Ltl1;->y(Landroid/graphics/Bitmap$CompressFormat;)[B

    move-result-object v2

    iput-object v2, v1, Lcom/otaliastudios/cameraview/v$a;->f:[B

    .line 26
    invoke-virtual {v6}, Lql1;->e()V

    .line 27
    iget-object v1, v0, Lr77;->s:Lvh2;

    invoke-virtual {v1}, Lvh2;->l()V

    .line 28
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    .line 29
    iget-boolean v1, v0, Lr77;->k:Z

    if-eqz v1, :cond_fe

    iget-object v1, v0, Lr77;->r:Lcom/otaliastudios/cameraview/overlay/b;

    invoke-virtual {v1}, Lcom/otaliastudios/cameraview/overlay/b;->j()V

    .line 30
    :cond_fe
    invoke-virtual {v4}, Lll1;->g()V

    .line 31
    invoke-virtual/range {p0 .. p0}, Lr77;->p()V

    return-void
.end method

.method public x(La22;)V
    .registers 3
    .param p1    # La22;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/preview/RendererThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lr77;->s:Lvh2;

    invoke-interface {p1}, La22;->c()La22;

    move-result-object p1

    invoke-virtual {v0, p1}, Lvh2;->m(La22;)V

    return-void
.end method

.method public y(Landroid/graphics/SurfaceTexture;IFF)V
    .registers 13
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/preview/RendererThread;
    .end annotation

    .line 1
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v6

    .line 2
    new-instance v7, Ldfy;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Ldfy;-><init>(Lr77;Landroid/graphics/SurfaceTexture;IFFLandroid/opengl/EGLContext;)V

    invoke-static {v7}, Lts8;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public z(I)V
    .registers 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/preview/RendererThread;
    .end annotation

    .line 1
    new-instance v0, Lvh2;

    invoke-direct {v0, p1}, Lvh2;-><init>(I)V

    iput-object v0, p0, Lr77;->s:Lvh2;

    .line 2
    iget-object p1, p0, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    iget-object p1, p1, Lcom/otaliastudios/cameraview/v$a;->c:Ll57;

    iget-object v0, p0, Lr77;->u:Lfqc;

    invoke-static {p1, v0}, Lwj0;->a(Ll57;Lfqc;)Landroid/graphics/Rect;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    new-instance v1, Ll57;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-direct {v1, v2, p1}, Ll57;-><init>(II)V

    iput-object v1, v0, Lcom/otaliastudios/cameraview/v$a;->c:Ll57;

    .line 4
    iget-boolean p1, p0, Lr77;->k:Z

    if-eqz p1, :cond_33

    .line 5
    new-instance p1, Lcom/otaliastudios/cameraview/overlay/b;

    iget-object v0, p0, Lr77;->j:Lcom/otaliastudios/cameraview/overlay/a;

    iget-object v1, p0, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    iget-object v1, v1, Lcom/otaliastudios/cameraview/v$a;->c:Ll57;

    invoke-direct {p1, v0, v1}, Lcom/otaliastudios/cameraview/overlay/b;-><init>(Lcom/otaliastudios/cameraview/overlay/a;Ll57;)V

    iput-object p1, p0, Lr77;->r:Lcom/otaliastudios/cameraview/overlay/b;

    :cond_33
    return-void
.end method
