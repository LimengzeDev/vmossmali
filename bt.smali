.class public abstract Lbt;
.super Llt;


# static fields
.field public static final _mj:I = 0x14

.field public static final b:I = 0x14


# instance fields
.field public aa:Lja4;

.field public ab:Lfhg;

.field public ac:J

.field public ad:I

.field public ae:I

.field public af:I

.field public ag:J

.field public ah:I

.field public ai:I

.field public aj:I

.field public ak:I

.field public al:I

.field public am:Lcom/otaliastudios/cameraview/overlay/a;

.field public an:Lio7;
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public ao:I

.field public ap:Z

.field public aq:Lp32;

.field public ar:Lio7;
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public as:Lio7;
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public at:Lio7;
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public au:Lio7;
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public av:Lkr8;

.field public aw:Lio7;
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public ax:Lio7;
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public ay:Lio7;
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio7<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public az:Lbe8;

.field public c:Lbu;

.field public d:Lfhi;

.field public e:Lyt;

.field public f:Lce5;

.field public g:Ldo2;

.field public h:Lbe5;

.field public i:Lge8;

.field public j:Ll57;

.field public k:Ll57;

.field public l:Ll57;

.field public m:Landroid/location/Location;

.field public n:F

.field public o:F

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:F

.field public t:Z

.field public u:Lv62;

.field public final v:Lfwg;

.field public w:Lt57;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public x:Lt57;

.field public y:Lt57;

.field public z:Lrw1;


# direct methods
.method public constructor <init>(Llt$a;)V
    .registers 3
    .param p1    # Llt$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Llt;-><init>(Llt$a;)V

    .line 2
    new-instance p1, Lfwg;

    invoke-direct {p1}, Lfwg;-><init>()V

    iput-object p1, p0, Lbt;->v:Lfwg;

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lro7;->o(Ljava/lang/Object;)Lio7;

    move-result-object v0

    iput-object v0, p0, Lbt;->an:Lio7;

    .line 4
    invoke-static {p1}, Lro7;->o(Ljava/lang/Object;)Lio7;

    move-result-object v0

    iput-object v0, p0, Lbt;->ar:Lio7;

    .line 5
    invoke-static {p1}, Lro7;->o(Ljava/lang/Object;)Lio7;

    move-result-object v0

    iput-object v0, p0, Lbt;->as:Lio7;

    .line 6
    invoke-static {p1}, Lro7;->o(Ljava/lang/Object;)Lio7;

    move-result-object v0

    iput-object v0, p0, Lbt;->at:Lio7;

    .line 7
    invoke-static {p1}, Lro7;->o(Ljava/lang/Object;)Lio7;

    move-result-object v0

    iput-object v0, p0, Lbt;->au:Lio7;

    .line 8
    invoke-static {p1}, Lro7;->o(Ljava/lang/Object;)Lio7;

    move-result-object v0

    iput-object v0, p0, Lbt;->aw:Lio7;

    .line 9
    invoke-static {p1}, Lro7;->o(Ljava/lang/Object;)Lio7;

    move-result-object v0

    iput-object v0, p0, Lbt;->ax:Lio7;

    .line 10
    invoke-static {p1}, Lro7;->o(Ljava/lang/Object;)Lio7;

    move-result-object p1

    iput-object p1, p0, Lbt;->ay:Lio7;

    return-void
.end method

.method public static synthetic ba(Lbt;)I
    .registers 1

    .line 1
    iget p0, p0, Lbt;->ad:I

    return p0
.end method

.method public static synthetic bb(Lbt;)I
    .registers 1

    .line 1
    iget p0, p0, Lbt;->ae:I

    return p0
.end method

.method public static synthetic bc(Lbt;)I
    .registers 1

    .line 1
    iget p0, p0, Lbt;->af:I

    return p0
.end method

.method public static synthetic bd(Lbt;)Lrw1;
    .registers 1

    .line 1
    iget-object p0, p0, Lbt;->z:Lrw1;

    return-object p0
.end method

.method public static synthetic be(Lbt;Lrw1;)Lrw1;
    .registers 2

    .line 1
    iput-object p1, p0, Lbt;->z:Lrw1;

    return-object p1
.end method

.method public static synthetic bf(Lbt;)Lja4;
    .registers 1

    .line 1
    iget-object p0, p0, Lbt;->aa:Lja4;

    return-object p0
.end method

.method public static synthetic bg(Lbt;Ld16;)Ll57;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lbt;->bw(Ld16;)Ll57;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bh(Lbt;)Lfhg;
    .registers 1

    .line 1
    iget-object p0, p0, Lbt;->ab:Lfhg;

    return-object p0
.end method

