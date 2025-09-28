.class public Lcc4;
.super Ljava/lang/Object;

# interfaces
.implements Lsd5;


# static fields
.field public static final a:I = 0x3

.field public static final b:I = 0x0

.field public static final c:I = 0x0

.field public static final d:I = 0x1

.field public static final e:I = 0x2

.field public static final f:Ljava/lang/String; = "Mouse"

.field public static final l:I = 0x0

.field public static final m:I = 0x1

.field public static final n:I = 0x2


# instance fields
.field public o:Z

.field public p:I

.field public q:Landroid/view/InputDevice;


# direct methods
.method public constructor <init>(Landroid/view/InputDevice;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcc4;->o:Z

    .line 3
    iput-object p1, p0, Lcc4;->q:Landroid/view/InputDevice;

    return-void
.end method

.method public static r(Landroid/view/InputEvent;)Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object p0

    invoke-static {p0}, Lcc4;->u(Landroid/view/InputDevice;)Z

    move-result p0

    return p0
.end method

.method public static s(FF)F
    .registers 4

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_6

    return v0

    .line 1
    :cond_6
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    div-float/2addr p0, p1

    return p0
.end method

.method public static t(I)I
    .registers 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p0, v1, :cond_a

    if-eq p0, v0, :cond_c

    const/4 v1, 0x4

    if-eq p0, v1, :cond_d

    :cond_a
    const/4 v0, 0x0

    goto :goto_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    :goto_d
    return v0
.end method

.method public static u(Landroid/view/InputDevice;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 1
    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    const/4 v3, 0x1

    if-lt v1, v2, :cond_16

    .line 2
    invoke-virtual {p0}, Landroid/view/InputDevice;->getSources()I

    move-result v1

    const/high16 v2, 0x20000

    and-int/2addr v1, v2

    if-eqz v1, :cond_16

    const/4 v1, 0x1

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    .line 3
    :goto_17
    invoke-virtual {p0}, Landroid/view/InputDevice;->getSources()I

    move-result p0

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_20

    const/4 v0, 0x1

    :cond_20
    or-int p0, v1, v0

    return p0
.end method


# virtual methods
.method public g()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcc4;->o:Z

    return v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcc4;->q:Landroid/view/InputDevice;

    invoke-virtual {v0}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSource()Landroid/view/InputDevice;
    .registers 2

    .line 1
    iget-object v0, p0, Lcc4;->q:Landroid/view/InputDevice;

    return-object v0
.end method

.method public h()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcc4;->q:Landroid/view/InputDevice;

    invoke-virtual {v0}, Landroid/view/InputDevice;->getId()I

    move-result v0

    return v0
.end method

.method public i()Lx41;
    .registers 2

    .line 1
    sget-object v0, Lx41;->b:Lx41;

    return-object v0
.end method

.method public j(Landroid/view/InputDevice;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcc4;->q:Landroid/view/InputDevice;

    return-void
.end method

.method public k(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcc4;->o:Z

    return-void
.end method

.method public v(ZLandroid/view/MotionEvent;IILfv4;)Z
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    invoke-static/range {p2 .. p2}, Lcc4;->r(Landroid/view/InputEvent;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_c

    return v3

    .line 2
    :cond_c
    iget v2, v0, Lcc4;->p:I

    .line 3
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v14

    const/4 v15, 0x1

    .line 4
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v13

    const/4 v4, 0x0

    .line 5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v24

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v25

    .line 6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_62

    const/4 v7, 0x7

    if-eq v5, v7, :cond_62

    const/16 v6, 0x8

    if-eq v5, v6, :cond_54

    const/16 v6, 0xb

    if-eq v5, v6, :cond_45

    const/16 v6, 0xc

    if-eq v5, v6, :cond_3c

    const/4 v3, -0x1

    move/from16 v20, v2

    const/16 v19, -0x1

    goto :goto_66

    .line 7
    :cond_3c
    iget v2, v0, Lcc4;->p:I

    .line 8
    iput v3, v0, Lcc4;->p:I

    move/from16 v20, v2

    const/16 v19, 0x1

    goto :goto_66

    .line 9
    :cond_45
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    invoke-static {v2}, Lcc4;->t(I)I

    move-result v2

    iput v2, v0, Lcc4;->p:I

    move/from16 v20, v2

    const/16 v19, 0x0

    goto :goto_66

    :cond_54
    const/4 v3, 0x3

    const/16 v4, 0x9

    .line 10
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v4

    move/from16 v20, v2

    move/from16 v23, v4

    const/16 v19, 0x3

    goto :goto_68

    :cond_62
    move/from16 v20, v2

    const/16 v19, 0x2

    :goto_66
    const/16 v23, 0x0

    :goto_68
    if-ltz v19, :cond_a8

    if-nez p5, :cond_6d

    return v15

    :cond_6d
    if-eqz p1, :cond_83

    .line 11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v17

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v16, p5

    invoke-interface/range {v16 .. v27}, Lfv4;->a(IIIIFFFFFFF)V

    goto :goto_a8

    .line 12
    :cond_83
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v5

    const/4 v6, 0x1

    move/from16 v1, p3

    int-to-float v1, v1

    .line 13
    invoke-static {v14, v1}, Lcc4;->s(FF)F

    move-result v9

    move/from16 v1, p4

    int-to-float v1, v1

    invoke-static {v13, v1}, Lcc4;->s(FF)F

    move-result v10

    const/4 v12, 0x0

    const/4 v1, 0x0

    move-object/from16 v4, p5

    move/from16 v7, v19

    move/from16 v8, v20

    move/from16 v11, v23

    move v2, v13

    move v13, v1

    const/4 v1, 0x1

    move v15, v2

    .line 14
    invoke-interface/range {v4 .. v15}, Lfv4;->a(IIIIFFFFFFF)V

    goto :goto_a9

    :cond_a8
    :goto_a8
    const/4 v1, 0x1

    :goto_a9
    return v1
.end method
