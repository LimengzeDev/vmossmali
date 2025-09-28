.class public Lq84;
.super Lflj;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x15
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "q84"

.field public static final c:Lcom/otaliastudios/cameraview/CameraLogger;


# instance fields
.field public final i:Lt84;

.field public final j:Llt;

.field public final k:Z

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln2;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lo;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lq84;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/otaliastudios/cameraview/CameraLogger;->m(Ljava/lang/String;)Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    sput-object v0, Lq84;->c:Lcom/otaliastudios/cameraview/CameraLogger;

    return-void
.end method

.method public constructor <init>(Llt;Lt84;Z)V
    .registers 4
    .param p1    # Llt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lt84;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lflj;-><init>()V

    .line 2
    iput-object p2, p0, Lq84;->i:Lt84;

    .line 3
    iput-object p1, p0, Lq84;->j:Llt;

    .line 4
    iput-boolean p3, p0, Lq84;->k:Z

    return-void
.end method


# virtual methods
.method public b()Lo;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lq84;->n:Lo;

    return-object v0
.end method

.method public g(Lfby;)V
    .registers 9
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lq84;->c:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "onStart:"

    aput-object v4, v2, v3

    const-string v5, "initializing."

    const/4 v6, 0x1

    aput-object v5, v2, v6

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    invoke-virtual {p0, p1}, Lq84;->o(Lfby;)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const-string v2, "initialized."

    aput-object v2, v1, v6

    .line 3
    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    invoke-super {p0, p1}, Lflj;->g(Lfby;)V

    return-void
.end method

.method public final o(Lfby;)V
    .registers 11
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lq84;->i:Lt84;

    if-eqz v1, :cond_46

    .line 3
    new-instance v0, Lzs;

    iget-object v1, p0, Lq84;->j:Llt;

    .line 4
    invoke-virtual {v1}, Llt;->cb()Lfwg;

    move-result-object v3

    iget-object v1, p0, Lq84;->j:Llt;

    .line 5
    invoke-virtual {v1}, Llt;->eh()Lbu;

    move-result-object v1

    invoke-virtual {v1}, Lbu;->y()Ll57;

    move-result-object v4

    iget-object v1, p0, Lq84;->j:Llt;

    sget-object v2, Ld16;->b:Ld16;

    .line 6
    invoke-virtual {v1, v2}, Llt;->ek(Ld16;)Ll57;

    move-result-object v5

    iget-object v1, p0, Lq84;->j:Llt;

    .line 7
    invoke-virtual {v1}, Llt;->eh()Lbu;

    move-result-object v1

    invoke-virtual {v1}, Lbu;->ab()Z

    move-result v6

    .line 8
    invoke-interface {p1, p0}, Lfby;->is(Lezg;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v7

    .line 9
    invoke-interface {p1, p0}, Lfby;->jl(Lezg;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v8

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lzs;-><init>(Lfwg;Ll57;Ll57;ZLandroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 10
    iget-object p1, p0, Lq84;->i:Lt84;

    invoke-virtual {p1, v0}, Lt84;->k(Lu84;)Lt84;

    move-result-object p1

    const v1, 0x7fffffff

    .line 11
    invoke-virtual {p1, v1, v0}, Lt84;->l(ILu84;)Ljava/util/List;

    move-result-object v0

    .line 12
    :cond_46
    new-instance p1, Lav1;

    iget-boolean v1, p0, Lq84;->k:Z

    invoke-direct {p1, v0, v1}, Lav1;-><init>(Ljava/util/List;Z)V

    .line 13
    new-instance v1, Lq52;

    iget-boolean v2, p0, Lq84;->k:Z

    invoke-direct {v1, v0, v2}, Lq52;-><init>(Ljava/util/List;Z)V

    .line 14
    new-instance v2, Lmr8;

    iget-boolean v3, p0, Lq84;->k:Z

    invoke-direct {v2, v0, v3}, Lmr8;-><init>(Ljava/util/List;Z)V

    const/4 v0, 0x3

    new-array v3, v0, [Ln2;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 v5, 0x1

    aput-object v1, v3, v5

    const/4 v6, 0x2

    aput-object v2, v3, v6

    .line 15
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lq84;->m:Ljava/util/List;

    new-array v0, v0, [Lo;

    aput-object p1, v0, v4

    aput-object v1, v0, v5

    aput-object v2, v0, v6

    .line 16
    invoke-static {v0}, Lfny;->b([Lo;)Lo;

    move-result-object p1

    iput-object p1, p0, Lq84;->n:Lo;

    return-void
.end method

.method public p()Z
    .registers 7

    .line 1
    iget-object v0, p0, Lq84;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "isSuccessful:"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln2;

    .line 2
    invoke-virtual {v1}, Ln2;->u()Z

    move-result v1

    if-nez v1, :cond_6

    .line 3
    sget-object v0, Lq84;->c:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v2, v1, v5

    const-string v2, "returning false."

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    return v5

    .line 4
    :cond_2b
    sget-object v0, Lq84;->c:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v2, v1, v5

    const-string v2, "returning true."

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    return v4
.end method