.method public static synthetic bi(Lbt;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lbt;->ac:J

    return-wide v0
.end method


# virtual methods
.method public final bj()I
    .registers 2

    .line 1
    iget v0, p0, Lbt;->ad:I

    return v0
.end method

.method public final bk()Ll57;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lbt;->aa:Lja4;

    invoke-virtual {p0, v0}, Lbt;->bl(Lja4;)Ll57;

    move-result-object v0

    return-object v0
.end method

.method public final bl(Lja4;)Ll57;
    .registers 10
    .param p1    # Lja4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lbt;->cb()Lfwg;

    move-result-object v0

    sget-object v1, Ld16;->a:Ld16;

    sget-object v2, Ld16;->b:Ld16;

    invoke-virtual {v0, v1, v2}, Lfwg;->i(Ld16;Ld16;)Z

    move-result v0

    .line 2
    sget-object v1, Lja4;->a:Lja4;

    if-ne p1, v1, :cond_19

    .line 3
    iget-object v1, p0, Lbt;->x:Lt57;

    .line 4
    iget-object v2, p0, Lbt;->e:Lyt;

    invoke-virtual {v2}, Lyt;->y()Ljava/util/Collection;

    move-result-object v2

    goto :goto_21

    .line 5
    :cond_19
    iget-object v1, p0, Lbt;->y:Lt57;

    .line 6
    iget-object v2, p0, Lbt;->e:Lyt;

    invoke-virtual {v2}, Lyt;->ac()Ljava/util/Collection;

    move-result-object v2

    :goto_21
    const/4 v3, 0x2

    new-array v4, v3, [Lt57;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    .line 7
    invoke-static {}, Lv57;->f()Lt57;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v4, v6

    invoke-static {v4}, Lv57;->c([Lt57;)Lt57;

    move-result-object v1

    .line 8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    invoke-interface {v1, v4}, Lt57;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll57;

    .line 10
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_74

    .line 11
    sget-object v2, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v4, 0x7

    new-array v4, v4, [Ljava/lang/Object;

    const-string v7, "computeCaptureSize:"

    aput-object v7, v4, v5

    const-string v5, "result:"

    aput-object v5, v4, v6

    aput-object v1, v4, v3

    const/4 v3, 0x3

    const-string v5, "flip:"

    aput-object v5, v4, v3

    const/4 v3, 0x4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v3

    const/4 v3, 0x5

    const-string v5, "mode:"

    aput-object v5, v4, v3

    const/4 v3, 0x6

    aput-object p1, v4, v3

    invoke-virtual {v2, v4}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v0, :cond_73

    .line 12
    invoke-virtual {v1}, Ll57;->d()Ll57;

    move-result-object v1

    :cond_73
    return-object v1

    .line 13
    :cond_74
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "SizeSelectors must not return Sizes other than those in the input list."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bm()Ll57;
    .registers 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lbt;->bs()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lbt;->cb()Lfwg;

    move-result-object v1

    sget-object v2, Ld16;->a:Ld16;

    sget-object v3, Ld16;->b:Ld16;

    invoke-virtual {v1, v2, v3}, Lfwg;->i(Ld16;Ld16;)Z

    move-result v1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll57;

    if-eqz v1, :cond_2f

    .line 5
    invoke-virtual {v3}, Ll57;->d()Ll57;

    move-result-object v3

    :cond_2f
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    .line 6
    :cond_33
    iget-object v0, p0, Lbt;->k:Ll57;

    .line 7
    invoke-virtual {v0}, Ll57;->f()I

    move-result v0

    iget-object v3, p0, Lbt;->k:Ll57;

    .line 8
    invoke-virtual {v3}, Ll57;->e()I

    move-result v3

    .line 9
    invoke-static {v0, v3}, Lfqc;->f(II)Lfqc;

    move-result-object v0

    if-eqz v1, :cond_49

    .line 10
    invoke-virtual {v0}, Lfqc;->j()Lfqc;

    move-result-object v0

    .line 11
    :cond_49
    iget v3, p0, Lbt;->aj:I

    .line 12
    iget v4, p0, Lbt;->ak:I

    const v5, 0x7fffffff

    const/16 v6, 0x280

    if-lez v3, :cond_56

    if-ne v3, v5, :cond_58

    :cond_56
    const/16 v3, 0x280

    :cond_58
    if-lez v4, :cond_5c

    if-ne v4, v5, :cond_5e

    :cond_5c
    const/16 v4, 0x280

    .line 13
    :cond_5e
    new-instance v5, Ll57;

    invoke-direct {v5, v3, v4}, Ll57;-><init>(II)V

    .line 14
    sget-object v3, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v4, 0x5

    new-array v6, v4, [Ljava/lang/Object;

    const/4 v7, 0x0

    const-string v8, "computeFrameProcessingSize:"

    aput-object v8, v6, v7

    const-string v9, "targetRatio:"

    const/4 v10, 0x1

    aput-object v9, v6, v10

    const/4 v9, 0x2

    aput-object v0, v6, v9

    const-string v11, "targetMaxSize:"

    const/4 v12, 0x3

    aput-object v11, v6, v12

    const/4 v11, 0x4

    aput-object v5, v6, v11

    invoke-virtual {v3, v6}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    const/4 v6, 0x0

    .line 15
    invoke-static {v0, v6}, Lv57;->d(Lfqc;F)Lt57;

    move-result-object v0

    new-array v6, v12, [Lt57;

    .line 16
    invoke-virtual {v5}, Ll57;->e()I

    move-result v13

    invoke-static {v13}, Lv57;->i(I)Lt57;

    move-result-object v13

    aput-object v13, v6, v7

    .line 17
    invoke-virtual {v5}, Ll57;->f()I

    move-result v5

    invoke-static {v5}, Lv57;->k(I)Lt57;

    move-result-object v5

    aput-object v5, v6, v10

    .line 18
    invoke-static {}, Lv57;->f()Lt57;

    move-result-object v5

    aput-object v5, v6, v9

    .line 19
    invoke-static {v6}, Lv57;->j([Lt57;)Lt57;

    move-result-object v5

    new-array v6, v12, [Lt57;

    new-array v13, v9, [Lt57;

    aput-object v0, v13, v7

    aput-object v5, v13, v10

    .line 20
    invoke-static {v13}, Lv57;->j([Lt57;)Lt57;

    move-result-object v0

    aput-object v0, v6, v7

    aput-object v5, v6, v10

    .line 21
    invoke-static {}, Lv57;->e()Lt57;

    move-result-object v0

    aput-object v0, v6, v9

    .line 22
    invoke-static {v6}, Lv57;->c([Lt57;)Lt57;

    move-result-object v0

    .line 23
    invoke-interface {v0, v2}, Lt57;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll57;

    .line 24
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ed

    if-eqz v1, :cond_d5

    .line 25
    invoke-virtual {v0}, Ll57;->d()Ll57;

    move-result-object v0

    :cond_d5
    new-array v2, v4, [Ljava/lang/Object;

    aput-object v8, v2, v7

    const-string v4, "result:"

    aput-object v4, v2, v10

    aput-object v0, v2, v9

    const-string v4, "flip:"

    aput-object v4, v2, v12

    .line 26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v2, v11

    invoke-virtual {v3, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    return-object v0

    .line 27
    :cond_ed
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "SizeSelectors must not return Sizes other than those in the input list."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bn()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lbt;->ac:J

    return-wide v0
.end method

.method public final bo(Ld16;)Ll57;
    .registers 5
    .param p1    # Ld16;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lbt;->j:Ll57;

    if-eqz v0, :cond_1c

    .line 2
    iget-object v1, p0, Lbt;->aa:Lja4;

    sget-object v2, Lja4;->a:Lja4;

    if-ne v1, v2, :cond_b

    goto :goto_1c

    .line 3
    :cond_b
    invoke-virtual {p0}, Lbt;->cb()Lfwg;

    move-result-object v1

    sget-object v2, Ld16;->a:Ld16;

    invoke-virtual {v1, v2, p1}, Lfwg;->i(Ld16;Ld16;)Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-virtual {v0}, Ll57;->d()Ll57;

    move-result-object v0

    :cond_1b
    return-object v0

    :cond_1c
    :goto_1c
    const/4 p1, 0x0

    return-object p1
.end method

.method public final bp()Lt57;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lbt;->y:Lt57;

    return-object v0
.end method

.method public bq(Z)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Llt;->ft()Llt$a;

    move-result-object v0

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {v0, p1}, Llt$a;->e(Z)V

    return-void
.end method

.method public final br()Ll57;
    .registers 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lbt;->bt()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lbt;->cb()Lfwg;

    move-result-object v1

    sget-object v2, Ld16;->a:Ld16;

    sget-object v3, Ld16;->b:Ld16;

    invoke-virtual {v1, v2, v3}, Lfwg;->i(Ld16;Ld16;)Z

    move-result v1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll57;

    if-eqz v1, :cond_2f

    .line 5
    invoke-virtual {v3}, Ll57;->d()Ll57;

    move-result-object v3

    :cond_2f
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    .line 6
    :cond_33
    sget-object v0, Ld16;->b:Ld16;

    invoke-virtual {p0, v0}, Lbt;->bw(Ld16;)Ll57;

    move-result-object v0

    if-eqz v0, :cond_101

    .line 7
    iget-object v3, p0, Lbt;->j:Ll57;

    invoke-virtual {v3}, Ll57;->f()I

    move-result v3

    iget-object v4, p0, Lbt;->j:Ll57;

    invoke-virtual {v4}, Ll57;->e()I

    move-result v4

    invoke-static {v3, v4}, Lfqc;->f(II)Lfqc;

    move-result-object v3

    if-eqz v1, :cond_51

    .line 8
    invoke-virtual {v3}, Lfqc;->j()Lfqc;

    move-result-object v3

    .line 9
    :cond_51
    sget-object v4, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v5, 0x5

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    const-string v8, "computePreviewStreamSize:"

    aput-object v8, v6, v7

    const-string v9, "targetRatio:"

    const/4 v10, 0x1

    aput-object v9, v6, v10

    const/4 v9, 0x2

    aput-object v3, v6, v9

    const-string v11, "targetMinSize:"

    const/4 v12, 0x3

    aput-object v11, v6, v12

    const/4 v11, 0x4

    aput-object v0, v6, v11

    invoke-virtual {v4, v6}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    new-array v6, v9, [Lt57;

    const/4 v13, 0x0

    .line 10
    invoke-static {v3, v13}, Lv57;->d(Lfqc;F)Lt57;

    move-result-object v3

    aput-object v3, v6, v7

    .line 11
    invoke-static {}, Lv57;->f()Lt57;

    move-result-object v3

    aput-object v3, v6, v10

    .line 12
    invoke-static {v6}, Lv57;->j([Lt57;)Lt57;

    move-result-object v3

    new-array v6, v12, [Lt57;

    .line 13
    invoke-virtual {v0}, Ll57;->e()I

    move-result v13

    invoke-static {v13}, Lv57;->a(I)Lt57;

    move-result-object v13

    aput-object v13, v6, v7

    .line 14
    invoke-virtual {v0}, Ll57;->f()I

    move-result v0

    invoke-static {v0}, Lv57;->b(I)Lt57;

    move-result-object v0

    aput-object v0, v6, v10

    .line 15
    invoke-static {}, Lv57;->e()Lt57;

    move-result-object v0

    aput-object v0, v6, v9

    .line 16
    invoke-static {v6}, Lv57;->j([Lt57;)Lt57;

    move-result-object v0

    new-array v6, v11, [Lt57;

    new-array v13, v9, [Lt57;

    aput-object v3, v13, v7

    aput-object v0, v13, v10

    .line 17
    invoke-static {v13}, Lv57;->j([Lt57;)Lt57;

    move-result-object v13

    aput-object v13, v6, v7

    aput-object v0, v6, v10

    aput-object v3, v6, v9

    .line 18
    invoke-static {}, Lv57;->f()Lt57;

    move-result-object v0

    aput-object v0, v6, v12

    .line 19
    invoke-static {v6}, Lv57;->c([Lt57;)Lt57;

    move-result-object v0

    .line 20
    iget-object v3, p0, Lbt;->w:Lt57;

    if-eqz v3, :cond_cb

    new-array v6, v9, [Lt57;

    aput-object v3, v6, v7

    aput-object v0, v6, v10

    .line 21
    invoke-static {v6}, Lv57;->c([Lt57;)Lt57;

    move-result-object v0

    .line 22
    :cond_cb
    invoke-interface {v0, v2}, Lt57;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll57;

    .line 23
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f9

    if-eqz v1, :cond_e1

    .line 24
    invoke-virtual {v0}, Ll57;->d()Ll57;

    move-result-object v0

    :cond_e1
    new-array v2, v5, [Ljava/lang/Object;

    aput-object v8, v2, v7

    const-string v3, "result:"

    aput-object v3, v2, v10

    aput-object v0, v2, v9

    const-string v3, "flip:"

    aput-object v3, v2, v12

    .line 25
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v2, v11

    invoke-virtual {v4, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    return-object v0

    .line 26
    :cond_f9
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "SizeSelectors must not return Sizes other than those in the input list."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 27
    :cond_101
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "targetMinSize should not be null here."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract bs()Ljava/util/List;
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
.end method

.method public abstract bt()Ljava/util/List;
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
.end method

.method public final bu()Lkr8;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lbt;->av:Lkr8;

    return-object v0
.end method

.method public final bv()F
    .registers 2

    .line 1
    iget v0, p0, Lbt;->n:F

    return v0
.end method

.method public final bw(Ld16;)Ll57;
    .registers 5
    .param p1    # Ld16;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lbt;->c:Lbu;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_6
    invoke-virtual {p0}, Lbt;->cb()Lfwg;

    move-result-object v1

    sget-object v2, Ld16;->b:Ld16;

    invoke-virtual {v1, v2, p1}, Lfwg;->i(Ld16;Ld16;)Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-virtual {v0}, Lbu;->y()Ll57;

    move-result-object p1

    invoke-virtual {p1}, Ll57;->d()Ll57;

    move-result-object p1

    goto :goto_1f

    .line 3
    :cond_1b
    invoke-virtual {v0}, Lbu;->y()Ll57;

    move-result-object p1

    :goto_1f
    return-object p1
.end method

.method public abstract bx(I)Lv62;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract by()V
    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation
.end method

.method public final bz()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lbt;->ap:Z

    return v0
.end method

.method public final ca()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lbt;->f:Lce5;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public final cb()Lfwg;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lbt;->v:Lfwg;

    return-object v0
.end method

.method public cc()V
    .registers 3
    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lbt;->i:Lge8;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lge8;->z(Z)V

    :cond_8
    return-void
.end method

.method public abstract cd(Lcom/otaliastudios/cameraview/v$a;Z)V
    .param p1    # Lcom/otaliastudios/cameraview/v$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation
.end method

.method public final ce()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lbt;->i:Lge8;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lge8;->w()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public abstract cf(Lcom/otaliastudios/cameraview/v$a;Lfqc;Z)V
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
.end method

.method public final cg()Lfhg;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lbt;->ab:Lfhg;

    return-object v0
.end method

.method public abstract ch(Lcom/otaliastudios/cameraview/x$a;)V
    .param p1    # Lcom/otaliastudios/cameraview/x$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation
.end method

.method public abstract ci(Lcom/otaliastudios/cameraview/x$a;Lfqc;)V
    .param p1    # Lcom/otaliastudios/cameraview/x$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfqc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/otaliastudios/cameraview/engine/EngineThread;
    .end annotation
.end method

.method public final cj()Z
    .registers 6

    .line 1
    iget-wide v0, p0, Lbt;->ag:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_13

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, v0, v2

    if-eqz v4, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    return v0
.end method

.method public final ck()I
    .registers 2

    .line 1
    iget v0, p0, Lbt;->af:I

    return v0
.end method

.method public final cl()Lfhi;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lbt;->d:Lfhi;

    return-object v0
.end method

.method public final cm()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lbt;->ag:J

    return-wide v0
.end method

.method public final cn()Lyt;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lbt;->e:Lyt;

    return-object v0
.end method

.method public co()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Llt;->ft()Llt$a;

    move-result-object v0

    invoke-interface {v0}, Llt$a;->h()V

    return-void
.end method

.method public final cp()F
    .registers 2

    .line 1
    iget v0, p0, Lbt;->o:F

    return v0
.end method

.method public final cq()Lrw1;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lbt;->z:Lrw1;

    return-object v0
.end method

.method public final cr()Lp32;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lbt;->aq:Lp32;

    return-object v0
.end method

.method public cs()Lv62;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lbt;->u:Lv62;

    if-nez v0, :cond_c

    .line 2
    iget v0, p0, Lbt;->al:I

    invoke-virtual {p0, v0}, Lbt;->bx(I)Lv62;

    move-result-object v0

    iput-object v0, p0, Lbt;->u:Lv62;

    .line 3
    :cond_c
    iget-object v0, p0, Lbt;->u:Lv62;

    return-object v0
.end method

.method public final ct()I
    .registers 2

    .line 1
    iget v0, p0, Lbt;->ao:I

    return v0
.end method

.method public final cu()I
    .registers 2

    .line 1
    iget v0, p0, Lbt;->ak:I

    return v0
.end method

.method public final cv()I
    .registers 2

    .line 1
    iget v0, p0, Lbt;->aj:I

    return v0
.end method

.method public final cw(Lfhg;)V
    .registers 6
    .param p1    # Lfhg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbt;->ab:Lfhg;

    if-eq v0, p1, :cond_19

    .line 2
    invoke-virtual {p0}, Lbt;->ce()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 3
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "Audio setting was changed while recording. Changes will take place starting from next video"

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    :cond_17
    iput-object p1, p0, Lbt;->ab:Lfhg;

    :cond_19
    return-void
.end method

.method public final cx()I
    .registers 2

    .line 1
    iget v0, p0, Lbt;->al:I

    return v0
.end method

.method public final cy()Ldo2;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lbt;->g:Ldo2;

    return-object v0
.end method

.method public final cz(I)V
    .registers 2

    .line 1
    iput p1, p0, Lbt;->af:I

    return-void
.end method

.method public final da()Landroid/location/Location;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lbt;->m:Landroid/location/Location;

    return-object v0
.end method

.method public final db(Lfhi;)V
    .registers 2
    .param p1    # Lfhi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lbt;->d:Lfhi;

    return-void
.end method

.method public final dc()V
    .registers 5

    .line 1
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "onSurfaceChanged:"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "Size is"

    aput-object v3, v1, v2

    sget-object v2, Ld16;->b:Ld16;

    invoke-virtual {p0, v2}, Lbt;->bw(Ld16;)Ll57;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object v0

    sget-object v1, Leu;->c:Leu;

    new-instance v2, Lakb;

    invoke-direct {v2, p0}, Lakb;-><init>(Lbt;)V

    const-string v3, "surface changed"

    invoke-virtual {v0, v3, v1, v2}, Lfu;->k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;

    return-void
.end method

.method public final dd(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lbt;->ag:J

    return-void
.end method

.method public final de()Lja4;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lbt;->aa:Lja4;

    return-object v0
.end method

.method public final df(Lrw1;)V
    .registers 6
    .param p1    # Lrw1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbt;->z:Lrw1;

    if-eq p1, v0, :cond_16

    .line 2
    iput-object p1, p0, Lbt;->z:Lrw1;

    .line 3
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object v1

    sget-object v2, Leu;->b:Leu;

    new-instance v3, Laka;

    invoke-direct {v3, p0, p1, v0}, Laka;-><init>(Lbt;Lrw1;Lrw1;)V

    const-string p1, "facing"

    invoke-virtual {v1, p1, v2, v3}, Lfu;->k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;

    :cond_16
    return-void
.end method

.method public final dg(I)V
    .registers 2

    .line 1
    iput p1, p0, Lbt;->ak:I

    return-void
.end method

.method public final dh(I)V
    .registers 2

    .line 1
    iput p1, p0, Lbt;->aj:I

    return-void
.end method

.method public final di(I)V
    .registers 2

    .line 1
    iput p1, p0, Lbt;->al:I

    return-void
.end method

.method public dj()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Llt;->ft()Llt$a;

    move-result-object v0

    invoke-interface {v0}, Llt$a;->s()V

    return-void
.end method

.method public final dk()Lcom/otaliastudios/cameraview/overlay/a;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lbt;->am:Lcom/otaliastudios/cameraview/overlay/a;

    return-object v0
.end method

.method public final dl()Lbe5;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lbt;->h:Lbe5;

    return-object v0
.end method

.method public final dm()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lbt;->q:Z

    return v0
.end method

.method public final dn(Lja4;)V
    .registers 5
    .param p1    # Lja4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbt;->aa:Lja4;

    if-eq p1, v0, :cond_16

    .line 2
    iput-object p1, p0, Lbt;->aa:Lja4;

    .line 3
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object p1

    sget-object v0, Leu;->b:Leu;

    new-instance v1, Lakc;

    invoke-direct {v1, p0}, Lakc;-><init>(Lbt;)V

    const-string v2, "mode"

    invoke-virtual {p1, v2, v0, v1}, Lfu;->k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;

    :cond_16
    return-void
.end method

.method public final do(Lcom/otaliastudios/cameraview/overlay/a;)V
    .registers 2
    .param p1    # Lcom/otaliastudios/cameraview/overlay/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lbt;->am:Lcom/otaliastudios/cameraview/overlay/a;

    return-void
.end method

.method public dp(Lcom/otaliastudios/cameraview/x$a;Ljava/lang/Exception;)V
    .registers 6
    .param p1    # Lcom/otaliastudios/cameraview/x$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lbt;->i:Lge8;

    if-eqz p1, :cond_d

    .line 2
    invoke-virtual {p0}, Llt;->ft()Llt$a;

    move-result-object p2

    invoke-interface {p2, p1}, Llt$a;->p(Lcom/otaliastudios/cameraview/x$a;)V

    goto :goto_2f

    .line 3
    :cond_d
    sget-object p1, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "onVideoResult"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "result is null: something went wrong."

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    invoke-virtual {p1, v0}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Llt;->ft()Llt$a;

    move-result-object p1

    new-instance v0, Lmt;

    const/4 v1, 0x5

    invoke-direct {v0, p2, v1}, Lmt;-><init>(Ljava/lang/Throwable;I)V

    invoke-interface {p1, v0}, Llt$a;->l(Lmt;)V

    :goto_2f
    return-void
.end method

.method public final dq(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lbt;->q:Z

    return-void
.end method

.method public final dr(Lt57;)V
    .registers 2
    .param p1    # Lt57;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lbt;->x:Lt57;

    return-void
.end method

.method public final ds(Ld16;)Ll57;
    .registers 5
    .param p1    # Ld16;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lbt;->j:Ll57;

    if-eqz v0, :cond_1c

    .line 2
    iget-object v1, p0, Lbt;->aa:Lja4;

    sget-object v2, Lja4;->b:Lja4;

    if-ne v1, v2, :cond_b

    goto :goto_1c

    .line 3
    :cond_b
    invoke-virtual {p0}, Lbt;->cb()Lfwg;

    move-result-object v1

    sget-object v2, Ld16;->a:Ld16;

    invoke-virtual {v1, v2, p1}, Lfwg;->i(Ld16;Ld16;)Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-virtual {v0}, Ll57;->d()Ll57;

    move-result-object v0

    :cond_1b
    return-object v0

    :cond_1c
    :goto_1c
    const/4 p1, 0x0

    return-object p1
.end method

.method public final dt(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lbt;->r:Z

    return-void
.end method

.method public final du(Lbu;)V
    .registers 4
    .param p1    # Lbu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbt;->c:Lbu;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbu;->t(Lbu$b;)V

    .line 2
    :cond_8
    iput-object p1, p0, Lbt;->c:Lbu;

    .line 3
    invoke-virtual {p1, p0}, Lbu;->t(Lbu$b;)V

    return-void
.end method

.method public final dv(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lbt;->t:Z

    return-void
.end method

.method public final dw(Lt57;)V
    .registers 2
    .param p1    # Lt57;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lbt;->w:Lt57;

    return-void
.end method

.method public final dx(I)V
    .registers 2

    .line 1
    iput p1, p0, Lbt;->ai:I

    return-void
.end method

.method public final dy(I)V
    .registers 2

    .line 1
    iput p1, p0, Lbt;->ah:I

    return-void
.end method

.method public final dz(I)V
    .registers 2

    .line 1
    iput p1, p0, Lbt;->ae:I

    return-void
.end method

.method public final ea(Lbe8;)V
    .registers 2
    .param p1    # Lbe8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lbt;->az:Lbe8;

    return-void
.end method

.method public final eb(I)V
    .registers 2

    .line 1
    iput p1, p0, Lbt;->ad:I

    return-void
.end method

.method public final ec(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lbt;->ac:J

    return-void
.end method

.method public ed(Lcom/otaliastudios/cameraview/v$a;Ljava/lang/Exception;)V
    .registers 6
    .param p1    # Lcom/otaliastudios/cameraview/v$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lbt;->f:Lce5;

    if-eqz p1, :cond_d

    .line 2
    invoke-virtual {p0}, Llt;->ft()Llt$a;

    move-result-object p2

    invoke-interface {p2, p1}, Llt$a;->t(Lcom/otaliastudios/cameraview/v$a;)V

    goto :goto_2f

    .line 3
    :cond_d
    sget-object p1, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "onPictureResult"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "result is null: something went wrong."

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    invoke-virtual {p1, v0}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Llt;->ft()Llt$a;

    move-result-object p1

    new-instance v0, Lmt;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, Lmt;-><init>(Ljava/lang/Throwable;I)V

    invoke-interface {p1, v0}, Llt$a;->l(Lmt;)V

    :goto_2f
    return-void
.end method

.method public final ee(Lt57;)V
    .registers 2
    .param p1    # Lt57;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lbt;->y:Lt57;

    return-void
.end method

.method public final ef()Lt57;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lbt;->x:Lt57;

    return-object v0
.end method

.method public final eg()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lbt;->r:Z

    return v0
.end method

.method public final eh()Lbu;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lbt;->c:Lbu;

    return-object v0
.end method

.method public final ei()F
    .registers 2

    .line 1
    iget v0, p0, Lbt;->s:F

    return v0
.end method

.method public final ej()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lbt;->t:Z

    return v0
.end method

.method public final ek(Ld16;)Ll57;
    .registers 5
    .param p1    # Ld16;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lbt;->k:Ll57;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_6
    invoke-virtual {p0}, Lbt;->cb()Lfwg;

    move-result-object v1

    sget-object v2, Ld16;->a:Ld16;

    invoke-virtual {v1, v2, p1}, Lfwg;->i(Ld16;Ld16;)Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-virtual {v0}, Ll57;->d()Ll57;

    move-result-object v0

    :cond_16
    return-object v0
.end method

.method public final el()Lt57;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lbt;->w:Lt57;

    return-object v0
.end method

.method public final em()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object v0

    new-instance v1, Lajz;

    invoke-direct {v1, p0}, Lajz;-><init>(Lbt;)V

    const-string v2, "stop video"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3, v1}, Lzt;->y(Ljava/lang/String;ZLjava/lang/Runnable;)Lio7;

    return-void
.end method

.method public final en()I
    .registers 2

    .line 1
    iget v0, p0, Lbt;->ai:I

    return v0
.end method

.method public eo(Lcom/otaliastudios/cameraview/v$a;)V
    .registers 6
    .param p1    # Lcom/otaliastudios/cameraview/v$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lbt;->q:Z

    .line 2
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object v1

    sget-object v2, Leu;->c:Leu;

    new-instance v3, Lakd;

    invoke-direct {v3, p0, p1, v0}, Lakd;-><init>(Lbt;Lcom/otaliastudios/cameraview/v$a;Z)V

    const-string p1, "take picture"

    invoke-virtual {v1, p1, v2, v3}, Lfu;->k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;

    return-void
.end method

.method public ep(Lcom/otaliastudios/cameraview/v$a;)V
    .registers 6
    .param p1    # Lcom/otaliastudios/cameraview/v$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lbt;->r:Z

    .line 2
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object v1

    sget-object v2, Leu;->c:Leu;

    new-instance v3, Lajm;

    invoke-direct {v3, p0, p1, v0}, Lajm;-><init>(Lbt;Lcom/otaliastudios/cameraview/v$a;Z)V

    const-string p1, "take picture snapshot"

    invoke-virtual {v1, p1, v2, v3}, Lfu;->k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;

    return-void
.end method

.method public final eq()I
    .registers 2

    .line 1
    iget v0, p0, Lbt;->ah:I

    return v0
.end method

.method public final er(Lcom/otaliastudios/cameraview/x$a;Ljava/io/File;Ljava/io/FileDescriptor;)V
    .registers 7
    .param p1    # Lcom/otaliastudios/cameraview/x$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/io/FileDescriptor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object v0

    sget-object v1, Leu;->c:Leu;

    new-instance v2, Lajx;

    invoke-direct {v2, p0, p2, p1, p3}, Lajx;-><init>(Lbt;Ljava/io/File;Lcom/otaliastudios/cameraview/x$a;Ljava/io/FileDescriptor;)V

    const-string p1, "take video"

    invoke-virtual {v0, p1, v1, v2}, Lfu;->k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;

    return-void
.end method

.method public final es(Lcom/otaliastudios/cameraview/x$a;Ljava/io/File;)V
    .registers 6
    .param p1    # Lcom/otaliastudios/cameraview/x$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Llt;->ga()Lfu;

    move-result-object v0

    sget-object v1, Leu;->c:Leu;

    new-instance v2, Lajy;

    invoke-direct {v2, p0, p1, p2}, Lajy;-><init>(Lbt;Lcom/otaliastudios/cameraview/x$a;Ljava/io/File;)V

    const-string p1, "take video snapshot"

    invoke-virtual {v0, p1, v1, v2}, Lfu;->k(Ljava/lang/String;Leu;Ljava/lang/Runnable;)Lio7;

    return-void
.end method

.method public final et(Ld16;)Ll57;
    .registers 6
    .param p1    # Ld16;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lbt;->ek(Ld16;)Ll57;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_8
    invoke-virtual {p0}, Lbt;->cb()Lfwg;

    move-result-object v1

    sget-object v2, Ld16;->b:Ld16;

    invoke-virtual {v1, p1, v2}, Lfwg;->i(Ld16;Ld16;)Z

    move-result p1

    if-eqz p1, :cond_17

    .line 3
    iget v1, p0, Lbt;->ai:I

    goto :goto_19

    :cond_17
    iget v1, p0, Lbt;->ah:I

    :goto_19
    if-eqz p1, :cond_1e

    .line 4
    iget p1, p0, Lbt;->ah:I

    goto :goto_20

    :cond_1e
    iget p1, p0, Lbt;->ai:I

    :goto_20
    const v2, 0x7fffffff

    if-gtz v1, :cond_28

    const v1, 0x7fffffff

    :cond_28
    if-gtz p1, :cond_2d

    const p1, 0x7fffffff

    .line 5
    :cond_2d
    invoke-static {v0}, Lfqc;->g(Ll57;)Lfqc;

    move-result-object v2

    invoke-virtual {v2}, Lfqc;->i()F

    move-result v2

    .line 6
    invoke-static {v1, p1}, Lfqc;->f(II)Lfqc;

    move-result-object v3

    invoke-virtual {v3}, Lfqc;->i()F

    move-result v3

    cmpl-float v3, v3, v2

    if-ltz v3, :cond_58

    .line 7
    invoke-virtual {v0}, Ll57;->e()I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float v0, p1

    mul-float v0, v0, v2

    float-to-double v0, v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 9
    new-instance v1, Ll57;

    invoke-direct {v1, v0, p1}, Ll57;-><init>(II)V

    return-object v1

    .line 10
    :cond_58
    invoke-virtual {v0}, Ll57;->f()I

    move-result p1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float v0, p1

    div-float/2addr v0, v2

    float-to-double v0, v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 12
    new-instance v1, Ll57;

    invoke-direct {v1, p1, v0}, Ll57;-><init>(II)V

    return-object v1
.end method

.method public final eu()I
    .registers 2

    .line 1
    iget v0, p0, Lbt;->ae:I

    return v0
.end method

.method public final ev()Lbe8;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lbt;->az:Lbe8;

    return-object v0
.end method
