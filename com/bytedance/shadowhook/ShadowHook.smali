.class public final Lcom/bytedance/shadowhook/ShadowHook;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/shadowhook/ShadowHook$b;,
        Lcom/bytedance/shadowhook/ShadowHook$f;,
        Lcom/bytedance/shadowhook/ShadowHook$e;,
        Lcom/bytedance/shadowhook/ShadowHook$a;,
        Lcom/bytedance/shadowhook/ShadowHook$c;
    }
.end annotation


# static fields
.field public static a:J = -0x1L

.field public static final b:I = 0x20

.field public static final c:Ljava/lang/String; = "shadowhook"

.field public static final d:I = 0x40

.field public static final e:Lcom/bytedance/shadowhook/ShadowHook$a; = null

.field public static final f:I = 0x80

.field public static final g:I = 0x100

.field public static final h:I = 0x200

.field public static final i:I = 0x1

.field public static final j:I

.field public static final k:I = 0x2

.field public static final l:Z = false

.field public static final m:I = 0x64

.field public static final n:I = 0x65

.field public static final o:Z = false

.field public static final p:I = 0x3ff

.field public static final q:I = 0x0

.field public static final r:I = 0x1

.field public static final s:I = 0x2

.field public static final t:I = 0x4

.field public static u:Z = false

.field public static final v:I = 0x8

.field public static w:I = 0x2

.field public static final x:I = 0x10


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/shadowhook/ShadowHook$b;->a:Lcom/bytedance/shadowhook/ShadowHook$b;

    invoke-virtual {v0}, Lcom/bytedance/shadowhook/ShadowHook$b;->e()I

    move-result v0

    sput v0, Lcom/bytedance/shadowhook/ShadowHook;->j:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static aa()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Lcom/bytedance/shadowhook/ShadowHook;->nativeGetVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic ab()I
    .registers 1

    .line 1
    sget v0, Lcom/bytedance/shadowhook/ShadowHook;->j:I

    return v0
.end method

.method public static ac()I
    .registers 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/bytedance/shadowhook/ShadowHook;->ae(Lcom/bytedance/shadowhook/ShadowHook$e;)I

    move-result v0

    return v0
.end method

.method public static ad()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Lcom/bytedance/shadowhook/ShadowHook;->ah()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-static {}, Lcom/bytedance/shadowhook/ShadowHook;->nativeGetArch()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    const-string v0, "unknown"

    return-object v0
.end method

.method public static declared-synchronized ae(Lcom/bytedance/shadowhook/ShadowHook$e;)I
    .registers 7

    const-class v0, Lcom/bytedance/shadowhook/ShadowHook;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-boolean v1, Lcom/bytedance/shadowhook/ShadowHook;->u:Z

    if-eqz v1, :cond_b

    .line 2
    sget p0, Lcom/bytedance/shadowhook/ShadowHook;->w:I
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_60

    monitor-exit v0

    return p0

    :cond_b
    const/4 v1, 0x1

    .line 3
    :try_start_c
    sput-boolean v1, Lcom/bytedance/shadowhook/ShadowHook;->u:Z

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-nez p0, :cond_1d

    .line 5
    new-instance p0, Lcom/bytedance/shadowhook/ShadowHook$f;

    invoke-direct {p0}, Lcom/bytedance/shadowhook/ShadowHook$f;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/shadowhook/ShadowHook$f;->i()Lcom/bytedance/shadowhook/ShadowHook$e;

    move-result-object p0

    .line 6
    :cond_1d
    invoke-static {p0}, Lcom/bytedance/shadowhook/ShadowHook;->ak(Lcom/bytedance/shadowhook/ShadowHook$e;)Z

    move-result v3

    if-nez v3, :cond_32

    const/16 p0, 0x64

    .line 7
    sput p0, Lcom/bytedance/shadowhook/ShadowHook;->w:I

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    sput-wide v3, Lcom/bytedance/shadowhook/ShadowHook;->a:J

    .line 9
    sget p0, Lcom/bytedance/shadowhook/ShadowHook;->w:I
    :try_end_30
    .catchall {:try_start_c .. :try_end_30} :catchall_60

    monitor-exit v0

    return p0

    :cond_32
    const/16 v3, 0x65

    .line 10
    :try_start_34
    invoke-virtual {p0}, Lcom/bytedance/shadowhook/ShadowHook$e;->g()I

    move-result v4

    invoke-virtual {p0}, Lcom/bytedance/shadowhook/ShadowHook$e;->j()Z

    move-result v5

    invoke-static {v4, v5}, Lcom/bytedance/shadowhook/ShadowHook;->nativeInit(IZ)I

    move-result v4

    sput v4, Lcom/bytedance/shadowhook/ShadowHook;->w:I
    :try_end_42
    .catchall {:try_start_34 .. :try_end_42} :catchall_43

    goto :goto_45

    .line 11
    :catchall_43
    :try_start_43
    sput v3, Lcom/bytedance/shadowhook/ShadowHook;->w:I

    .line 12
    :goto_45
    invoke-virtual {p0}, Lcom/bytedance/shadowhook/ShadowHook$e;->h()Z

    move-result v4
    :try_end_49
    .catchall {:try_start_43 .. :try_end_49} :catchall_60

    if-eqz v4, :cond_55

    .line 13
    :try_start_4b
    invoke-virtual {p0}, Lcom/bytedance/shadowhook/ShadowHook$e;->h()Z

    move-result p0

    invoke-static {p0}, Lcom/bytedance/shadowhook/ShadowHook;->nativeSetRecordable(Z)V
    :try_end_52
    .catchall {:try_start_4b .. :try_end_52} :catchall_53

    goto :goto_55

    .line 14
    :catchall_53
    :try_start_53
    sput v3, Lcom/bytedance/shadowhook/ShadowHook;->w:I

    .line 15
    :cond_55
    :goto_55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    sput-wide v3, Lcom/bytedance/shadowhook/ShadowHook;->a:J

    .line 16
    sget p0, Lcom/bytedance/shadowhook/ShadowHook;->w:I
    :try_end_5e
    .catchall {:try_start_53 .. :try_end_5e} :catchall_60

    monitor-exit v0

    return p0

    :catchall_60
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static af()Z
    .registers 1

    .line 1
    invoke-static {}, Lcom/bytedance/shadowhook/ShadowHook;->ah()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-static {}, Lcom/bytedance/shadowhook/ShadowHook;->nativeGetDebuggable()Z

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public static ag()J
    .registers 2

    .line 1
    sget-wide v0, Lcom/bytedance/shadowhook/ShadowHook;->a:J

    return-wide v0
