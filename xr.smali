.class public Lxr;
.super Lbt;

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;
.implements Landroid/hardware/Camera$ErrorCallback;
.implements Ltj$a;


# static fields
.field public static final gv:Ljava/lang/String; = "focus reset"

.field public static final gw:Ljava/lang/String; = "focus end"

.field public static final gx:I = 0x11

.field public static final gy:I = 0x9c4
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# instance fields
.field public final gz:Lyr;

.field public ha:Landroid/hardware/Camera;

.field public hb:I
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llt$a;)V
    .registers 2
    .param p1    # Llt$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lbt;-><init>(Llt$a;)V

    .line 2
    invoke-static {}, Lyr;->f()Lyr;

    move-result-object p1

    iput-object p1, p0, Lxr;->gz:Lyr;

    return-void
.end method

.method public static synthetic hc(Lxr;)Landroid/hardware/Camera;
    .registers 1

    .line 1
    iget-object p0, p0, Lxr;->ha:Landroid/hardware/Camera;

    return-object p0
.end method

.method public static synthetic hd(Lxr;Landroid/hardware/Camera$Parameters;Lp32;)Z
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lxr;->hp(Landroid/hardware/Camera$Parameters;Lp32;)Z

    move-result p0

    return p0
.end method

.method public static synthetic he(Lxr;Landroid/hardware/Camera$Parameters;Landroid/location/Location;)Z
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lxr;->hr(Landroid/hardware/Camera$Parameters;Landroid/location/Location;)Z

    move-result p0

    return p0
.end method

.method public static synthetic hf(Lxr;Landroid/hardware/Camera$Parameters;Lkr8;)Z
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lxr;->hu(Landroid/hardware/Camera$Parameters;Lkr8;)Z

    move-result p0

    return p0
.end method

.method public static synthetic hg(Lxr;Landroid/hardware/Camera$Parameters;Ldo2;)Z
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lxr;->hq(Landroid/hardware/Camera$Parameters;Ldo2;)Z

    move-result p0

    return p0
.end method

.method public static synthetic hh(Lxr;Landroid/hardware/Camera$Parameters;F)Z
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lxr;->hv(Landroid/hardware/Camera$Parameters;F)Z

    move-result p0

    return p0
.end method

.method public static synthetic hi(Lxr;Landroid/hardware/Camera$Parameters;F)Z
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lxr;->ho(Landroid/hardware/Camera$Parameters;F)Z

    move-result p0

    return p0
.end method

