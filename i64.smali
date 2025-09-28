.class public Li64;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li64$a;,
        Li64$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "i64"

.field public static final b:Lcom/otaliastudios/cameraview/CameraLogger;

.field public static final c:Z = true

.field public static final d:I = 0x0

.field public static final e:I = 0x1

.field public static final f:I = 0x2


# instance fields
.field public final g:Ljava/lang/Object;

.field public h:Li64$b;

.field public i:I

.field public j:Landroid/media/MediaMuxer;

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh64;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Li64$a;

.field public final q:Lts8;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Li64;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/otaliastudios/cameraview/CameraLogger;->m(Ljava/lang/String;)Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    sput-object v0, Li64;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lfe8;Lfid;IJLi64$b;)V
    .registers 16
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfe8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfid;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Li64$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li64;->o:Ljava/util/List;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Li64;->l:I

    .line 4
    iput v1, p0, Li64;->m:I

    .line 5
    iput-boolean v1, p0, Li64;->n:Z

    .line 6
    new-instance v2, Li64$a;

    invoke-direct {v2, p0}, Li64$a;-><init>(Li64;)V

    iput-object v2, p0, Li64;->p:Li64$a;

    const-string v2, "EncoderEngine"

    .line 7
    invoke-static {v2}, Lts8;->l(Ljava/lang/String;)Lts8;

    move-result-object v2

    iput-object v2, p0, Li64;->q:Lts8;

    .line 8
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Li64;->g:Ljava/lang/Object;

    .line 9
    iput v1, p0, Li64;->i:I

    .line 10
    iput-object p7, p0, Li64;->h:Li64$b;

    .line 11
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_33

    .line 12
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_33
    :try_start_33
    new-instance p2, Landroid/media/MediaMuxer;

    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, v1}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Li64;->j:Landroid/media/MediaMuxer;
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_3e} :catch_bb

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_43
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_55

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lh64;

    .line 15
    invoke-virtual {p3}, Lh64;->g()I

    move-result p3

    add-int/2addr p2, p3

    goto :goto_43

    .line 16
    :cond_55
    div-int/lit8 p2, p2, 0x8

    int-to-long p1, p2

    .line 17
    div-long p1, p5, p1

    const-wide/16 v2, 0x3e8

    mul-long p1, p1, v2

    mul-long p1, p1, v2

    int-to-long v4, p4

    mul-long v4, v4, v2

    const-wide v2, 0x7fffffffffffffffL

    const-wide/16 v6, 0x0

    const/4 p3, 0x1

    const/4 p7, 0x2

    cmp-long v0, p5, v6

    if-lez v0, :cond_80

    if-lez p4, :cond_80

    cmp-long p4, p1, v4

    if-gez p4, :cond_78

    const/4 p4, 0x2

    goto :goto_79

    :cond_78
    const/4 p4, 0x1

    .line 18
    :goto_79
    iput p4, p0, Li64;->k:I

    .line 19
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    goto :goto_8c

    :cond_80
    if-lez v0, :cond_85

    .line 20
    iput p7, p0, Li64;->k:I

    goto :goto_8c

    :cond_85
    if-lez p4, :cond_8b

    .line 21
    iput p3, p0, Li64;->k:I

    move-wide p1, v4

    goto :goto_8c

    :cond_8b
    move-wide p1, v2

    .line 22
    :goto_8c
    sget-object p4, Li64;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array p5, p7, [Ljava/lang/Object;

    const-string p6, "Computed a max duration of"

    aput-object p6, p5, v1

    long-to-float p6, p1

    const p7, 0x49742400    # 1000000.0f

    div-float/2addr p6, p7

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    aput-object p6, p5, p3

    invoke-virtual {p4, p5}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    iget-object p3, p0, Li64;->o:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_a8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_ba

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lh64;

    .line 24
    iget-object p5, p0, Li64;->p:Li64$a;

    invoke-virtual {p4, p5, p1, p2}, Lh64;->bj(Li64$a;J)V

    goto :goto_a8

    :cond_ba
    return-void

    :catch_bb
    move-exception p1

    .line 25
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static synthetic aa(Li64;I)I
    .registers 2

    .line 1
    iput p1, p0, Li64;->i:I

    return p1
.end method

.method public static synthetic ab(Li64;)I
    .registers 1

    .line 1
    iget p0, p0, Li64;->k:I

    return p0
.end method

.method public static synthetic ac(Li64;)Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Li64;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic ad(Li64;)Landroid/media/MediaMuxer;
    .registers 1

    .line 1
    iget-object p0, p0, Li64;->j:Landroid/media/MediaMuxer;

    return-object p0
.end method

.method public static synthetic ae()Lcom/otaliastudios/cameraview/CameraLogger;
    .registers 1

    .line 1
    sget-object v0, Li64;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    return-object v0
.end method

.method public static synthetic r(Li64;)I
    .registers 2

    .line 1
    iget v0, p0, Li64;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Li64;->l:I

    return v0
.end method

.method public static synthetic s(Li64;)I
    .registers 2

    .line 1
    iget v0, p0, Li64;->l:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Li64;->l:I

    return v0
.end method

.method public static synthetic t(Li64;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Li64;->o:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic u(Li64;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Li64;->n:Z

    return p0
.end method

.method public static synthetic v(Li64;)Li64$b;
    .registers 1

    .line 1
    iget-object p0, p0, Li64;->h:Li64$b;

    return-object p0
.end method

.method public static synthetic w(Li64;)I
    .registers 2

    .line 1
    iget v0, p0, Li64;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Li64;->m:I

    return v0
.end method

.method public static synthetic x(Li64;)Lts8;
    .registers 1

    .line 1
    iget-object p0, p0, Li64;->q:Lts8;

    return-object p0
.end method

.method public static synthetic y(Li64;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Li64;->n:Z

    return p1
.end method

.method public static synthetic z(Li64;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Li64;->ag()V

    return-void
.end method


# virtual methods
.method public final af()V
    .registers 5

    .line 1
    sget-object v0, Li64;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "Passing event to encoders:"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "STOP"

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Li64;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh64;

    .line 3
    invoke-virtual {v1}, Lh64;->bm()V

    goto :goto_18

    .line 4
    :cond_28
    iget-object v0, p0, Li64;->h:Li64$b;

    if-eqz v0, :cond_2f

    .line 5
    invoke-interface {v0}, Li64$b;->_me()V

    :cond_2f
    return-void
.end method

.method public final ag()V
    .registers 11

    .line 1
    sget-object v0, Li64;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "end:"

    aput-object v4, v2, v3

    const-string v5, "Releasing muxer after all encoders have been released."

    const/4 v6, 0x1

    aput-object v5, v2, v6

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Li64;->j:Landroid/media/MediaMuxer;

    const/4 v2, 0x0

    if-eqz v0, :cond_2a

    .line 3
    :try_start_17
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1a} :catch_1c

    move-object v0, v2

    goto :goto_1d

    :catch_1c
    move-exception v0

    .line 4
    :goto_1d
    :try_start_1d
    iget-object v5, p0, Li64;->j:Landroid/media/MediaMuxer;

    invoke-virtual {v5}, Landroid/media/MediaMuxer;->release()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_22} :catch_23

    goto :goto_27

    :catch_23
    move-exception v5

    if-nez v0, :cond_27

    move-object v0, v5

    .line 5
    :cond_27
    :goto_27
    iput-object v2, p0, Li64;->j:Landroid/media/MediaMuxer;

    goto :goto_2b

    :cond_2a
    move-object v0, v2

    .line 6
    :goto_2b
    sget-object v5, Li64;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v3

    const-string v8, "Dispatching end to listener - reason:"

    aput-object v8, v7, v6

    iget v8, p0, Li64;->i:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v1

    const/4 v8, 0x3

    const-string v9, "error:"

    aput-object v9, v7, v8

    const/4 v8, 0x4

    aput-object v0, v7, v8

    invoke-virtual {v5, v7}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    iget-object v7, p0, Li64;->h:Li64$b;

    if-eqz v7, :cond_54

    .line 8
    iget v8, p0, Li64;->i:I

    invoke-interface {v7, v8, v0}, Li64$b;->_mc(ILjava/lang/Exception;)V

    .line 9
    iput-object v2, p0, Li64;->h:Li64$b;

    .line 10
    :cond_54
    iput v3, p0, Li64;->i:I

    .line 11
    iput v3, p0, Li64;->l:I

    .line 12
    iput v3, p0, Li64;->m:I

    .line 13
    iput-boolean v3, p0, Li64;->n:Z

    .line 14
    iget-object v0, p0, Li64;->q:Lts8;

    invoke-virtual {v0}, Lts8;->t()V

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v4, v0, v3

    const-string v1, "Completed."

    aput-object v1, v0, v6

    .line 15
    invoke-virtual {v5, v0}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public ah()Lfid;
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Li64;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_12

    .line 2
    iget-object v0, p0, Li64;->o:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfid;

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0
.end method

.method public ai()Lfe8;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Li64;->o:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfe8;

    return-object v0
.end method

.method public final aj(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 7

    .line 1
    sget-object v0, Li64;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "Passing event to encoders:"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->o([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Li64;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh64;

    .line 3
    invoke-virtual {v1, p1, p2}, Lh64;->bp(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_16

    :cond_26
    return-void
.end method

.method public final ak()V
    .registers 5

    .line 1
    sget-object v0, Li64;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "Passing event to encoders:"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "START"

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Li64;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh64;

    .line 3
    invoke-virtual {v1}, Lh64;->bl()V

    goto :goto_18

    :cond_28
    return-void
.end method
