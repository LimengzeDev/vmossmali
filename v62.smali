.class public abstract Lv62;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final n:Ljava/lang/String; = "v62"

.field public static final o:Lcom/otaliastudios/cameraview/CameraLogger;


# instance fields
.field public p:I

.field public q:Ll57;

.field public r:I

.field public final s:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final t:I

.field public u:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lu62;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lfwg;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lv62;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/otaliastudios/cameraview/CameraLogger;->m(Ljava/lang/String;)Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    sput-object v0, Lv62;->o:Lcom/otaliastudios/cameraview/CameraLogger;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;)V
    .registers 5
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lv62;->p:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lv62;->q:Ll57;

    .line 4
    iput v0, p0, Lv62;->r:I

    .line 5
    iput p1, p0, Lv62;->t:I

    .line 6
    iput-object p2, p0, Lv62;->s:Ljava/lang/Class;

    .line 7
    new-instance p2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p2, p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object p2, p0, Lv62;->u:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;Z)V
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation
.end method

.method public final aa()I
    .registers 2

    .line 1
    iget v0, p0, Lv62;->t:I

    return v0
.end method

.method public final ab(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lv62;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public ac()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lv62;->q:Ll57;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public abstract d(Ljava/lang/Object;)Ljava/lang/Object;
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation
.end method

.method public h()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lv62;->ac()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_14

    .line 2
    sget-object v0, Lv62;->o:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "release called twice. Ignoring."

    aput-object v3, v2, v1

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    return-void

    .line 3
    :cond_14
    sget-object v0, Lv62;->o:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "release: Clearing the frame and buffer queue."

    aput-object v3, v2, v1

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lv62;->u:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lv62;->p:I

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lv62;->q:Ll57;

    .line 7
    iput v0, p0, Lv62;->r:I

    .line 8
    iput-object v1, p0, Lv62;->v:Lfwg;

    return-void
.end method

.method public i(ILl57;Lfwg;)V
    .registers 6
    .param p2    # Ll57;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfwg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lv62;->ac()Z

    .line 2
    iput-object p2, p0, Lv62;->q:Ll57;

    .line 3
    iput p1, p0, Lv62;->r:I

    .line 4
    invoke-static {p1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result p1

    .line 5
    invoke-virtual {p2}, Ll57;->e()I

    move-result v0

    invoke-virtual {p2}, Ll57;->f()I

    move-result p2

    mul-int v0, v0, p2

    mul-int v0, v0, p1

    int-to-long p1, v0

    long-to-double p1, p1

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    div-double/2addr p1, v0

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    iput p1, p0, Lv62;->p:I

    const/4 p1, 0x0

    .line 7
    :goto_24
    invoke-virtual {p0}, Lv62;->aa()I

    move-result p2

    if-ge p1, p2, :cond_37

    .line 8
    iget-object p2, p0, Lv62;->u:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Lu62;

    invoke-direct {v0, p0}, Lu62;-><init>(Lv62;)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_24

    .line 9
    :cond_37
    iput-object p3, p0, Lv62;->v:Lfwg;

    return-void
.end method

.method public w(Lu62;Ljava/lang/Object;)V
    .registers 4
    .param p1    # Lu62;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv62;->ac()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    iget-object v0, p0, Lv62;->u:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p1

    .line 3
    invoke-virtual {p0, p2, p1}, Lv62;->a(Ljava/lang/Object;Z)V

    return-void
.end method

.method public x(Ljava/lang/Object;J)Lu62;
    .registers 13
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J)",
            "Lu62;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv62;->ac()Z

    move-result v0

    if-eqz v0, :cond_60

    .line 2
    iget-object v0, p0, Lv62;->u:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu62;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const-string v3, "getFrame for time:"

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eqz v0, :cond_48

    .line 3
    sget-object v6, Lv62;->o:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v5

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v4, v2

    const-string v2, "RECYCLING."

    aput-object v2, v4, v1

    invoke-virtual {v6, v4}, Lcom/otaliastudios/cameraview/CameraLogger;->o([Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lv62;->v:Lfwg;

    sget-object v2, Ld16;->a:Ld16;

    sget-object v3, Ld16;->c:Ld16;

    sget-object v4, Lgcl;->a:Lgcl;

    invoke-virtual {v1, v2, v3, v4}, Lfwg;->j(Ld16;Ld16;Lgcl;)I

    move-result v5

    .line 5
    iget-object v1, p0, Lv62;->v:Lfwg;

    sget-object v3, Ld16;->b:Ld16;

    invoke-virtual {v1, v2, v3, v4}, Lfwg;->j(Ld16;Ld16;Lgcl;)I

    move-result v6

    .line 6
    iget-object v7, p0, Lv62;->q:Ll57;

    iget v8, p0, Lv62;->r:I

    move-object v1, v0

    move-object v2, p1

    move-wide v3, p2

    invoke-virtual/range {v1 .. v8}, Lu62;->u(Ljava/lang/Object;JIILl57;I)V

    return-object v0

    .line 7
    :cond_48
    sget-object v0, Lv62;->o:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v5

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v4, v2

    const-string p2, "NOT AVAILABLE."

    aput-object p2, v4, v1

    invoke-virtual {v0, v4}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    invoke-virtual {p0, p1, v5}, Lv62;->a(Ljava/lang/Object;Z)V

    const/4 p1, 0x0

    return-object p1

    .line 9
    :cond_60
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Can\'t call getFrame() after releasing or before setUp."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final y()I
    .registers 2

    .line 1
    iget v0, p0, Lv62;->p:I

    return v0
.end method

.method public final z()Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv62;->s:Ljava/lang/Class;

    return-object v0
.end method