.method public static synthetic hj(Lxr;Z)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lxr;->hs(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic hk(Lxr;Landroid/hardware/Camera$Parameters;F)Z
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lxr;->ht(Landroid/hardware/Camera$Parameters;F)Z

    move-result p0

    return p0
.end method

.method public static synthetic hl(Lxr;Landroid/hardware/Camera$Parameters;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lxr;->hn(Landroid/hardware/Camera$Parameters;)V

    return-void
.end method


# virtual methods
.method public a([B)V
    .registers 4
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Llt;->gt()Leu;

    move-result-object v0

    sget-object v1, Leu;->b:Leu;

    invoke-virtual {v0, v1}, Leu;->g(Leu;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 2
    invoke-virtual {p0}, Llt;->gu()Leu;

    move-result-object v0

    invoke-virtual {v0, v1}, Leu;->g(Leu;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 3
    iget-object v0, p0, Lxr;->ha:Landroid/hardware/Camera;

    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    :cond_1b
    return-void
.end method

.method public bs()Ljava/util/List;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ll57;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbt;->k:Ll57;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bt()Ljava/util/List;
    .registers 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ll57;",
            ">;"
        }
    .end annotation

    const-string v0, "getPreviewStreamAvailableSizes:"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 1
    :try_start_5
    iget-object v4, p0, Lxr;->ha:Landroid/hardware/Camera;

    invoke-virtual {v4}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v4

    invoke-virtual {v4}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_f} :catch_47

    .line 2
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/Camera$Size;

    .line 4
    new-instance v7, Ll57;

    iget v8, v6, Landroid/hardware/Camera$Size;->width:I

    iget v6, v6, Landroid/hardware/Camera$Size;->height:I

    invoke-direct {v7, v8, v6}, Ll57;-><init>(II)V

    .line 5
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 6
    :cond_3b
    sget-object v4, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    aput-object v5, v3, v1

    invoke-virtual {v4, v3}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    return-object v5

    :catch_47
    move-exception v4

    .line 7
    sget-object v5, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v0, v6, v2

    const-string v0, "Failed to compute preview size. Camera params is empty"

    aput-object v0, v6, v1

    invoke-virtual {v5, v6}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    new-instance v0, Lmt;

    invoke-direct {v0, v4, v3}, Lmt;-><init>(Ljava/lang/Throwable;I)V

    throw v0
.end method

.method public bx(I)Lv62;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ltj;

    invoke-direct {v0, p1, p0}, Ltj;-><init>(ILtj$a;)V

    return-object v0
.end method

.method public by()V
    .registers 1
    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Llt;->fx()Lio7;

    return-void
.end method

.method public cd(Lcom/otaliastudios/cameraview/v$a;Z)V
    .registers 11
    .param p1    # Lcom/otaliastudios/cameraview/v$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .line 1
    sget-object p2, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "onTakePicture:"

    aput-object v3, v1, v2

    const-string v4, "executing."

    const/4 v5, 0x1

    aput-object v4, v1, v5

    invoke-virtual {p2, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lbt;->cb()Lfwg;

    move-result-object v1

    sget-object v4, Ld16;->a:Ld16;

    sget-object v6, Ld16;->c:Ld16;

    sget-object v7, Lgcl;->a:Lgcl;

    invoke-virtual {v1, v4, v6, v7}, Lfwg;->j(Ld16;Ld16;Lgcl;)I

    move-result v1

    iput v1, p1, Lcom/otaliastudios/cameraview/v$a;->b:I

    .line 3
    invoke-virtual {p0, v6}, Lbt;->ds(Ld16;)Ll57;

    move-result-object v1

    iput-object v1, p1, Lcom/otaliastudios/cameraview/v$a;->c:Ll57;

    .line 4
    new-instance v1, Lz62;

    iget-object v4, p0, Lxr;->ha:Landroid/hardware/Camera;

    invoke-direct {v1, p1, p0, v4}, Lz62;-><init>(Lcom/otaliastudios/cameraview/v$a;Lxr;Landroid/hardware/Camera;)V

    iput-object v1, p0, Lbt;->f:Lce5;

    .line 5
    invoke-virtual {v1}, Lce5;->l()V

    new-array p1, v0, [Ljava/lang/Object;

    aput-object v3, p1, v2

    const-string v0, "executed."

    aput-object v0, p1, v5

    .line 6
    invoke-virtual {p2, p1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public cf(Lcom/otaliastudios/cameraview/v$a;Lfqc;Z)V
    .registers 16
    .param p1    # Lcom/otaliastudios/cameraview/v$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfqc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .line 1
    sget-object p3, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "onTakePictureSnapshot:"

    aput-object v3, v1, v2

    const-string v4, "executing."

    const/4 v5, 0x1

    aput-object v4, v1, v5

    invoke-virtual {p3, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    sget-object v1, Ld16;->c:Ld16;

    invoke-virtual {p0, v1}, Lbt;->et(Ld16;)Ll57;

    move-result-object v4

    iput-object v4, p1, Lcom/otaliastudios/cameraview/v$a;->c:Ll57;

    .line 3
    iget-object v4, p0, Lbt;->c:Lbu;

    instance-of v4, v4, Lr36;

    if-eqz v4, :cond_49

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x13

    if-lt v4, v6, :cond_49

    .line 4
    invoke-virtual {p0}, Lbt;->cb()Lfwg;

    move-result-object v4

    sget-object v6, Ld16;->b:Ld16;

    sget-object v7, Lgcl;->c:Lgcl;

    invoke-virtual {v4, v6, v1, v7}, Lfwg;->j(Ld16;Ld16;Lgcl;)I

    move-result v1

    iput v1, p1, Lcom/otaliastudios/cameraview/v$a;->b:I

    .line 5
    new-instance v1, Lr77;

    iget-object v4, p0, Lbt;->c:Lbu;

    move-object v9, v4

    check-cast v9, Lr36;

    .line 6
    invoke-virtual {p0}, Lbt;->dk()Lcom/otaliastudios/cameraview/overlay/a;

    move-result-object v11

    move-object v6, v1

    move-object v7, p1

    move-object v8, p0

    move-object v10, p2

    invoke-direct/range {v6 .. v11}, Lr77;-><init>(Lcom/otaliastudios/cameraview/v$a;Lce5$a;Lr36;Lfqc;Lcom/otaliastudios/cameraview/overlay/a;)V

    iput-object v1, p0, Lbt;->f:Lce5;

    goto :goto_60

    .line 7
    :cond_49
    invoke-virtual {p0}, Lbt;->cb()Lfwg;

    move-result-object v4

    sget-object v6, Ld16;->a:Ld16;

    sget-object v7, Lgcl;->a:Lgcl;

    invoke-virtual {v4, v6, v1, v7}, Lfwg;->j(Ld16;Ld16;Lgcl;)I

    move-result v1

    iput v1, p1, Lcom/otaliastudios/cameraview/v$a;->b:I

    .line 8
    new-instance v1, Lp77;

    iget-object v4, p0, Lxr;->ha:Landroid/hardware/Camera;

    invoke-direct {v1, p1, p0, v4, p2}, Lp77;-><init>(Lcom/otaliastudios/cameraview/v$a;Lxr;Landroid/hardware/Camera;Lfqc;)V

    iput-object v1, p0, Lbt;->f:Lce5;

    .line 9
    :goto_60
    iget-object p1, p0, Lbt;->f:Lce5;

    invoke-virtual {p1}, Lce5;->l()V

    new-array p1, v0, [Ljava/lang/Object;

    aput-object v3, p1, v2

    const-string p2, "executed."

    aput-object p2, p1, v5

    .line 10
    invoke-virtual {p3, p1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public ch(Lcom/otaliastudios/cameraview/x$a;)V
    .registers 6
    .param p1    # Lcom/otaliastudios/cameraview/x$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lbt;->cb()Lfwg;

    move-result-object v0

    sget-object v1, Ld16;->a:Ld16;

    sget-object v2, Ld16;->c:Ld16;

    sget-object v3, Lgcl;->a:Lgcl;

    invoke-virtual {v0, v1, v2, v3}, Lfwg;->j(Ld16;Ld16;Lgcl;)I

    move-result v0

    iput v0, p1, Lcom/otaliastudios/cameraview/x$a;->f:I

    .line 2
    invoke-virtual {p0}, Lbt;->cb()Lfwg;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lfwg;->i(Ld16;Ld16;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lbt;->j:Ll57;

    invoke-virtual {v0}, Ll57;->d()Ll57;

    move-result-object v0

    goto :goto_23

    .line 3
    :cond_21
    iget-object v0, p0, Lbt;->j:Ll57;

    :goto_23
    iput-object v0, p1, Lcom/otaliastudios/cameraview/x$a;->h:Ll57;

    .line 4
    :try_start_25
    iget-object v0, p0, Lxr;->ha:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->unlock()V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_2a} :catch_39

    .line 5
    new-instance v0, La72;

    iget-object v1, p0, Lxr;->ha:Landroid/hardware/Camera;

    iget v2, p0, Lxr;->hb:I

    invoke-direct {v0, p0, v1, v2}, La72;-><init>(Lxr;Landroid/hardware/Camera;I)V

    iput-object v0, p0, Lbt;->i:Lge8;

    .line 6
    invoke-virtual {v0, p1}, Lge8;->y(Lcom/otaliastudios/cameraview/x$a;)V

    return-void

    :catch_39
    move-exception p1

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0, p1}, Lxr;->dp(Lcom/otaliastudios/cameraview/x$a;Ljava/lang/Exception;)V

    return-void
.end method

.method public ci(Lcom/otaliastudios/cameraview/x$a;Lfqc;)V
    .registers 7
    .param p1    # Lcom/otaliastudios/cameraview/x$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfqc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lbt;->c:Lbu;

    instance-of v1, v0, Lr36;

    if-eqz v1, :cond_83

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x12

    if-lt v1, v2, :cond_7b

    .line 3
    check-cast v0, Lr36;

    .line 4
    sget-object v1, Ld16;->c:Ld16;

    invoke-virtual {p0, v1}, Lbt;->et(Ld16;)Ll57;

    move-result-object v2

    if-eqz v2, :cond_73

    .line 5
    invoke-static {v2, p2}, Lwj0;->a(Ll57;Lfqc;)Landroid/graphics/Rect;

    move-result-object p2

    .line 6
    new-instance v2, Ll57;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-direct {v2, v3, p2}, Ll57;-><init>(II)V

    .line 7
    iput-object v2, p1, Lcom/otaliastudios/cameraview/x$a;->h:Ll57;

    .line 8
    invoke-virtual {p0}, Lbt;->cb()Lfwg;

    move-result-object p2

    sget-object v2, Ld16;->b:Ld16;

    sget-object v3, Lgcl;->c:Lgcl;

    invoke-virtual {p2, v2, v1, v3}, Lfwg;->j(Ld16;Ld16;Lgcl;)I

    move-result p2

    iput p2, p1, Lcom/otaliastudios/cameraview/x$a;->f:I

    .line 9
    iget p2, p0, Lbt;->s:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p1, Lcom/otaliastudios/cameraview/x$a;->m:I

    .line 10
    sget-object p2, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "onTakeVideoSnapshot"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "rotation:"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    iget v3, p1, Lcom/otaliastudios/cameraview/x$a;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "size:"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    iget-object v3, p1, Lcom/otaliastudios/cameraview/x$a;->h:Ll57;

    aput-object v3, v1, v2

    invoke-virtual {p2, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    new-instance p2, Lt77;

    invoke-virtual {p0}, Lbt;->dk()Lcom/otaliastudios/cameraview/overlay/a;

    move-result-object v1

    invoke-direct {p2, p0, v0, v1}, Lt77;-><init>(Llt;Lr36;Lcom/otaliastudios/cameraview/overlay/a;)V

    iput-object p2, p0, Lbt;->i:Lge8;

    .line 12
    invoke-virtual {p2, p1}, Lge8;->y(Lcom/otaliastudios/cameraview/x$a;)V

    return-void

    .line 13
    :cond_73
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "outputSize should not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_7b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Video snapshots are only supported on API 18+."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_83
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Video snapshots are only supported with GL_SURFACE."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic cs()Lv62;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lxr;->hw()Ltj;

    move-result-object v0

    return-object v0
.end method

.method public dp(Lcom/otaliastudios/cameraview/x$a;Ljava/lang/Exception;)V
    .registers 3
    .param p1    # Lcom/otaliastudios/cameraview/x$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lbt;->dp(Lcom/otaliastudios/cameraview/x$a;Ljava/lang/Exception;)V

    if-nez p1, :cond_a

    .line 2
    iget-object p1, p0, Lxr;->ha:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->lock()V

    :cond_a
    return-void
.end method

.method public fi(Lrw1;)Z
    .registers 9
    .param p1    # Lrw1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lxr;->gz:Lyr;

    invoke-virtual {v0, p1}, Lyr;->j(Lrw1;)I

    move-result v0

    .line 2
    sget-object v1, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "collectCameraInfo"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "Facing:"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    aput-object p1, v2, v3

    const/4 v3, 0x3

    const-string v6, "Internal:"

    aput-object v6, v2, v3

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x4

    aput-object v3, v2, v6

    const/4 v3, 0x5

    const-string v6, "Cameras:"

    aput-object v6, v2, v3

    .line 4
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x6

    aput-object v3, v2, v6

    .line 5
    invoke-virtual {v1, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    new-instance v1, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v1}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 7
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v2

    const/4 v3, 0x0

    :goto_41
    if-ge v3, v2, :cond_59

    .line 8
    invoke-static {v3, v1}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 9
    iget v6, v1, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne v6, v0, :cond_56

    .line 10
    invoke-virtual {p0}, Lbt;->cb()Lfwg;

    move-result-object v0

    iget v1, v1, Landroid/hardware/Camera$CameraInfo;->orientation:I

    invoke-virtual {v0, p1, v1}, Lfwg;->h(Lrw1;I)V

    .line 11
    iput v3, p0, Lxr;->hb:I

    return v5

    :cond_56
    add-int/lit8 v3, v3, 0x1

    goto :goto_41

    :cond_59
    return v4
.end method

.method public fn()Lio7;
    .registers 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "onStartBind:"

    aput-object v4, v2, v3

    const-string v5, "Started"

    const/4 v6, 0x1

    aput-object v5, v2, v6

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    :try_start_12
    iget-object v2, p0, Lbt;->c:Lbu;

    invoke-virtual {v2}, Lbu;->q()Ljava/lang/Class;

    move-result-object v2

    const-class v5, Landroid/view/SurfaceHolder;

    if-ne v2, v5, :cond_2a

    .line 3
    iget-object v2, p0, Lxr;->ha:Landroid/hardware/Camera;

    iget-object v5, p0, Lbt;->c:Lbu;

    invoke-virtual {v5}, Lbu;->o()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/SurfaceHolder;

    invoke-virtual {v2, v5}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    goto :goto_41

    .line 4
    :cond_2a
    iget-object v2, p0, Lbt;->c:Lbu;

    invoke-virtual {v2}, Lbu;->q()Ljava/lang/Class;

    move-result-object v2

    const-class v5, Landroid/graphics/SurfaceTexture;

    if-ne v2, v5, :cond_5e

    .line 5
    iget-object v2, p0, Lxr;->ha:Landroid/hardware/Camera;

    iget-object v5, p0, Lbt;->c:Lbu;

    invoke-virtual {v5}, Lbu;->o()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v2, v5}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_41} :catch_66

    .line 6
    :goto_41
    invoke-virtual {p0}, Lbt;->bk()Ll57;

    move-result-object v2

    iput-object v2, p0, Lbt;->j:Ll57;

    .line 7
    invoke-virtual {p0}, Lbt;->br()Ll57;

    move-result-object v2

    iput-object v2, p0, Lbt;->k:Ll57;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const-string v2, "Returning"

    aput-object v2, v1, v6

    .line 8
    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lro7;->o(Ljava/lang/Object;)Lio7;

    move-result-object v0

    return-object v0

    .line 10
    :cond_5e
    :try_start_5e
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Unknown CameraPreview output class."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_66
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_66} :catch_66

    :catch_66
    move-exception v0

    .line 11
    sget-object v2, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v3

    const-string v3, "Failed to bind."

    aput-object v3, v5, v6

    aput-object v0, v5, v1

    invoke-virtual {v2, v5}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    new-instance v2, Lmt;

    invoke-direct {v2, v0, v1}, Lmt;-><init>(Ljava/lang/Throwable;I)V

    throw v2
.end method

.method public fo()Lio7;
    .registers 12
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio7<",
            "Lyt;",
            ">;"
        }
    .end annotation

    const-string v0, "onStartEngine:"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    .line 1
    :try_start_5
    iget v4, p0, Lxr;->hb:I

    invoke-static {v4}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v4

    iput-object v4, p0, Lxr;->ha:Landroid/hardware/Camera;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_d} :catch_9d

    if-eqz v4, :cond_8a

    .line 2
    invoke-virtual {v4, p0}, Landroid/hardware/Camera;->setErrorCallback(Landroid/hardware/Camera$ErrorCallback;)V

    .line 3
    sget-object v4, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v0, v5, v1

    const-string v6, "Applying default parameters."

    aput-object v6, v5, v3

    invoke-virtual {v4, v5}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    :try_start_1f
    iget-object v5, p0, Lxr;->ha:Landroid/hardware/Camera;

    invoke-virtual {v5}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v5

    .line 5
    new-instance v6, Las;

    iget v7, p0, Lxr;->hb:I

    .line 6
    invoke-virtual {p0}, Lbt;->cb()Lfwg;

    move-result-object v8

    sget-object v9, Ld16;->a:Ld16;

    sget-object v10, Ld16;->b:Ld16;

    invoke-virtual {v8, v9, v10}, Lfwg;->i(Ld16;Ld16;)Z

    move-result v8

    invoke-direct {v6, v5, v7, v8}, Las;-><init>(Landroid/hardware/Camera$Parameters;IZ)V

    iput-object v6, p0, Lbt;->e:Lyt;

    .line 7
    invoke-virtual {p0, v5}, Lxr;->hm(Landroid/hardware/Camera$Parameters;)V

    .line 8
    iget-object v6, p0, Lxr;->ha:Landroid/hardware/Camera;

    invoke-virtual {v6, v5}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_42} :catch_76

    .line 9
    :try_start_42
    iget-object v5, p0, Lxr;->ha:Landroid/hardware/Camera;

    invoke-virtual {p0}, Lbt;->cb()Lfwg;

    move-result-object v6

    sget-object v7, Lgcl;->c:Lgcl;

    invoke-virtual {v6, v9, v10, v7}, Lfwg;->j(Ld16;Ld16;Lgcl;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/hardware/Camera;->setDisplayOrientation(I)V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_51} :catch_63

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "Ended"

    aput-object v0, v2, v3

    .line 10
    invoke-virtual {v4, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    iget-object v0, p0, Lbt;->e:Lyt;

    invoke-static {v0}, Lro7;->o(Ljava/lang/Object;)Lio7;

    move-result-object v0

    return-object v0

    .line 12
    :catch_63
    sget-object v4, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "Failed to connect. Can\'t set display orientation, maybe preview already exists?"

    aput-object v0, v2, v3

    invoke-virtual {v4, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    new-instance v0, Lmt;

    invoke-direct {v0, v3}, Lmt;-><init>(I)V

    throw v0

    :catch_76
    move-exception v4

    .line 14
    sget-object v5, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "Failed to connect. Problem with camera params"

    aput-object v0, v2, v3

    invoke-virtual {v5, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    new-instance v0, Lmt;

    invoke-direct {v0, v4, v3}, Lmt;-><init>(Ljava/lang/Throwable;I)V

    throw v0

    .line 16
    :cond_8a
    sget-object v4, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "Failed to connect. Camera is null, maybe in use by another app or already released?"

    aput-object v0, v2, v3

    invoke-virtual {v4, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    new-instance v0, Lmt;

    invoke-direct {v0, v3}, Lmt;-><init>(I)V

    throw v0

    :catch_9d
    move-exception v4

    .line 18
    sget-object v5, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "Failed to connect. Maybe in use by another app?"

    aput-object v0, v2, v3

    invoke-virtual {v5, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    new-instance v0, Lmt;

    invoke-direct {v0, v4, v3}, Lmt;-><init>(Ljava/lang/Throwable;I)V

    throw v0
.end method

.method public fp()Lio7;
    .registers 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const-string v0, "onStartPreview:"

    .line 1
    sget-object v1, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "onStartPreview"

    aput-object v5, v3, v4

    const-string v6, "Dispatching onCameraPreviewStreamSizeChanged."

    const/4 v7, 0x1

    aput-object v6, v3, v7

    invoke-virtual {v1, v3}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Llt;->ft()Llt$a;

    move-result-object v3

    invoke-interface {v3}, Llt$a;->o()V

    .line 3
    sget-object v3, Ld16;->b:Ld16;

    invoke-virtual {p0, v3}, Lbt;->ek(Ld16;)Ll57;

    move-result-object v3

    if-eqz v3, :cond_f2

    .line 4
    iget-object v6, p0, Lbt;->c:Lbu;

    invoke-virtual {v3}, Ll57;->f()I

    move-result v8

    invoke-virtual {v3}, Ll57;->e()I

    move-result v3

    invoke-virtual {v6, v8, v3}, Lbu;->s(II)V

    .line 5
    iget-object v3, p0, Lbt;->c:Lbu;

    invoke-virtual {v3, v4}, Lbu;->r(I)V

    .line 6
    :try_start_35
    iget-object v3, p0, Lxr;->ha:Landroid/hardware/Camera;

    invoke-virtual {v3}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v3
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3b} :catch_de

    const/16 v6, 0x11

    .line 7
    invoke-virtual {v3, v6}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    .line 8
    iget-object v8, p0, Lbt;->k:Ll57;

    invoke-virtual {v8}, Ll57;->f()I

    move-result v8

    iget-object v9, p0, Lbt;->k:Ll57;

    invoke-virtual {v9}, Ll57;->e()I

    move-result v9

    invoke-virtual {v3, v8, v9}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 9
    invoke-virtual {p0}, Lbt;->de()Lja4;

    move-result-object v8

    sget-object v9, Lja4;->a:Lja4;

    if-ne v8, v9, :cond_67

    .line 10
    iget-object v8, p0, Lbt;->j:Ll57;

    invoke-virtual {v8}, Ll57;->f()I

    move-result v8

    iget-object v9, p0, Lbt;->j:Ll57;

    invoke-virtual {v9}, Ll57;->e()I

    move-result v9

    invoke-virtual {v3, v8, v9}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    goto :goto_76

    .line 11
    :cond_67
    invoke-virtual {p0, v9}, Lbt;->bl(Lja4;)Ll57;

    move-result-object v8

    .line 12
    invoke-virtual {v8}, Ll57;->f()I

    move-result v9

    invoke-virtual {v8}, Ll57;->e()I

    move-result v8

    invoke-virtual {v3, v9, v8}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    .line 13
    :goto_76
    :try_start_76
    iget-object v8, p0, Lxr;->ha:Landroid/hardware/Camera;

    invoke-virtual {v8, v3}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_7b} :catch_ca

    .line 14
    iget-object v0, p0, Lxr;->ha:Landroid/hardware/Camera;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    .line 15
    iget-object v0, p0, Lxr;->ha:Landroid/hardware/Camera;

    invoke-virtual {v0, p0}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    .line 16
    invoke-virtual {p0}, Lxr;->hw()Ltj;

    move-result-object v0

    iget-object v8, p0, Lbt;->k:Ll57;

    invoke-virtual {p0}, Lbt;->cb()Lfwg;

    move-result-object v9

    invoke-virtual {v0, v6, v8, v9}, Ltj;->i(ILl57;Lfwg;)V

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v5, v0, v4

    const-string v6, "Starting preview with startPreview()."

    aput-object v6, v0, v7

    .line 17
    invoke-virtual {v1, v0}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    :try_start_9e
    iget-object v0, p0, Lxr;->ha:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_a3} :catch_b3

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v5, v0, v4

    const-string v2, "Started preview."

    aput-object v2, v0, v7

    .line 19
    invoke-virtual {v1, v0}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    invoke-static {v3}, Lro7;->o(Ljava/lang/Object;)Lio7;

    move-result-object v0

    return-object v0

    :catch_b3
    move-exception v0

    .line 21
    sget-object v1, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v5, v3, v4

    const-string v4, "Failed to start preview."

    aput-object v4, v3, v7

    aput-object v0, v3, v2

    invoke-virtual {v1, v3}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    new-instance v1, Lmt;

    invoke-direct {v1, v0, v2}, Lmt;-><init>(Ljava/lang/Throwable;I)V

    throw v1

    :catch_ca
    move-exception v1

    .line 23
    sget-object v3, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v0, v5, v4

    const-string v0, "Failed to set params for camera. Maybe incorrect parameter put in params?"

    aput-object v0, v5, v7

    invoke-virtual {v3, v5}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    new-instance v0, Lmt;

    invoke-direct {v0, v1, v2}, Lmt;-><init>(Ljava/lang/Throwable;I)V

    throw v0

    :catch_de
    move-exception v1

    .line 25
    sget-object v3, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v0, v5, v4

    const-string v0, "Failed to get params from camera. Maybe low level problem with camera or camera has already released?"

    aput-object v0, v5, v7

    invoke-virtual {v3, v5}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    new-instance v0, Lmt;

    invoke-direct {v0, v1, v2}, Lmt;-><init>(Ljava/lang/Throwable;I)V

    throw v0

    .line 27
    :cond_f2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "previewStreamSize should not be null at this point."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public fq()Lio7;
    .registers 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lbt;->k:Ll57;

    .line 2
    iput-object v0, p0, Lbt;->j:Ll57;

    .line 3
    :try_start_5
    iget-object v1, p0, Lbt;->c:Lbu;

    invoke-virtual {v1}, Lbu;->q()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroid/view/SurfaceHolder;

    if-ne v1, v2, :cond_15

    .line 4
    iget-object v1, p0, Lxr;->ha:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    goto :goto_43

    .line 5
    :cond_15
    iget-object v1, p0, Lbt;->c:Lbu;

    invoke-virtual {v1}, Lbu;->q()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroid/graphics/SurfaceTexture;

    if-ne v1, v2, :cond_25

    .line 6
    iget-object v1, p0, Lxr;->ha:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    goto :goto_43

    .line 7
    :cond_25
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unknown CameraPreview output class."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_2d} :catch_2d

    :catch_2d
    move-exception v1

    .line 8
    sget-object v2, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "onStopBind"

    aput-object v5, v3, v4

    const/4 v4, 0x1

    const-string v5, "Could not release surface"

    aput-object v5, v3, v4

    const/4 v4, 0x2

    aput-object v1, v3, v4

    invoke-virtual {v2, v3}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    :goto_43
    invoke-static {v0}, Lro7;->o(Ljava/lang/Object;)Lio7;

    move-result-object v0

    return-object v0
.end method

.method public fr()Lio7;
    .registers 12
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "onStopEngine:"

    aput-object v4, v2, v3

    const-string v5, "About to clean up."

    const/4 v6, 0x1

    aput-object v5, v2, v6

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object v2

    const-string v5, "focus reset"

    invoke-virtual {v2, v5}, Lzt;->ag(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object v2

    const-string v5, "focus end"

    invoke-virtual {v2, v5}, Lzt;->ag(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lxr;->ha:Landroid/hardware/Camera;

    const-string v5, "Clean up."

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz v2, :cond_63

    :try_start_2c
    new-array v2, v7, [Ljava/lang/Object;

    aput-object v4, v2, v3

    aput-object v5, v2, v6

    const-string v9, "Releasing camera."

    aput-object v9, v2, v1

    .line 5
    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    iget-object v2, p0, Lxr;->ha:Landroid/hardware/Camera;

    invoke-virtual {v2}, Landroid/hardware/Camera;->release()V

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v4, v2, v3

    aput-object v5, v2, v6

    const-string v9, "Released camera."

    aput-object v9, v2, v1

    .line 7
    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_4b} :catch_4c

    goto :goto_5f

    :catch_4c
    move-exception v0

    .line 8
    sget-object v2, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v4, v9, v3

    aput-object v5, v9, v6

    const-string v10, "Exception while releasing camera."

    aput-object v10, v9, v1

    aput-object v0, v9, v7

    invoke-virtual {v2, v9}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    :goto_5f
    iput-object v8, p0, Lxr;->ha:Landroid/hardware/Camera;

    .line 10
    iput-object v8, p0, Lbt;->e:Lyt;

    .line 11
    :cond_63
    iput-object v8, p0, Lbt;->i:Lge8;

    .line 12
    iput-object v8, p0, Lbt;->e:Lyt;

    .line 13
    iput-object v8, p0, Lxr;->ha:Landroid/hardware/Camera;

    .line 14
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v4, v2, v3

    aput-object v5, v2, v6

    const-string v3, "Returning."

    aput-object v3, v2, v1

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    invoke-static {v8}, Lro7;->o(Ljava/lang/Object;)Lio7;

    move-result-object v0

    return-object v0
.end method

.method public fs()Lio7;
    .registers 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "onStopPreview:"

    aput-object v4, v2, v3

    const-string v5, "Started."

    const/4 v6, 0x1

    aput-object v5, v2, v6

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iget-object v2, p0, Lbt;->i:Lge8;

    const/4 v5, 0x0

    if-eqz v2, :cond_1c

    .line 3
    invoke-virtual {v2, v6}, Lge8;->z(Z)V

    .line 4
    iput-object v5, p0, Lbt;->i:Lge8;

    .line 5
    :cond_1c
    iput-object v5, p0, Lbt;->f:Lce5;

    .line 6
    invoke-virtual {p0}, Lxr;->hw()Ltj;

    move-result-object v2

    invoke-virtual {v2}, Ltj;->h()V

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v4, v2, v3

    const-string v7, "Releasing preview buffers."

    aput-object v7, v2, v6

    .line 7
    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    iget-object v2, p0, Lxr;->ha:Landroid/hardware/Camera;

    invoke-virtual {v2, v5}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    :try_start_35
    new-array v2, v1, [Ljava/lang/Object;

    aput-object v4, v2, v3

    const-string v7, "Stopping preview."

    aput-object v7, v2, v6

    .line 9
    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    iget-object v2, p0, Lxr;->ha:Landroid/hardware/Camera;

    invoke-virtual {v2}, Landroid/hardware/Camera;->stopPreview()V

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v4, v2, v3

    const-string v4, "Stopped preview."

    aput-object v4, v2, v6

    .line 11
    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_50} :catch_51

    goto :goto_64

    :catch_51
    move-exception v0

    .line 12
    sget-object v2, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const-string v7, "stopPreview"

    aput-object v7, v4, v3

    const-string v3, "Could not stop preview"

    aput-object v3, v4, v6

    aput-object v0, v4, v1

    invoke-virtual {v2, v4}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    :goto_64
    invoke-static {v5}, Lro7;->o(Ljava/lang/Object;)Lio7;

    move-result-object v0

    return-object v0
.end method

.method public fy(F[F[Landroid/graphics/PointF;Z)V
    .registers 14
    .param p2    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Landroid/graphics/PointF;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget v2, p0, Lbt;->o:F

    .line 2
    iput p1, p0, Lbt;->o:F

    .line 3
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object p1

    const-string v6, "exposure correction"

    const/16 v0, 0x14

    invoke-virtual {p1, v6, v0}, Lzt;->af(Ljava/lang/String;I)V

    .line 4
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object p1

    sget-object v7, Leu;->b:Leu;

    new-instance v8, Lefa;

    move-object v0, v8

    move-object v1, p0

    move v3, p4

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lefa;-><init>(Lxr;FZ[F[Landroid/graphics/PointF;)V

    invoke-virtual {p1, v6, v7, v8}, Lfu;->k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;

    move-result-object p1

    iput-object p1, p0, Lbt;->ar:Lio7;

    return-void
.end method

.method public fz(Lp32;)V
    .registers 6
    .param p1    # Lp32;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbt;->aq:Lp32;

    .line 2
    iput-object p1, p0, Lbt;->aq:Lp32;

    .line 3
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "flash ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Leu;->b:Leu;

    new-instance v3, Lefi;

    invoke-direct {v3, p0, v0}, Lefi;-><init>(Lxr;Lp32;)V

    invoke-virtual {v1, p1, v2, v3}, Lfu;->k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;

    move-result-object p1

    iput-object p1, p0, Lbt;->as:Lio7;

    return-void
.end method

.method public gb(I)V
    .registers 2

    const/16 p1, 0x11

    .line 1
    iput p1, p0, Lbt;->ao:I

    return-void
.end method

.method public gc(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lbt;->ap:Z

    return-void
.end method

.method public gd(Ldo2;)V
    .registers 6
    .param p1    # Ldo2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbt;->g:Ldo2;

    .line 2
    iput-object p1, p0, Lbt;->g:Ldo2;

    .line 3
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hdr ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Leu;->b:Leu;

    new-instance v3, Leex;

    invoke-direct {v3, p0, v0}, Leex;-><init>(Lxr;Ldo2;)V

    invoke-virtual {v1, p1, v2, v3}, Lfu;->k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;

    move-result-object p1

    iput-object p1, p0, Lbt;->au:Lio7;

    return-void
.end method

.method public ge(Landroid/location/Location;)V
    .registers 5
    .param p1    # Landroid/location/Location;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbt;->m:Landroid/location/Location;

    .line 2
    iput-object p1, p0, Lbt;->m:Landroid/location/Location;

    .line 3
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object p1

    sget-object v1, Leu;->b:Leu;

    new-instance v2, Leel;

    invoke-direct {v2, p0, v0}, Leel;-><init>(Lxr;Landroid/location/Location;)V

    const-string v0, "location"

    invoke-virtual {p1, v0, v1, v2}, Lfu;->k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;

    move-result-object p1

    iput-object p1, p0, Lbt;->aw:Lio7;

    return-void
.end method

.method public gf(Lbe5;)V
    .registers 5
    .param p1    # Lbe5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lbe5;->a:Lbe5;

    if-ne p1, v0, :cond_7

    .line 2
    iput-object p1, p0, Lbt;->h:Lbe5;

    return-void

    .line 3
    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported picture format: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public gg(Z)V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lbt;->p:Z

    .line 2
    iput-boolean p1, p0, Lbt;->p:Z

    .line 3
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "play sounds ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Leu;->b:Leu;

    new-instance v3, Lefb;

    invoke-direct {v3, p0, v0}, Lefb;-><init>(Lxr;Z)V

    invoke-virtual {v1, p1, v2, v3}, Lfu;->k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;

    move-result-object p1

    iput-object p1, p0, Lbt;->ax:Lio7;

    return-void
.end method

.method public gh(F)V
    .registers 6

    .line 1
    iput p1, p0, Lbt;->s:F

    .line 2
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "preview fps ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Leu;->b:Leu;

    new-instance v3, Lefc;

    invoke-direct {v3, p0, p1}, Lefc;-><init>(Lxr;F)V

    invoke-virtual {v0, v1, v2, v3}, Lfu;->k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;

    move-result-object p1

    iput-object p1, p0, Lbt;->ay:Lio7;

    return-void
.end method

.method public gi(Lkr8;)V
    .registers 6
    .param p1    # Lkr8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbt;->av:Lkr8;

    .line 2
    iput-object p1, p0, Lbt;->av:Lkr8;

    .line 3
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "white balance ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Leu;->b:Leu;

    new-instance v3, Leem;

    invoke-direct {v3, p0, v0}, Leem;-><init>(Lxr;Lkr8;)V

    invoke-virtual {v1, p1, v2, v3}, Lfu;->k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;

    move-result-object p1

    iput-object p1, p0, Lbt;->at:Lio7;

    return-void
.end method

.method public gj(F[Landroid/graphics/PointF;Z)V
    .registers 8
    .param p2    # [Landroid/graphics/PointF;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lbt;->n:F

    .line 2
    iput p1, p0, Lbt;->n:F

    .line 3
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object p1

    const-string v1, "zoom"

    const/16 v2, 0x14

    invoke-virtual {p1, v1, v2}, Lzt;->af(Ljava/lang/String;I)V

    .line 4
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object p1

    sget-object v2, Leu;->b:Leu;

    new-instance v3, Leey;

    invoke-direct {v3, p0, v0, p3, p2}, Leey;-><init>(Lxr;FZ[Landroid/graphics/PointF;)V

    invoke-virtual {p1, v1, v2, v3}, Lfu;->k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;

    move-result-object p1

    iput-object p1, p0, Lbt;->an:Lio7;

    return-void
.end method

.method public gl(Loe2;Lt84;Landroid/graphics/PointF;)V
    .registers 7
    .param p1    # Loe2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lt84;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/PointF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object v0

    sget-object v1, Leu;->c:Leu;

    new-instance v2, Lefe;

    invoke-direct {v2, p0, p2, p1, p3}, Lefe;-><init>(Lxr;Lt84;Loe2;Landroid/graphics/PointF;)V

    const-string p1, "auto focus"

    invoke-virtual {v0, p1, v1, v2}, Lfu;->k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;

    return-void
.end method

.method public final hm(Landroid/hardware/Camera$Parameters;)V
    .registers 4
    .param p1    # Landroid/hardware/Camera$Parameters;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lbt;->de()Lja4;

    move-result-object v0

    sget-object v1, Lja4;->b:Lja4;

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setRecordingHint(Z)V

    .line 2
    invoke-virtual {p0, p1}, Lxr;->hn(Landroid/hardware/Camera$Parameters;)V

    .line 3
    sget-object v0, Lp32;->a:Lp32;

    invoke-virtual {p0, p1, v0}, Lxr;->hp(Landroid/hardware/Camera$Parameters;Lp32;)Z

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lxr;->hr(Landroid/hardware/Camera$Parameters;Landroid/location/Location;)Z

    .line 5
    sget-object v0, Lkr8;->b:Lkr8;

    invoke-virtual {p0, p1, v0}, Lxr;->hu(Landroid/hardware/Camera$Parameters;Lkr8;)Z

    .line 6
    sget-object v0, Ldo2;->a:Ldo2;

    invoke-virtual {p0, p1, v0}, Lxr;->hq(Landroid/hardware/Camera$Parameters;Ldo2;)Z

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lxr;->hv(Landroid/hardware/Camera$Parameters;F)Z

    .line 8
    invoke-virtual {p0, p1, v0}, Lxr;->ho(Landroid/hardware/Camera$Parameters;F)Z

    .line 9
    iget-boolean v1, p0, Lbt;->p:Z

    invoke-virtual {p0, v1}, Lxr;->hs(Z)Z

    .line 10
    invoke-virtual {p0, p1, v0}, Lxr;->ht(Landroid/hardware/Camera$Parameters;F)Z

    return-void
.end method

.method public final hn(Landroid/hardware/Camera$Parameters;)V
    .registers 5
    .param p1    # Landroid/hardware/Camera$Parameters;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lbt;->de()Lja4;

    move-result-object v1

    sget-object v2, Lja4;->b:Lja4;

    if-ne v1, v2, :cond_18

    const-string v1, "continuous-video"

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 4
    invoke-virtual {p1, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    return-void

    :cond_18
    const-string v1, "continuous-picture"

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    .line 6
    invoke-virtual {p1, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    return-void

    :cond_24
    const-string v1, "infinity"

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    .line 8
    invoke-virtual {p1, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    return-void

    :cond_30
    const-string v1, "fixed"

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 10
    invoke-virtual {p1, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    :cond_3b
    return-void
.end method

.method public final ho(Landroid/hardware/Camera$Parameters;F)Z
    .registers 6
    .param p1    # Landroid/hardware/Camera$Parameters;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbt;->e:Lyt;

    invoke-virtual {v0}, Lyt;->ag()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 2
    iget-object p2, p0, Lbt;->e:Lyt;

    invoke-virtual {p2}, Lyt;->ad()F

    move-result p2

    .line 3
    iget-object v0, p0, Lbt;->e:Lyt;

    invoke-virtual {v0}, Lyt;->v()F

    move-result v0

    .line 4
    iget v1, p0, Lbt;->o:F

    cmpg-float v2, v1, v0

    if-gez v2, :cond_1c

    move p2, v0

    goto :goto_22

    :cond_1c
    cmpl-float v0, v1, p2

    if-lez v0, :cond_21

    goto :goto_22

    :cond_21
    move p2, v1

    .line 5
    :goto_22
    iput p2, p0, Lbt;->o:F

    .line 6
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getExposureCompensationStep()F

    move-result v0

    div-float/2addr p2, v0

    float-to-int p2, p2

    .line 7
    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setExposureCompensation(I)V

    const/4 p1, 0x1

    return p1

    .line 8
    :cond_2f
    iput p2, p0, Lbt;->o:F

    const/4 p1, 0x0

    return p1
.end method

.method public final hp(Landroid/hardware/Camera$Parameters;Lp32;)Z
    .registers 5
    .param p1    # Landroid/hardware/Camera$Parameters;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lp32;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbt;->e:Lyt;

    iget-object v1, p0, Lbt;->aq:Lp32;

    invoke-virtual {v0, v1}, Lyt;->ak(Lvg0;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    iget-object p2, p0, Lxr;->gz:Lyr;

    iget-object v0, p0, Lbt;->aq:Lp32;

    invoke-virtual {p2, v0}, Lyr;->k(Lp32;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_17
    iput-object p2, p0, Lbt;->aq:Lp32;

    const/4 p1, 0x0

    return p1
.end method

.method public final hq(Landroid/hardware/Camera$Parameters;Ldo2;)Z
    .registers 5
    .param p1    # Landroid/hardware/Camera$Parameters;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ldo2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbt;->e:Lyt;

    iget-object v1, p0, Lbt;->g:Ldo2;

    invoke-virtual {v0, v1}, Lyt;->ak(Lvg0;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    iget-object p2, p0, Lxr;->gz:Lyr;

    iget-object v0, p0, Lbt;->g:Ldo2;

    invoke-virtual {p2, v0}, Lyr;->l(Ldo2;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setSceneMode(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_17
    iput-object p2, p0, Lbt;->g:Ldo2;

    const/4 p1, 0x0

    return p1
.end method

.method public final hr(Landroid/hardware/Camera$Parameters;Landroid/location/Location;)Z
    .registers 5
    .param p1    # Landroid/hardware/Camera$Parameters;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/location/Location;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lbt;->m:Landroid/location/Location;

    if-eqz p2, :cond_2f

    .line 2
    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/hardware/Camera$Parameters;->setGpsLatitude(D)V

    .line 3
    iget-object p2, p0, Lbt;->m:Landroid/location/Location;

    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/hardware/Camera$Parameters;->setGpsLongitude(D)V

    .line 4
    iget-object p2, p0, Lbt;->m:Landroid/location/Location;

    invoke-virtual {p2}, Landroid/location/Location;->getAltitude()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/hardware/Camera$Parameters;->setGpsAltitude(D)V

    .line 5
    iget-object p2, p0, Lbt;->m:Landroid/location/Location;

    invoke-virtual {p2}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/hardware/Camera$Parameters;->setGpsTimestamp(J)V

    .line 6
    iget-object p2, p0, Lbt;->m:Landroid/location/Location;

    invoke-virtual {p2}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setGpsProcessingMethod(Ljava/lang/String;)V

    :cond_2f
    const/4 p1, 0x1

    return p1
.end method

.method public final hs(Z)Z
    .registers 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x11

    if-lt v0, v2, :cond_1f

    .line 2
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 3
    iget v2, p0, Lxr;->hb:I

    invoke-static {v2, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 4
    iget-boolean v0, v0, Landroid/hardware/Camera$CameraInfo;->canDisableShutterSound:Z

    if-eqz v0, :cond_1f

    .line 5
    :try_start_15
    iget-object p1, p0, Lxr;->ha:Landroid/hardware/Camera;

    iget-boolean v0, p0, Lbt;->p:Z

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->enableShutterSound(Z)Z

    move-result p1
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_1d} :catch_1e

    return p1

    :catch_1e
    return v1

    .line 6
    :cond_1f
    iget-boolean v0, p0, Lbt;->p:Z

    if-eqz v0, :cond_25

    const/4 p1, 0x1

    return p1

    .line 7
    :cond_25
    iput-boolean p1, p0, Lbt;->p:Z

    return v1
.end method

.method public final ht(Landroid/hardware/Camera$Parameters;F)Z
    .registers 12
    .param p1    # Landroid/hardware/Camera$Parameters;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFpsRange()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lxr;->hx(Ljava/util/List;)V

    .line 3
    iget v1, p0, Lbt;->s:F

    const/high16 v2, 0x447a0000    # 1000.0f

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmpl-float v5, v1, v5

    if-nez v5, :cond_46

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    .line 5
    aget v5, v1, v3

    int-to-float v5, v5

    div-float/2addr v5, v2

    .line 6
    aget v6, v1, v4

    int-to-float v6, v6

    div-float/2addr v6, v2

    const/high16 v7, 0x41f00000    # 30.0f

    cmpg-float v8, v5, v7

    if-gtz v8, :cond_34

    cmpg-float v7, v7, v6

    if-lez v7, :cond_3e

    :cond_34
    const/high16 v7, 0x41c00000    # 24.0f

    cmpg-float v5, v5, v7

    if-gtz v5, :cond_16

    cmpg-float v5, v7, v6

    if-gtz v5, :cond_16

    .line 7
    :cond_3e
    aget p2, v1, v3

    aget v0, v1, v4

    invoke-virtual {p1, p2, v0}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    return v4

    .line 8
    :cond_46
    iget-object v5, p0, Lbt;->e:Lyt;

    .line 9
    invoke-virtual {v5}, Lyt;->x()F

    move-result v5

    .line 10
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p0, Lbt;->s:F

    .line 11
    iget-object v5, p0, Lbt;->e:Lyt;

    .line 12
    invoke-virtual {v5}, Lyt;->z()F

    move-result v5

    .line 13
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, Lbt;->s:F

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_62
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    .line 15
    aget v5, v1, v3

    int-to-float v5, v5

    div-float/2addr v5, v2

    .line 16
    aget v6, v1, v4

    int-to-float v6, v6

    div-float/2addr v6, v2

    .line 17
    iget v7, p0, Lbt;->s:F

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-float v7, v7

    cmpg-float v5, v5, v7

    if-gtz v5, :cond_62

    cmpg-float v5, v7, v6

    if-gtz v5, :cond_62

    .line 18
    aget p2, v1, v3

    aget v0, v1, v4

    invoke-virtual {p1, p2, v0}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    return v4

    .line 19
    :cond_8d
    iput p2, p0, Lbt;->s:F

    return v3
.end method

.method public final hu(Landroid/hardware/Camera$Parameters;Lkr8;)Z
    .registers 5
    .param p1    # Landroid/hardware/Camera$Parameters;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lkr8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbt;->e:Lyt;

    iget-object v1, p0, Lbt;->av:Lkr8;

    invoke-virtual {v0, v1}, Lyt;->ak(Lvg0;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 2
    iget-object p2, p0, Lxr;->gz:Lyr;

    iget-object v0, p0, Lbt;->av:Lkr8;

    invoke-virtual {p2, v0}, Lyr;->m(Lkr8;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setWhiteBalance(Ljava/lang/String;)V

    const-string p2, "auto-whitebalance-lock"

    .line 3
    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->remove(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_1c
    iput-object p2, p0, Lbt;->av:Lkr8;

    const/4 p1, 0x0

    return p1
.end method

.method public final hv(Landroid/hardware/Camera$Parameters;F)Z
    .registers 4
    .param p1    # Landroid/hardware/Camera$Parameters;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbt;->e:Lyt;

    invoke-virtual {v0}, Lyt;->ai()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 2
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result p2

    int-to-float p2, p2

    .line 3
    iget v0, p0, Lbt;->n:F

    mul-float v0, v0, p2

    float-to-int p2, v0

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    .line 4
    iget-object p2, p0, Lxr;->ha:Landroid/hardware/Camera;

    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_1c
    iput p2, p0, Lbt;->n:F

    const/4 p1, 0x0

    return p1
.end method

.method public hw()Ltj;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lbt;->cs()Lv62;

    move-result-object v0

    check-cast v0, Ltj;

    return-object v0
.end method

.method public final hx(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[I>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lbt;->ej()Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, p0, Lbt;->s:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_16

    .line 2
    new-instance v0, Lefd;

    invoke-direct {v0, p0}, Lefd;-><init>(Lxr;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_1e

    .line 3
    :cond_16
    new-instance v0, Leez;

    invoke-direct {v0, p0}, Leez;-><init>(Lxr;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_1e
    return-void
.end method

.method public onError(ILandroid/hardware/Camera;)V
    .registers 8

    .line 1
    sget-object p2, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Internal Camera1 error."

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-virtual {p2, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x3

    if-eq p1, v4, :cond_24

    if-eq p1, v0, :cond_24

    const/16 v0, 0x64

    if-eq p1, v0, :cond_24

    goto :goto_25

    :cond_24
    const/4 v3, 0x3

    .line 3
    :goto_25
    new-instance p1, Lmt;

    invoke-direct {p1, v1, v3}, Lmt;-><init>(Ljava/lang/Throwable;I)V

    throw p1
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-virtual {p0}, Lxr;->hw()Ltj;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1}, Lv62;->x(Ljava/lang/Object;J)Lu62;

    move-result-object p1

    if-eqz p1, :cond_18

    .line 2
    invoke-virtual {p0}, Llt;->ft()Llt$a;

    move-result-object p2

    invoke-interface {p2, p1}, Llt$a;->i(Lu62;)V

    :cond_18
    return-void
.end method
