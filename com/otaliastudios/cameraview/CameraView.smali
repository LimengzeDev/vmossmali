.class public Lcom/otaliastudios/cameraview/CameraView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/otaliastudios/cameraview/CameraView$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Lcom/otaliastudios/cameraview/CameraLogger;

.field public static final c:I = 0x10

.field public static final d:J = 0xbb8L

.field public static final e:Z = true

.field public static final f:Z = true

.field public static final g:Z = true

.field public static final h:Z = false

.field public static final i:Z = true

.field public static final j:I = 0x2

.field public static final k:I = 0x1


# instance fields
.field public aa:Lom6;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public ab:Lcom/otaliastudios/cameraview/internal/GridLinesLayout;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public ac:Lcom/otaliastudios/cameraview/markers/MarkerLayout;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public ad:Z

.field public ae:Z

.field public af:Z

.field public ag:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public ah:Z

.field public ai:Llt;

.field public aj:Ll57;

.field public ak:Landroid/media/MediaActionSound;

.field public al:Laq1;

.field public am:Lfzp;

.field public an:La22;

.field public ao:Ljava/util/List;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvt;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:Ljava/util/List;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw62;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public o:Landroid/os/Handler;

.field public p:Landroidx/lifecycle/Lifecycle;

.field public q:Lde5;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public r:Z

.field public s:Ljava/util/concurrent/Executor;

.field public t:Z

.field public u:Lcom/otaliastudios/cameraview/CameraView$b;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public v:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Loe2;",
            "Lpe2;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lpj5;

.field public x:Lbu;

.field public y:Lzz4;

