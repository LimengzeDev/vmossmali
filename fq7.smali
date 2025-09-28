.class public Lfq7;
.super Lfe8;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfq7$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfe8<",
        "Leq7;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Ljava/lang/String; = "fq7"

.field public static final n:Lcom/otaliastudios/cameraview/CameraLogger;

.field public static final o:Ljava/lang/String; = "frame"

.field public static final p:Ljava/lang/String; = "filter"


# instance fields
.field public q:I

.field public r:Lll1;

.field public s:Lvl1;

.field public t:Lvh2;

.field public u:Lwg5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwg5<",
            "Lfq7$b;",
            ">;"
        }
    .end annotation
.end field

.field public v:J


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lfq7;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/otaliastudios/cameraview/CameraLogger;->m(Ljava/lang/String;)Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    sput-object v0, Lfq7;->n:Lcom/otaliastudios/cameraview/CameraLogger;

    return-void
.end method

.method public constructor <init>(Leq7;)V
    .registers 4
    .param p1    # Leq7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Leq7;->p()Leq7;

    move-result-object p1

    invoke-direct {p0, p1}, Lfe8;-><init>(Lce8;)V

    .line 2
    new-instance p1, Lwg5;

    new-instance v0, Lfq7$a;

    invoke-direct {v0, p0}, Lfq7$a;-><init>(Lfq7;)V

    const v1, 0x7fffffff

    invoke-direct {p1, v1, v0}, Lwg5;-><init>(ILwg5$a;)V

    iput-object p1, p0, Lfq7;->u:Lwg5;

    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    iput-wide v0, p0, Lfq7;->v:J

    return-void
.end method


