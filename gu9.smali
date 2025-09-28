.class public Lgu9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgu9$a;,
        Lgu9$b;
    }
.end annotation


# static fields
.field public static a:I = -0x36d1ef78

.field public static b:I = 0x40

.field public static c:I = -0x2f99cf7d

.field public static d:[B = null

.field public static e:[S = null

.field public static final f:Ljava/lang/String; = "android.media.VOLUME_CHANGED_ACTION"

.field public static g:I = 0x0

.field public static h:I = 0x1

.field public static final i:Ljava/lang/String; = "android.media.STREAM_MUTE_CHANGED_ACTION"

.field public static final j:Ljava/lang/String; = "android.media.EXTRA_VOLUME_STREAM_TYPE"


# instance fields
.field public k:Landroid/media/AudioManager;

.field public l:Lgu9$a;

.field public m:Lgu9$b;

.field public n:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lgu9;->d:[B

    return-void

    nop

    :array_a
    .array-data 1
        -0x76t
        -0x77t
        0x73t
        -0x68t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgu9;->n:Landroid/content/Context;

    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x7c

    int-to-short v1, v1

    const-string v2, ""

    const/16 v3, 0x30

    invoke-static {v2, v3, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    add-int/lit8 v3, v3, -0x3a

    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v2

    int-to-byte v2, v2

    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    const v4, 0x2f99cfde

    sub-int/2addr v4, v0

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    const v5, 0x36d1ef78

    sub-int/2addr v5, v0

    invoke-static {v1, v3, v2, v4, v5}, Lgu9;->p(SIBII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lgu9;->k:Landroid/media/AudioManager;

    return-void
.end method

.method public static synthetic o(Lgu9;)Lgu9$b;
    .registers 4

    .line 1
    sget v0, Lgu9;->h:I

    add-int/lit8 v1, v0, 0x41

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lgu9;->g:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    const/4 v1, 0x0

    goto :goto_10

    :cond_f
    const/4 v1, 0x1

    :goto_10
    iget-object p0, p0, Lgu9;->m:Lgu9$b;

    if-eqz v1, :cond_1c

    add-int/2addr v0, v2

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lgu9;->g:I

    rem-int/lit8 v0, v0, 0x2

    return-object p0

    :cond_1c
    const/4 p0, 0x0

    :try_start_1d
    throw p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1e

    :catchall_1e
    move-exception p0

    throw p0
.end method

.method public static p(SIBII)Ljava/lang/String;
    .registers 12

    .line 1
    sget-object v0, Lqw9;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    sget v2, Lgu9;->b:I

    add-int/2addr p1, v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne p1, v3, :cond_12

    const/4 v3, 0x1

    goto :goto_13

    :cond_12
    const/4 v3, 0x0

    :goto_13
    if-eqz v3, :cond_2a

    .line 4
    sget-object p1, Lgu9;->d:[B

    if-eqz p1, :cond_21

    .line 5
    sget v6, Lgu9;->a:I

    add-int/2addr v6, p4

    aget-byte p1, p1, v6

    add-int/2addr p1, v2

    int-to-byte p1, p1

    goto :goto_2a

    .line 6
    :cond_21
    sget-object p1, Lgu9;->e:[S

    sget v6, Lgu9;->a:I

    add-int/2addr v6, p4

    aget-short p1, p1, v6

    add-int/2addr p1, v2

    int-to-short p1, p1

    :cond_2a
    :goto_2a
    if-lez p1, :cond_83

    add-int/2addr p4, p1

    add-int/lit8 p4, p4, -0x2

    .line 7
    sget v2, Lgu9;->a:I

    add-int/2addr p4, v2

    if-eqz v3, :cond_35

    const/4 v4, 0x1

    :cond_35
    add-int/2addr p4, v4

    sput p4, Lqw9;->a:I

    .line 8
    sget p4, Lgu9;->c:I

    add-int/2addr p3, p4

    int-to-char p3, p3

    sput-char p3, Lqw9;->b:C

    .line 9
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    sget-char p3, Lqw9;->b:C

    sput-char p3, Lqw9;->c:C

    .line 11
    sput v5, Lqw9;->e:I

    :goto_47
    sget p3, Lqw9;->e:I

    if-ge p3, p1, :cond_83

    .line 12
    sget-object p3, Lgu9;->d:[B

    if-eqz p3, :cond_61

    .line 13
    sget p4, Lqw9;->a:I

    add-int/lit8 v2, p4, -0x1

    sput v2, Lqw9;->a:I

    aget-byte p3, p3, p4

    .line 14
    sget-char p4, Lqw9;->c:C

    add-int/2addr p3, p0

    int-to-byte p3, p3

    xor-int/2addr p3, p2

    add-int/2addr p4, p3

    int-to-char p3, p4

    sput-char p3, Lqw9;->b:C

    goto :goto_74

    .line 15
    :cond_61
    sget-object p3, Lgu9;->e:[S

    sget p4, Lqw9;->a:I

    add-int/lit8 v2, p4, -0x1

    sput v2, Lqw9;->a:I

    aget-short p3, p3, p4

    .line 16
    sget-char p4, Lqw9;->c:C

    add-int/2addr p3, p0

    int-to-short p3, p3

    xor-int/2addr p3, p2

    add-int/2addr p4, p3

    int-to-char p3, p4

    sput-char p3, Lqw9;->b:C

    .line 17
    :goto_74
    sget-char p3, Lqw9;->b:C

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    sget-char p3, Lqw9;->b:C

    sput-char p3, Lqw9;->c:C

    .line 19
    sget p3, Lqw9;->e:I

    add-int/2addr p3, v5

    sput p3, Lqw9;->e:I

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

.method public static synthetic q(Lgu9;I)Z
    .registers 4

    .line 1
    sget v0, Lgu9;->g:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lgu9;->h:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, p1}, Lgu9;->v(I)Z

    move-result p0

    sget p1, Lgu9;->g:I

    add-int/lit8 p1, p1, 0x65

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lgu9;->h:I

    rem-int/lit8 p1, p1, 0x2

    return p0
.end method


# virtual methods
.method public r()V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.media.VOLUME_CHANGED_ACTION"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.media.STREAM_MUTE_CHANGED_ACTION"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 4
    new-instance v1, Lgu9$a;

    invoke-direct {v1, p0}, Lgu9$a;-><init>(Lgu9;)V

    iput-object v1, p0, Lgu9;->l:Lgu9$a;

    .line 5
    iget-object v2, p0, Lgu9;->n:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget v0, Lgu9;->g:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lgu9;->h:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public s()V
    .registers 7

    .line 1
    iget-object v0, p0, Lgu9;->l:Lgu9$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    goto :goto_9

    :cond_8
    const/4 v3, 0x1

    :goto_9
    const/4 v4, 0x0

    if-eqz v3, :cond_d

    goto :goto_21

    .line 2
    :cond_d
    sget v3, Lgu9;->h:I

    add-int/lit8 v3, v3, 0x1f

    rem-int/lit16 v5, v3, 0x80

    sput v5, Lgu9;->g:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_1a

    const/4 v1, 0x1

    :cond_1a
    if-nez v1, :cond_2e

    .line 3
    iget-object v1, p0, Lgu9;->n:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 4
    :goto_21
    iput-object v4, p0, Lgu9;->m:Lgu9$b;

    sget v0, Lgu9;->h:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lgu9;->g:I

    rem-int/lit8 v0, v0, 0x2

    return-void

    .line 5
    :cond_2e
    iget-object v1, p0, Lgu9;->n:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :try_start_33
    throw v4
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_34

    :catchall_34
    move-exception v0

    .line 6
    throw v0
.end method

.method public final t(I)I
    .registers 4

    .line 1
    sget v0, Lgu9;->h:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lgu9;->g:I

    rem-int/lit8 v0, v0, 0x2

    .line 2
    iget-object v0, p0, Lgu9;->k:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p1

    .line 3
    sget v0, Lgu9;->g:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lgu9;->h:I

    rem-int/lit8 v0, v0, 0x2

    return p1
.end method

.method public u(Lgu9$b;)V
    .registers 5

    .line 1
    sget v0, Lgu9;->h:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lgu9;->g:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    goto :goto_f

    :cond_e
    const/4 v0, 0x1

    :goto_f
    const/4 v2, 0x0

    iput-object p1, p0, Lgu9;->m:Lgu9$b;

    if-eqz v0, :cond_2b

    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lgu9;->h:I

    rem-int/lit8 v1, v1, 0x2

    const/16 p1, 0x25

    if-nez v1, :cond_23

    const/16 v0, 0x4e

    goto :goto_25

    :cond_23
    const/16 v0, 0x25

    :goto_25
    if-ne v0, p1, :cond_28

    return-void

    :cond_28
    :try_start_28
    throw v2
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_29

    :catchall_29
    move-exception p1

    throw p1

    :cond_2b
    :try_start_2b
    throw v2
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2c

    :catchall_2c
    move-exception p1

    throw p1
.end method

.method public final v(I)Z
    .registers 5

    .line 1
    sget v0, Lgu9;->g:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lgu9;->h:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    if-eqz v1, :cond_20

    .line 2
    iget-object v0, p0, Lgu9;->k:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result p1

    .line 3
    sget v0, Lgu9;->h:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lgu9;->g:I

    rem-int/lit8 v0, v0, 0x2

    return p1

    .line 4
    :cond_20
    iget-object v0, p0, Lgu9;->k:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->isStreamMute(I)Z

    const/4 p1, 0x0

    .line 5
    :try_start_26
    throw p1
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_27

    :catchall_27
    move-exception p1

    throw p1
.end method
