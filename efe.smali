.class public Lefe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxr;->gl(Loe2;Lt84;Landroid/graphics/PointF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loe2;

.field public final synthetic b:Landroid/graphics/PointF;

.field public final synthetic c:Lxr;

.field public final synthetic d:Lt84;


# direct methods
.method public constructor <init>(Lxr;Lt84;Loe2;Landroid/graphics/PointF;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lefe;->c:Lxr;

    iput-object p2, p0, Lefe;->d:Lt84;

    iput-object p3, p0, Lefe;->a:Loe2;

    iput-object p4, p0, Lefe;->b:Landroid/graphics/PointF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    iget-object v0, p0, Lefe;->c:Lxr;

    iget-object v0, v0, Lbt;->e:Lyt;

    invoke-virtual {v0}, Lyt;->af()Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    new-instance v0, Lzr;

    iget-object v1, p0, Lefe;->c:Lxr;

    .line 3
    invoke-virtual {v1}, Lbt;->cb()Lfwg;

    move-result-object v1

    iget-object v2, p0, Lefe;->c:Lxr;

    .line 4
    invoke-virtual {v2}, Lbt;->eh()Lbu;

    move-result-object v2

    invoke-virtual {v2}, Lbu;->y()Ll57;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lzr;-><init>(Lfwg;Ll57;)V

    .line 5
    iget-object v1, p0, Lefe;->d:Lt84;

    invoke-virtual {v1, v0}, Lt84;->k(Lu84;)Lt84;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lefe;->c:Lxr;

    invoke-static {v2}, Lxr;->hc(Lxr;)Landroid/hardware/Camera;

    move-result-object v2

    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result v3

    .line 8
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result v4

    if-lez v3, :cond_41

    .line 9
    invoke-virtual {v1, v3, v0}, Lt84;->l(ILu84;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    :cond_41
    if-lez v4, :cond_4a

    .line 10
    invoke-virtual {v1, v4, v0}, Lt84;->l(ILu84;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    :cond_4a
    const-string v0, "auto"

    .line 11
    invoke-virtual {v2, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lefe;->c:Lxr;

    invoke-static {v0}, Lxr;->hc(Lxr;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 13
    iget-object v0, p0, Lefe;->c:Lxr;

    invoke-virtual {v0}, Llt;->ft()Llt$a;

    move-result-object v0

    iget-object v1, p0, Lefe;->a:Loe2;

    iget-object v2, p0, Lefe;->b:Landroid/graphics/PointF;

    invoke-interface {v0, v1, v2}, Llt$a;->j(Loe2;Landroid/graphics/PointF;)V

    .line 14
    iget-object v0, p0, Lefe;->c:Lxr;

    invoke-virtual {v0}, Llt;->ga()Lfu;

    move-result-object v0

    const-string v1, "focus end"

    invoke-virtual {v0, v1}, Lzt;->ag(Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lefe;->c:Lxr;

    invoke-virtual {v0}, Llt;->ga()Lfu;

    move-result-object v1

    const/4 v3, 0x1

    const-wide/16 v4, 0x9c4

    new-instance v6, Leff;

    invoke-direct {v6, p0}, Leff;-><init>(Lefe;)V

    const-string v2, "focus end"

    invoke-virtual/range {v1 .. v6}, Lzt;->aa(Ljava/lang/String;ZJLjava/lang/Runnable;)Lio7;

    .line 16
    :try_start_83
    iget-object v0, p0, Lefe;->c:Lxr;

    invoke-static {v0}, Lxr;->hc(Lxr;)Landroid/hardware/Camera;

    move-result-object v0

    new-instance v1, Lefg;

    invoke-direct {v1, p0}, Lefg;-><init>(Lefe;)V

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V
    :try_end_91
    .catch Ljava/lang/RuntimeException; {:try_start_83 .. :try_end_91} :catch_92

    goto :goto_a8

    :catch_92
    move-exception v0

    .line 17
    sget-object v1, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "startAutoFocus:"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "Error calling autoFocus"

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object v0, v2, v3

    invoke-virtual {v1, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    :goto_a8
    return-void
.end method
