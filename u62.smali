.class public Lu62;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "u62"

.field public static final b:Lcom/otaliastudios/cameraview/CameraLogger;


# instance fields
.field public c:Ll57;

.field public d:I

.field public final e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Object;

.field public g:J

.field public h:J

.field public final i:Lv62;

.field public j:I

.field public k:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lu62;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/otaliastudios/cameraview/CameraLogger;->m(Ljava/lang/String;)Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    sput-object v0, Lu62;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    return-void
.end method

.method public constructor <init>(Lv62;)V
    .registers 5
    .param p1    # Lv62;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lu62;->f:Ljava/lang/Object;

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, p0, Lu62;->g:J

    .line 4
    iput-wide v1, p0, Lu62;->h:J

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lu62;->j:I

    .line 6
    iput v1, p0, Lu62;->k:I

    .line 7
    iput-object v0, p0, Lu62;->c:Ll57;

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lu62;->d:I

    .line 9
    iput-object p1, p0, Lu62;->i:Lv62;

    .line 10
    invoke-virtual {p1}, Lv62;->z()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lu62;->e:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    instance-of v0, p1, Lu62;

    if-eqz v0, :cond_10

    check-cast p1, Lu62;

    iget-wide v0, p1, Lu62;->g:J

    iget-wide v2, p0, Lu62;->g:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    return p1
.end method

.method public l()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lu62;->v()V

    .line 2
    iget v0, p0, Lu62;->k:I

    return v0
.end method

.method public m()Ll57;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lu62;->v()V

    .line 2
    iget-object v0, p0, Lu62;->c:Ll57;

    return-object v0
.end method

.method public n()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Lu62;->v()V

    .line 2
    iget-wide v0, p0, Lu62;->g:J

    return-wide v0
.end method

.method public o()Lu62;
    .registers 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lu62;->v()V

    .line 2
    new-instance v8, Lu62;

    iget-object v0, p0, Lu62;->i:Lv62;

    invoke-direct {v8, v0}, Lu62;-><init>(Lv62;)V

    .line 3
    iget-object v0, p0, Lu62;->i:Lv62;

    invoke-virtual {p0}, Lu62;->q()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv62;->ab(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    iget-wide v2, p0, Lu62;->g:J

    iget v4, p0, Lu62;->j:I

    iget v5, p0, Lu62;->k:I

    iget-object v6, p0, Lu62;->c:Ll57;

    iget v7, p0, Lu62;->d:I

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lu62;->u(Ljava/lang/Object;JIILl57;I)V

    return-object v8
.end method

.method public final p()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lu62;->f:Ljava/lang/Object;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public q()Ljava/lang/Object;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lu62;->v()V

    .line 2
    iget-object v0, p0, Lu62;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public r()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lu62;->p()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    sget-object v0, Lu62;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Frame with time"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    iget-wide v4, p0, Lu62;->g:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v2, 0x2

    const-string v4, "is being released."

    aput-object v4, v1, v2

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->o([Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lu62;->f:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lu62;->f:Ljava/lang/Object;

    .line 5
    iput v3, p0, Lu62;->j:I

    .line 6
    iput v3, p0, Lu62;->k:I

    const-wide/16 v2, -0x1

    .line 7
    iput-wide v2, p0, Lu62;->g:J

    .line 8
    iput-object v1, p0, Lu62;->c:Ll57;

    const/4 v1, -0x1

    .line 9
    iput v1, p0, Lu62;->d:I

    .line 10
    iget-object v1, p0, Lu62;->i:Lv62;

    invoke-virtual {v1, p0, v0}, Lv62;->w(Lu62;Ljava/lang/Object;)V

    return-void
.end method

.method public s()Ljava/lang/Class;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu62;->e:Ljava/lang/Class;

    return-object v0
.end method

.method public t()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lu62;->v()V

    .line 2
    iget v0, p0, Lu62;->d:I

    return v0
.end method

.method public u(Ljava/lang/Object;JIILl57;I)V
    .registers 8
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ll57;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lu62;->f:Ljava/lang/Object;

    .line 2
    iput-wide p2, p0, Lu62;->g:J

    .line 3
    iput-wide p2, p0, Lu62;->h:J

    .line 4
    iput p4, p0, Lu62;->j:I

    .line 5
    iput p5, p0, Lu62;->k:I

    .line 6
    iput-object p6, p0, Lu62;->c:Ll57;

    .line 7
    iput p7, p0, Lu62;->d:I

    return-void
.end method

.method public final v()V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lu62;->p()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    sget-object v0, Lu62;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "Frame is dead! time:"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-wide v3, p0, Lu62;->g:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "lastTime:"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    iget-wide v3, p0, Lu62;->h:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "You should not access a released frame. If this frame was passed to a FrameProcessor, you can only use its contents synchronously, for the duration of the process() method."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public w()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lu62;->x()I

    move-result v0

    return v0
.end method

.method public x()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lu62;->v()V

    .line 2
    iget v0, p0, Lu62;->j:I

    return v0
.end method
