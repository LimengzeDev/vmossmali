.class public Lcom/vmos/exsocket/sample/rom/SampleRomService;
.super Lcom/vmos/exsocket/rom/ExRomService;


# static fields
.field public static cr:I = 0x86

.field public static cs:I = 0x0

.field public static ct:I = 0x1


# instance fields
.field public cu:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/exsocket/rom/ExRomService;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cu:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic cv(Lcom/vmos/exsocket/sample/rom/SampleRomService;Ljava/lang/String;Lit9;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vmos/exsocket/sample/rom/SampleRomService;->df(Ljava/lang/String;Lit9;)V

    return-void
.end method

.method public static synthetic cw(Lcom/vmos/exsocket/sample/rom/SampleRomService;Lit9;[Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/vmos/exsocket/sample/rom/SampleRomService;->dg(Lit9;[Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic cx(Lcom/vmos/exsocket/sample/rom/SampleRomService;Lit9;Ljava/lang/String;I)V
    .registers 6

    .line 1
    sget v0, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x4

    if-nez v0, :cond_f

    const/4 v0, 0x4

    goto :goto_11

    :cond_f
    const/16 v0, 0x5c

    :goto_11
    invoke-virtual {p0, p1, p2, p3}, Lcom/vmos/exsocket/sample/rom/SampleRomService;->dd(Lit9;Ljava/lang/String;I)V

    if-eq v0, v1, :cond_17

    return-void

    :cond_17
    const/4 p0, 0x0

    :try_start_18
    throw p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_19

    :catchall_19
    move-exception p0

    throw p0
.end method

.method public static cy(IIIZLjava/lang/String;)Ljava/lang/String;
    .registers 11

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object p4

    :cond_6
    check-cast p4, [C

    .line 1
    sget-object v0, Lhv9;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_b
    new-array v1, p0, [C

    const/4 v2, 0x0

    .line 3
    sput v2, Lhv9;->d:I

    :goto_10
    sget v3, Lhv9;->d:I

    if-ge v3, p0, :cond_2f

    .line 4
    aget-char v3, p4, v3

    sput v3, Lhv9;->a:I

    .line 5
    sget v3, Lhv9;->d:I

    sget v4, Lhv9;->a:I

    add-int/2addr v4, p1

    int-to-char v4, v4

    aput-char v4, v1, v3

    .line 6
    sget v3, Lhv9;->d:I

    aget-char v4, v1, v3

    sget v5, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cr:I

    sub-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    .line 7
    sput v3, Lhv9;->d:I

    goto :goto_10

    :cond_2f
    if-lez p2, :cond_46

    .line 8
    sput p2, Lhv9;->b:I

    .line 9
    new-array p1, p0, [C

    .line 10
    invoke-static {v1, v2, p1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    sget p2, Lhv9;->b:I

    sub-int p4, p0, p2

    invoke-static {p1, v2, v1, p4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    sget p2, Lhv9;->b:I

    sub-int p4, p0, p2

    invoke-static {p1, p2, v1, v2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_46
    if-eqz p3, :cond_5e

    .line 13
    new-array p1, p0, [C

    .line 14
    sput v2, Lhv9;->d:I

    :goto_4c
    sget p2, Lhv9;->d:I

    if-ge p2, p0, :cond_5d

    sub-int p3, p0, p2

    add-int/lit8 p3, p3, -0x1

    .line 15
    aget-char p3, v1, p3

    aput-char p3, p1, p2

    add-int/lit8 p2, p2, 0x1

    .line 16
    sput p2, Lhv9;->d:I

    goto :goto_4c

    :cond_5d
    move-object v1, p1

    .line 17
    :cond_5e
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_64
    .catchall {:try_start_b .. :try_end_64} :catchall_65

    return-object p0

    :catchall_65
    move-exception p0

    .line 18
    monitor-exit v0

    throw p0
.end method

.method private synthetic df(Ljava/lang/String;Lit9;)V
    .registers 6

    .line 1
    sget v0, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 2
    invoke-static {v1}, Lev9$f;->c([Ljava/lang/String;)Liw9;

    move-result-object p1

    const/16 v1, 0x13aa

    .line 3
    invoke-virtual {p1}, Liw9;->g()Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v2, 0x5

    :goto_1f
    if-eq v2, v0, :cond_34

    invoke-virtual {p1}, Liw9;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 4
    sget v0, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    rem-int/lit8 v0, v0, 0x2

    goto :goto_46

    :cond_34
    sget v0, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    rem-int/lit8 v0, v0, 0x2

    .line 5
    invoke-virtual {p1}, Liw9;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 6
    :goto_46
    invoke-virtual {p0, p2, p1, v1}, Lcom/vmos/exsocket/sample/rom/SampleRomService;->dd(Lit9;Ljava/lang/String;I)V

    return-void
.end method

.method private synthetic dg(Lit9;[Ljava/lang/String;)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    rem-int/lit8 v0, v0, 0x2

    .line 2
    invoke-static {p2}, Lhw9;->c([Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    if-nez p2, :cond_24

    .line 3
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    .line 4
    sget v0, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    add-int/lit8 v0, v0, 0x33

    :goto_1d
    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    rem-int/lit8 v0, v0, 0x2

    goto :goto_2d

    .line 5
    :cond_24
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    .line 6
    sget v0, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    add-int/lit8 v0, v0, 0x47

    goto :goto_1d

    .line 7
    :goto_2d
    iput-object p2, p1, Lit9;->j:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 8
    iput p2, p1, Lit9;->h:I

    .line 9
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    const/16 v0, 0x13a9

    .line 10
    iput v0, p2, Landroid/os/Message;->what:I

    .line 11
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    invoke-virtual {p0}, Lcom/vmos/exsocket/rom/ExRomService;->cj()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private dh(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 2
    sget p1, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    const/16 v0, 0xb

    add-int/2addr p1, v0

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_16

    const/16 p1, 0x11

    goto :goto_18

    :cond_16
    const/16 p1, 0xb

    :goto_18
    if-ne p1, v0, :cond_1b

    return-void

    :cond_1b
    const/4 p1, 0x0

    :try_start_1c
    throw p1
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1d

    :catchall_1d
    move-exception p1

    throw p1

    .line 3
    :cond_1f
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const/16 v1, 0x26

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_5b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "captureTextFromHost "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmosR"

    invoke-static {v1, v0}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget v0, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    rem-int/lit8 v0, v0, 0x2

    :cond_5b
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "key_vmos_commit_text"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public cc(Landroid/os/Message;)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    rem-int/lit8 v0, v0, 0x2

    .line 2
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_3b

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " processInMainThread "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "exvmosR"

    invoke-static {v0, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    add-int/lit8 p1, p1, 0x73

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    rem-int/lit8 p1, p1, 0x2

    :cond_3b
    return-void
.end method

.method public ci(Ljava/lang/Object;)V
    .registers 18

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    .line 1
    :try_start_4
    sget-boolean v2, Lbt1;->ay:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_6} :catch_c3b

    const-string v8, "exvmosR"

    if-eqz v2, :cond_2e

    .line 2
    :try_start_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " processing concurrency...... "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " parsedTransfor "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_2e
    instance-of v2, v1, Lit9;

    const/16 v3, 0x58

    if-eqz v2, :cond_37

    const/16 v2, 0x58

    goto :goto_38

    :cond_37
    const/4 v2, 0x7

    :goto_38
    if-eq v2, v3, :cond_3c

    goto/16 :goto_c40

    .line 4
    :cond_3c
    move-object v6, v1

    check-cast v6, Lit9;

    .line 5
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_6d

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "processParsedMsgInWorkThread "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v6, Lit9;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v6, Lit9;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lit9;->j:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_6d
    iget v1, v6, Lit9;->i:I
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_6f} :catch_c3b

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_76

    const/4 v5, 0x0

    goto :goto_77

    :cond_76
    const/4 v5, 0x1

    :goto_77
    const-string v12, "wr="

    const-string v13, "dr="

    const-string v14, "dh="

    const-string v15, "dw="

    const-string v2, "|"

    const-string v11, ""

    const/4 v9, 0x2

    if-eqz v5, :cond_532

    const/16 v5, 0x9

    if-ne v1, v3, :cond_504

    .line 8
    :try_start_8a
    iget v1, v6, Lit9;->d:I

    if-eq v1, v3, :cond_4f6

    const/16 v10, 0xa

    if-eq v1, v10, :cond_4d5

    const/16 v10, 0x16

    if-eq v1, v10, :cond_4a3

    const/16 v10, 0x1c

    if-eq v1, v10, :cond_482

    const/16 v10, 0x33

    if-eq v1, v10, :cond_475

    const/16 v10, 0x3e

    if-eq v1, v10, :cond_45b

    const/16 v10, 0x10

    if-eq v1, v10, :cond_454

    const/16 v10, 0x11

    if-eq v1, v10, :cond_438

    const/16 v10, 0x30

    if-eq v1, v10, :cond_40e

    const/16 v10, 0x31

    if-eq v1, v10, :cond_3f2

    const/16 v10, 0x36

    if-eq v1, v10, :cond_3a4

    const/16 v10, 0x37

    if-eq v1, v10, :cond_37f

    packed-switch v1, :pswitch_data_c42

    goto/16 :goto_c40

    .line 9
    :pswitch_bf  #0x00000023
    invoke-virtual {v7, v6}, Lcom/vmos/exsocket/sample/rom/SampleRomService;->db(Lit9;)V

    goto/16 :goto_c40

    .line 10
    :pswitch_c4  #0x00000022
    iget-object v1, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 11
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_e0

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "adjust muteStr:  "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e0
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_e0} :catch_c3b

    :cond_e0
    :try_start_e0
    const-string v2, "\\|"

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16f

    .line 14
    array-length v6, v2

    if-ne v6, v9, :cond_16f

    .line 15
    aget-object v6, v2, v4

    const-string v9, "type="

    invoke-virtual {v6, v9, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 16
    aget-object v2, v2, v3

    const-string v9, "state="

    invoke-virtual {v2, v9, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_108

    const/16 v2, 0x5c

    goto :goto_10a

    :cond_108
    const/16 v2, 0x9

    :goto_10a
    if-eq v2, v5, :cond_10e

    const/4 v2, 0x1

    goto :goto_10f

    :cond_10e
    const/4 v2, 0x0

    .line 17
    :goto_10f
    invoke-static {v4, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    const/4 v9, 0x5

    rsub-int/lit8 v10, v5, 0x5

    invoke-static {v11, v11, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    rsub-int v5, v5, 0xf0

    invoke-static {v4, v4}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v11

    sub-int/2addr v9, v11

    const-string v11, "￷￺￿"

    invoke-static {v10, v5, v9, v4, v11}, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cy(IIIZLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/AudioManager;

    .line 18
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x17

    if-lt v9, v10, :cond_166

    .line 19
    invoke-virtual {v5, v6}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result v3

    .line 20
    sget-boolean v9, Lbt1;->ay:Z

    if-eqz v9, :cond_156

    .line 21
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " muteFlag adjust muteStr setStreamMute not support muteFlag "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_156
    if-eqz v2, :cond_15f

    const/16 v2, 0x64

    .line 22
    invoke-virtual {v5, v6, v2, v4}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    goto/16 :goto_c40

    :cond_15f
    const/16 v2, -0x64

    .line 23
    invoke-virtual {v5, v6, v2, v4}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    goto/16 :goto_c40

    :cond_166
    if-nez v2, :cond_169

    goto :goto_16a

    :cond_169
    const/4 v3, 0x0

    .line 24
    :goto_16a
    invoke-virtual {v5, v6, v3}, Landroid/media/AudioManager;->setStreamMute(IZ)V

    goto/16 :goto_c40

    .line 25
    :cond_16f
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_c40

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "adjust muteStr with invalid args:  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_187
    .catch Ljava/lang/Exception; {:try_start_e0 .. :try_end_187} :catch_189

    goto/16 :goto_c40

    :catch_189
    move-exception v0

    move-object v2, v0

    .line 27
    :try_start_18b
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 28
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_c40

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "adjust muteStr err:  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c40

    .line 30
    :pswitch_1a8  #0x00000021
    iget-object v1, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 31
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_1c4

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "adjust volumeStr:  "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c4
    .catch Ljava/lang/Exception; {:try_start_18b .. :try_end_1c4} :catch_c3b

    :cond_1c4
    :try_start_1c4
    const-string v2, "\\|"

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1fe

    .line 34
    array-length v5, v2

    const/4 v6, 0x3

    if-ne v5, v6, :cond_1fe

    .line 35
    aget-object v5, v2, v4

    const-string v6, "type="

    invoke-virtual {v5, v6, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 36
    aget-object v6, v2, v3

    const-string v10, "raise="

    invoke-virtual {v6, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-ne v6, v3, :cond_1eb

    goto :goto_1ec

    :cond_1eb
    const/4 v4, 0x1

    :goto_1ec
    xor-int/2addr v3, v4

    .line 37
    aget-object v2, v2, v9

    const-string v4, "vol="

    invoke-virtual {v2, v4, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 38
    invoke-virtual {v7, v5, v3, v2}, Lcom/vmos/exsocket/sample/rom/SampleRomService;->da(IZI)Ljava/lang/String;

    goto/16 :goto_c40

    .line 39
    :cond_1fe
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_c40

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "adjust volumeStr with invalid args:  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_216
    .catch Ljava/lang/Exception; {:try_start_1c4 .. :try_end_216} :catch_218

    goto/16 :goto_c40

    :catch_218
    move-exception v0

    move-object v2, v0

    .line 41
    :try_start_21a
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 42
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_c40

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "adjust volumeStr err:  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c40

    .line 44
    :pswitch_237  #0x00000020
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "pkg"

    .line 45
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "userId"

    .line 46
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 47
    sget-boolean v5, Lbt1;->ay:Z

    if-eqz v5, :cond_26c

    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "force stop pkg:  "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "  userId: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26c
    const-string v5, "activity"

    .line 49
    invoke-virtual {v7, v5}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager;
    :try_end_274
    .catch Ljava/lang/Exception; {:try_start_21a .. :try_end_274} :catch_c3b

    :try_start_274
    const-string v6, "android.app.ActivityManager"

    .line 50
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v8, -0x1

    if-ne v1, v8, :cond_292

    const-string v1, "forceStopPackage"

    new-array v8, v3, [Ljava/lang/Class;

    .line 51
    const-class v9, Ljava/lang/String;

    aput-object v9, v8, v4

    invoke-virtual {v6, v1, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v4

    .line 52
    invoke-virtual {v1, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c40

    :cond_292
    const-string v8, "forceStopPackageAsUser"

    new-array v10, v9, [Ljava/lang/Class;

    .line 53
    const-class v11, Ljava/lang/String;

    aput-object v11, v10, v4

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v3

    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v2, v8, v4

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, v3

    invoke-virtual {v6, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2af
    .catch Ljava/lang/Exception; {:try_start_274 .. :try_end_2af} :catch_2b1

    goto/16 :goto_c40

    :catch_2b1
    move-exception v0

    move-object v1, v0

    .line 55
    :try_start_2b3
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_c40

    .line 56
    :pswitch_2b8  #0x0000001f
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_2c1

    const-string v1, "read vm rote  "

    invoke-static {v8, v1}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :cond_2c1
    iget-object v1, v7, Lcom/vmos/exsocket/rom/ExRomService;->d:Lqv9;

    invoke-virtual {v1}, Lqv9;->k()[I

    move-result-object v1

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/rom/ExRomService;->cj()Landroid/os/Handler;

    move-result-object v5

    const/16 v6, 0x1392

    invoke-virtual {v5, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v5

    const/16 v6, 0xb

    .line 59
    iput v6, v5, Landroid/os/Message;->arg1:I

    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2da
    .catch Ljava/lang/Exception; {:try_start_2b3 .. :try_end_2da} :catch_c3b

    if-eqz v1, :cond_324

    .line 61
    sget v8, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    add-int/lit8 v8, v8, 0x3d

    rem-int/lit16 v10, v8, 0x80

    sput v10, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    rem-int/2addr v8, v9

    if-nez v8, :cond_2ea

    const/16 v8, 0x5b

    goto :goto_2ec

    :cond_2ea
    const/16 v8, 0x20

    :goto_2ec
    const/16 v10, 0x20

    if-eq v8, v10, :cond_2f5

    :try_start_2f0
    array-length v8, v1

    const/4 v10, 0x3

    if-ne v8, v10, :cond_324

    goto :goto_2f9

    .line 62
    :cond_2f5
    array-length v8, v1

    const/4 v10, 0x4

    if-ne v8, v10, :cond_324

    .line 63
    :goto_2f9
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, v1, v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, v1, v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, v1, v9

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    aget v1, v1, v2

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_347

    .line 67
    :cond_324
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, -0x64

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    :goto_347
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 72
    invoke-virtual {v5}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_c40

    .line 73
    :pswitch_352  #0x0000001e
    iget-object v1, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 74
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_36e

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "grant permission  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    :cond_36e
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.vmos.engine.GRANT_PERMISSION"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "per"

    .line 77
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    invoke-static {v7, v2}, Lnt9;->d(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_37d
    .catch Ljava/lang/Exception; {:try_start_2f0 .. :try_end_37d} :catch_c3b

    goto/16 :goto_c40

    .line 79
    :cond_37f
    :try_start_37f
    iget-object v1, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "wallpaper"

    .line 80
    invoke-virtual {v7, v2}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/WallpaperManager;

    .line 81
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/app/WallpaperManager;->setStream(Ljava/io/InputStream;)V
    :try_end_393
    .catch Ljava/lang/Exception; {:try_start_37f .. :try_end_393} :catch_395

    goto/16 :goto_c40

    :catch_395
    move-exception v0

    move-object v1, v0

    .line 82
    :try_start_397
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_c40

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbu9;->d(Ljava/lang/String;)V
    :try_end_3a2
    .catch Ljava/lang/Exception; {:try_start_397 .. :try_end_3a2} :catch_c3b

    goto/16 :goto_c40

    .line 83
    :cond_3a4
    :try_start_3a4
    iget v1, v6, Lit9;->k:I

    .line 84
    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-static {v2}, Lhw9;->b(Lorg/json/JSONObject;)Landroid/content/Intent;

    move-result-object v2

    .line 86
    sget-boolean v3, Lbt1;->ay:Z

    if-eqz v3, :cond_3d3

    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sendBroadcast to intent -> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "  broadcastUserId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3d3
    .catch Ljava/lang/Exception; {:try_start_3a4 .. :try_end_3d3} :catch_3e3

    :cond_3d3
    if-eqz v2, :cond_c40

    .line 88
    sget v3, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    add-int/lit8 v3, v3, 0x7d

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    rem-int/2addr v3, v9

    .line 89
    :try_start_3de
    invoke-static {v7, v2, v1}, Lnt9;->c(Landroid/content/Context;Landroid/content/Intent;I)V
    :try_end_3e1
    .catch Ljava/lang/Exception; {:try_start_3de .. :try_end_3e1} :catch_3e3

    goto/16 :goto_c40

    :catch_3e3
    move-exception v0

    move-object v1, v0

    .line 90
    :try_start_3e5
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_c40

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbu9;->d(Ljava/lang/String;)V
    :try_end_3f0
    .catch Ljava/lang/Exception; {:try_start_3e5 .. :try_end_3f0} :catch_c3b

    goto/16 :goto_c40

    .line 91
    :cond_3f2
    :try_start_3f2
    iget-object v1, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lss9;->b(I)V
    :try_end_3fd
    .catch Ljava/lang/NumberFormatException; {:try_start_3f2 .. :try_end_3fd} :catch_c40
    .catch Ljava/lang/Exception; {:try_start_3f2 .. :try_end_3fd} :catch_3ff

    goto/16 :goto_c40

    :catch_3ff
    move-exception v0

    move-object v1, v0

    .line 93
    :try_start_401
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_c40

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbu9;->d(Ljava/lang/String;)V
    :try_end_40c
    .catch Ljava/lang/Exception; {:try_start_401 .. :try_end_40c} :catch_c3b

    goto/16 :goto_c40

    .line 94
    :cond_40e
    :try_start_40e
    iget-object v1, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "_"

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 96
    aget-object v2, v1, v4

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aget-object v1, v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v1}, Lss9;->c(II)V
    :try_end_427
    .catch Ljava/lang/NumberFormatException; {:try_start_40e .. :try_end_427} :catch_c40
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_40e .. :try_end_427} :catch_c40
    .catch Ljava/lang/Exception; {:try_start_40e .. :try_end_427} :catch_429

    goto/16 :goto_c40

    :catch_429
    move-exception v0

    move-object v1, v0

    .line 97
    :try_start_42b
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_c40

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbu9;->d(Ljava/lang/String;)V

    goto/16 :goto_c40

    .line 98
    :cond_438
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_441

    const-string v1, "to copy or cut"

    invoke-static {v8, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    :cond_441
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x1393

    .line 100
    iput v2, v1, Landroid/os/Message;->what:I

    .line 101
    iput-object v6, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/rom/ExRomService;->cj()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_c40

    :cond_454
    const/16 v1, 0x78

    .line 103
    invoke-static {v1}, Lss9;->b(I)V

    goto/16 :goto_c40

    .line 104
    :cond_45b
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_464

    const-string v1, "send message reconnect socket"

    .line 105
    invoke-static {v8, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    :cond_464
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x13b0

    .line 107
    iput v2, v1, Landroid/os/Message;->what:I

    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/rom/ExRomService;->cj()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_c40

    .line 109
    :cond_475
    invoke-static {}, Ljv9;->d()Ljv9;

    move-result-object v1

    iget-object v2, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v7, v2}, Ljv9;->e(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_c40

    .line 110
    :cond_482
    iget-object v1, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 111
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_49e

    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "host ime text "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    :cond_49e
    invoke-direct {v7, v1}, Lcom/vmos/exsocket/sample/rom/SampleRomService;->dh(Ljava/lang/String;)V

    goto/16 :goto_c40

    .line 114
    :cond_4a3
    iget-object v1, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 115
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_4bf

    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "to open target in the rom "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    :cond_4bf
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/vmos/exsocket/utils/RomNotificationListenerService;

    invoke-direct {v2, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.vmos.exsocket.engine.ACTION_ROM_NOTIFICATION"

    .line 118
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "key"

    .line 119
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    invoke-virtual {v7, v2}, Landroid/app/Service;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto/16 :goto_c40

    .line 121
    :cond_4d5
    iget-object v1, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 122
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_4f1

    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "to scanfile "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    :cond_4f1
    invoke-static {v7, v1}, Lcom/vmos/exsocket/sample/rom/b;->e(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_c40

    .line 125
    :cond_4f6
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_4ff

    const-string v1, "to expand noti bar"

    .line 126
    invoke-static {v8, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    :cond_4ff
    invoke-static/range {p0 .. p0}, Lsw9;->j(Landroid/content/Context;)V
    :try_end_502
    .catch Ljava/lang/Exception; {:try_start_42b .. :try_end_502} :catch_c3b

    goto/16 :goto_c40

    :cond_504
    if-nez v1, :cond_c40

    .line 128
    sget v1, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    add-int/2addr v1, v5

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    rem-int/2addr v1, v9

    .line 129
    :try_start_50e
    iget v1, v6, Lit9;->f:I

    const/16 v2, 0x8

    if-eq v1, v2, :cond_516

    goto/16 :goto_c40

    .line 130
    :cond_516
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_51f

    const-string v1, "task processing........."

    .line 131
    invoke-static {v8, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    :cond_51f
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x138e

    .line 133
    iput v2, v1, Landroid/os/Message;->what:I

    .line 134
    iput-object v6, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 135
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/rom/ExRomService;->cj()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_c40

    .line 136
    :cond_532
    iget v1, v6, Lit9;->d:I
    :try_end_534
    .catch Ljava/lang/Exception; {:try_start_50e .. :try_end_534} :catch_c3b

    if-eq v1, v9, :cond_c09

    const/4 v5, 0x3

    if-eq v1, v5, :cond_bba

    const/4 v10, 0x4

    if-eq v1, v10, :cond_b21

    const/4 v10, 0x5

    if-eq v1, v10, :cond_af7

    const/4 v10, 0x6

    if-eq v1, v10, :cond_a14

    const/16 v10, 0xd

    if-eq v1, v10, :cond_9dc

    const/16 v10, 0x17

    if-eq v1, v10, :cond_998

    const/16 v10, 0x1d

    if-eq v1, v10, :cond_973

    const/16 v10, 0x24

    if-eq v1, v10, :cond_944

    const/16 v10, 0x29

    const-string v5, "flags"

    if-eq v1, v10, :cond_88f

    const/16 v10, 0x32

    if-eq v1, v10, :cond_7fc

    const/16 v8, 0x3b

    if-eq v1, v8, :cond_7ab

    const/16 v8, 0x3d

    if-eq v1, v8, :cond_781

    const/16 v8, 0x76

    if-eq v1, v8, :cond_760

    const/16 v8, 0x26

    if-eq v1, v8, :cond_6e1

    const/16 v2, 0x27

    if-eq v1, v2, :cond_6c3

    const/16 v2, 0x34

    if-eq v1, v2, :cond_6a9

    const/16 v2, 0x35

    if-eq v1, v2, :cond_60e

    packed-switch v1, :pswitch_data_c52

    goto/16 :goto_c40

    .line 137
    :pswitch_57d  #0x0000002f
    :try_start_57d
    iget-object v1, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 138
    invoke-static {v7, v1}, Lsw9;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x13ac

    .line 139
    invoke-virtual {v7, v6, v1, v2}, Lcom/vmos/exsocket/sample/rom/SampleRomService;->dd(Lit9;Ljava/lang/String;I)V

    goto/16 :goto_c40

    .line 140
    :pswitch_58c  #0x0000002e
    iget-object v1, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 141
    iget-object v2, v7, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cu:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Ldl6;

    invoke-direct {v3, v7, v1, v6}, Ldl6;-><init>(Lcom/vmos/exsocket/sample/rom/SampleRomService;Ljava/lang/String;Lit9;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_c40

    .line 142
    :pswitch_59c  #0x0000002d
    iget-object v1, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 143
    new-instance v2, Lcl6;

    invoke-direct {v2, v7, v6}, Lcl6;-><init>(Lcom/vmos/exsocket/sample/rom/SampleRomService;Lit9;)V

    invoke-static {v7, v1, v2}, Lcom/vmos/exsocket/sample/rom/b;->l(Landroid/content/Context;Ljava/lang/String;Lcom/vmos/exsocket/sample/rom/b$a;)V

    goto/16 :goto_c40

    .line 144
    :pswitch_5aa  #0x0000002c
    iget-object v1, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 145
    invoke-static {v7, v1}, Lcom/vmos/exsocket/sample/rom/b;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lit9;->j:Ljava/lang/Object;

    .line 146
    iput v4, v6, Lit9;->h:I

    .line 147
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x13a8

    .line 148
    iput v2, v1, Landroid/os/Message;->what:I

    .line 149
    iput-object v6, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/rom/ExRomService;->cj()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_5c7
    .catch Ljava/lang/Exception; {:try_start_57d .. :try_end_5c7} :catch_c3b

    goto/16 :goto_c40

    .line 151
    :pswitch_5c9  #0x0000002b
    :try_start_5c9
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "packageName"

    .line 152
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "className"

    .line 153
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 154
    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "newState"

    .line 155
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    .line 156
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    .line 157
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v4, v2, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 158
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x13a7

    .line 159
    iput v2, v1, Landroid/os/Message;->what:I

    .line 160
    iput-object v6, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 161
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/rom/ExRomService;->cj()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_605
    .catch Ljava/lang/Exception; {:try_start_5c9 .. :try_end_605} :catch_607

    goto/16 :goto_c40

    :catch_607
    move-exception v0

    move-object v1, v0

    .line 162
    :try_start_609
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_60c
    .catch Ljava/lang/Exception; {:try_start_609 .. :try_end_60c} :catch_c3b

    goto/16 :goto_c40

    .line 163
    :cond_60e
    :try_start_60e
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "serviceName"

    .line 164
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "methodName"

    .line 165
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "parameterTypes"

    .line 166
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_645

    .line 167
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8

    new-array v8, v8, [Ljava/lang/Class;

    const/4 v10, 0x0

    .line 168
    :goto_632
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_646

    .line 169
    invoke-virtual {v5, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aput-object v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_632

    :cond_645
    const/4 v8, 0x0

    :cond_646
    const-string v5, "args"

    .line 170
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_664

    .line 171
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v10, 0x0

    .line 172
    :goto_655
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_665

    .line 173
    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v11

    aput-object v11, v5, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_655

    :cond_664
    const/4 v5, 0x0

    .line 174
    :cond_665
    invoke-virtual {v7, v2}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_69a

    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 176
    invoke-virtual {v2, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_677
    .catch Ljava/lang/Exception; {:try_start_60e .. :try_end_677} :catch_6a2

    if-nez v1, :cond_68b

    .line 177
    sget v1, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    add-int/lit8 v1, v1, 0x5d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    rem-int/2addr v1, v9

    if-nez v1, :cond_69a

    const/16 v1, 0x42

    :try_start_686
    div-int/2addr v1, v4
    :try_end_687
    .catch Ljava/lang/Exception; {:try_start_686 .. :try_end_687} :catch_6a2
    .catchall {:try_start_686 .. :try_end_687} :catchall_688

    goto :goto_69a

    :catchall_688
    move-exception v0

    move-object v1, v0

    throw v1

    .line 178
    :cond_68b
    :try_start_68b
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_68f
    .catch Ljava/lang/Exception; {:try_start_68b .. :try_end_68f} :catch_6a2

    .line 179
    sget v2, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    add-int/lit8 v2, v2, 0x41

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    rem-int/2addr v2, v9

    move-object v5, v1

    goto :goto_69b

    :cond_69a
    :goto_69a
    const/4 v5, 0x0

    :goto_69b
    const/16 v1, 0x13af

    .line 180
    :try_start_69d
    invoke-virtual {v7, v6, v5, v1}, Lcom/vmos/exsocket/sample/rom/SampleRomService;->dd(Lit9;Ljava/lang/String;I)V
    :try_end_6a0
    .catch Ljava/lang/Exception; {:try_start_69d .. :try_end_6a0} :catch_6a2

    goto/16 :goto_c40

    :catch_6a2
    move-exception v0

    move-object v1, v0

    .line 181
    :try_start_6a4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_6a7
    .catch Ljava/lang/Exception; {:try_start_6a4 .. :try_end_6a7} :catch_c3b

    goto/16 :goto_c40

    .line 182
    :cond_6a9
    :try_start_6a9
    iget-object v1, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 183
    invoke-static {v7, v1}, Lsw9;->u(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x13ae

    .line 184
    invoke-virtual {v7, v6, v1, v2}, Lcom/vmos/exsocket/sample/rom/SampleRomService;->dd(Lit9;Ljava/lang/String;I)V
    :try_end_6ba
    .catch Ljava/lang/Exception; {:try_start_6a9 .. :try_end_6ba} :catch_6bc

    goto/16 :goto_c40

    :catch_6bc
    move-exception v0

    move-object v1, v0

    .line 185
    :try_start_6be
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_c40

    .line 186
    :cond_6c3
    iget-object v1, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 187
    invoke-static {}, Lzt9;->g()Lzt9;

    move-result-object v2

    invoke-virtual {v2, v1}, Lzt9;->k(Ljava/lang/String;)V

    .line 188
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x13a4

    .line 189
    iput v2, v1, Landroid/os/Message;->what:I

    .line 190
    iput-object v6, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 191
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/rom/ExRomService;->cj()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_c40

    .line 192
    :cond_6e1
    iget-object v1, v7, Lcom/vmos/exsocket/rom/ExRomService;->d:Lqv9;

    invoke-virtual {v1}, Lqv9;->k()[I

    move-result-object v1

    .line 193
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_6f0

    const/4 v8, 0x1

    goto :goto_6f1

    :cond_6f0
    const/4 v8, 0x0

    :goto_6f1
    if-eqz v8, :cond_722

    .line 194
    array-length v8, v1

    const/4 v10, 0x4

    if-ne v8, v10, :cond_722

    .line 195
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v8, v1, v4

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, v1, v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, v1, v9

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    aget v1, v1, v2

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_745

    .line 199
    :cond_722
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, -0x64

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    :goto_745
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lit9;->j:Ljava/lang/Object;

    .line 204
    iput v4, v6, Lit9;->h:I

    .line 205
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x13a2

    .line 206
    iput v2, v1, Landroid/os/Message;->what:I

    .line 207
    iput-object v6, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 208
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/rom/ExRomService;->cj()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_c40

    .line 209
    :cond_760
    iget-object v1, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 210
    iget v2, v6, Lit9;->k:I

    .line 211
    invoke-static {v7, v1, v2}, Lsw9;->o(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lit9;->j:Ljava/lang/Object;

    .line 212
    iput v4, v6, Lit9;->h:I

    .line 213
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x13a3

    .line 214
    iput v2, v1, Landroid/os/Message;->what:I

    .line 215
    iput-object v6, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 216
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/rom/ExRomService;->cj()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_c40

    .line 217
    :cond_781
    invoke-static/range {p0 .. p0}, Lpw9;->j(Landroid/content/Context;)I

    move-result v1

    .line 218
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lit9;->j:Ljava/lang/Object;

    .line 219
    iput v4, v6, Lit9;->h:I

    .line 220
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x1518

    .line 221
    iput v2, v1, Landroid/os/Message;->what:I

    .line 222
    iput-object v6, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 223
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/rom/ExRomService;->cj()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_c40

    .line 224
    :cond_7ab
    invoke-static/range {p0 .. p0}, Lpw9;->k(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 225
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    if-eqz v1, :cond_7e1

    .line 226
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7ba
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_7be
    .catch Ljava/lang/Exception; {:try_start_6be .. :try_end_7be} :catch_c3b

    if-eqz v3, :cond_7c3

    const/16 v3, 0x2c

    goto :goto_7c5

    :cond_7c3
    const/16 v3, 0x5a

    :goto_7c5
    const/16 v5, 0x2c

    if-eq v3, v5, :cond_7ca

    goto :goto_7e1

    .line 227
    :cond_7ca
    sget v3, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    add-int/lit8 v3, v3, 0x1b

    rem-int/lit16 v5, v3, 0x80

    sput v5, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    rem-int/2addr v3, v9

    .line 228
    :try_start_7d3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/UserHandle;

    .line 229
    invoke-static {v3}, Lpw9;->g(Landroid/os/UserHandle;)I

    move-result v3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    goto :goto_7ba

    .line 230
    :cond_7e1
    :goto_7e1
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lit9;->j:Ljava/lang/Object;

    .line 231
    iput v4, v6, Lit9;->h:I

    .line 232
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x1518

    .line 233
    iput v2, v1, Landroid/os/Message;->what:I

    .line 234
    iput-object v6, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 235
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/rom/ExRomService;->cj()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_7fa
    .catch Ljava/lang/Exception; {:try_start_7d3 .. :try_end_7fa} :catch_c3b

    goto/16 :goto_c40

    .line 236
    :cond_7fc
    :try_start_7fc
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "id"

    .line 237
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_815

    const-string v2, "id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_816

    :cond_815
    const/4 v9, 0x0

    :goto_816
    const-string v2, "uri"

    .line 238
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "notifyForDescendants"

    .line 239
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v10

    .line 240
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_84a

    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "registerContentObserver -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    :cond_84a
    invoke-static {}, Ljv9;->d()Ljv9;

    move-result-object v11

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    new-instance v13, Lcom/vmos/exsocket/sample/rom/a;

    .line 243
    invoke-static {}, Ljv9;->d()Ljv9;

    move-result-object v1

    invoke-virtual {v1}, Ljv9;->g()Landroid/os/Handler;

    move-result-object v3

    move-object v1, v13

    move-object/from16 v2, p0

    move-object v4, v9

    invoke-direct/range {v1 .. v6}, Lcom/vmos/exsocket/sample/rom/a;-><init>(Lcom/vmos/exsocket/sample/rom/SampleRomService;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Lit9;)V

    move-object v1, v11

    move-object/from16 v2, p0

    move-object v3, v9

    move-object v4, v12

    move v5, v10

    move-object v6, v13

    .line 244
    invoke-virtual/range {v1 .. v6}, Ljv9;->f(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_86d
    .catch Ljava/lang/Exception; {:try_start_7fc .. :try_end_86d} :catch_86f

    goto/16 :goto_c40

    :catch_86f
    move-exception v0

    move-object v1, v0

    .line 245
    :try_start_871
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_c40

    .line 246
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "registerContentObserver "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_88d
    .catch Ljava/lang/Exception; {:try_start_871 .. :try_end_88d} :catch_c3b

    goto/16 :goto_c40

    .line 247
    :cond_88f
    :try_start_88f
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 248
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "action"

    .line 249
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 250
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_8a7
    .catch Ljava/lang/Exception; {:try_start_88f .. :try_end_8a7} :catch_93d

    if-nez v8, :cond_8b5

    .line 251
    sget v8, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    add-int/lit8 v8, v8, 0x13

    rem-int/lit16 v10, v8, 0x80

    sput v10, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    rem-int/2addr v8, v9

    .line 252
    :try_start_8b2
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_8b5
    const-string v3, "data"

    .line 253
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "type"

    .line 254
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8ca

    const-string v8, "type"

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_8cb

    :cond_8ca
    const/4 v8, 0x0

    .line 255
    :goto_8cb
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8d8

    .line 256
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3, v8}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8d8
    const-string v3, "packageName"

    .line 257
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "className"

    .line 258
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 259
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8f3

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8f3

    .line 260
    invoke-virtual {v2, v3, v8}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 261
    :cond_8f3
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3
    :try_end_8f7
    .catch Ljava/lang/Exception; {:try_start_8b2 .. :try_end_8f7} :catch_93d

    if-eqz v3, :cond_909

    .line 262
    sget v3, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    add-int/lit8 v3, v3, 0x73

    rem-int/lit16 v8, v3, 0x80

    sput v8, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    rem-int/2addr v3, v9

    .line 263
    :try_start_902
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_909
    const-string v3, "categories"

    .line 264
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_927

    .line 265
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_927

    .line 266
    :goto_917
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v4, v3, :cond_927

    .line 267
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    add-int/lit8 v4, v4, 0x1

    goto :goto_917

    .line 268
    :cond_927
    invoke-virtual {v7, v2}, Landroid/app/Service;->startActivity(Landroid/content/Intent;)V

    .line 269
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x13a5

    .line 270
    iput v2, v1, Landroid/os/Message;->what:I

    .line 271
    iput-object v6, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 272
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/rom/ExRomService;->cj()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_93b
    .catch Ljava/lang/Exception; {:try_start_902 .. :try_end_93b} :catch_93d

    goto/16 :goto_c40

    :catch_93d
    move-exception v0

    move-object v1, v0

    .line 273
    :try_start_93f
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_942
    .catch Ljava/lang/Exception; {:try_start_93f .. :try_end_942} :catch_c3b

    goto/16 :goto_c40

    .line 274
    :cond_944
    :try_start_944
    iget-object v1, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 275
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 276
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 277
    invoke-virtual {v7, v2}, Landroid/app/Service;->startActivity(Landroid/content/Intent;)V

    .line 278
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x139f

    .line 279
    iput v2, v1, Landroid/os/Message;->what:I

    .line 280
    iput-object v6, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 281
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/rom/ExRomService;->cj()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_96a
    .catch Ljava/lang/Exception; {:try_start_944 .. :try_end_96a} :catch_96c

    goto/16 :goto_c40

    :catch_96c
    move-exception v0

    move-object v1, v0

    .line 282
    :try_start_96e
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_c40

    .line 283
    :cond_973
    iget-object v1, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 284
    invoke-static {}, Lrs9;->m()Lrs9;

    move-result-object v2

    invoke-virtual {v2}, Lrs9;->ad()Ljava/lang/String;

    move-result-object v2

    .line 285
    iput v4, v6, Lit9;->h:I

    .line 286
    iput-object v2, v6, Lit9;->j:Ljava/lang/Object;

    .line 287
    iput-object v1, v6, Lit9;->b:Ljava/lang/String;

    .line 288
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x139e

    .line 289
    iput v2, v1, Landroid/os/Message;->what:I

    .line 290
    iput-object v6, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 291
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/rom/ExRomService;->cj()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_c40

    .line 292
    :cond_998
    iget v1, v6, Lit9;->k:I

    .line 293
    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "pkg"

    .line 294
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "userId"

    .line 295
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_9bd

    .line 296
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3, v1}, Lsw9;->v(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    iput v1, v6, Lit9;->a:I

    goto :goto_9c7

    .line 297
    :cond_9bd
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3, v1, v2}, Lsw9;->s(Landroid/content/Context;Ljava/lang/String;II)I

    move-result v1

    iput v1, v6, Lit9;->a:I

    .line 298
    :goto_9c7
    iput-object v3, v6, Lit9;->b:Ljava/lang/String;

    .line 299
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x1398

    .line 300
    iput v2, v1, Landroid/os/Message;->what:I

    .line 301
    iput-object v6, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 302
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/rom/ExRomService;->cj()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_c40

    .line 303
    :cond_9dc
    iget-object v1, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 304
    iget v2, v6, Lit9;->k:I

    .line 305
    sget-boolean v3, Lbt1;->ay:Z

    if-eqz v3, :cond_9fa

    .line 306
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "accept cmd,ready to UNinstall "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    :cond_9fa
    invoke-static {}, Lrs9;->m()Lrs9;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lrs9;->ah(Ljava/lang/String;I)V

    .line 308
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x1391

    .line 309
    iput v2, v1, Landroid/os/Message;->what:I

    .line 310
    iput-object v6, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 311
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/rom/ExRomService;->cj()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_c40

    .line 312
    :cond_a14
    iget-object v1, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 313
    iget v2, v6, Lit9;->k:I

    .line 314
    iget v5, v6, Lit9;->a:I
    :try_end_a1c
    .catch Ljava/lang/Exception; {:try_start_96e .. :try_end_a1c} :catch_c3b

    const-string v10, "="

    packed-switch v5, :pswitch_data_c60

    const/4 v11, 0x0

    goto/16 :goto_ae2

    .line 315
    :pswitch_a24  #0x00000005
    :try_start_a24
    invoke-virtual {v7, v1}, Lcom/vmos/exsocket/sample/rom/SampleRomService;->de(Ljava/lang/String;)V

    goto/16 :goto_ae2

    :pswitch_a29  #0x00000003
    const-string v5, "key_vmos_back_code_inject"

    .line 316
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_a2f
    .catch Ljava/lang/Exception; {:try_start_a24 .. :try_end_a2f} :catch_c3b

    if-eqz v5, :cond_a5e

    .line 317
    sget v5, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    add-int/lit8 v5, v5, 0x11

    rem-int/lit16 v8, v5, 0x80

    sput v8, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    rem-int/2addr v5, v9

    .line 318
    :try_start_a3a
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/rom/ExRomService;->cj()Landroid/os/Handler;

    move-result-object v5

    const/16 v8, 0x1397

    invoke-virtual {v5, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v5

    .line 319
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lsw9;->p(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_a50

    const/4 v8, 0x1

    goto :goto_a51

    :cond_a50
    const/4 v8, 0x0

    :goto_a51
    if-eq v8, v3, :cond_a54

    const/4 v3, 0x0

    :cond_a54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 320
    invoke-virtual {v5}, Landroid/os/Message;->sendToTarget()V

    goto :goto_a69

    .line 321
    :cond_a5e
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v1, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 322
    :goto_a69
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_ae2

    .line 323
    :pswitch_a7c  #0x00000001
    sget-boolean v5, Lbt1;->ay:Z

    if-eqz v5, :cond_a97

    .line 324
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " set prop "

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    :cond_a97
    invoke-virtual {v1, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_ac9

    .line 326
    invoke-virtual {v1, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_aae

    .line 327
    array-length v5, v2

    if-ne v5, v9, :cond_aae

    .line 328
    aget-object v4, v2, v4

    aget-object v2, v2, v3

    invoke-virtual {v7, v4, v2}, Lcom/vmos/exsocket/sample/rom/SampleRomService;->dc(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ac7

    :cond_aae
    if-eqz v2, :cond_ac7

    .line 329
    array-length v5, v2
    :try_end_ab1
    .catch Ljava/lang/Exception; {:try_start_a3a .. :try_end_ab1} :catch_c3b

    if-ne v5, v3, :cond_ac7

    .line 330
    sget v3, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    add-int/lit8 v3, v3, 0x71

    rem-int/lit16 v5, v3, 0x80

    sput v5, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    rem-int/2addr v3, v9

    if-eqz v3, :cond_ac4

    .line 331
    :try_start_abe
    aget-object v2, v2, v4

    :goto_ac0
    invoke-virtual {v7, v2, v11}, Lcom/vmos/exsocket/sample/rom/SampleRomService;->dc(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ac7

    :cond_ac4
    aget-object v2, v2, v4

    goto :goto_ac0

    :cond_ac7
    :goto_ac7
    move-object v11, v1

    goto :goto_ae2

    .line 332
    :cond_ac9
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v1, v3}, Lcom/vmos/exsocket/sample/rom/SampleRomService;->dc(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 334
    :goto_ae2
    :pswitch_ae2  #0x00000002, 0x00000004, 0x00000006, 0x00000007, 0x00000008
    iput-object v11, v6, Lit9;->j:Ljava/lang/Object;

    .line 335
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x138c

    .line 336
    iput v2, v1, Landroid/os/Message;->what:I

    .line 337
    iput-object v6, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 338
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/rom/ExRomService;->cj()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_c40

    .line 339
    :cond_af7
    iget-object v1, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 340
    invoke-static {v7, v1}, Lcom/vmos/exsocket/sample/rom/b;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b0a

    .line 341
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b0a

    const/4 v3, -0x1

    .line 342
    iput v3, v6, Lit9;->h:I

    .line 343
    :cond_b0a
    iput-object v2, v6, Lit9;->j:Ljava/lang/Object;

    .line 344
    iput-object v1, v6, Lit9;->b:Ljava/lang/String;

    .line 345
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x138b

    .line 346
    iput v2, v1, Landroid/os/Message;->what:I

    .line 347
    iput-object v6, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 348
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/rom/ExRomService;->cj()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_c40

    .line 349
    :cond_b21
    iget-object v1, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x64

    if-ne v1, v2, :cond_b2e

    goto :goto_b2f

    :cond_b2e
    const/4 v3, 0x0

    :goto_b2f
    if-eqz v3, :cond_b4e

    .line 350
    invoke-static/range {p0 .. p0}, Lcom/vmos/exsocket/sample/rom/b;->i(Landroid/content/Context;)Ljava/util/List;

    move-result-object v5

    .line 351
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_b9e

    .line 352
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "imgs "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b9e

    :cond_b4e
    const/16 v2, 0xc8

    if-ne v1, v2, :cond_b71

    const-string v2, "mp3"

    .line 353
    invoke-static {v7, v2}, Lcom/vmos/exsocket/sample/rom/b;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 354
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_b9e

    .line 355
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mp3 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b9e

    :cond_b71
    const/16 v2, 0x12c

    if-ne v1, v2, :cond_b78

    const/16 v2, 0x62

    goto :goto_b7a

    :cond_b78
    const/16 v2, 0x5f

    :goto_b7a
    const/16 v3, 0x5f

    if-eq v2, v3, :cond_b9d

    const-string v2, "apk"

    .line 356
    invoke-static {v7, v2}, Lcom/vmos/exsocket/sample/rom/b;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 357
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_b9e

    .line 358
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "apk "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b9e

    :cond_b9d
    const/4 v5, 0x0

    :cond_b9e
    :goto_b9e
    if-nez v5, :cond_ba3

    const/4 v2, -0x1

    .line 359
    iput v2, v6, Lit9;->h:I

    .line 360
    :cond_ba3
    iput-object v5, v6, Lit9;->j:Ljava/lang/Object;

    .line 361
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const/16 v3, 0x138a

    .line 362
    iput v3, v2, Landroid/os/Message;->what:I

    .line 363
    iput v1, v2, Landroid/os/Message;->arg1:I

    .line 364
    iput-object v6, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 365
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/rom/ExRomService;->cj()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_c40

    .line 366
    :cond_bba
    iget-object v1, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 367
    iget v2, v6, Lit9;->k:I

    .line 368
    sget-boolean v3, Lbt1;->ay:Z

    if-eqz v3, :cond_bd8

    .line 369
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "accept cmd 2021 ,ready to install "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    :cond_bd8
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x13

    if-lt v3, v4, :cond_bec

    .line 371
    invoke-static {}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->p()Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v6, Lit9;->e:Ljava/util/List;

    invoke-virtual {v3, v4, v1, v5, v2}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->v(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_bf7

    .line 372
    :cond_bec
    invoke-static {}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->p()Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/vmos/exsocket/sample/rom/apks/VmosApksInstaller;->t(Landroid/content/Context;Ljava/lang/String;)V

    .line 373
    :goto_bf7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x1389

    .line 374
    iput v2, v1, Landroid/os/Message;->what:I

    .line 375
    iput-object v6, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 376
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/rom/ExRomService;->cj()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_c40

    .line 377
    :cond_c09
    iget-object v1, v6, Lit9;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 378
    iget v2, v6, Lit9;->k:I

    const/4 v5, 0x3

    if-ne v1, v5, :cond_c1d

    .line 379
    iput v5, v6, Lit9;->k:I

    .line 380
    invoke-static {v7, v3, v2}, Lsw9;->n(Landroid/content/Context;ZI)Ljava/lang/String;

    move-result-object v1

    goto :goto_c25

    :cond_c1d
    if-ne v1, v9, :cond_c20

    goto :goto_c21

    :cond_c20
    const/4 v3, 0x0

    .line 381
    :goto_c21
    invoke-static {v7, v3, v2}, Lsw9;->g(Landroid/content/Context;ZI)Ljava/lang/String;

    move-result-object v1

    .line 382
    :goto_c25
    iput-object v1, v6, Lit9;->j:Ljava/lang/Object;

    .line 383
    iput v4, v6, Lit9;->h:I

    .line 384
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x138d

    .line 385
    iput v2, v1, Landroid/os/Message;->what:I

    .line 386
    iput-object v6, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 387
    invoke-virtual/range {p0 .. p0}, Lcom/vmos/exsocket/rom/ExRomService;->cj()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_c3a
    .catch Ljava/lang/Exception; {:try_start_abe .. :try_end_c3a} :catch_c3b

    goto :goto_c40

    :catch_c3b
    move-exception v0

    move-object v1, v0

    .line 388
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :catch_c40
    :cond_c40
    :goto_c40
    return-void

    nop

    :pswitch_data_c42
    .packed-switch 0x1e
        :pswitch_352  #0000001e
        :pswitch_2b8  #0000001f
        :pswitch_237  #00000020
        :pswitch_1a8  #00000021
        :pswitch_c4  #00000022
        :pswitch_bf  #00000023
    .end packed-switch

    :pswitch_data_c52
    .packed-switch 0x2b
        :pswitch_5c9  #0000002b
        :pswitch_5aa  #0000002c
        :pswitch_59c  #0000002d
        :pswitch_58c  #0000002e
        :pswitch_57d  #0000002f
    .end packed-switch

    :pswitch_data_c60
    .packed-switch 0x1
        :pswitch_a7c  #00000001
        :pswitch_ae2  #00000002
        :pswitch_a29  #00000003
        :pswitch_ae2  #00000004
        :pswitch_a24  #00000005
        :pswitch_ae2  #00000006
        :pswitch_ae2  #00000007
        :pswitch_ae2  #00000008
    .end packed-switch
.end method

.method public cz(I)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    const/4 v0, 0x1

    :goto_10
    if-eq v0, v1, :cond_18

    const/16 v0, 0x1872

    :goto_14
    invoke-virtual {p0, p1, v0}, Lcom/vmos/exsocket/rom/ExRomService;->bz(II)V

    goto :goto_1b

    :cond_18
    const/16 v0, 0x1a0a

    goto :goto_14

    :goto_1b
    return-void
.end method

.method public final da(IZI)Ljava/lang/String;
    .registers 11

    .line 1
    sget p2, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    add-int/lit8 p2, p2, 0x1d

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    rem-int/lit8 p2, p2, 0x2

    const/16 p2, 0x30

    .line 2
    invoke-static {p2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result p2

    add-int/lit8 p2, p2, -0x2b

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0xf0

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x5

    const-string v3, "￷￺￿"

    invoke-static {p2, v0, v2, v1, v3}, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cy(IIIZLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/AudioManager;

    .line 3
    invoke-virtual {p2, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    .line 4
    sget-boolean v2, Lbt1;->ay:Z

    const-string v3, "exvmosR"

    if-eqz v2, :cond_4f

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "adjust volumeStr ajustVol "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_4f
    invoke-virtual {p2, p1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    int-to-float v2, v2

    int-to-float v4, p3

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    mul-float v4, v4, v2

    int-to-float v0, v0

    sub-float/2addr v4, v0

    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    if-lez v5, :cond_6e

    .line 7
    sget v5, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    add-int/lit8 v5, v5, 0x7d

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    rem-int/lit8 v5, v5, 0x2

    add-float/2addr v0, v4

    float-to-int v0, v0

    goto :goto_7e

    .line 8
    :cond_6e
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sub-float/2addr v0, v4

    float-to-int v0, v0

    .line 9
    sget v4, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    add-int/lit8 v4, v4, 0x49

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    rem-int/lit8 v4, v4, 0x2

    :goto_7e
    if-gez v0, :cond_8c

    sget v0, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v0, 0x0

    goto :goto_99

    :cond_8c
    int-to-float v4, v0

    const/4 v5, 0x1

    cmpl-float v4, v4, v2

    if-lez v4, :cond_94

    const/4 v4, 0x1

    goto :goto_95

    :cond_94
    const/4 v4, 0x0

    :goto_95
    if-eq v4, v5, :cond_98

    goto :goto_99

    :cond_98
    float-to-int v0, v2

    .line 10
    :goto_99
    sget-boolean v4, Lbt1;->ay:Z

    if-eqz v4, :cond_c4

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " adjust volumeStr ajustVol streamType :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " currentVolume "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " progress "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, p3}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_c4
    invoke-virtual {p2, p1, v0, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    const/4 p3, 0x4

    .line 13
    invoke-virtual {p2, p1, v1, p3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    int-to-float p1, v0

    div-float/2addr p1, v2

    .line 14
    sget-boolean p2, Lbt1;->ay:Z

    if-eqz p2, :cond_e5

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "adjust volumeStr percent "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_e5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final db(Lit9;)V
    .registers 12

    .line 1
    sget v0, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    goto :goto_11

    :cond_10
    const/4 v0, 0x1

    :goto_11
    const-string v3, "exvmosR"

    if-eq v0, v1, :cond_23

    .line 2
    iget-object p1, p1, Lit9;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 3
    sget-boolean v0, Lbt1;->ay:Z

    const/16 v4, 0x2f

    :try_start_1d
    div-int/2addr v4, v2
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_21

    if-eqz v0, :cond_3f

    goto :goto_2b

    :catchall_21
    move-exception p1

    .line 4
    throw p1

    .line 5
    :cond_23
    iget-object p1, p1, Lit9;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 6
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_3f

    .line 7
    :goto_2b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getStreamVolume muteStr:  "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_3f
    :try_start_3f
    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x5

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    add-int/lit16 v8, v8, 0xef

    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v4

    cmp-long v9, v4, v6

    rsub-int/lit8 v4, v9, 0x5

    const-string v5, "￷￺￿"

    invoke-static {v0, v8, v4, v2, v5}, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cy(IIIZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 10
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    .line 11
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p1

    .line 12
    invoke-virtual {p0}, Lcom/vmos/exsocket/rom/ExRomService;->cj()Landroid/os/Handler;

    move-result-object v0

    const/16 v4, 0x1392

    invoke-virtual {v0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    const/16 v4, 0xc

    .line 13
    iput v4, v0, Landroid/os/Message;->arg1:I

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cvol="

    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "|max="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_bb

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getStreamVolume muteStr result:  "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_b2} :catch_c5

    .line 18
    sget p1, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    add-int/2addr p1, v1

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    rem-int/lit8 p1, p1, 0x2

    .line 19
    :cond_bb
    :try_start_bb
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_bb .. :try_end_c4} :catch_c5

    goto :goto_e2

    :catch_c5
    move-exception p1

    .line 21
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_e2

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getStreamVolume err:  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e2
    :goto_e2
    return-void
.end method

.method public dc(Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    const-string v0, "android.os.SystemProperties"

    .line 1
    const-class v1, Ljava/lang/String;

    sget v2, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    add-int/lit8 v2, v2, 0x65

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    const/4 v4, 0x5

    if-eqz v2, :cond_14

    const/16 v2, 0xe

    goto :goto_15

    :cond_14
    const/4 v2, 0x5

    :goto_15
    const-string v5, "set"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v2, v4, :cond_34

    .line 2
    :try_start_1b
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Class;

    aput-object v1, v2, v7

    aput-object v1, v2, v7

    .line 3
    invoke-virtual {v0, v5, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v7

    aput-object p2, v2, v6

    .line 4
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_73

    .line 5
    :cond_34
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Class;

    aput-object v1, v2, v7

    aput-object v1, v2, v6

    .line 6
    invoke-virtual {v0, v5, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p1, v2, v7

    aput-object p2, v2, v6

    .line 7
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_4b} :catch_4c

    goto :goto_73

    :catch_4c
    move-exception p1

    .line 8
    sget-boolean p2, Lbt1;->ay:Z

    if-eqz p2, :cond_67

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "set error() "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "exvmosR"

    invoke-static {v0, p2}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_67
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    sget p1, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    add-int/lit8 p1, p1, 0x69

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    rem-int/2addr p1, v3

    :goto_73
    return-void
.end method

.method public final dd(Lit9;Ljava/lang/String;I)V
    .registers 6

    .line 1
    sget v0, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    rem-int/lit8 v0, v0, 0x2

    .line 2
    iput-object p2, p1, Lit9;->j:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 3
    iput p2, p1, Lit9;->h:I

    .line 4
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    .line 5
    iput p3, p2, Landroid/os/Message;->what:I

    .line 6
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    invoke-virtual {p0}, Lcom/vmos/exsocket/rom/ExRomService;->cj()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    sget p1, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    add-int/lit8 p1, p1, 0x7d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method

.method public final de(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget-boolean v0, Lbt1;->ay:Z

    const-string v1, "exvmosR"

    if-eqz v0, :cond_1a

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "----------------executeShell------------"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_1a
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a0

    const-string v0, "\n"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a0

    .line 5
    array-length v0, p1

    const/16 v2, 0x34

    if-lez v0, :cond_30

    const/16 v0, 0x57

    goto :goto_32

    :cond_30
    const/16 v0, 0x34

    :goto_32
    if-eq v0, v2, :cond_a0

    .line 6
    sget v0, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    rem-int/lit8 v0, v0, 0x2

    .line 7
    invoke-static {p1}, Lev9$f;->c([Ljava/lang/String;)Liw9;

    move-result-object p1

    .line 8
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_68

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "executeShell getStderr "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Liw9;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget v0, Lcom/vmos/exsocket/sample/rom/SampleRomService;->ct:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/exsocket/sample/rom/SampleRomService;->cs:I

    rem-int/lit8 v0, v0, 0x2

    .line 11
    :cond_68
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_84

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "executeShell getStdout "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Liw9;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_84
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_a0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "executeShell isSuccessful "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Liw9;->g()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a0
    return-void
.end method