# virtual methods
.method public aa(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/otaliastudios/cameraview/video/encoding/EncoderThread;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v0, "filter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "frame"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_1f

    .line 2
    :cond_14
    check-cast p2, Lfq7$b;

    invoke-virtual {p0, p2}, Lfq7;->z(Lfq7$b;)V

    goto :goto_1f

    .line 3
    :cond_1a
    check-cast p2, La22;

    invoke-virtual {p0, p2}, Lfq7;->y(La22;)V

    :goto_1f
    return-void
.end method

.method public i(J)Z
    .registers 7

    .line 1
    invoke-super {p0, p1, p2}, Lfe8;->i(J)Z

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_14

    .line 2
    sget-object p1, Lfq7;->n:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "shouldRenderFrame - Dropping frame because of super()"

    aput-object v1, v0, p2

    invoke-virtual {p1, v0}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    return p2

    .line 3
    :cond_14
    iget p1, p0, Lfe8;->e:I

    const/16 v1, 0xa

    if-gt p1, v1, :cond_1b

    return v0

    :cond_1b
    const-string p1, "frame"

    .line 4
    invoke-virtual {p0, p1}, Lh64;->bi(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_3a

    .line 5
    sget-object v1, Lfq7;->n:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "shouldRenderFrame - Dropping, we already have too many pending events:"

    aput-object v3, v2, p2

    .line 6
    invoke-virtual {p0, p1}, Lh64;->bi(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v0

    .line 7
    invoke-virtual {v1, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    return p2

    :cond_3a
    return v0
.end method

.method public j(Li64$a;J)V
    .registers 6
    .param p1    # Li64$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/otaliastudios/cameraview/video/encoding/EncoderThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lfe8;->c:Lce8;

    move-object v1, v0

    check-cast v1, Leq7;

    iget v1, v1, Lce8;->d:I

    iput v1, p0, Lfq7;->q:I

    .line 2
    check-cast v0, Leq7;

    const/4 v1, 0x0

    iput v1, v0, Lce8;->d:I

    .line 3
    invoke-super {p0, p1, p2, p3}, Lfe8;->j(Li64$a;J)V

    .line 4
    new-instance p1, Lll1;

    iget-object p2, p0, Lfe8;->c:Lce8;

    check-cast p2, Leq7;

    iget-object p2, p2, Leq7;->o:Landroid/opengl/EGLContext;

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, Lll1;-><init>(Landroid/opengl/EGLContext;I)V

    iput-object p1, p0, Lfq7;->r:Lll1;

    .line 5
    new-instance p1, Lvl1;

    iget-object p2, p0, Lfq7;->r:Lll1;

    iget-object v0, p0, Lfe8;->d:Landroid/view/Surface;

    invoke-direct {p1, p2, v0, p3}, Lvl1;-><init>(Lll1;Landroid/view/Surface;Z)V

    iput-object p1, p0, Lfq7;->s:Lvl1;

    .line 6
    invoke-virtual {p1}, Lql1;->p()V

    .line 7
    new-instance p1, Lvh2;

    iget-object p2, p0, Lfe8;->c:Lce8;

    check-cast p2, Leq7;

    iget p2, p2, Leq7;->i:I

    invoke-direct {p1, p2}, Lvh2;-><init>(I)V

    iput-object p1, p0, Lfq7;->t:Lvh2;

    return-void
.end method

.method public w()V
    .registers 3

    .line 1
    invoke-super {p0}, Lh64;->w()V

    .line 2
    iget-object v0, p0, Lfq7;->u:Lwg5;

    invoke-virtual {v0}, Lwg5;->h()V

    .line 3
    iget-object v0, p0, Lfq7;->s:Lvl1;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    .line 4
    invoke-virtual {v0}, Lvl1;->e()V

    .line 5
    iput-object v1, p0, Lfq7;->s:Lvl1;

    .line 6
    :cond_12
    iget-object v0, p0, Lfq7;->t:Lvh2;

    if-eqz v0, :cond_1b

    .line 7
    invoke-virtual {v0}, Lvh2;->l()V

    .line 8
    iput-object v1, p0, Lfq7;->t:Lvh2;

    .line 9
    :cond_1b
    iget-object v0, p0, Lfq7;->r:Lll1;

    if-eqz v0, :cond_24

    .line 10
    invoke-virtual {v0}, Lll1;->g()V

    .line 11
    iput-object v1, p0, Lfq7;->r:Lll1;

    :cond_24
    return-void
.end method

.method public x()Lfq7$b;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lfq7;->u:Lwg5;

    invoke-virtual {v0}, Lwg5;->k()Z

    move-result v0

    if-nez v0, :cond_11

    .line 2
    iget-object v0, p0, Lfq7;->u:Lwg5;

    invoke-virtual {v0}, Lwg5;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfq7$b;

    return-object v0

    .line 3
    :cond_11
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Need more frames than this! Please increase the pool size."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final y(La22;)V
    .registers 3
    .param p1    # La22;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfq7;->t:Lvh2;

    invoke-virtual {v0, p1}, Lvh2;->m(La22;)V

    return-void
.end method

.method public final z(Lfq7$b;)V
    .registers 28
    .param p1    # Lfq7$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-static/range {p1 .. p1}, Lfq7$b;->d(Lfq7$b;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lfq7;->i(J)Z

    move-result v2

    if-nez v2, :cond_14

    .line 2
    iget-object v2, v0, Lfq7;->u:Lwg5;

    invoke-virtual {v2, v1}, Lwg5;->m(Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_14
    iget v2, v0, Lfe8;->e:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1e

    .line 4
    iget-wide v4, v1, Lfq7$b;->a:J

    invoke-virtual {v0, v4, v5}, Lh64;->br(J)V

    .line 5
    :cond_1e
    iget-wide v4, v0, Lfq7;->v:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v2, v4, v6

    if-nez v2, :cond_2c

    invoke-static/range {p1 .. p1}, Lfq7$b;->d(Lfq7$b;)J

    move-result-wide v4

    iput-wide v4, v0, Lfq7;->v:J

    .line 6
    :cond_2c
    invoke-virtual/range {p0 .. p0}, Lh64;->bo()Z

    move-result v2

    const/16 v4, 0x9

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const-string v10, "timestampUs:"

    const/4 v11, 0x3

    const/4 v12, 0x2

    const-string v13, "frameNumber:"

    const-string v14, "onEvent -"

    const/4 v15, 0x0

    if-nez v2, :cond_97

    .line 7
    invoke-static/range {p1 .. p1}, Lfq7$b;->d(Lfq7$b;)J

    move-result-wide v16

    iget-wide v5, v0, Lfq7;->v:J

    sub-long v16, v16, v5

    invoke-virtual/range {p0 .. p0}, Lh64;->bh()J

    move-result-wide v5

    cmp-long v18, v16, v5

    if-lez v18, :cond_52

    const/4 v5, 0x1

    goto :goto_53

    :cond_52
    const/4 v5, 0x0

    :goto_53
    if-eqz v5, :cond_97

    .line 8
    sget-object v5, Lfq7;->n:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v14, v6, v15

    aput-object v13, v6, v3

    iget v2, v0, Lfe8;->e:I

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v12

    aput-object v10, v6, v11

    .line 10
    invoke-static/range {p1 .. p1}, Lfq7$b;->d(Lfq7$b;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v6, v9

    const-string v2, "firstTimeUs:"

    aput-object v2, v6, v8

    iget-wide v8, v0, Lfq7;->v:J

    .line 11
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v6, v7

    const-string v2, "- reached max length! deltaUs:"

    const/4 v8, 0x7

    aput-object v2, v6, v8

    .line 12
    invoke-static/range {p1 .. p1}, Lfq7$b;->d(Lfq7$b;)J

    move-result-wide v8

    iget-wide v11, v0, Lfq7;->v:J

    sub-long/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v8, 0x8

    aput-object v2, v6, v8

    .line 13
    invoke-virtual {v5, v6}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    invoke-virtual/range {p0 .. p0}, Lh64;->bs()V

    .line 15
    :cond_97
    sget-object v5, Lfq7;->n:Lcom/otaliastudios/cameraview/CameraLogger;

    const/16 v6, 0xa

    new-array v8, v6, [Ljava/lang/Object;

    aput-object v14, v8, v15

    aput-object v13, v8, v3

    iget v9, v0, Lfe8;->e:I

    .line 16
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x2

    aput-object v9, v8, v11

    const/4 v9, 0x3

    aput-object v10, v8, v9

    .line 17
    invoke-static/range {p1 .. p1}, Lfq7$b;->d(Lfq7$b;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v11, 0x4

    aput-object v9, v8, v11

    const-string v9, "hasReachedMaxLength:"

    const/4 v11, 0x5

    aput-object v9, v8, v11

    .line 18
    invoke-virtual/range {p0 .. p0}, Lh64;->bo()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    aput-object v11, v8, v7

    const-string v11, "thread:"

    const/4 v12, 0x7

    aput-object v11, v8, v12

    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v12

    const/16 v2, 0x8

    aput-object v12, v8, v2

    const-string v12, "- draining."

    aput-object v12, v8, v4

    .line 20
    invoke-virtual {v5, v8}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v15}, Lh64;->bu(Z)V

    new-array v8, v6, [Ljava/lang/Object;

    aput-object v14, v8, v15

    aput-object v13, v8, v3

    .line 22
    iget v12, v0, Lfe8;->e:I

    .line 23
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v16, 0x2

    aput-object v12, v8, v16

    const/4 v12, 0x3

    aput-object v10, v8, v12

    .line 24
    invoke-static/range {p1 .. p1}, Lfq7$b;->d(Lfq7$b;)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v16, 0x4

    aput-object v12, v8, v16

    const/4 v12, 0x5

    aput-object v9, v8, v12

    .line 25
    invoke-virtual/range {p0 .. p0}, Lh64;->bo()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    aput-object v12, v8, v7

    const/4 v12, 0x7

    aput-object v11, v8, v12

    .line 26
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v12

    const/16 v2, 0x8

    aput-object v12, v8, v2

    const-string v12, "- drawing."

    aput-object v12, v8, v4

    .line 27
    invoke-virtual {v5, v8}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    iget-object v8, v1, Lfq7$b;->b:[F

    .line 29
    iget-object v12, v0, Lfe8;->c:Lce8;

    move-object v2, v12

    check-cast v2, Leq7;

    iget v2, v2, Leq7;->m:F

    .line 30
    check-cast v12, Leq7;

    iget v12, v12, Leq7;->n:F

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v20, v4, v2

    const/high16 v21, 0x40000000    # 2.0f

    div-float v7, v20, v21

    sub-float v20, v4, v12

    div-float v3, v20, v21

    const/4 v6, 0x0

    .line 31
    invoke-static {v8, v15, v7, v3, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 32
    invoke-static {v8, v15, v2, v12, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v2, 0x3f000000    # 0.5f

    .line 33
    invoke-static {v8, v15, v2, v2, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/16 v21, 0x0

    .line 34
    iget v3, v0, Lfq7;->q:I

    int-to-float v3, v3

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v20, v8

    move/from16 v22, v3

    invoke-static/range {v20 .. v25}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    const/high16 v3, -0x41000000    # -0.5f

    .line 35
    invoke-static {v8, v15, v3, v3, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 36
    iget-object v4, v0, Lfe8;->c:Lce8;

    check-cast v4, Leq7;

    invoke-virtual {v4}, Leq7;->q()Z

    move-result v4

    if-eqz v4, :cond_1a8

    .line 37
    iget-object v4, v0, Lfe8;->c:Lce8;

    move-object v7, v4

    check-cast v7, Leq7;

    iget-object v7, v7, Leq7;->k:Lcom/otaliastudios/cameraview/overlay/b;

    check-cast v4, Leq7;

    iget-object v4, v4, Leq7;->j:Lcom/otaliastudios/cameraview/overlay/a$a;

    invoke-virtual {v7, v4}, Lcom/otaliastudios/cameraview/overlay/b;->l(Lcom/otaliastudios/cameraview/overlay/a$a;)V

    .line 38
    iget-object v4, v0, Lfe8;->c:Lce8;

    check-cast v4, Leq7;

    iget-object v4, v4, Leq7;->k:Lcom/otaliastudios/cameraview/overlay/b;

    invoke-virtual {v4}, Lcom/otaliastudios/cameraview/overlay/b;->i()[F

    move-result-object v4

    invoke-static {v4, v15, v2, v2, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 39
    iget-object v2, v0, Lfe8;->c:Lce8;

    check-cast v2, Leq7;

    iget-object v2, v2, Leq7;->k:Lcom/otaliastudios/cameraview/overlay/b;

    invoke-virtual {v2}, Lcom/otaliastudios/cameraview/overlay/b;->i()[F

    move-result-object v20

    const/16 v21, 0x0

    iget-object v2, v0, Lfe8;->c:Lce8;

    check-cast v2, Leq7;

    iget v2, v2, Leq7;->l:I

    int-to-float v2, v2

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    move/from16 v22, v2

    invoke-static/range {v20 .. v25}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 40
    iget-object v2, v0, Lfe8;->c:Lce8;

    check-cast v2, Leq7;

    iget-object v2, v2, Leq7;->k:Lcom/otaliastudios/cameraview/overlay/b;

    invoke-virtual {v2}, Lcom/otaliastudios/cameraview/overlay/b;->i()[F

    move-result-object v2

    invoke-static {v2, v15, v3, v3, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :cond_1a8
    const/16 v2, 0xa

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v14, v3, v15

    const/4 v2, 0x1

    aput-object v13, v3, v2

    .line 41
    iget v2, v0, Lfe8;->e:I

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v3, v4

    const/4 v2, 0x3

    aput-object v10, v3, v2

    .line 43
    invoke-static/range {p1 .. p1}, Lfq7$b;->d(Lfq7$b;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x4

    aput-object v2, v3, v4

    const/4 v2, 0x5

    aput-object v9, v3, v2

    .line 44
    invoke-virtual/range {p0 .. p0}, Lh64;->bo()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x6

    aput-object v2, v3, v4

    const/4 v2, 0x7

    aput-object v11, v3, v2

    .line 45
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const/16 v4, 0x8

    aput-object v2, v3, v4

    const-string v4, "- gl rendering."

    const/16 v6, 0x9

    aput-object v4, v3, v6

    .line 46
    invoke-virtual {v5, v3}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    iget-object v3, v0, Lfq7;->t:Lvh2;

    invoke-virtual {v3, v8}, Lvh2;->o([F)V

    .line 48
    iget-object v3, v0, Lfq7;->t:Lvh2;

    invoke-static/range {p1 .. p1}, Lfq7$b;->d(Lfq7$b;)J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lvh2;->n(J)V

    .line 49
    iget-object v3, v0, Lfe8;->c:Lce8;

    check-cast v3, Leq7;

    invoke-virtual {v3}, Leq7;->q()Z

    move-result v3

    if-eqz v3, :cond_20f

    .line 50
    iget-object v3, v0, Lfe8;->c:Lce8;

    check-cast v3, Leq7;

    iget-object v3, v3, Leq7;->k:Lcom/otaliastudios/cameraview/overlay/b;

    invoke-static/range {p1 .. p1}, Lfq7$b;->d(Lfq7$b;)J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/otaliastudios/cameraview/overlay/b;->k(J)V

    .line 51
    :cond_20f
    iget-object v3, v0, Lfq7;->s:Lvl1;

    iget-wide v6, v1, Lfq7$b;->c:J

    invoke-virtual {v3, v6, v7}, Lql1;->k(J)V

    .line 52
    iget-object v3, v0, Lfq7;->s:Lvl1;

    invoke-virtual {v3}, Lrl1;->r()Z

    .line 53
    iget-object v3, v0, Lfq7;->u:Lwg5;

    invoke-virtual {v3, v1}, Lwg5;->m(Ljava/lang/Object;)V

    const/16 v3, 0xa

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v14, v3, v15

    const/4 v4, 0x1

    aput-object v13, v3, v4

    .line 54
    iget v4, v0, Lfe8;->e:I

    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v3, v6

    const/4 v4, 0x3

    aput-object v10, v3, v4

    .line 56
    invoke-static/range {p1 .. p1}, Lfq7$b;->d(Lfq7$b;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v4, 0x4

    aput-object v1, v3, v4

    const/4 v1, 0x5

    aput-object v9, v3, v1

    .line 57
    invoke-virtual/range {p0 .. p0}, Lh64;->bo()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x6

    aput-object v1, v3, v4

    const/4 v1, 0x7

    aput-object v11, v3, v1

    .line 58
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v3, v2

    const-string v1, "- gl rendered."

    const/16 v2, 0x9

    aput-object v1, v3, v2

    .line 59
    invoke-virtual {v5, v3}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method
