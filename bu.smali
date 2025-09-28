.class public abstract Lbu;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbu$a;,
        Lbu$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        "Output:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final c:Lcom/otaliastudios/cameraview/CameraLogger;


# instance fields
.field public d:I

.field public e:I

.field public f:Lbu$b;

.field public g:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:I

.field public j:Lbu$a;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public k:I

.field public l:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lbu;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/otaliastudios/cameraview/CameraLogger;->m(Ljava/lang/String;)Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    sput-object v0, Lbu;->c:Lcom/otaliastudios/cameraview/CameraLogger;

    return-void
.end method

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0, p1, p2}, Lbu;->ac(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lbu;->g:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final aa()Z
    .registers 2

    .line 1
    iget v0, p0, Lbu;->i:I

    if-lez v0, :cond_a

    iget v0, p0, Lbu;->k:I

    if-lez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public ab()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lbu;->h:Z

    return v0
.end method

.method public abstract ac(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            ")TT;"
        }
    .end annotation
.end method

.method public final ad(II)V
    .registers 7

    .line 1
    sget-object v0, Lbu;->c:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "dispatchOnSurfaceAvailable:"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "w="

    aput-object v3, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    const-string v3, "h="

    aput-object v3, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iput p1, p0, Lbu;->i:I

    .line 3
    iput p2, p0, Lbu;->k:I

    if-lez p1, :cond_32

    if-lez p2, :cond_32

    .line 4
    iget-object p1, p0, Lbu;->j:Lbu$a;

    invoke-virtual {p0, p1}, Lbu;->x(Lbu$a;)V

    .line 5
    :cond_32
    iget-object p1, p0, Lbu;->f:Lbu$b;

    if-eqz p1, :cond_39

    .line 6
    invoke-interface {p1}, Lbu$b;->ew()V

    :cond_39
    return-void
.end method

.method public ae()V
    .registers 4
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_12

    .line 2
    invoke-virtual {p0}, Lbu;->ag()V

    goto :goto_2f

    .line 3
    :cond_12
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    new-instance v1, Lko7;

    invoke-direct {v1}, Lko7;-><init>()V

    .line 5
    new-instance v2, Lake;

    invoke-direct {v2, p0, v1}, Lake;-><init>(Lbu;Lko7;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    :try_start_28
    invoke-virtual {v1}, Lko7;->g()Lio7;

    move-result-object v0

    invoke-static {v0}, Lro7;->l(Lio7;)Ljava/lang/Object;
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2f} :catch_2f

    :catch_2f
    :goto_2f
    return-void
.end method

.method public final af()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lbu;->i:I

    .line 2
    iput v0, p0, Lbu;->k:I

    .line 3
    iget-object v0, p0, Lbu;->f:Lbu$b;

    if-eqz v0, :cond_c

    .line 4
    invoke-interface {v0}, Lbu$b;->ex()V

    :cond_c
    return-void
.end method

.method public ag()V
    .registers 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lbu;->v()Landroid/view/View;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 3
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_11

    .line 4
    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_11
    return-void
.end method

.method public final m(II)V
    .registers 7

    .line 1
    sget-object v0, Lbu;->c:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "dispatchOnSurfaceSizeChanged:"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "w="

    aput-object v3, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    const-string v3, "h="

    aput-object v3, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iget v0, p0, Lbu;->i:I

    if-ne p1, v0, :cond_2d

    iget v0, p0, Lbu;->k:I

    if-eq p2, v0, :cond_41

    .line 3
    :cond_2d
    iput p1, p0, Lbu;->i:I

    .line 4
    iput p2, p0, Lbu;->k:I

    if-lez p1, :cond_3a

    if-lez p2, :cond_3a

    .line 5
    iget-object p1, p0, Lbu;->j:Lbu$a;

    invoke-virtual {p0, p1}, Lbu;->x(Lbu$a;)V

    .line 6
    :cond_3a
    iget-object p1, p0, Lbu;->f:Lbu$b;

    if-eqz p1, :cond_41

    .line 7
    invoke-interface {p1}, Lbu$b;->dc()V

    :cond_41
    return-void
.end method

.method public n()V
    .registers 1

    return-void
.end method

.method public abstract o()Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TOutput;"
        }
    .end annotation
.end method

.method public p()V
    .registers 1

    return-void
.end method

.method public abstract q()Ljava/lang/Class;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TOutput;>;"
        }
    .end annotation
.end method

.method public r(I)V
    .registers 2

    .line 1
    iput p1, p0, Lbu;->e:I

    return-void
.end method

.method public s(II)V
    .registers 7

    .line 1
    sget-object v0, Lbu;->c:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "setStreamSize:"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "desiredW="

    aput-object v3, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    const-string v3, "desiredH="

    aput-object v3, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iput p1, p0, Lbu;->l:I

    .line 3
    iput p2, p0, Lbu;->d:I

    if-lez p1, :cond_32

    if-lez p2, :cond_32

    .line 4
    iget-object p1, p0, Lbu;->j:Lbu$a;

    invoke-virtual {p0, p1}, Lbu;->x(Lbu$a;)V

    :cond_32
    return-void
.end method

.method public t(Lbu$b;)V
    .registers 3
    .param p1    # Lbu$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lbu;->aa()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lbu;->f:Lbu$b;

    if-eqz v0, :cond_d

    .line 2
    invoke-interface {v0}, Lbu$b;->ex()V

    .line 3
    :cond_d
    iput-object p1, p0, Lbu;->f:Lbu$b;

    .line 4
    invoke-virtual {p0}, Lbu;->aa()Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-object p1, p0, Lbu;->f:Lbu$b;

    if-eqz p1, :cond_1c

    .line 5
    invoke-interface {p1}, Lbu$b;->ew()V

    :cond_1c
    return-void
.end method

.method public u()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public abstract v()Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public final w()Ll57;
    .registers 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    new-instance v0, Ll57;

    iget v1, p0, Lbu;->l:I

    iget v2, p0, Lbu;->d:I

    invoke-direct {v0, v1, v2}, Ll57;-><init>(II)V

    return-object v0
.end method

.method public x(Lbu$a;)V
    .registers 2
    .param p1    # Lbu$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_5

    .line 1
    invoke-interface {p1}, Lbu$a;->a()V

    :cond_5
    return-void
.end method

.method public final y()Ll57;
    .registers 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ll57;

    iget v1, p0, Lbu;->i:I

    iget v2, p0, Lbu;->k:I

    invoke-direct {v0, v1, v2}, Ll57;-><init>(II)V

    return-object v0
.end method

.method public final z()Landroid/view/View;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbu;->g:Landroid/view/View;

    return-object v0
.end method