.end method

.method public static ah()Z
    .registers 4

    .line 1
    sget-boolean v0, Lcom/bytedance/shadowhook/ShadowHook;->u:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    .line 2
    sget v0, Lcom/bytedance/shadowhook/ShadowHook;->w:I

    if-nez v0, :cond_b

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    return v1

    .line 3
    :cond_d
    invoke-static {}, Lcom/bytedance/shadowhook/ShadowHook;->ai()Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    .line 4
    :cond_14
    :try_start_14
    invoke-static {}, Lcom/bytedance/shadowhook/ShadowHook;->nativeGetInitErrno()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1f

    .line 5
    sput v0, Lcom/bytedance/shadowhook/ShadowHook;->w:I

    .line 6
    sput-boolean v1, Lcom/bytedance/shadowhook/ShadowHook;->u:Z
    :try_end_1f
    .catchall {:try_start_14 .. :try_end_1f} :catchall_24

    :cond_1f
    if-nez v0, :cond_22

    goto :goto_23

    :cond_22
    const/4 v1, 0x0

    :goto_23
    return v1

    :catchall_24
    return v2
.end method

.method public static ai()Z
    .registers 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/bytedance/shadowhook/ShadowHook;->ak(Lcom/bytedance/shadowhook/ShadowHook$e;)Z

    move-result v0

    return v0
.end method

.method public static synthetic aj()Lcom/bytedance/shadowhook/ShadowHook$a;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/shadowhook/ShadowHook;->e:Lcom/bytedance/shadowhook/ShadowHook$a;

    return-object v0
.end method

.method public static ak(Lcom/bytedance/shadowhook/ShadowHook$e;)Z
    .registers 3

    const-string v0, "shadowhook"

    if-eqz p0, :cond_13

    .line 1
    :try_start_4
    invoke-virtual {p0}, Lcom/bytedance/shadowhook/ShadowHook$e;->f()Lcom/bytedance/shadowhook/ShadowHook$a;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_13

    .line 2
    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/shadowhook/ShadowHook$e;->f()Lcom/bytedance/shadowhook/ShadowHook$a;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/bytedance/shadowhook/ShadowHook$a;->loadLibrary(Ljava/lang/String;)V

    goto :goto_16

    .line 3
    :cond_13
    :goto_13
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_4 .. :try_end_16} :catchall_18

    :goto_16
    const/4 p0, 0x1

    return p0

    :catchall_18
    const/4 p0, 0x0

    return p0
.end method

.method public static al(Z)V
    .registers 2

    .line 1
    invoke-static {}, Lcom/bytedance/shadowhook/ShadowHook;->ah()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    invoke-static {p0}, Lcom/bytedance/shadowhook/ShadowHook;->nativeSetDebuggable(Z)V

    :cond_9
    return-void
.end method

.method public static am(Z)V
    .registers 2

    .line 1
    invoke-static {}, Lcom/bytedance/shadowhook/ShadowHook;->ah()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    invoke-static {p0}, Lcom/bytedance/shadowhook/ShadowHook;->nativeSetRecordable(Z)V

    :cond_9
    return-void
.end method

.method public static an()I
    .registers 1

    .line 1
    sget v0, Lcom/bytedance/shadowhook/ShadowHook;->w:I

    return v0
.end method

