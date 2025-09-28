.class Lcom/vmos/core/bf;
.super Ljava/lang/Object;


# static fields
.field private static final af:Ljava/io/FileFilter;

.field private static ag:I = 0x0

.field private static ah:[S = null

.field private static ai:[B = null

.field private static aj:I = 0x0

.field private static ak:I = 0x0

.field private static al:J = 0x0L

.field private static am:I = 0x1

.field private static an:I


# instance fields
.field public a:I

.field public aa:I

.field public ab:Ljava/lang/String;

.field private ao:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    invoke-static {}, Lcom/vmos/core/bf;->ad()V

    .line 1
    new-instance v0, Lcom/vmos/core/bf$4;

    invoke-direct {v0}, Lcom/vmos/core/bf$4;-><init>()V

    sput-object v0, Lcom/vmos/core/bf;->af:Ljava/io/FileFilter;

    sget v0, Lcom/vmos/core/bf;->an:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/bf;->am:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public constructor <init>(Lcom/vmos/model/VMOSEnvInfo;Landroid/content/Context;Ljava/lang/String;IZ)V
    .registers 24

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    const v2, -0x65c2a07c

    add-int/2addr v1, v2

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {v2, v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    int-to-short v4, v4

    const/16 v5, 0x30

    invoke-static {v2, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    rsub-int/lit8 v6, v6, -0x51

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    const v8, -0x337b342b    # -6.9623464E7f

    add-int/2addr v7, v8

    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v8

    add-int/lit8 v8, v8, -0x17

    int-to-byte v8, v8

    invoke-static {v1, v4, v6, v7, v8}, Lcom/vmos/core/bf;->ap(ISIIB)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/vmos/core/bf;->ao:Ljava/lang/String;

    .line 3
    iput v3, v0, Lcom/vmos/core/bf;->u:I

    .line 4
    iput v3, v0, Lcom/vmos/core/bf;->k:I

    .line 5
    iput v3, v0, Lcom/vmos/core/bf;->r:I

    .line 6
    iput v3, v0, Lcom/vmos/core/bf;->n:I

    .line 7
    iput v3, v0, Lcom/vmos/core/bf;->q:I

    .line 8
    iput v3, v0, Lcom/vmos/core/bf;->c:I

    .line 9
    iput v3, v0, Lcom/vmos/core/bf;->e:I

    .line 10
    iput v3, v0, Lcom/vmos/core/bf;->y:I

    .line 11
    iput v3, v0, Lcom/vmos/core/bf;->aa:I

    .line 12
    iput v3, v0, Lcom/vmos/core/bf;->a:I

    .line 13
    iput-object v2, v0, Lcom/vmos/core/bf;->p:Ljava/lang/String;

    .line 14
    iput v3, v0, Lcom/vmos/core/bf;->m:I

    .line 15
    iput v3, v0, Lcom/vmos/core/bf;->s:I

    .line 16
    iput v3, v0, Lcom/vmos/core/bf;->t:I

    .line 17
    iput v3, v0, Lcom/vmos/core/bf;->v:I

    .line 18
    iput v3, v0, Lcom/vmos/core/bf;->x:I

    .line 19
    iput v3, v0, Lcom/vmos/core/bf;->w:I

    .line 20
    iput v3, v0, Lcom/vmos/core/bf;->z:I

    .line 21
    iput v3, v0, Lcom/vmos/core/bf;->b:I

    .line 22
    iput-object v2, v0, Lcom/vmos/core/bf;->ab:Ljava/lang/String;

    .line 23
    iput-object v2, v0, Lcom/vmos/core/bf;->g:Ljava/lang/String;

    .line 24
    iput-object v2, v0, Lcom/vmos/core/bf;->f:Ljava/lang/String;

    .line 25
    iput-object v2, v0, Lcom/vmos/core/bf;->h:Ljava/lang/String;

    .line 26
    iput-object v2, v0, Lcom/vmos/core/bf;->i:Ljava/lang/String;

    .line 27
    iput-object v2, v0, Lcom/vmos/core/bf;->d:Ljava/lang/String;

    .line 28
    iput-object v2, v0, Lcom/vmos/core/bf;->l:Ljava/lang/String;

    .line 29
    iput-object v2, v0, Lcom/vmos/core/bf;->o:Ljava/lang/String;

    .line 30
    iput-object v2, v0, Lcom/vmos/core/bf;->j:Ljava/lang/String;

    .line 31
    invoke-static/range {p4 .. p4}, Lt88;->s(I)Ljava/io/File;

    move-result-object v1

    .line 32
    invoke-static {}, Lt88;->ak()Ljava/io/File;

    move-result-object v4

    .line 33
    invoke-static/range {p4 .. p4}, Lt88;->u(I)Ljava/io/File;

    move-result-object v6

    move/from16 v7, p4

    .line 34
    iput v7, v0, Lcom/vmos/core/bf;->u:I

    const v7, 0xc4c9

    .line 35
    iput v7, v0, Lcom/vmos/core/bf;->k:I

    .line 36
    invoke-static {}, Lcom/vmos/core/bf;->ac()I

    move-result v7

    iput v7, v0, Lcom/vmos/core/bf;->r:I

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/vmos/model/VMOSEnvInfo;->getDisplayWidth()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v0, Lcom/vmos/core/bf;->m:I

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/vmos/model/VMOSEnvInfo;->getDisplayHeight()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v0, Lcom/vmos/core/bf;->s:I

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/vmos/model/VMOSEnvInfo;->getDisplayDpi()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v0, Lcom/vmos/core/bf;->t:I

    .line 40
    iput v7, v0, Lcom/vmos/core/bf;->v:I

    .line 41
    iput v7, v0, Lcom/vmos/core/bf;->x:I

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/vmos/model/VMOSEnvInfo;->getFps()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v0, Lcom/vmos/core/bf;->w:I

    .line 43
    iput v3, v0, Lcom/vmos/core/bf;->z:I

    const/4 v7, 0x1

    .line 44
    iput v7, v0, Lcom/vmos/core/bf;->b:I

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/vmos/model/VMOSEnvInfo;->getWifi_mac()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/vmos/core/bf;->p:Ljava/lang/String;

    .line 46
    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    const v12, -0x65c2a072

    const v13, -0x337b3417    # -6.9623624E7f

    cmp-long v14, v8, v10

    sub-int/2addr v12, v14

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v14, v8, v10

    rsub-int/lit8 v8, v14, 0x1

    int-to-short v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x18

    rsub-int/lit8 v9, v9, -0x61

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v14

    sub-int/2addr v13, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v14

    shr-int/lit8 v14, v14, 0x8

    add-int/lit8 v14, v14, 0x62

    int-to-byte v14, v14

    invoke-static {v12, v8, v9, v13, v14}, Lcom/vmos/core/bf;->ap(ISIIB)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, p2

    invoke-virtual {v9, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/wifi/WifiManager;

    if-eqz v8, :cond_124

    .line 47
    invoke-virtual {v8}, Landroid/net/wifi/WifiManager;->getDhcpInfo()Landroid/net/DhcpInfo;

    move-result-object v8

    .line 48
    iget v9, v8, Landroid/net/DhcpInfo;->dns1:I

    iput v9, v0, Lcom/vmos/core/bf;->q:I

    .line 49
    iget v9, v8, Landroid/net/DhcpInfo;->dns2:I

    iput v9, v0, Lcom/vmos/core/bf;->c:I

    .line 50
    iget v9, v8, Landroid/net/DhcpInfo;->ipAddress:I

    iput v9, v0, Lcom/vmos/core/bf;->n:I

    .line 51
    iget v9, v8, Landroid/net/DhcpInfo;->gateway:I

    iput v9, v0, Lcom/vmos/core/bf;->y:I

    .line 52
    iget v9, v8, Landroid/net/DhcpInfo;->netmask:I

    iput v9, v0, Lcom/vmos/core/bf;->aa:I

    .line 53
    iget v9, v8, Landroid/net/DhcpInfo;->serverAddress:I

    iput v9, v0, Lcom/vmos/core/bf;->e:I

    .line 54
    iget v8, v8, Landroid/net/DhcpInfo;->leaseDuration:I

    iput v8, v0, Lcom/vmos/core/bf;->a:I

    .line 55
    :cond_124
    new-instance v8, Ljava/io/File;

    const/4 v9, 0x0

    invoke-static {v3, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v12

    const v13, -0x65c2a075

    const-string v14, "漥潗쫖쁛鸐芦ﶿ"

    const-string v15, "ꟂꞦ툪熉ꈟ㍯솥"

    cmpl-float v9, v12, v9

    add-int/2addr v9, v7

    invoke-static {v14, v9}, Lcom/vmos/core/bf;->aq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/vmos/core/bf;->ab:Ljava/lang/String;

    .line 56
    new-instance v8, Ljava/io/File;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    cmp-long v9, v16, v10

    invoke-static {v15, v9}, Lcom/vmos/core/bf;->aq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/vmos/core/bf;->g:Ljava/lang/String;

    .line 57
    new-instance v8, Ljava/io/File;

    invoke-static {v2, v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v9

    add-int/2addr v9, v13

    invoke-static {v3}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v14

    cmp-long v12, v14, v10

    int-to-short v12, v12

    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v14

    add-int/lit8 v14, v14, -0x60

    const v15, -0x337b3413    # -6.9623656E7f

    invoke-static {v2, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    add-int/2addr v5, v15

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    rsub-int/lit8 v15, v15, -0x52

    int-to-byte v15, v15

    invoke-static {v9, v12, v14, v5, v15}, Lcom/vmos/core/bf;->ap(ISIIB)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/vmos/core/bf;->f:Ljava/lang/String;

    .line 58
    new-instance v5, Ljava/io/File;

    const v8, -0x65c2a074

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/2addr v9, v8

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    int-to-short v8, v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    cmp-long v12, v14, v10

    rsub-int/lit8 v10, v12, -0x61

    const v11, -0x337b340f    # -6.9623688E7f

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v12

    add-int/2addr v12, v11

    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v11

    rsub-int/lit8 v11, v11, 0xd

    int-to-byte v11, v11

    invoke-static {v9, v8, v10, v12, v11}, Lcom/vmos/core/bf;->ap(ISIIB)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/vmos/core/bf;->h:Ljava/lang/String;

    .line 59
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/vmos/core/bf;->i:Ljava/lang/String;

    .line 60
    new-instance v5, Ljava/io/File;

    if-eqz p5, :cond_209

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    sub-int/2addr v13, v7

    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v7

    rsub-int/lit8 v7, v7, -0x1

    int-to-short v7, v7

    invoke-static {v2, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v2

    add-int/lit8 v2, v2, -0x5a

    const v3, -0x337b340e

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    sub-int/2addr v3, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v8, v8, 0x3f

    int-to-byte v8, v8

    invoke-static {v13, v7, v2, v3, v8}, Lcom/vmos/core/bf;->ap(ISIIB)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_21b

    :cond_209
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v2

    add-int/2addr v2, v7

    const-string v3, "婑娧젃෣Ꚓ伞?씺渞裚ⶪ偩"

    invoke-static {v3, v2}, Lcom/vmos/core/bf;->aq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    :goto_21b
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/vmos/core/bf;->d:Ljava/lang/String;

    .line 62
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/vmos/core/bf;->l:Ljava/lang/String;

    .line 63
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/vmos/core/bf;->o:Ljava/lang/String;

    move-object/from16 v1, p3

    .line 64
    iput-object v1, v0, Lcom/vmos/core/bf;->j:Ljava/lang/String;

    return-void
.end method

.method public static ac()I
    .registers 8

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 1
    :try_start_2
    new-instance v2, Ljava/io/File;

    const v3, -0x65c2a0b9

    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    add-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-short v3, v3

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    rsub-int/lit8 v5, v5, -0x4d

    const v6, -0x337b3404

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    add-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x65

    int-to-byte v6, v6

    invoke-static {v4, v3, v5, v7, v6}, Lcom/vmos/core/bf;->ap(ISIIB)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/vmos/core/bf;->af:Ljava/io/FileFilter;

    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v2

    array-length v0, v2
    :try_end_3f
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_3f} :catch_4f
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_3f} :catch_4a

    .line 2
    sget v2, Lcom/vmos/core/bf;->am:I

    add-int/lit8 v2, v2, 0x77

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/vmos/core/bf;->an:I

    rem-int/lit8 v2, v2, 0x2

    goto :goto_53

    :catch_4a
    move-exception v2

    .line 3
    invoke-static {v2}, Lv98;->i(Ljava/lang/Throwable;)V

    goto :goto_53

    :catch_4f
    move-exception v2

    .line 4
    invoke-static {v2}, Lv98;->i(Ljava/lang/Throwable;)V

    .line 5
    :goto_53
    sget v2, Lcom/vmos/core/bf;->am:I

    add-int/lit8 v2, v2, 0x73

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/vmos/core/bf;->an:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v3, 0x2c

    if-eqz v2, :cond_64

    const/16 v2, 0x49

    goto :goto_66

    :cond_64
    const/16 v2, 0x2c

    :goto_66
    if-eq v2, v3, :cond_6d

    const/4 v2, 0x3

    :try_start_69
    div-int/2addr v2, v1
    :try_end_6a
    .catchall {:try_start_69 .. :try_end_6a} :catchall_6b

    return v0

    :catchall_6b
    move-exception v0

    throw v0

    :cond_6d
    return v0
.end method

.method public static ad()V
    .registers 2

    const/16 v0, 0x65

    sput v0, Lcom/vmos/core/bf;->ak:I

    const v0, 0x65c2a0e8

    sput v0, Lcom/vmos/core/bf;->ag:I

    const v0, 0x337b342b

    sput v0, Lcom/vmos/core/bf;->aj:I

    const/16 v0, 0xc2

    new-array v0, v0, [B

    fill-array-data v0, :array_20

    sput-object v0, Lcom/vmos/core/bf;->ai:[B

    const-wide v0, -0x37e2553e61e3deb7L    # -2.523790680033439E39

    sput-wide v0, Lcom/vmos/core/bf;->al:J

    return-void

    nop

    :array_20
    .array-data 1
        -0x1bt
        0x6t
        -0x8t
        0x18t
        -0x8t
        0x2t
        -0x15t
        -0x8t
        0x4t
        -0x18t
        -0x3t
        0x18t
        0x15t
        -0x12t
        -0x1bt
        0x5t
        -0x13t
        -0x1ct
        0x10t
        0x14t
        0x61t
        -0x61t
        -0x70t
        0x5dt
        -0x41t
        0x57t
        0x5bt
        0xdt
        -0x9t
        0x3et
        -0x3et
        0x3dt
        0x7dt
        -0x2t
        0x37t
        -0x32t
        0x3et
        -0x3bt
        0x39t
        -0x21t
        0x60t
        0x68t
        0x51t
        -0x59t
        0x6dt
        -0x6ct
        0x64t
        -0x61t
        0x63t
        0x21t
        -0x27t
        0x6bt
        0x67t
        -0x61t
        -0x6at
        0x74t
        0x64t
        0x50t
        -0x27t
        -0x61t
        0x63t
        0x21t
        -0x42t
        0x73t
        -0x4ct
        -0x6at
        -0x6bt
        -0x27t
        -0x12t
        0x4t
        0x2t
        -0xat
        -0x18t
        -0x15t
        0x50t
        0x1dt
        -0x25t
        -0x2bt
        -0xat
        0x4t
        -0x2et
        -0x18t
        -0x54t
        0x1bt
        -0x5ft
        -0x52t
        -0x64t
        -0x1et
        0x24t
        0x2at
        0x9t
        -0x1bt
        0x27t
        -0x3bt
        0x2et
        0x27t
        -0x28t
        0x6dt
        -0x6bt
        0x4ct
        -0x42t
        0x46t
        -0x5bt
        0x47t
        -0x52t
        0x6ft
        0x64t
        -0x52t
        -0x5dt
        0x5ct
        -0x5at
        -0x41t
        0x78t
        -0x55t
        -0x5et
        0x51t
        -0x53t
        0x52t
        -0x1bt
        0x49t
        0x61t
        -0x6ct
        0x73t
        -0x2bt
        0x14t
        -0x30t
        -0x27t
        -0x17t
        -0x40t
        0x5t
        -0x1bt
        0xat
        0x3t
        -0x1t
        0x8t
        0x2bt
        -0x29t
        0x1t
        -0x1ct
        0x2at
        -0x15t
        0xbt
        -0xet
        0x4ft
        0x14t
        -0x2bt
        -0x7t
        0x3ft
        0x31t
        -0x31t
        -0x3ft
        0xbt
        0x22t
        0x21t
        -0x66t
        0x35t
        -0xct
        -0x28t
        0x29t
        -0x2t
        -0x1ct
        0x1at
        0x3t
        0x0t
        -0x45t
        -0x32t
        0xft
        0x23t
        -0x2at
        0x9t
        -0x4t
        0xet
        -0xet
        -0x6t
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method private static ap(ISIIB)Ljava/lang/String;
    .registers 12

    .line 1
    sget-object v0, Lqw9;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    sget v2, Lcom/vmos/core/bf;->ak:I

    add-int/2addr p2, v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne p2, v3, :cond_12

    const/4 v3, 0x1

    goto :goto_13

    :cond_12
    const/4 v3, 0x0

    :goto_13
    if-eqz v3, :cond_2a

    .line 4
    sget-object p2, Lcom/vmos/core/bf;->ai:[B

    if-eqz p2, :cond_21

    .line 5
    sget v6, Lcom/vmos/core/bf;->aj:I

    add-int/2addr v6, p3

    aget-byte p2, p2, v6

    add-int/2addr p2, v2

    int-to-byte p2, p2

    goto :goto_2a

    .line 6
    :cond_21
    sget-object p2, Lcom/vmos/core/bf;->ah:[S

    sget v6, Lcom/vmos/core/bf;->aj:I

    add-int/2addr v6, p3

    aget-short p2, p2, v6

    add-int/2addr p2, v2

    int-to-short p2, p2

    :cond_2a
    :goto_2a
    if-lez p2, :cond_83

    add-int/2addr p3, p2

    add-int/lit8 p3, p3, -0x2

    .line 7
    sget v2, Lcom/vmos/core/bf;->aj:I

    add-int/2addr p3, v2

    if-eqz v3, :cond_35

    const/4 v4, 0x1

    :cond_35
    add-int/2addr p3, v4

    sput p3, Lqw9;->a:I

    .line 8
    sget p3, Lcom/vmos/core/bf;->ag:I

    add-int/2addr p0, p3

    int-to-char p0, p0

    sput-char p0, Lqw9;->b:C

    .line 9
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    sget-char p0, Lqw9;->b:C

    sput-char p0, Lqw9;->c:C

    .line 11
    sput v5, Lqw9;->e:I

    :goto_47
    sget p0, Lqw9;->e:I

    if-ge p0, p2, :cond_83

    .line 12
    sget-object p0, Lcom/vmos/core/bf;->ai:[B

    if-eqz p0, :cond_61

    .line 13
    sget p3, Lqw9;->a:I

    add-int/lit8 v2, p3, -0x1

    sput v2, Lqw9;->a:I

    aget-byte p0, p0, p3

    .line 14
    sget-char p3, Lqw9;->c:C

    add-int/2addr p0, p1

    int-to-byte p0, p0

    xor-int/2addr p0, p4

    add-int/2addr p3, p0

    int-to-char p0, p3

    sput-char p0, Lqw9;->b:C

    goto :goto_74

    .line 15
    :cond_61
    sget-object p0, Lcom/vmos/core/bf;->ah:[S

    sget p3, Lqw9;->a:I

    add-int/lit8 v2, p3, -0x1

    sput v2, Lqw9;->a:I

    aget-short p0, p0, p3

    .line 16
    sget-char p3, Lqw9;->c:C

    add-int/2addr p0, p1

    int-to-short p0, p0

    xor-int/2addr p0, p4

    add-int/2addr p3, p0

    int-to-char p0, p3

    sput-char p0, Lqw9;->b:C

    .line 17
    :goto_74
    sget-char p0, Lqw9;->b:C

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    sget-char p0, Lqw9;->b:C

    sput-char p0, Lqw9;->c:C

    .line 19
    sget p0, Lqw9;->e:I

    add-int/2addr p0, v5

    sput p0, Lqw9;->e:I

    goto :goto_47

    .line 20
    :cond_83
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0
    :try_end_88
    .catchall {:try_start_3 .. :try_end_88} :catchall_89

    return-object p0

    :catchall_89
    move-exception p0

    .line 21
    monitor-exit v0

    throw p0
.end method

.method private static aq(Ljava/lang/String;I)Ljava/lang/String;
    .registers 10

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :cond_6
    check-cast p0, [C

    .line 3
    sget-object v0, Lht9;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_b
    sget-wide v1, Lcom/vmos/core/bf;->al:J

    invoke-static {v1, v2, p0, p1}, Lht9;->d(J[CI)[C

    move-result-object p0

    const/4 p1, 0x4

    .line 5
    sput p1, Lht9;->c:I

    :goto_14
    sget v1, Lht9;->c:I

    array-length v2, p0

    if-ge v1, v2, :cond_3a

    add-int/lit8 v1, v1, -0x4

    .line 6
    sput v1, Lht9;->a:I

    .line 7
    sget v1, Lht9;->c:I

    aget-char v2, p0, v1

    rem-int/lit8 v3, v1, 0x4

    aget-char v3, p0, v3

    xor-int/2addr v2, v3

    int-to-long v2, v2

    sget v4, Lht9;->a:I

    int-to-long v4, v4

    sget-wide v6, Lcom/vmos/core/bf;->al:J

    mul-long v4, v4, v6

    xor-long/2addr v2, v4

    long-to-int v3, v2

    int-to-char v2, v3

    aput-char v2, p0, v1

    .line 8
    sget v1, Lht9;->c:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lht9;->c:I

    goto :goto_14

    .line 9
    :cond_3a
    new-instance v1, Ljava/lang/String;

    array-length v2, p0

    sub-int/2addr v2, p1

    invoke-direct {v1, p0, p1, v2}, Ljava/lang/String;-><init>([CII)V

    monitor-exit v0
    :try_end_42
    .catchall {:try_start_b .. :try_end_42} :catchall_43

    return-object v1

    :catchall_43
    move-exception p0

    .line 10
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public ae()Ljava/lang/String;
    .registers 33
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    const-string v13, ""

    const-string v15, "⿨⿄餠렊ꩻ⟶ꪏ䑘Ḉ⽝곂◓鎡"

    const-string v5, "ṸṔ赆걫袃ꫧ쩿魭쥏਼"

    const-string v6, "??첡￻왩봌堳ꗆ檭竉䵒휈"

    const-string v9, "䑣䑏읋῎苒崹섴䁦髋ৢ乙춞ᆗ輢쭠嚵賽"

    const-string v11, "㫳㫟埶盒댪뾖膣탛㘋椮め"

    const-string v12, "⅜f뤽﫶﯌綝饟ꙮ㰔燷⮓띢瞊"

    const-string v10, "䈼䈐允灬鍂䛭토윢╟"

    const-string v7, "졲래?杦먄渥"

    const-string v8, "仩仅绉忭뵌鸹﾿쮞ﶚ立㡨ᔕ䓨琒댑鏜쇷⸠ັ婃"

    const-string v14, "쓹橳轼⢎沠拻с搦苓"

    const-string v2, "唥唉荛ꉠ綡㽜큒豜ѥ擑弈覵珯?"

    const-string v3, "錼錐ꓵ藎䄅ϸᙜ衁⏊쐼悄"

    move-object/from16 v23, v3

    const-string v3, "餈餤䔥搟蜎㿩엥᱘屁숗Ⱦ듮録信襏㈲ᘅ퓞ᑳ꼼"

    move-object/from16 v24, v3

    const-string v3, "惾惒鹈뽲ﻶ란鵏ᥰ灕痛櫓钗ﬞ࿽"

    move-object/from16 v25, v3

    const-string v3, "岊岦䜈昢㽅஗綸?校쀮멠肺囸"

    const/16 v22, 0x0

    cmpl-float v4, v4, v22

    const v21, -0x65c2a076

    sub-int v4, v21, v4

    invoke-static {v13}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v21

    move-object/from16 v26, v3

    add-int/lit8 v3, v21, 0x1

    int-to-short v3, v3

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v21

    shr-int/lit8 v21, v21, 0x10

    move-object/from16 v27, v2

    rsub-int/lit8 v2, v21, -0x5f

    const v21, -0x337b33ed    # -6.962396E7f

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v28

    shr-int/lit8 v28, v28, 0x8

    move-object/from16 v29, v14

    add-int v14, v28, v21

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v30

    const-wide/16 v18, 0x0

    cmpl-double v20, v30, v18

    move-object/from16 v28, v8

    add-int/lit8 v8, v20, 0x68

    int-to-byte v8, v8

    invoke-static {v4, v3, v2, v14, v8}, Lcom/vmos/core/bf;->ap(ISIIB)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/vmos/core/bf;->u:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    const v4, -0x65c2a0bc

    sub-int v3, v4, v3

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v4

    int-to-short v4, v4

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    add-int/lit8 v8, v8, -0x5c

    const v2, -0x337b33e7    # -6.9624008E7f

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v30

    const-wide/16 v16, 0x0

    cmp-long v14, v30, v16

    sub-int/2addr v2, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    add-int/lit8 v14, v14, 0x16

    int-to-byte v14, v14

    invoke-static {v3, v4, v8, v2, v14}, Lcom/vmos/core/bf;->ap(ISIIB)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/vmos/core/bf;->k:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    rsub-int/lit8 v2, v3, 0x1

    invoke-static {v15, v2}, Lcom/vmos/core/bf;->aq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/vmos/core/bf;->r:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v2

    const v3, -0x65c2a0bc

    sub-int v2, v3, v2

    invoke-static {v13}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v3

    rsub-int/lit8 v3, v3, -0x1

    int-to-short v3, v3

    const/4 v4, 0x0

    invoke-static {v13, v13, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v8

    add-int/lit8 v8, v8, -0x5d

    const v14, -0x327b33e0

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v15

    add-int/2addr v15, v14

    invoke-static {v13}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    rsub-int/lit8 v4, v4, -0x2b

    int-to-byte v4, v4

    invoke-static {v2, v3, v8, v15, v4}, Lcom/vmos/core/bf;->ap(ISIIB)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/vmos/core/bf;->n:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v4

    neg-int v2, v4

    invoke-static {v5, v2}, Lcom/vmos/core/bf;->aq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/vmos/core/bf;->q:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    const v3, -0x65c2a0bc

    sub-int v2, v3, v2

    const/4 v3, 0x0

    invoke-static {v13, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    int-to-short v4, v4

    invoke-static {v3, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    rsub-int/lit8 v5, v5, -0x5f

    const v8, -0x337b33d9    # -6.962412E7f

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    sub-int/2addr v8, v14

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    rsub-int/lit8 v14, v14, -0x5c

    int-to-byte v14, v14

    invoke-static {v2, v4, v5, v8, v14}, Lcom/vmos/core/bf;->ap(ISIIB)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/vmos/core/bf;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v4

    const-wide/16 v14, 0x0

    cmpl-double v2, v4, v14

    const v4, -0x65c2a0bc

    add-int/2addr v2, v4

    invoke-static {v13}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    int-to-short v4, v4

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    add-int/lit8 v5, v5, -0x59

    const v3, -0x337b33d3    # -6.9624168E7f

    invoke-static {v13}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v8, v3

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x2a

    int-to-byte v3, v3

    invoke-static {v2, v4, v5, v8, v3}, Lcom/vmos/core/bf;->ap(ISIIB)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/vmos/core/bf;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x30

    const/4 v3, 0x0

    invoke-static {v13, v2, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    const v3, -0x65c2a0bd

    sub-int v4, v3, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    int-to-short v3, v3

    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    add-int/lit16 v5, v5, -0x8c

    const v2, -0x337b33c9    # -6.9624248E7f

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    sub-int/2addr v2, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    rsub-int/lit8 v8, v8, 0x54

    int-to-byte v8, v8

    invoke-static {v4, v3, v5, v2, v8}, Lcom/vmos/core/bf;->ap(ISIIB)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/vmos/core/bf;->y:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0x1

    invoke-static {v6, v2}, Lcom/vmos/core/bf;->aq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/vmos/core/bf;->aa:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v3

    rsub-int/lit8 v2, v3, 0x1

    invoke-static {v9, v2}, Lcom/vmos/core/bf;->aq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/vmos/core/bf;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v11, v2}, Lcom/vmos/core/bf;->aq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vmos/core/bf;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v12, v4}, Lcom/vmos/core/bf;->aq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/vmos/core/bf;->m:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v3, v2, v2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v4, v4, v2

    const v2, -0x65c2a0bc

    add-int/2addr v4, v2

    const/16 v2, 0x30

    invoke-static {v13, v2, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    rsub-int/lit8 v2, v5, -0x1

    int-to-short v2, v2

    invoke-static {v13}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, -0x56

    const v6, -0x337b33c1    # -6.9624312E7f

    invoke-static {v3, v3}, Landroid/view/View;->getDefaultSize(II)I

    move-result v8

    add-int/2addr v8, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, -0x5e

    int-to-byte v3, v3

    invoke-static {v4, v2, v5, v8, v3}, Lcom/vmos/core/bf;->ap(ISIIB)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/vmos/core/bf;->s:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    invoke-static {v10, v6}, Lcom/vmos/core/bf;->aq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/vmos/core/bf;->t:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x1

    invoke-static {v7, v2}, Lcom/vmos/core/bf;->aq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/vmos/core/bf;->v:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    const v3, -0x65c2a0bb

    add-int/2addr v7, v3

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v4, v4, v3

    int-to-short v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v5

    cmpl-float v5, v5, v3

    add-int/lit8 v5, v5, -0x60

    const v3, -0x337b33b4

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    add-int/2addr v6, v3

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x14

    shr-int/lit8 v3, v3, 0x6

    rsub-int/lit8 v3, v3, -0x68

    int-to-byte v3, v3

    invoke-static {v7, v4, v5, v6, v3}, Lcom/vmos/core/bf;->ap(ISIIB)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/vmos/core/bf;->x:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    const v3, -0x65c2a0bc

    sub-int v10, v3, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-short v3, v3

    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    add-int/lit8 v4, v4, -0x60

    const v2, -0x337b33af    # -6.9624456E7f

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v6, v6, v5

    sub-int/2addr v2, v6

    const/16 v5, 0x30

    invoke-static {v13, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    add-int/lit8 v6, v6, -0x2c

    int-to-byte v5, v6

    invoke-static {v10, v3, v4, v2, v5}, Lcom/vmos/core/bf;->ap(ISIIB)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/vmos/core/bf;->w:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    const v3, -0x65c2a0bc

    sub-int v10, v3, v2

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v3

    int-to-short v3, v3

    invoke-static {v2, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    rsub-int/lit8 v4, v4, -0x54

    const v5, -0x337b33ac    # -6.962448E7f

    const/16 v6, 0x30

    invoke-static {v13, v6, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    sub-int/2addr v5, v7

    const/4 v6, 0x0

    invoke-static {v2, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v7

    cmpl-float v7, v7, v6

    add-int/lit8 v7, v7, 0xe

    int-to-byte v6, v7

    invoke-static {v10, v3, v4, v5, v6}, Lcom/vmos/core/bf;->ap(ISIIB)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/vmos/core/bf;->z:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v3

    rsub-int/lit8 v2, v3, 0x1

    move-object/from16 v3, v28

    invoke-static {v3, v2}, Lcom/vmos/core/bf;->aq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/vmos/core/bf;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v29

    invoke-static {v3, v2}, Lcom/vmos/core/bf;->aq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vmos/core/bf;->ab:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x30

    const/4 v3, 0x0

    invoke-static {v13, v2, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    const v2, -0x65c2a0bd

    sub-int v6, v2, v4

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-short v2, v2

    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    shr-int/lit8 v4, v4, 0x6

    rsub-int/lit8 v4, v4, -0x59

    const v5, -0x337b339b    # -6.9624616E7f

    invoke-static {v13, v13, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v7

    add-int/2addr v7, v5

    const/16 v3, 0x30

    invoke-static {v13, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    rsub-int/lit8 v3, v3, -0x25

    int-to-byte v3, v3

    invoke-static {v6, v2, v4, v7, v3}, Lcom/vmos/core/bf;->ap(ISIIB)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vmos/core/bf;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v27

    invoke-static {v3, v2}, Lcom/vmos/core/bf;->aq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vmos/core/bf;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    const v2, -0x65c2a0bc

    sub-int v10, v2, v4

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    int-to-short v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v4, v4, -0x5a

    const v5, -0x337b3390    # -6.9624704E7f

    invoke-static {v13}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v5

    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    add-int/lit8 v5, v5, -0x2

    int-to-byte v2, v5

    invoke-static {v10, v3, v4, v6, v2}, Lcom/vmos/core/bf;->ap(ISIIB)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vmos/core/bf;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    move-object/from16 v2, v23

    invoke-static {v2, v6}, Lcom/vmos/core/bf;->aq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vmos/core/bf;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x14

    shr-int/lit8 v2, v3, 0x6

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v24

    invoke-static {v3, v2}, Lcom/vmos/core/bf;->aq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vmos/core/bf;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v4

    const v5, -0x65c2a0bb

    add-int/2addr v4, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    int-to-short v5, v5

    const/4 v6, 0x0

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    rsub-int/lit8 v6, v6, -0x5a

    const v7, -0x337b3387    # -6.9624776E7f

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v10, v8, v2

    add-int/2addr v10, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    cmp-long v9, v7, v2

    add-int/lit8 v9, v9, 0x5

    int-to-byte v7, v9

    invoke-static {v4, v5, v6, v10, v7}, Lcom/vmos/core/bf;->ap(ISIIB)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/vmos/core/bf;->l:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    cmp-long v6, v4, v2

    move-object/from16 v2, v25

    invoke-static {v2, v6}, Lcom/vmos/core/bf;->aq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vmos/core/bf;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v26

    invoke-static {v3, v2}, Lcom/vmos/core/bf;->aq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vmos/core/bf;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2
    sget v2, Lcom/vmos/core/bf;->an:I

    add-int/lit8 v2, v2, 0x19

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/vmos/core/bf;->am:I

    rem-int/lit8 v2, v2, 0x2

    return-object v1
.end method