.field public z:Lrn7;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lcom/otaliastudios/cameraview/CameraView;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/otaliastudios/cameraview/CameraView;->a:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Lcom/otaliastudios/cameraview/CameraLogger;->m(Ljava/lang/String;)Lcom/otaliastudios/cameraview/CameraLogger;

    move-result-object v0

    sput-object v0, Lcom/otaliastudios/cameraview/CameraView;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->v:Ljava/util/HashMap;

    .line 3
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->ao:Ljava/util/List;

    .line 4
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Ljava/util/List;

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/otaliastudios/cameraview/CameraView;->bf(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->v:Ljava/util/HashMap;

    .line 8
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ao:Ljava/util/List;

    .line 9
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Ljava/util/List;

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/otaliastudios/cameraview/CameraView;->bf(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic ap(Lcom/otaliastudios/cameraview/CameraView;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->bv(I)V

    return-void
.end method

.method public static synthetic aq(Lcom/otaliastudios/cameraview/CameraView;)Lfzp;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/otaliastudios/cameraview/CameraView;->am:Lfzp;

    return-object p0
.end method

.method public static synthetic ar(Lcom/otaliastudios/cameraview/CameraView;)Lzz4;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/otaliastudios/cameraview/CameraView;->y:Lzz4;

    return-object p0
.end method

.method public static synthetic as(Lcom/otaliastudios/cameraview/CameraView;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/otaliastudios/cameraview/CameraView;->ad:Z

    return p1
.end method

.method public static synthetic at(Lcom/otaliastudios/cameraview/CameraView;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/otaliastudios/cameraview/CameraView;->r:Z

    return p0
.end method

.method public static synthetic au(Lcom/otaliastudios/cameraview/CameraView;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic av(Lcom/otaliastudios/cameraview/CameraView;)Ljava/util/concurrent/Executor;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/otaliastudios/cameraview/CameraView;->s:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static synthetic aw(Lcom/otaliastudios/cameraview/CameraView;)Llt;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    return-object p0
.end method

.method public static synthetic ax(Lcom/otaliastudios/cameraview/CameraView;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/otaliastudios/cameraview/CameraView;->ad:Z

    return p0
.end method

.method public static synthetic ay(Lcom/otaliastudios/cameraview/CameraView;)Ll57;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/otaliastudios/cameraview/CameraView;->aj:Ll57;

    return-object p0
.end method

.method public static synthetic az(Lcom/otaliastudios/cameraview/CameraView;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/otaliastudios/cameraview/CameraView;->ah:Z

    return p0
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->af:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ag:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-virtual {v0, p3}, Lcom/otaliastudios/cameraview/overlay/OverlayLayout;->k(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 2
    iget-object p2, p0, Lcom/otaliastudios/cameraview/CameraView;->ag:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-virtual {p2, p1, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_15

    .line 3
    :cond_12
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_15
    return-void
.end method

.method public ba()J
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->bn()J

    move-result-wide v0

    return-wide v0
.end method

.method public bb()Ll57;
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    sget-object v1, Ld16;->c:Ld16;

    invoke-virtual {v0, v1}, Llt;->bo(Ld16;)Ll57;

    move-result-object v0

    return-object v0
.end method

.method public bc()Lkr8;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->bu()Lkr8;

    move-result-object v0

    return-object v0
.end method

.method public final bd()V
    .registers 9

    .line 1
    sget-object v0, Lcom/otaliastudios/cameraview/CameraView;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "doInstantiateEngine:"

    aput-object v4, v2, v3

    const-string v5, "instantiating. engine:"

    const/4 v6, 0x1

    aput-object v5, v2, v6

    iget-object v5, p0, Lcom/otaliastudios/cameraview/CameraView;->al:Laq1;

    const/4 v7, 0x2

    aput-object v5, v2, v7

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iget-object v2, p0, Lcom/otaliastudios/cameraview/CameraView;->al:Laq1;

    iget-object v5, p0, Lcom/otaliastudios/cameraview/CameraView;->u:Lcom/otaliastudios/cameraview/CameraView$b;

    invoke-virtual {p0, v2, v5}, Lcom/otaliastudios/cameraview/CameraView;->bg(Laq1;Llt$a;)Llt;

    move-result-object v2

    iput-object v2, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const-string v3, "instantiated. engine:"

    aput-object v3, v1, v6

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 4
    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->ag:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-virtual {v0, v1}, Llt;->do(Lcom/otaliastudios/cameraview/overlay/a;)V

    return-void
.end method

.method public be()F
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->bv()F

    move-result v0

    return v0
.end method

.method public final bf(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 33
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->isInEditMode()Z

    move-result v2

    iput-boolean v2, v0, Lcom/otaliastudios/cameraview/CameraView;->af:Z

    if-eqz v2, :cond_d

    return-void

    :cond_d
    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    sget-object v4, Lcom/otaliastudios/cameraview/w$h;->CameraView:[I

    move-object/from16 v5, p2

    invoke-virtual {v3, v5, v4, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    .line 4
    new-instance v4, Lwg0;

    invoke-direct {v4, v1, v3}, Lwg0;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 5
    sget v5, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraPlaySounds:I

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    .line 6
    sget v7, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraUseDeviceOrientation:I

    invoke-virtual {v3, v7, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    .line 7
    sget v8, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraExperimental:I

    invoke-virtual {v3, v8, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    iput-boolean v8, v0, Lcom/otaliastudios/cameraview/CameraView;->ae:Z

    .line 8
    sget v8, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraRequestPermissions:I

    invoke-virtual {v3, v8, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    iput-boolean v8, v0, Lcom/otaliastudios/cameraview/CameraView;->t:Z

    .line 9
    invoke-virtual {v4}, Lwg0;->o()Lpj5;

    move-result-object v8

    iput-object v8, v0, Lcom/otaliastudios/cameraview/CameraView;->w:Lpj5;

    .line 10
    invoke-virtual {v4}, Lwg0;->r()Laq1;

    move-result-object v8

    iput-object v8, v0, Lcom/otaliastudios/cameraview/CameraView;->al:Laq1;

    .line 11
    sget v8, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraGridColor:I

    sget v9, Lcom/otaliastudios/cameraview/internal/GridLinesLayout;->a:I

    invoke-virtual {v3, v8, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    .line 12
    sget v9, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraVideoMaxSize:I

    const/4 v10, 0x0

    invoke-virtual {v3, v9, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    float-to-long v11, v9

    .line 13
    sget v9, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraVideoMaxDuration:I

    invoke-virtual {v3, v9, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    .line 14
    sget v13, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraVideoBitRate:I

    invoke-virtual {v3, v13, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v13

    .line 15
    sget v14, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraAudioBitRate:I

    invoke-virtual {v3, v14, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v14

    .line 16
    sget v15, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraPreviewFrameRate:I

    invoke-virtual {v3, v15, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    .line 17
    sget v15, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraPreviewFrameRateExact:I

    invoke-virtual {v3, v15, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v15

    .line 18
    sget v2, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraAutoFocusResetDelay:I

    const/16 v6, 0xbb8

    invoke-virtual {v3, v2, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    move v6, v9

    move/from16 v17, v10

    int-to-long v9, v2

    .line 19
    sget v2, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraPictureMetering:I

    move/from16 v18, v15

    const/4 v15, 0x1

    invoke-virtual {v3, v2, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    .line 20
    sget v15, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraPictureSnapshotMetering:I

    move-wide/from16 v19, v9

    const/4 v9, 0x0

    invoke-virtual {v3, v15, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    .line 21
    sget v15, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraSnapshotMaxWidth:I

    invoke-virtual {v3, v15, v9}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v15

    move/from16 v16, v15

    .line 22
    sget v15, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraSnapshotMaxHeight:I

    invoke-virtual {v3, v15, v9}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v15

    move/from16 v21, v15

    .line 23
    sget v15, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraFrameProcessingMaxWidth:I

    invoke-virtual {v3, v15, v9}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v15

    move/from16 v22, v15

    .line 24
    sget v15, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraFrameProcessingMaxHeight:I

    invoke-virtual {v3, v15, v9}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v15

    move/from16 v23, v15

    .line 25
    sget v15, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraFrameProcessingFormat:I

    invoke-virtual {v3, v15, v9}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v15

    .line 26
    sget v9, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraFrameProcessingPoolSize:I

    move/from16 v25, v15

    const/4 v15, 0x2

    invoke-virtual {v3, v9, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    .line 27
    sget v15, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraFrameProcessingExecutors:I

    move/from16 v26, v9

    const/4 v9, 0x1

    invoke-virtual {v3, v15, v9}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    .line 28
    sget v15, Lcom/otaliastudios/cameraview/w$h;->CameraView_cameraDrawHardwareOverlays:I

    move/from16 p2, v9

    const/4 v9, 0x0

    invoke-virtual {v3, v15, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    .line 29
    new-instance v15, Lu57;

    invoke-direct {v15, v3}, Lu57;-><init>(Landroid/content/res/TypedArray;)V

    move/from16 v24, v13

    .line 30
    new-instance v13, Lre2;

    invoke-direct {v13, v3}, Lre2;-><init>(Landroid/content/res/TypedArray;)V

    move-object/from16 v27, v13

    .line 31
    new-instance v13, Lm34;

    invoke-direct {v13, v3}, Lm34;-><init>(Landroid/content/res/TypedArray;)V

    move-object/from16 v28, v13

    .line 32
    new-instance v13, Lc22;

    invoke-direct {v13, v3}, Lc22;-><init>(Landroid/content/res/TypedArray;)V

    .line 33
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 34
    new-instance v3, Lcom/otaliastudios/cameraview/CameraView$b;

    invoke-direct {v3, v0}, Lcom/otaliastudios/cameraview/CameraView$b;-><init>(Lcom/otaliastudios/cameraview/CameraView;)V

    iput-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->u:Lcom/otaliastudios/cameraview/CameraView$b;

    .line 35
    new-instance v3, Landroid/os/Handler;

    move-object/from16 v29, v13

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v13

    invoke-direct {v3, v13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->o:Landroid/os/Handler;

    .line 36
    new-instance v3, Lde5;

    iget-object v13, v0, Lcom/otaliastudios/cameraview/CameraView;->u:Lcom/otaliastudios/cameraview/CameraView$b;

    invoke-direct {v3, v13}, Lde5;-><init>(Lqe2$a;)V

    iput-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->q:Lde5;

    .line 37
    new-instance v3, Lrn7;

    iget-object v13, v0, Lcom/otaliastudios/cameraview/CameraView;->u:Lcom/otaliastudios/cameraview/CameraView$b;

    invoke-direct {v3, v13}, Lrn7;-><init>(Lqe2$a;)V

    iput-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->z:Lrn7;

    .line 38
    new-instance v3, Lom6;

    iget-object v13, v0, Lcom/otaliastudios/cameraview/CameraView;->u:Lcom/otaliastudios/cameraview/CameraView$b;

    invoke-direct {v3, v13}, Lom6;-><init>(Lqe2$a;)V

    iput-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->aa:Lom6;

    .line 39
    new-instance v3, Lcom/otaliastudios/cameraview/internal/GridLinesLayout;

    invoke-direct {v3, v1}, Lcom/otaliastudios/cameraview/internal/GridLinesLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->ab:Lcom/otaliastudios/cameraview/internal/GridLinesLayout;

    .line 40
    new-instance v3, Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-direct {v3, v1}, Lcom/otaliastudios/cameraview/overlay/OverlayLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->ag:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    .line 41
    new-instance v3, Lcom/otaliastudios/cameraview/markers/MarkerLayout;

    invoke-direct {v3, v1}, Lcom/otaliastudios/cameraview/markers/MarkerLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->ac:Lcom/otaliastudios/cameraview/markers/MarkerLayout;

    .line 42
    iget-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->ab:Lcom/otaliastudios/cameraview/internal/GridLinesLayout;

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 43
    iget-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->ac:Lcom/otaliastudios/cameraview/markers/MarkerLayout;

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 44
    iget-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->ag:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/otaliastudios/cameraview/CameraView;->bd()V

    .line 46
    invoke-virtual {v0, v5}, Lcom/otaliastudios/cameraview/CameraView;->setPlaySounds(Z)V

    .line 47
    invoke-virtual {v0, v7}, Lcom/otaliastudios/cameraview/CameraView;->setUseDeviceOrientation(Z)V

    .line 48
    invoke-virtual {v4}, Lwg0;->w()Lnk2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraView;->setGrid(Lnk2;)V

    .line 49
    invoke-virtual {v0, v8}, Lcom/otaliastudios/cameraview/CameraView;->setGridColor(I)V

    .line 50
    invoke-virtual {v0, v9}, Lcom/otaliastudios/cameraview/CameraView;->setDrawHardwareOverlays(Z)V

    .line 51
    invoke-virtual {v4}, Lwg0;->t()Lrw1;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraView;->setFacing(Lrw1;)V

    .line 52
    invoke-virtual {v4}, Lwg0;->u()Lp32;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraView;->setFlash(Lp32;)V

    .line 53
    invoke-virtual {v4}, Lwg0;->m()Lja4;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraView;->setMode(Lja4;)V

    .line 54
    invoke-virtual {v4}, Lwg0;->s()Lkr8;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraView;->setWhiteBalance(Lkr8;)V

    .line 55
    invoke-virtual {v4}, Lwg0;->x()Ldo2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraView;->setHdr(Ldo2;)V

    .line 56
    invoke-virtual {v4}, Lwg0;->v()Lfhg;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraView;->setAudio(Lfhg;)V

    .line 57
    invoke-virtual {v0, v14}, Lcom/otaliastudios/cameraview/CameraView;->setAudioBitRate(I)V

    .line 58
    invoke-virtual {v4}, Lwg0;->p()Lfhi;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraView;->setAudioCodec(Lfhi;)V

    .line 59
    invoke-virtual {v15}, Lu57;->d()Lt57;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraView;->setPictureSize(Lt57;)V

    .line 60
    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setPictureMetering(Z)V

    .line 61
    invoke-virtual {v0, v10}, Lcom/otaliastudios/cameraview/CameraView;->setPictureSnapshotMetering(Z)V

    .line 62
    invoke-virtual {v4}, Lwg0;->n()Lbe5;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setPictureFormat(Lbe5;)V

    .line 63
    invoke-virtual {v15}, Lu57;->c()Lt57;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setVideoSize(Lt57;)V

    .line 64
    invoke-virtual {v4}, Lwg0;->q()Lbe8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setVideoCodec(Lbe8;)V

    .line 65
    invoke-virtual {v0, v11, v12}, Lcom/otaliastudios/cameraview/CameraView;->setVideoMaxSize(J)V

    .line 66
    invoke-virtual {v0, v6}, Lcom/otaliastudios/cameraview/CameraView;->setVideoMaxDuration(I)V

    move/from16 v2, v24

    .line 67
    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setVideoBitRate(I)V

    move-wide/from16 v2, v19

    .line 68
    invoke-virtual {v0, v2, v3}, Lcom/otaliastudios/cameraview/CameraView;->setAutoFocusResetDelay(J)V

    move/from16 v2, v18

    .line 69
    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setPreviewFrameRateExact(Z)V

    move/from16 v2, v17

    .line 70
    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setPreviewFrameRate(F)V

    move/from16 v2, v16

    .line 71
    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setSnapshotMaxWidth(I)V

    move/from16 v2, v21

    .line 72
    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setSnapshotMaxHeight(I)V

    move/from16 v2, v22

    .line 73
    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setFrameProcessingMaxWidth(I)V

    move/from16 v2, v23

    .line 74
    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setFrameProcessingMaxHeight(I)V

    move/from16 v2, v25

    .line 75
    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setFrameProcessingFormat(I)V

    move/from16 v2, v26

    .line 76
    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setFrameProcessingPoolSize(I)V

    move/from16 v2, p2

    .line 77
    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setFrameProcessingExecutors(I)V

    .line 78
    sget-object v2, Loe2;->b:Loe2;

    invoke-virtual/range {v27 .. v27}, Lre2;->i()Lpe2;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/otaliastudios/cameraview/CameraView;->bq(Loe2;Lpe2;)Z

    .line 79
    sget-object v2, Loe2;->c:Loe2;

    invoke-virtual/range {v27 .. v27}, Lre2;->g()Lpe2;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/otaliastudios/cameraview/CameraView;->bq(Loe2;Lpe2;)Z

    .line 80
    sget-object v2, Loe2;->a:Loe2;

    invoke-virtual/range {v27 .. v27}, Lre2;->h()Lpe2;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/otaliastudios/cameraview/CameraView;->bq(Loe2;Lpe2;)Z

    .line 81
    sget-object v2, Loe2;->d:Loe2;

    invoke-virtual/range {v27 .. v27}, Lre2;->f()Lpe2;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/otaliastudios/cameraview/CameraView;->bq(Loe2;Lpe2;)Z

    .line 82
    sget-object v2, Loe2;->e:Loe2;

    invoke-virtual/range {v27 .. v27}, Lre2;->k()Lpe2;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/otaliastudios/cameraview/CameraView;->bq(Loe2;Lpe2;)Z

    .line 83
    invoke-virtual/range {v28 .. v28}, Lm34;->b()Lfzp;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setAutoFocusMarker(Lfzp;)V

    .line 84
    invoke-virtual/range {v29 .. v29}, Lc22;->b()La22;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setFilter(La22;)V

    .line 85
    new-instance v2, Lzz4;

    iget-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->u:Lcom/otaliastudios/cameraview/CameraView$b;

    invoke-direct {v2, v1, v3}, Lzz4;-><init>(Landroid/content/Context;Lzz4$a;)V

    iput-object v2, v0, Lcom/otaliastudios/cameraview/CameraView;->y:Lzz4;

    return-void
.end method

.method public bg(Laq1;Llt$a;)Llt;
    .registers 4
    .param p1    # Laq1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Llt$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ae:Z

    if-eqz v0, :cond_14

    sget-object v0, Laq1;->b:Laq1;

    if-ne p1, v0, :cond_14

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_14

    .line 2
    new-instance p1, Lxs;

    invoke-direct {p1, p2}, Lxs;-><init>(Llt$a;)V

    return-object p1

    .line 3
    :cond_14
    sget-object p1, Laq1;->a:Laq1;

    iput-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->al:Laq1;

    .line 4
    new-instance p1, Lxr;

    invoke-direct {p1, p2}, Lxr;-><init>(Llt$a;)V

    return-object p1
.end method

.method public bh()V
    .registers 9
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    sget-object v0, Lcom/otaliastudios/cameraview/CameraView;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "doInstantiateEngine:"

    aput-object v4, v2, v3

    const-string v5, "instantiating. preview:"

    const/4 v6, 0x1

    aput-object v5, v2, v6

    iget-object v5, p0, Lcom/otaliastudios/cameraview/CameraView;->w:Lpj5;

    const/4 v7, 0x2

    aput-object v5, v2, v7

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iget-object v2, p0, Lcom/otaliastudios/cameraview/CameraView;->w:Lpj5;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0, v2, v5, p0}, Lcom/otaliastudios/cameraview/CameraView;->bi(Lpj5;Landroid/content/Context;Landroid/view/ViewGroup;)Lbu;

    move-result-object v2

    iput-object v2, p0, Lcom/otaliastudios/cameraview/CameraView;->x:Lbu;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const-string v3, "instantiated. preview:"

    aput-object v3, v1, v6

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 4
    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->x:Lbu;

    invoke-virtual {v0, v1}, Llt;->du(Lbu;)V

    .line 6
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->an:La22;

    if-eqz v0, :cond_49

    .line 7
    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setFilter(La22;)V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->an:La22;

    :cond_49
    return-void
.end method

.method public bi(Lpj5;Landroid/content/Context;Landroid/view/ViewGroup;)Lbu;
    .registers 5
    .param p1    # Lpj5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/otaliastudios/cameraview/CameraView$a;->d:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_25

    const/4 v0, 0x2

    if-eq p1, v0, :cond_f

    goto :goto_1b

    .line 2
    :cond_f
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isHardwareAccelerated()Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 3
    new-instance p1, Ldq7;

    invoke-direct {p1, p2, p3}, Ldq7;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    return-object p1

    .line 4
    :cond_1b
    :goto_1b
    sget-object p1, Lpj5;->c:Lpj5;

    iput-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->w:Lpj5;

    .line 5
    new-instance p1, Ldh2;

    invoke-direct {p1, p2, p3}, Ldh2;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    return-object p1

    .line 6
    :cond_25
    new-instance p1, Lvk7;

    invoke-direct {p1, p2, p3}, Lvk7;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    return-object p1
.end method

.method public final bj()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->gt()Leu;

    move-result-object v0

    sget-object v1, Leu;->a:Leu;

    if-ne v0, v1, :cond_14

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    .line 2
    invoke-virtual {v0}, Llt;->fl()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    return v0
.end method

.method public bk()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->gt()Leu;

    move-result-object v0

    sget-object v1, Leu;->b:Leu;

    invoke-virtual {v0, v1}, Leu;->g(Leu;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    .line 2
    invoke-virtual {v0}, Llt;->gu()Leu;

    move-result-object v0

    invoke-virtual {v0, v1}, Leu;->g(Leu;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    return v0
.end method

.method public bl(Ljava/lang/Class;)Lvg0;
    .registers 5
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lvg0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-class v0, Lfhg;

    if-ne p1, v0, :cond_9

    .line 2
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->bn()Lfhg;

    move-result-object p1

    return-object p1

    .line 3
    :cond_9
    const-class v0, Lrw1;

    if-ne p1, v0, :cond_12

    .line 4
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->cf()Lrw1;

    move-result-object p1

    return-object p1

    .line 5
    :cond_12
    const-class v0, Lp32;

    if-ne p1, v0, :cond_1b

    .line 6
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->ci()Lp32;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1b
    const-class v0, Lnk2;

    if-ne p1, v0, :cond_24

    .line 8
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->cx()Lnk2;

    move-result-object p1

    return-object p1

    .line 9
    :cond_24
    const-class v0, Ldo2;

    if-ne p1, v0, :cond_2d

    .line 10
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->df()Ldo2;

    move-result-object p1

    return-object p1

    .line 11
    :cond_2d
    const-class v0, Lja4;

    if-ne p1, v0, :cond_36

    .line 12
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->dh()Lja4;

    move-result-object p1

    return-object p1

    .line 13
    :cond_36
    const-class v0, Lkr8;

    if-ne p1, v0, :cond_3f

    .line 14
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->bc()Lkr8;

    move-result-object p1

    return-object p1

    .line 15
    :cond_3f
    const-class v0, Lbe8;

    if-ne p1, v0, :cond_48

    .line 16
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->ea()Lbe8;

    move-result-object p1

    return-object p1

    .line 17
    :cond_48
    const-class v0, Lfhi;

    if-ne p1, v0, :cond_51

    .line 18
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->br()Lfhi;

    move-result-object p1

    return-object p1

    .line 19
    :cond_51
    const-class v0, Lpj5;

    if-ne p1, v0, :cond_5a

    .line 20
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->ds()Lpj5;

    move-result-object p1

    return-object p1

    .line 21
    :cond_5a
    const-class v0, Laq1;

    if-ne p1, v0, :cond_63

    .line 22
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->ca()Laq1;

    move-result-object p1

    return-object p1

    .line 23
    :cond_63
    const-class v0, Lbe5;

    if-ne p1, v0, :cond_6c

    .line 24
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->dl()Lbe5;

    move-result-object p1

    return-object p1

    .line 25
    :cond_6c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown control class: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bm()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->ca()Z

    move-result v0

    return v0
.end method

.method public bn()Lfhg;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->cg()Lfhg;

    move-result-object v0

    return-object v0
.end method

.method public bo()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->ce()Z

    move-result v0

    return v0
.end method

.method public bp()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->ck()I

    move-result v0

    return v0
.end method

.method public bq(Loe2;Lpe2;)Z
    .registers 7
    .param p1    # Loe2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpe2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lpe2;->e:Lpe2;

    .line 2
    invoke-virtual {p1, p2}, Loe2;->h(Lpe2;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9a

    .line 3
    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->v:Ljava/util/HashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object p2, Lcom/otaliastudios/cameraview/CameraView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_62

    const/4 v1, 0x2

    if-eq p1, v1, :cond_44

    const/4 v1, 0x3

    if-eq p1, v1, :cond_44

    const/4 v1, 0x4

    if-eq p1, v1, :cond_26

    const/4 v1, 0x5

    if-eq p1, v1, :cond_26

    goto :goto_74

    .line 5
    :cond_26
    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->aa:Lom6;

    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->v:Ljava/util/HashMap;

    sget-object v3, Loe2;->d:Loe2;

    .line 6
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3f

    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->v:Ljava/util/HashMap;

    sget-object v3, Loe2;->e:Loe2;

    .line 7
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_3d

    goto :goto_3f

    :cond_3d
    const/4 v0, 0x0

    goto :goto_40

    :cond_3f
    :goto_3f
    const/4 v0, 0x1

    .line 8
    :goto_40
    invoke-virtual {p1, v0}, Lqe2;->v(Z)V

    goto :goto_74

    .line 9
    :cond_44
    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->z:Lrn7;

    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->v:Ljava/util/HashMap;

    sget-object v3, Loe2;->b:Loe2;

    .line 10
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5d

    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->v:Ljava/util/HashMap;

    sget-object v3, Loe2;->c:Loe2;

    .line 11
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_5b

    goto :goto_5d

    :cond_5b
    const/4 v0, 0x0

    goto :goto_5e

    :cond_5d
    :goto_5d
    const/4 v0, 0x1

    .line 12
    :goto_5e
    invoke-virtual {p1, v0}, Lqe2;->v(Z)V

    goto :goto_74

    .line 13
    :cond_62
    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->q:Lde5;

    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->v:Ljava/util/HashMap;

    sget-object v3, Loe2;->a:Loe2;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_70

    const/4 v0, 0x1

    goto :goto_71

    :cond_70
    const/4 v0, 0x0

    :goto_71
    invoke-virtual {p1, v0}, Lqe2;->v(Z)V

    .line 14
    :goto_74
    iput v2, p0, Lcom/otaliastudios/cameraview/CameraView;->n:I

    .line 15
    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->v:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_80
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpe2;

    .line 16
    iget v1, p0, Lcom/otaliastudios/cameraview/CameraView;->n:I

    sget-object v3, Lpe2;->e:Lpe2;

    if-ne v0, v3, :cond_94

    const/4 v0, 0x0

    goto :goto_95

    :cond_94
    const/4 v0, 0x1

    :goto_95
    add-int/2addr v1, v0

    iput v1, p0, Lcom/otaliastudios/cameraview/CameraView;->n:I

    goto :goto_80

    :cond_99
    return p2

    .line 17
    :cond_9a
    invoke-virtual {p0, p1, v0}, Lcom/otaliastudios/cameraview/CameraView;->bq(Loe2;Lpe2;)Z

    return v2
.end method

.method public br()Lfhi;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->cl()Lfhi;

    move-result-object v0

    return-object v0
.end method

.method public final bs(I)Ljava/lang/String;
    .registers 3

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_12

    if-eqz p1, :cond_f

    const/high16 v0, 0x40000000    # 2.0f

    if-eq p1, v0, :cond_c

    const/4 p1, 0x0

    return-object p1

    :cond_c
    const-string p1, "EXACTLY"

    return-object p1

    :cond_f
    const-string p1, "UNSPECIFIED"

    return-object p1

    :cond_12
    const-string p1, "AT_MOST"

    return-object p1
.end method

.method public bt()J
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->cm()J

    move-result-wide v0

    return-wide v0
.end method

.method public final bu(Lqe2;Lyt;)V
    .registers 10
    .param p1    # Lqe2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lyt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lqe2;->y()Loe2;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->v:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpe2;

    .line 3
    invoke-virtual {p1}, Lqe2;->aa()[Landroid/graphics/PointF;

    move-result-object v2

    .line 4
    sget-object v3, Lcom/otaliastudios/cameraview/CameraView$a;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_ba

    goto/16 :goto_b8

    .line 5
    :pswitch_22  #0x00000007
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->ch()La22;

    move-result-object p2

    instance-of p2, p2, Lax7;

    if-eqz p2, :cond_b8

    .line 6
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->ch()La22;

    move-result-object p2

    check-cast p2, Lax7;

    .line 7
    invoke-interface {p2}, Lax7;->v()F

    move-result v0

    .line 8
    invoke-virtual {p1, v0, v5, v4}, Lqe2;->u(FFF)F

    move-result p1

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_b8

    .line 9
    invoke-interface {p2, p1}, Lax7;->p(F)V

    goto/16 :goto_b8

    .line 10
    :pswitch_41  #0x00000006
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->ch()La22;

    move-result-object p2

    instance-of p2, p2, Lzw4;

    if-eqz p2, :cond_b8

    .line 11
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->ch()La22;

    move-result-object p2

    check-cast p2, Lzw4;

    .line 12
    invoke-interface {p2}, Lzw4;->w()F

    move-result v0

    .line 13
    invoke-virtual {p1, v0, v5, v4}, Lqe2;->u(FFF)F

    move-result p1

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_b8

    .line 14
    invoke-interface {p2, p1}, Lzw4;->r(F)V

    goto :goto_b8

    .line 15
    :pswitch_5f  #0x00000005
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->cp()F

    move-result v0

    .line 16
    invoke-virtual {p2}, Lyt;->v()F

    move-result v1

    .line 17
    invoke-virtual {p2}, Lyt;->ad()F

    move-result p2

    .line 18
    invoke-virtual {p1, v0, v1, p2}, Lqe2;->u(FFF)F

    move-result p1

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_b8

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v1, v0, v6

    aput p2, v0, v3

    .line 19
    iget-object p2, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {p2, p1, v0, v2, v3}, Llt;->fy(F[F[Landroid/graphics/PointF;Z)V

    goto :goto_b8

    .line 20
    :pswitch_82  #0x00000004
    iget-object p2, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {p2}, Llt;->bv()F

    move-result p2

    .line 21
    invoke-virtual {p1, p2, v5, v4}, Lqe2;->u(FFF)F

    move-result p1

    cmpl-float p2, p1, p2

    if-eqz p2, :cond_b8

    .line 22
    iget-object p2, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {p2, p1, v2, v3}, Llt;->gj(F[Landroid/graphics/PointF;Z)V

    goto :goto_b8

    .line 23
    :pswitch_96  #0x00000003
    new-instance p1, Ll57;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    invoke-direct {p1, p2, v1}, Ll57;-><init>(II)V

    .line 24
    aget-object p2, v2, v6

    invoke-static {p1, p2}, Lt84;->h(Ll57;Landroid/graphics/PointF;)Lt84;

    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    aget-object v1, v2, v6

    invoke-virtual {p2, v0, p1, v1}, Llt;->gl(Loe2;Lt84;Landroid/graphics/PointF;)V

    goto :goto_b8

    .line 26
    :pswitch_b1  #0x00000002
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->cn()V

    goto :goto_b8

    .line 27
    :pswitch_b5  #0x00000001
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->cq()V

    :cond_b8
    :goto_b8
    return-void

    nop

    :pswitch_data_ba
    .packed-switch 0x1
        :pswitch_b5  #00000001
        :pswitch_b1  #00000002
        :pswitch_96  #00000003
        :pswitch_82  #00000004
        :pswitch_5f  #00000005
        :pswitch_41  #00000006
        :pswitch_22  #00000007
    .end packed-switch
.end method

.method public final bv(I)V
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ah:Z

    if-eqz v0, :cond_14

    .line 2
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ak:Landroid/media/MediaActionSound;

    if-nez v0, :cond_f

    new-instance v0, Landroid/media/MediaActionSound;

    invoke-direct {v0}, Landroid/media/MediaActionSound;-><init>()V

    iput-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ak:Landroid/media/MediaActionSound;

    .line 3
    :cond_f
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ak:Landroid/media/MediaActionSound;

    invoke-virtual {v0, p1}, Landroid/media/MediaActionSound;->play(I)V

    :cond_14
    return-void
.end method

.method public bw(Lvt;)V
    .registers 3
    .param p1    # Lvt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ao:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public bx(Lw62;)V
    .registers 3
    .param p1    # Lw62;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_15

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_15

    .line 3
    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Llt;->gc(Z)V

    :cond_15
    return-void
.end method

.method public by()Lyt;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->cn()Lyt;

    move-result-object v0

    return-object v0
.end method

.method public bz()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ag:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-virtual {v0}, Lcom/otaliastudios/cameraview/overlay/OverlayLayout;->e()Z

    move-result v0

    return v0
.end method

.method public ca()Laq1;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->al:Laq1;

    return-object v0
.end method

.method public final cb(ZZ)V
    .registers 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :goto_5
    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_17

    .line 3
    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_10

    .line 4
    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    .line 5
    :cond_10
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_5

    .line 6
    :cond_17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_23

    const-string p1, "android.permission.CAMERA"

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    if-eqz p2, :cond_2a

    const-string p1, "android.permission.RECORD_AUDIO"

    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2a
    if-eqz v1, :cond_3a

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/16 p2, 0x10

    invoke-virtual {v1, p1, p2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :cond_3a
    return-void
.end method

.method public cc(FF)V
    .registers 6

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-ltz v1, :cond_40

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-gtz v1, :cond_40

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_38

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_38

    .line 3
    new-instance v0, Ll57;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Ll57;-><init>(II)V

    .line 4
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 5
    invoke-static {v0, v1}, Lt84;->h(Ll57;Landroid/graphics/PointF;)Lt84;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1, v1}, Llt;->gl(Loe2;Lt84;Landroid/graphics/PointF;)V

    return-void

    .line 7
    :cond_38
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "y should be >= 0 and <= getHeight()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_40
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "x should be >= 0 and <= getWidth()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cd(Landroid/graphics/RectF;)V
    .registers 7
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 3
    new-instance v0, Ll57;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Ll57;-><init>(II)V

    .line 4
    invoke-static {v0, p1}, Lt84;->e(Ll57;Landroid/graphics/RectF;)Lt84;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    const/4 v2, 0x0

    new-instance v3, Landroid/graphics/PointF;

    .line 6
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-direct {v3, v4, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 7
    invoke-virtual {v1, v2, v0, v3}, Llt;->gl(Loe2;Lt84;Landroid/graphics/PointF;)V

    return-void

    .line 8
    :cond_3b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Region is out of view bounds! "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ce()F
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->cp()F

    move-result v0

    return v0
.end method

.method public cf()Lrw1;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->cq()Lrw1;

    move-result-object v0

    return-object v0
.end method

.method public cg(Lvt;)V
    .registers 3
    .param p1    # Lvt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ao:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public ch()La22;
    .registers 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->x:Lbu;

    if-nez v0, :cond_7

    .line 2
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->an:La22;

    return-object v0

    .line 3
    :cond_7
    instance-of v1, v0, Lb22;

    if-eqz v1, :cond_12

    .line 4
    check-cast v0, Lb22;

    invoke-interface {v0}, Lb22;->b()La22;

    move-result-object v0

    return-object v0

    .line 5
    :cond_12
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Filters are only supported by the GL_SURFACE preview. Current:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/otaliastudios/cameraview/CameraView;->w:Lpj5;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ci()Lp32;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->cr()Lp32;

    move-result-object v0

    return-object v0
.end method

.method public cj()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->em()V

    .line 2
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Landroid/os/Handler;

    new-instance v1, Lcom/otaliastudios/cameraview/b;

    invoke-direct {v1, p0}, Lcom/otaliastudios/cameraview/b;-><init>(Lcom/otaliastudios/cameraview/CameraView;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public ck()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/otaliastudios/cameraview/CameraView;->l:I

    return v0
.end method

.method public cl()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->ct()I

    move-result v0

    return v0
.end method

.method public close()V
    .registers 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->af:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->y:Lzz4;

    invoke-virtual {v0}, Lzz4;->s()V

    .line 3
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Llt;->gp(Z)Lio7;

    .line 4
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->x:Lbu;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lbu;->n()V

    :cond_17
    return-void
.end method

.method public cm()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->cu()I

    move-result v0

    return v0
.end method

.method public cn()V
    .registers 3

    .line 1
    new-instance v0, Lcom/otaliastudios/cameraview/v$a;

    invoke-direct {v0}, Lcom/otaliastudios/cameraview/v$a;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v1, v0}, Llt;->eo(Lcom/otaliastudios/cameraview/v$a;)V

    return-void
.end method

.method public co()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->cv()I

    move-result v0

    return v0
.end method

.method public cp()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->cx()I

    move-result v0

    return v0
.end method

.method public cq()V
    .registers 3

    .line 1
    new-instance v0, Lcom/otaliastudios/cameraview/v$a;

    invoke-direct {v0}, Lcom/otaliastudios/cameraview/v$a;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v1, v0}, Llt;->ep(Lcom/otaliastudios/cameraview/v$a;)V

    return-void
.end method

.method public cr(Lw62;)V
    .registers 3
    .param p1    # Lw62;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_15

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_15

    .line 3
    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {p1, v0}, Llt;->gc(Z)V

    :cond_15
    return-void
.end method

.method public cs(Loe2;)Lpe2;
    .registers 3
    .param p1    # Loe2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->v:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpe2;

    return-object p1
.end method

.method public ct(Ljava/io/File;)V
    .registers 3
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/otaliastudios/cameraview/CameraView;->cw(Ljava/io/File;Ljava/io/FileDescriptor;)V

    return-void
.end method

.method public cu(Lfhg;)Z
    .registers 6
    .param p1    # Lfhg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->di(Lfhg;)V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x17

    if-ge v0, v2, :cond_b

    return v1

    .line 3
    :cond_b
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 4
    sget-object v2, Lfhg;->b:Lfhg;

    const/4 v3, 0x0

    if-eq p1, v2, :cond_1f

    sget-object v2, Lfhg;->c:Lfhg;

    if-eq p1, v2, :cond_1f

    sget-object v2, Lfhg;->d:Lfhg;

    if-ne p1, v2, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 p1, 0x0

    goto :goto_20

    :cond_1f
    :goto_1f
    const/4 p1, 0x1

    :goto_20
    const-string v2, "android.permission.CAMERA"

    .line 5
    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_2a

    const/4 v2, 0x1

    goto :goto_2b

    :cond_2a
    const/4 v2, 0x0

    :goto_2b
    if-eqz p1, :cond_37

    const-string p1, "android.permission.RECORD_AUDIO"

    .line 6
    invoke-virtual {v0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_37

    const/4 p1, 0x1

    goto :goto_38

    :cond_37
    const/4 p1, 0x0

    :goto_38
    if-nez v2, :cond_3d

    if-nez p1, :cond_3d

    return v1

    .line 7
    :cond_3d
    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->t:Z

    if-eqz v0, :cond_44

    .line 8
    invoke-virtual {p0, v2, p1}, Lcom/otaliastudios/cameraview/CameraView;->cb(ZZ)V

    :cond_44
    return v3
.end method

.method public cv(Ljava/io/File;I)V
    .registers 4
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/otaliastudios/cameraview/CameraView;->cy(Ljava/io/File;Ljava/io/FileDescriptor;I)V

    return-void
.end method

.method public final cw(Ljava/io/File;Ljava/io/FileDescriptor;)V
    .registers 5
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/io/FileDescriptor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/otaliastudios/cameraview/x$a;

    invoke-direct {v0}, Lcom/otaliastudios/cameraview/x$a;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_e

    .line 2
    iget-object p2, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {p2, v0, p1, v1}, Llt;->er(Lcom/otaliastudios/cameraview/x$a;Ljava/io/File;Ljava/io/FileDescriptor;)V

    goto :goto_15

    :cond_e
    if-eqz p2, :cond_20

    .line 3
    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {p1, v0, v1, p2}, Llt;->er(Lcom/otaliastudios/cameraview/x$a;Ljava/io/File;Ljava/io/FileDescriptor;)V

    .line 4
    :goto_15
    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Landroid/os/Handler;

    new-instance p2, Lcom/otaliastudios/cameraview/d;

    invoke-direct {p2, p0}, Lcom/otaliastudios/cameraview/d;-><init>(Lcom/otaliastudios/cameraview/CameraView;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 5
    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "file and fileDescriptor are both null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cx()Lnk2;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ab:Lcom/otaliastudios/cameraview/internal/GridLinesLayout;

    invoke-virtual {v0}, Lcom/otaliastudios/cameraview/internal/GridLinesLayout;->i()Lnk2;

    move-result-object v0

    return-object v0
.end method

.method public final cy(Ljava/io/File;Ljava/io/FileDescriptor;I)V
    .registers 6
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/io/FileDescriptor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->eb()I

    move-result v0

    .line 2
    new-instance v1, Lcom/otaliastudios/cameraview/u;

    invoke-direct {v1, p0, v0}, Lcom/otaliastudios/cameraview/u;-><init>(Lcom/otaliastudios/cameraview/CameraView;I)V

    invoke-virtual {p0, v1}, Lcom/otaliastudios/cameraview/CameraView;->cg(Lvt;)V

    .line 3
    invoke-virtual {p0, p3}, Lcom/otaliastudios/cameraview/CameraView;->setVideoMaxDuration(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/otaliastudios/cameraview/CameraView;->cw(Ljava/io/File;Ljava/io/FileDescriptor;)V

    return-void
.end method

.method public cz(Ljava/io/FileDescriptor;)V
    .registers 3
    .param p1    # Ljava/io/FileDescriptor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/otaliastudios/cameraview/CameraView;->cw(Ljava/io/File;Ljava/io/FileDescriptor;)V

    return-void
.end method

.method public da()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ab:Lcom/otaliastudios/cameraview/internal/GridLinesLayout;

    invoke-virtual {v0}, Lcom/otaliastudios/cameraview/internal/GridLinesLayout;->l()I

    move-result v0

    return v0
.end method

.method public db(Ljava/io/FileDescriptor;I)V
    .registers 4
    .param p1    # Ljava/io/FileDescriptor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, p2}, Lcom/otaliastudios/cameraview/CameraView;->cy(Ljava/io/File;Ljava/io/FileDescriptor;I)V

    return-void
.end method

.method public dc(Ljava/io/File;)V
    .registers 4
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/otaliastudios/cameraview/x$a;

    invoke-direct {v0}, Lcom/otaliastudios/cameraview/x$a;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v1, v0, p1}, Llt;->es(Lcom/otaliastudios/cameraview/x$a;Ljava/io/File;)V

    .line 3
    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Landroid/os/Handler;

    new-instance v0, Lcom/otaliastudios/cameraview/t;

    invoke-direct {v0, p0}, Lcom/otaliastudios/cameraview/t;-><init>(Lcom/otaliastudios/cameraview/CameraView;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public dd(Ljava/io/File;I)V
    .registers 5
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->eb()I

    move-result v0

    .line 2
    new-instance v1, Lcom/otaliastudios/cameraview/a;

    invoke-direct {v1, p0, v0}, Lcom/otaliastudios/cameraview/a;-><init>(Lcom/otaliastudios/cameraview/CameraView;I)V

    invoke-virtual {p0, v1}, Lcom/otaliastudios/cameraview/CameraView;->cg(Lvt;)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/otaliastudios/cameraview/CameraView;->setVideoMaxDuration(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->dc(Ljava/io/File;)V

    return-void
.end method

.method public de()Lrw1;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->cq()Lrw1;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/otaliastudios/cameraview/CameraView$a;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1b

    const/4 v1, 0x2

    if-eq v0, v1, :cond_15

    goto :goto_20

    .line 3
    :cond_15
    sget-object v0, Lrw1;->a:Lrw1;

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setFacing(Lrw1;)V

    goto :goto_20

    .line 4
    :cond_1b
    sget-object v0, Lrw1;->b:Lrw1;

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setFacing(Lrw1;)V

    .line 5
    :goto_20
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->cq()Lrw1;

    move-result-object v0

    return-object v0
.end method

.method public destroy()V
    .registers 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->af:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->dj()V

    .line 3
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->dk()V

    .line 4
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Llt;->fj(Z)V

    .line 5
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->x:Lbu;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lbu;->ae()V

    :cond_18
    return-void
.end method

.method public df()Ldo2;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->cy()Ldo2;

    move-result-object v0

    return-object v0
.end method

.method public dg()Landroid/location/Location;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->da()Landroid/location/Location;

    move-result-object v0

    return-object v0
.end method

.method public dh()Lja4;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->de()Lja4;

    move-result-object v0

    return-object v0
.end method

.method public final di(Lfhg;)V
    .registers 7
    .param p1    # Lfhg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lfhg;->b:Lfhg;

    if-eq p1, v0, :cond_c

    sget-object v0, Lfhg;->c:Lfhg;

    if-eq p1, v0, :cond_c

    sget-object v0, Lfhg;->d:Lfhg;

    if-ne p1, v0, :cond_4a

    .line 2
    :cond_c
    :try_start_c
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1000

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    .line 4
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_27
    if-ge v2, v0, :cond_37

    aget-object v3, p1, v2

    const-string v4, "android.permission.RECORD_AUDIO"

    .line 5
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    return-void

    :cond_34
    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    .line 6
    :cond_37
    sget-object p1, Lcom/otaliastudios/cameraview/CameraView;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Permission error: when audio is enabled (Audio.ON) the RECORD_AUDIO permission should be added to the app manifest file."

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_c .. :try_end_4a} :catch_4a

    :catch_4a
    :cond_4a
    return-void
.end method

.method public dj()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ao:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public dk()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    .line 2
    :goto_c
    iget-object v2, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    if-eqz v0, :cond_18

    .line 3
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, v1}, Llt;->gc(Z)V

    :cond_18
    return-void
.end method

.method public dl()Lbe5;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->dl()Lbe5;

    move-result-object v0

    return-object v0
.end method

.method public dm(Loe2;)V
    .registers 3
    .param p1    # Loe2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lpe2;->e:Lpe2;

    invoke-virtual {p0, p1, v0}, Lcom/otaliastudios/cameraview/CameraView;->bq(Loe2;Lpe2;)Z

    return-void
.end method

.method public dn()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->dm()Z

    move-result v0

    return v0
.end method

.method public do()Ll57;
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    sget-object v1, Ld16;->c:Ld16;

    invoke-virtual {v0, v1}, Llt;->ds(Ld16;)Ll57;

    move-result-object v0

    return-object v0
.end method

.method public final dp()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->p:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->p:Landroidx/lifecycle/Lifecycle;

    :cond_a
    return-void
.end method

.method public dq()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->eg()Z

    move-result v0

    return v0
.end method

.method public dr()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ah:Z

    return v0
.end method

.method public ds()Lpj5;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->w:Lpj5;

    return-object v0
.end method

.method public dt()F
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->ei()F

    move-result v0

    return v0
.end method

.method public du()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->ej()Z

    move-result v0

    return v0
.end method

.method public dv()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->en()I

    move-result v0

    return v0
.end method

.method public dw()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->eq()I

    move-result v0

    return v0
.end method

.method public dx()Ll57;
    .registers 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_49

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    if-nez v0, :cond_e

    goto :goto_49

    .line 2
    :cond_e
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    sget-object v2, Ld16;->b:Ld16;

    invoke-virtual {v0, v2}, Llt;->et(Ld16;)Ll57;

    move-result-object v0

    if-nez v0, :cond_19

    return-object v1

    .line 3
    :cond_19
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    invoke-static {v1, v3}, Lfqc;->f(II)Lfqc;

    move-result-object v1

    .line 4
    invoke-static {v0, v1}, Lwj0;->a(Ll57;Lfqc;)Landroid/graphics/Rect;

    move-result-object v0

    .line 5
    new-instance v1, Ll57;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v1, v3, v0}, Ll57;-><init>(II)V

    .line 6
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->cb()Lfwg;

    move-result-object v0

    sget-object v3, Ld16;->c:Ld16;

    invoke-virtual {v0, v2, v3}, Lfwg;->i(Ld16;Ld16;)Z

    move-result v0

    if-eqz v0, :cond_49

    .line 7
    invoke-virtual {v1}, Ll57;->d()Ll57;

    move-result-object v0

    return-object v0

    :cond_49
    :goto_49
    return-object v1
.end method

.method public dy()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->r:Z

    return v0
.end method

.method public dz()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->eu()I

    move-result v0

    return v0
.end method

.method public ea()Lbe8;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->ev()Lbe8;

    move-result-object v0

    return-object v0
.end method

.method public eb()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->bj()I

    move-result v0

    return v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .registers 3

    .line 2
    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->af:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ag:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-virtual {v0, p1}, Lcom/otaliastudios/cameraview/overlay/OverlayLayout;->j(Landroid/util/AttributeSet;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 3
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ag:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-virtual {v0, p1}, Lcom/otaliastudios/cameraview/overlay/OverlayLayout;->h(Landroid/util/AttributeSet;)Lcom/otaliastudios/cameraview/overlay/OverlayLayout$b;

    move-result-object p1

    return-object p1

    .line 4
    :cond_13
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public onAttachedToWindow()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->af:Z

    if-eqz v0, :cond_8

    return-void

    .line 3
    :cond_8
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->x:Lbu;

    if-nez v0, :cond_f

    .line 4
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->bh()V

    :cond_f
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->aj:Ll57;

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    .line 1
    iget p1, p0, Lcom/otaliastudios/cameraview/CameraView;->n:I

    if-lez p1, :cond_6

    const/4 p1, 0x1

    goto :goto_7

    :cond_6
    const/4 p1, 0x0

    :goto_7
    return p1
.end method

.method public onMeasure(II)V
    .registers 19

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lcom/otaliastudios/cameraview/CameraView;->af:Z

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_1c

    .line 2
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 3
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    .line 4
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 5
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 6
    invoke-super {v0, v1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    .line 7
    :cond_1c
    iget-object v1, v0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    sget-object v3, Ld16;->b:Ld16;

    invoke-virtual {v1, v3}, Llt;->ek(Ld16;)Ll57;

    move-result-object v1

    iput-object v1, v0, Lcom/otaliastudios/cameraview/CameraView;->aj:Ll57;

    const-string v3, "onMeasure:"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v1, :cond_3e

    .line 8
    sget-object v1, Lcom/otaliastudios/cameraview/CameraView;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v3, v2, v6

    const-string v3, "surface is not ready. Calling default behavior."

    aput-object v3, v2, v5

    invoke-virtual {v1, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    .line 10
    :cond_3e
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 11
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    .line 12
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    .line 13
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    .line 14
    iget-object v10, v0, Lcom/otaliastudios/cameraview/CameraView;->aj:Ll57;

    invoke-virtual {v10}, Ll57;->f()I

    move-result v10

    int-to-float v10, v10

    .line 15
    iget-object v11, v0, Lcom/otaliastudios/cameraview/CameraView;->aj:Ll57;

    invoke-virtual {v11}, Ll57;->e()I

    move-result v11

    int-to-float v11, v11

    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    .line 17
    iget-object v13, v0, Lcom/otaliastudios/cameraview/CameraView;->x:Lbu;

    invoke-virtual {v13}, Lbu;->u()Z

    move-result v13

    const/high16 v14, -0x80000000

    if-nez v13, :cond_73

    if-ne v1, v2, :cond_6e

    const/high16 v1, -0x80000000

    :cond_6e
    if-ne v7, v2, :cond_84

    const/high16 v7, -0x80000000

    goto :goto_84

    :cond_73
    const/4 v13, -0x1

    if-ne v1, v14, :cond_7c

    .line 18
    iget v15, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v15, v13, :cond_7c

    const/high16 v1, 0x40000000    # 2.0f

    :cond_7c
    if-ne v7, v14, :cond_84

    .line 19
    iget v12, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v12, v13, :cond_84

    const/high16 v7, 0x40000000    # 2.0f

    .line 20
    :cond_84
    :goto_84
    sget-object v12, Lcom/otaliastudios/cameraview/CameraView;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v13, v4, [Ljava/lang/Object;

    aput-object v3, v13, v6

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "requested dimensions are ("

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "["

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraView;->bs(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]x"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0, v7}, Lcom/otaliastudios/cameraview/CameraView;->bs(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "])"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v13, v5

    .line 23
    invoke-virtual {v12, v13}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x3

    new-array v13, v2, [Ljava/lang/Object;

    aput-object v3, v13, v6

    const-string v14, "previewSize is"

    aput-object v14, v13, v5

    .line 24
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "("

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v4

    invoke-virtual {v12, v13}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    const/4 v13, 0x4

    const/high16 v14, 0x40000000    # 2.0f

    if-ne v1, v14, :cond_125

    if-ne v7, v14, :cond_125

    new-array v1, v13, [Ljava/lang/Object;

    aput-object v3, v1, v6

    const-string v3, "both are MATCH_PARENT or fixed value. We adapt."

    const/4 v6, 0x1

    aput-object v3, v1, v6

    const-string v3, "This means CROP_CENTER."

    aput-object v3, v1, v4

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-virtual {v12, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_125
    if-nez v1, :cond_164

    if-nez v7, :cond_164

    new-array v1, v13, [Ljava/lang/Object;

    aput-object v3, v1, v6

    const-string v3, "both are completely free."

    const/4 v6, 0x1

    aput-object v3, v1, v6

    const-string v3, "We respect that and extend to the whole preview size."

    aput-object v3, v1, v4

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-virtual {v12, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    float-to-int v1, v10

    const/high16 v14, 0x40000000    # 2.0f

    .line 28
    invoke-static {v1, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    float-to-int v2, v11

    .line 29
    invoke-static {v2, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 30
    invoke-super {v0, v1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_164
    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v11, v10

    if-eqz v1, :cond_217

    if-nez v7, :cond_16d

    goto/16 :goto_217

    :cond_16d
    if-eq v1, v14, :cond_1bf

    if-ne v7, v14, :cond_172

    goto :goto_1bf

    :cond_172
    int-to-float v1, v9

    int-to-float v7, v8

    div-float v10, v1, v7

    cmpl-float v10, v10, v11

    if-ltz v10, :cond_181

    mul-float v7, v7, v11

    .line 31
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v9

    goto :goto_186

    :cond_181
    div-float/2addr v1, v11

    .line 32
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v8

    :goto_186
    new-array v1, v13, [Ljava/lang/Object;

    aput-object v3, v1, v6

    const-string v3, "both dimension were AT_MOST."

    const/4 v6, 0x1

    aput-object v3, v1, v6

    const-string v3, "We fit the preview aspect ratio."

    aput-object v3, v1, v4

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-virtual {v12, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    const/high16 v1, 0x40000000    # 2.0f

    .line 34
    invoke-static {v8, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 35
    invoke-static {v9, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 36
    invoke-super {v0, v2, v1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_1bf
    :goto_1bf
    const/high16 v7, -0x80000000

    if-ne v1, v7, :cond_1c5

    const/4 v1, 0x1

    goto :goto_1c6

    :cond_1c5
    const/4 v1, 0x0

    :goto_1c6
    if-eqz v1, :cond_1d3

    int-to-float v1, v9

    div-float/2addr v1, v11

    .line 37
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    goto :goto_1de

    :cond_1d3
    int-to-float v1, v8

    mul-float v1, v1, v11

    .line 38
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    :goto_1de
    new-array v1, v13, [Ljava/lang/Object;

    aput-object v3, v1, v6

    const-string v3, "one dimension was EXACTLY, another AT_MOST."

    const/4 v6, 0x1

    aput-object v3, v1, v6

    const-string v3, "We have TRIED to fit the aspect ratio, but it\'s not guaranteed."

    aput-object v3, v1, v4

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-virtual {v12, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    const/high16 v1, 0x40000000    # 2.0f

    .line 40
    invoke-static {v8, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 41
    invoke-static {v9, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 42
    invoke-super {v0, v2, v1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_217
    :goto_217
    if-nez v1, :cond_21b

    const/4 v1, 0x1

    goto :goto_21c

    :cond_21b
    const/4 v1, 0x0

    :goto_21c
    if-eqz v1, :cond_225

    int-to-float v1, v9

    div-float/2addr v1, v11

    .line 43
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v8

    goto :goto_22c

    :cond_225
    int-to-float v1, v8

    mul-float v1, v1, v11

    .line 44
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v9

    :goto_22c
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v6

    const-string v3, "one dimension was free, we adapted it to fit the ratio."

    const/4 v6, 0x1

    aput-object v3, v1, v6

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-virtual {v12, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    const/high16 v1, 0x40000000    # 2.0f

    .line 46
    invoke-static {v8, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 47
    invoke-static {v9, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 48
    invoke-super {v0, v2, v1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->bk()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    return v1

    .line 2
    :cond_8
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->cn()Lyt;

    move-result-object v0

    if-eqz v0, :cond_65

    .line 3
    iget-object v2, p0, Lcom/otaliastudios/cameraview/CameraView;->q:Lde5;

    invoke-virtual {v2, p1}, Lqe2;->t(Landroid/view/MotionEvent;)Z

    move-result v2

    const-string v3, "onTouchEvent"

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_2f

    .line 4
    sget-object p1, Lcom/otaliastudios/cameraview/CameraView;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v3, v2, v4

    const-string v3, "pinch!"

    aput-object v3, v2, v1

    invoke-virtual {p1, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->q:Lde5;

    invoke-virtual {p0, p1, v0}, Lcom/otaliastudios/cameraview/CameraView;->bu(Lqe2;Lyt;)V

    goto :goto_64

    .line 6
    :cond_2f
    iget-object v2, p0, Lcom/otaliastudios/cameraview/CameraView;->aa:Lom6;

    invoke-virtual {v2, p1}, Lqe2;->t(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_4a

    .line 7
    sget-object p1, Lcom/otaliastudios/cameraview/CameraView;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v3, v2, v4

    const-string v3, "scroll!"

    aput-object v3, v2, v1

    invoke-virtual {p1, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->aa:Lom6;

    invoke-virtual {p0, p1, v0}, Lcom/otaliastudios/cameraview/CameraView;->bu(Lqe2;Lyt;)V

    goto :goto_64

    .line 9
    :cond_4a
    iget-object v2, p0, Lcom/otaliastudios/cameraview/CameraView;->z:Lrn7;

    invoke-virtual {v2, p1}, Lqe2;->t(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_64

    .line 10
    sget-object p1, Lcom/otaliastudios/cameraview/CameraView;->b:Lcom/otaliastudios/cameraview/CameraLogger;

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v3, v2, v4

    const-string v3, "tap!"

    aput-object v3, v2, v1

    invoke-virtual {p1, v2}, Lcom/otaliastudios/cameraview/CameraLogger;->r([Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->z:Lrn7;

    invoke-virtual {p0, p1, v0}, Lcom/otaliastudios/cameraview/CameraView;->bu(Lqe2;Lyt;)V

    :cond_64
    :goto_64
    return v1

    .line 12
    :cond_65
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Options should not be null here."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public open()V
    .registers 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->af:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->x:Lbu;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lbu;->p()V

    .line 3
    :cond_c
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->bn()Lfhg;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->cu(Lfhg;)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 4
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->y:Lzz4;

    invoke-virtual {v0}, Lzz4;->o()V

    .line 5
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->cb()Lfwg;

    move-result-object v0

    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->y:Lzz4;

    invoke-virtual {v1}, Lzz4;->r()I

    move-result v1

    invoke-virtual {v0, v1}, Lfwg;->g(I)V

    .line 6
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0}, Llt;->gk()Lio7;

    :cond_2f
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Lcom/otaliastudios/cameraview/CameraView;->af:Z

    if-nez v1, :cond_18

    if-eqz v0, :cond_18

    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->ag:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-virtual {v1, v0}, Lcom/otaliastudios/cameraview/overlay/OverlayLayout;->k(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 3
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ag:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    goto :goto_1b

    .line 4
    :cond_18
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :goto_1b
    return-void
.end method

.method public set(Lvg0;)V
    .registers 3
    .param p1    # Lvg0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lfhg;

    if-eqz v0, :cond_b

    .line 2
    check-cast p1, Lfhg;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setAudio(Lfhg;)V

    goto/16 :goto_79

    .line 3
    :cond_b
    instance-of v0, p1, Lrw1;

    if-eqz v0, :cond_16

    .line 4
    check-cast p1, Lrw1;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setFacing(Lrw1;)V

    goto/16 :goto_79

    .line 5
    :cond_16
    instance-of v0, p1, Lp32;

    if-eqz v0, :cond_20

    .line 6
    check-cast p1, Lp32;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setFlash(Lp32;)V

    goto :goto_79

    .line 7
    :cond_20
    instance-of v0, p1, Lnk2;

    if-eqz v0, :cond_2a

    .line 8
    check-cast p1, Lnk2;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setGrid(Lnk2;)V

    goto :goto_79

    .line 9
    :cond_2a
    instance-of v0, p1, Ldo2;

    if-eqz v0, :cond_34

    .line 10
    check-cast p1, Ldo2;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setHdr(Ldo2;)V

    goto :goto_79

    .line 11
    :cond_34
    instance-of v0, p1, Lja4;

    if-eqz v0, :cond_3e

    .line 12
    check-cast p1, Lja4;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setMode(Lja4;)V

    goto :goto_79

    .line 13
    :cond_3e
    instance-of v0, p1, Lkr8;

    if-eqz v0, :cond_48

    .line 14
    check-cast p1, Lkr8;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setWhiteBalance(Lkr8;)V

    goto :goto_79

    .line 15
    :cond_48
    instance-of v0, p1, Lbe8;

    if-eqz v0, :cond_52

    .line 16
    check-cast p1, Lbe8;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setVideoCodec(Lbe8;)V

    goto :goto_79

    .line 17
    :cond_52
    instance-of v0, p1, Lfhi;

    if-eqz v0, :cond_5c

    .line 18
    check-cast p1, Lfhi;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setAudioCodec(Lfhi;)V

    goto :goto_79

    .line 19
    :cond_5c
    instance-of v0, p1, Lpj5;

    if-eqz v0, :cond_66

    .line 20
    check-cast p1, Lpj5;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setPreview(Lpj5;)V

    goto :goto_79

    .line 21
    :cond_66
    instance-of v0, p1, Laq1;

    if-eqz v0, :cond_70

    .line 22
    check-cast p1, Laq1;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setEngine(Laq1;)V

    goto :goto_79

    .line 23
    :cond_70
    instance-of v0, p1, Lbe5;

    if-eqz v0, :cond_79

    .line 24
    check-cast p1, Lbe5;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setPictureFormat(Lbe5;)V

    :cond_79
    :goto_79
    return-void
.end method

.method public setAudio(Lfhg;)V
    .registers 3
    .param p1    # Lfhg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->bn()Lfhg;

    move-result-object v0

    if-eq p1, v0, :cond_1d

    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->bj()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_1d

    .line 2
    :cond_d
    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->cu(Lfhg;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 3
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1}, Llt;->cw(Lfhg;)V

    goto :goto_22

    .line 4
    :cond_19
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->close()V

    goto :goto_22

    .line 5
    :cond_1d
    :goto_1d
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1}, Llt;->cw(Lfhg;)V

    :goto_22
    return-void
.end method

.method public setAudioBitRate(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1}, Llt;->cz(I)V

    return-void
.end method

.method public setAudioCodec(Lfhi;)V
    .registers 3
    .param p1    # Lfhi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1}, Llt;->db(Lfhi;)V

    return-void
.end method

.method public setAutoFocusMarker(Lfzp;)V
    .registers 4
    .param p1    # Lfzp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->am:Lfzp;

    .line 2
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ac:Lcom/otaliastudios/cameraview/markers/MarkerLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/otaliastudios/cameraview/markers/MarkerLayout;->c(ILk34;)V

    return-void
.end method

.method public setAutoFocusResetDelay(J)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1, p2}, Llt;->dd(J)V

    return-void
.end method

.method public setDrawHardwareOverlays(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ag:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-virtual {v0, p1}, Lcom/otaliastudios/cameraview/overlay/OverlayLayout;->setHardwareCanvasEnabled(Z)V

    return-void
.end method

.method public setEngine(Laq1;)V
    .registers 4
    .param p1    # Laq1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->bj()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    iput-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->al:Laq1;

    .line 3
    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    .line 4
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->bd()V

    .line 5
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->x:Lbu;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v1, v0}, Llt;->du(Lbu;)V

    .line 6
    :cond_17
    invoke-virtual {p1}, Llt;->cq()Lrw1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setFacing(Lrw1;)V

    .line 7
    invoke-virtual {p1}, Llt;->cr()Lp32;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setFlash(Lp32;)V

    .line 8
    invoke-virtual {p1}, Llt;->de()Lja4;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setMode(Lja4;)V

    .line 9
    invoke-virtual {p1}, Llt;->bu()Lkr8;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setWhiteBalance(Lkr8;)V

    .line 10
    invoke-virtual {p1}, Llt;->cy()Ldo2;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setHdr(Ldo2;)V

    .line 11
    invoke-virtual {p1}, Llt;->cg()Lfhg;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setAudio(Lfhg;)V

    .line 12
    invoke-virtual {p1}, Llt;->ck()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setAudioBitRate(I)V

    .line 13
    invoke-virtual {p1}, Llt;->cl()Lfhi;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setAudioCodec(Lfhi;)V

    .line 14
    invoke-virtual {p1}, Llt;->ef()Lt57;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setPictureSize(Lt57;)V

    .line 15
    invoke-virtual {p1}, Llt;->dl()Lbe5;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setPictureFormat(Lbe5;)V

    .line 16
    invoke-virtual {p1}, Llt;->bp()Lt57;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setVideoSize(Lt57;)V

    .line 17
    invoke-virtual {p1}, Llt;->ev()Lbe8;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setVideoCodec(Lbe8;)V

    .line 18
    invoke-virtual {p1}, Llt;->bn()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/otaliastudios/cameraview/CameraView;->setVideoMaxSize(J)V

    .line 19
    invoke-virtual {p1}, Llt;->bj()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setVideoMaxDuration(I)V

    .line 20
    invoke-virtual {p1}, Llt;->eu()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setVideoBitRate(I)V

    .line 21
    invoke-virtual {p1}, Llt;->cm()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/otaliastudios/cameraview/CameraView;->setAutoFocusResetDelay(J)V

    .line 22
    invoke-virtual {p1}, Llt;->ei()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setPreviewFrameRate(F)V

    .line 23
    invoke-virtual {p1}, Llt;->ej()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setPreviewFrameRateExact(Z)V

    .line 24
    invoke-virtual {p1}, Llt;->eq()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setSnapshotMaxWidth(I)V

    .line 25
    invoke-virtual {p1}, Llt;->en()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setSnapshotMaxHeight(I)V

    .line 26
    invoke-virtual {p1}, Llt;->cv()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setFrameProcessingMaxWidth(I)V

    .line 27
    invoke-virtual {p1}, Llt;->cu()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setFrameProcessingMaxHeight(I)V

    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setFrameProcessingFormat(I)V

    .line 29
    invoke-virtual {p1}, Llt;->cx()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setFrameProcessingPoolSize(I)V

    .line 30
    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Llt;->gc(Z)V

    return-void
.end method

.method public setExperimental(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/otaliastudios/cameraview/CameraView;->ae:Z

    return-void
.end method

.method public setExposureCorrection(F)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->by()Lyt;

    move-result-object v0

    if-eqz v0, :cond_27

    .line 2
    invoke-virtual {v0}, Lyt;->v()F

    move-result v1

    .line 3
    invoke-virtual {v0}, Lyt;->ad()F

    move-result v0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_13

    move p1, v1

    :cond_13
    cmpl-float v2, p1, v0

    if-lez v2, :cond_18

    move p1, v0

    :cond_18
    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v1, 0x1

    aput v0, v2, v1

    .line 4
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v2, v1, v3}, Llt;->fy(F[F[Landroid/graphics/PointF;Z)V

    :cond_27
    return-void
.end method

.method public setFacing(Lrw1;)V
    .registers 3
    .param p1    # Lrw1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1}, Llt;->df(Lrw1;)V

    return-void
.end method

.method public setFilter(La22;)V
    .registers 5
    .param p1    # La22;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->x:Lbu;

    if-nez v0, :cond_7

    .line 2
    iput-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->an:La22;

    goto :goto_30

    .line 3
    :cond_7
    instance-of v1, p1, Lbn4;

    .line 4
    instance-of v2, v0, Lb22;

    if-nez v1, :cond_29

    if-eqz v2, :cond_10

    goto :goto_29

    .line 5
    :cond_10
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Filters are only supported by the GL_SURFACE preview. Current preview:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->w:Lpj5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_29
    :goto_29
    if-eqz v2, :cond_30

    .line 6
    check-cast v0, Lb22;

    invoke-interface {v0, p1}, Lb22;->a(La22;)V

    :cond_30
    :goto_30
    return-void
.end method

.method public setFlash(Lp32;)V
    .registers 3
    .param p1    # Lp32;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1}, Llt;->fz(Lp32;)V

    return-void
.end method

.method public setFrameProcessingExecutors(I)V
    .registers 12

    const/4 v0, 0x1

    if-lt p1, v0, :cond_21

    .line 1
    iput p1, p0, Lcom/otaliastudios/cameraview/CameraView;->l:I

    .line 2
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v4, 0x4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lcom/otaliastudios/cameraview/c;

    invoke-direct {v8, p0}, Lcom/otaliastudios/cameraview/c;-><init>(Lcom/otaliastudios/cameraview/CameraView;)V

    move-object v1, v9

    move v2, p1

    move v3, p1

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 3
    invoke-virtual {v9, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 4
    iput-object v9, p0, Lcom/otaliastudios/cameraview/CameraView;->s:Ljava/util/concurrent/Executor;

    return-void

    .line 5
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Need at least 1 executor, got "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setFrameProcessingFormat(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1}, Llt;->gb(I)V

    return-void
.end method

.method public setFrameProcessingMaxHeight(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1}, Llt;->dg(I)V

    return-void
.end method

.method public setFrameProcessingMaxWidth(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1}, Llt;->dh(I)V

    return-void
.end method

.method public setFrameProcessingPoolSize(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1}, Llt;->di(I)V

    return-void
.end method

.method public setGrid(Lnk2;)V
    .registers 3
    .param p1    # Lnk2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ab:Lcom/otaliastudios/cameraview/internal/GridLinesLayout;

    invoke-virtual {v0, p1}, Lcom/otaliastudios/cameraview/internal/GridLinesLayout;->setGridMode(Lnk2;)V

    return-void
.end method

.method public setGridColor(I)V
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ab:Lcom/otaliastudios/cameraview/internal/GridLinesLayout;

    invoke-virtual {v0, p1}, Lcom/otaliastudios/cameraview/internal/GridLinesLayout;->setGridColor(I)V

    return-void
.end method

.method public setHdr(Ldo2;)V
    .registers 3
    .param p1    # Ldo2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1}, Llt;->gd(Ldo2;)V

    return-void
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .registers 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_6

    .line 1
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->dp()V

    goto :goto_12

    .line 2
    :cond_6
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->dp()V

    .line 3
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iput-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->p:Landroidx/lifecycle/Lifecycle;

    .line 4
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :goto_12
    return-void
.end method

.method public setLocation(DD)V
    .registers 8

    .line 1
    new-instance v0, Landroid/location/Location;

    const-string v1, "Unknown"

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setTime(J)V

    const-wide/16 v1, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setAltitude(D)V

    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/location/Location;->setLatitude(D)V

    .line 5
    invoke-virtual {v0, p3, p4}, Landroid/location/Location;->setLongitude(D)V

    .line 6
    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {p1, v0}, Llt;->ge(Landroid/location/Location;)V

    return-void
.end method

.method public setLocation(Landroid/location/Location;)V
    .registers 3
    .param p1    # Landroid/location/Location;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1}, Llt;->ge(Landroid/location/Location;)V

    return-void
.end method

.method public setMode(Lja4;)V
    .registers 3
    .param p1    # Lja4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1}, Llt;->dn(Lja4;)V

    return-void
.end method

.method public setPictureFormat(Lbe5;)V
    .registers 3
    .param p1    # Lbe5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1}, Llt;->gf(Lbe5;)V

    return-void
.end method

.method public setPictureMetering(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1}, Llt;->dq(Z)V

    return-void
.end method

.method public setPictureSize(Lt57;)V
    .registers 3
    .param p1    # Lt57;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1}, Llt;->dr(Lt57;)V

    return-void
.end method

.method public setPictureSnapshotMetering(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1}, Llt;->dt(Z)V

    return-void
.end method

.method public setPlaySounds(Z)V
    .registers 4

    if-eqz p1, :cond_a

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    iput-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ah:Z

    .line 2
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1}, Llt;->gg(Z)V

    return-void
.end method

.method public setPreview(Lpj5;)V
    .registers 5
    .param p1    # Lpj5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->w:Lpj5;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_21

    .line 2
    iput-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->w:Lpj5;

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_14

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    if-nez v1, :cond_21

    .line 4
    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->x:Lbu;

    if-eqz p1, :cond_21

    .line 5
    invoke-virtual {p1}, Lbu;->ae()V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->x:Lbu;

    :cond_21
    return-void
.end method

.method public setPreviewFrameRate(F)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1}, Llt;->gh(F)V

    return-void
.end method

.method public setPreviewFrameRateExact(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1}, Llt;->dv(Z)V

    return-void
.end method

.method public setPreviewStreamSize(Lt57;)V
    .registers 3
    .param p1    # Lt57;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1}, Llt;->dw(Lt57;)V

    return-void
.end method

.method public setRequestPermissions(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/otaliastudios/cameraview/CameraView;->t:Z

    return-void
.end method

.method public setSnapshotMaxHeight(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1}, Llt;->dx(I)V

    return-void
.end method

.method public setSnapshotMaxWidth(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1}, Llt;->dy(I)V

    return-void
.end method

.method public setUseDeviceOrientation(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/otaliastudios/cameraview/CameraView;->r:Z

    return-void
.end method

.method public setVideoBitRate(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1}, Llt;->dz(I)V

    return-void
.end method

.method public setVideoCodec(Lbe8;)V
    .registers 3
    .param p1    # Lbe8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1}, Llt;->ea(Lbe8;)V

    return-void
.end method

.method public setVideoMaxDuration(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1}, Llt;->eb(I)V

    return-void
.end method

.method public setVideoMaxSize(J)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1, p2}, Llt;->ec(J)V

    return-void
.end method

.method public setVideoSize(Lt57;)V
    .registers 3
    .param p1    # Lt57;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1}, Llt;->ee(Lt57;)V

    return-void
.end method

.method public setWhiteBalance(Lkr8;)V
    .registers 3
    .param p1    # Lkr8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    invoke-virtual {v0, p1}, Llt;->gi(Lkr8;)V

    return-void
.end method

.method public setZoom(F)V
    .registers 5

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_6

    const/4 p1, 0x0

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_e

    const/high16 p1, 0x3f800000    # 1.0f

    .line 1
    :cond_e
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->ai:Llt;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Llt;->gj(F[Landroid/graphics/PointF;Z)V

    return-void
.end method