.method public static ao(I)Ljava/lang/String;
    .registers 2

    if-nez p0, :cond_5

    const-string p0, "OK"

    return-object p0

    :cond_5
    const/4 v0, 0x1

    if-ne p0, v0, :cond_b

    const-string p0, "Pending task"

    return-object p0

    :cond_b
    const/4 v0, 0x2

    if-ne p0, v0, :cond_11

    const-string p0, "Not initialized"

    return-object p0

    :cond_11
    const/16 v0, 0x64

    if-ne p0, v0, :cond_18

    const-string p0, "Load libshadowhook.so failed"

    return-object p0

    :cond_18
    const/16 v0, 0x65

    if-ne p0, v0, :cond_1f

    const-string p0, "Init exception"

    return-object p0

    .line 1
    :cond_1f
    invoke-static {}, Lcom/bytedance/shadowhook/ShadowHook;->ah()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 2
    invoke-static {p0}, Lcom/bytedance/shadowhook/ShadowHook;->nativeToErrmsg(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2a
    const-string p0, "Unknown"

    return-object p0
.end method

.method public static ap()Lcom/bytedance/shadowhook/ShadowHook$b;
    .registers 3

    .line 1
    invoke-static {}, Lcom/bytedance/shadowhook/ShadowHook;->ah()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 2
    sget-object v0, Lcom/bytedance/shadowhook/ShadowHook$b;->a:Lcom/bytedance/shadowhook/ShadowHook$b;

    invoke-virtual {v0}, Lcom/bytedance/shadowhook/ShadowHook$b;->e()I

    move-result v1

    invoke-static {}, Lcom/bytedance/shadowhook/ShadowHook;->nativeGetMode()I

    move-result v2

    if-ne v1, v2, :cond_13

    goto :goto_15

    :cond_13
    sget-object v0, Lcom/bytedance/shadowhook/ShadowHook$b;->b:Lcom/bytedance/shadowhook/ShadowHook$b;

    :goto_15
    return-object v0

    .line 3
    :cond_16
    sget-object v0, Lcom/bytedance/shadowhook/ShadowHook$b;->a:Lcom/bytedance/shadowhook/ShadowHook$b;

    return-object v0
.end method

.method private static native nativeGetArch()Ljava/lang/String;
.end method

.method private static native nativeGetDebuggable()Z
.end method

.method private static native nativeGetInitErrno()I
.end method

.method private static native nativeGetMode()I
.end method

.method private static native nativeGetRecordable()Z
.end method

.method private static native nativeGetRecords(I)Ljava/lang/String;
.end method

.method private static native nativeGetVersion()Ljava/lang/String;
.end method

.method private static native nativeInit(IZ)I
.end method

.method private static native nativeSetDebuggable(Z)V
.end method

.method private static native nativeSetRecordable(Z)V
.end method

.method private static native nativeToErrmsg(I)Ljava/lang/String;
.end method

.method public static y()Z
    .registers 1

    .line 1
    invoke-static {}, Lcom/bytedance/shadowhook/ShadowHook;->ah()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-static {}, Lcom/bytedance/shadowhook/ShadowHook;->nativeGetRecordable()Z

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public static varargs z([Lcom/bytedance/shadowhook/ShadowHook$c;)Ljava/lang/String;
    .registers 6

    .line 1
    invoke-static {}, Lcom/bytedance/shadowhook/ShadowHook;->ah()Z

    move-result v0

    if-eqz v0, :cond_42

    .line 2
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_9
    if-ge v1, v0, :cond_39

    aget-object v3, p0, v1

    .line 3
    sget-object v4, Lcom/bytedance/shadowhook/ShadowHook$d;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    packed-switch v3, :pswitch_data_44

    goto :goto_36

    :pswitch_19  #0x0000000a
    or-int/lit16 v2, v2, 0x200

    goto :goto_36

    :pswitch_1c  #0x00000009
    or-int/lit16 v2, v2, 0x100

    goto :goto_36

    :pswitch_1f  #0x00000008
    or-int/lit16 v2, v2, 0x80

    goto :goto_36

    :pswitch_22  #0x00000007
    or-int/lit8 v2, v2, 0x40

    goto :goto_36

    :pswitch_25  #0x00000006
    or-int/lit8 v2, v2, 0x20

    goto :goto_36

    :pswitch_28  #0x00000005
    or-int/lit8 v2, v2, 0x10

    goto :goto_36

    :pswitch_2b  #0x00000004
    or-int/lit8 v2, v2, 0x8

    goto :goto_36

    :pswitch_2e  #0x00000003
    or-int/lit8 v2, v2, 0x4

    goto :goto_36

    :pswitch_31  #0x00000002
    or-int/lit8 v2, v2, 0x2

    goto :goto_36

    :pswitch_34  #0x00000001
    or-int/lit8 v2, v2, 0x1

    :goto_36
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_39
    if-nez v2, :cond_3d

    const/16 v2, 0x3ff

    .line 4
    :cond_3d
    invoke-static {v2}, Lcom/bytedance/shadowhook/ShadowHook;->nativeGetRecords(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_42
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_44
    .packed-switch 0x1
        :pswitch_34  #00000001
        :pswitch_31  #00000002
        :pswitch_2e  #00000003
        :pswitch_2b  #00000004
        :pswitch_28  #00000005
        :pswitch_25  #00000006
        :pswitch_22  #00000007
        :pswitch_1f  #00000008
        :pswitch_1c  #00000009
        :pswitch_19  #0000000a
    .end packed-switch
.end method
