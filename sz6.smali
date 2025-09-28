.class public final Lsz6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/SharedPreferences;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsz6$h;,
        Lsz6$f;,
        Lsz6$b;,
        Lsz6$c;,
        Lsz6$d;,
        Lsz6$g;,
        Lsz6$e;,
        Lsz6$j;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final aa:J = 0x3cL

.field public static final ab:I = 0x533e

.field public static final b:Ljava/lang/String; = ".bak"

.field public static final c:I = 0x3

.field public static d:[Landroid/os/HandlerThread; = null

.field public static e:Ljava/util/concurrent/ExecutorService; = null

.field public static final f:I = 0x4

.field public static final g:I = 0x400

.field public static final h:Ljava/lang/String; = "SharedPreferencesNew"

.field public static final i:B = 0x12t

.field public static final j:I = 0x1

.field public static final k:I = 0x7fffffff

.field public static final l:J = 0x3e8L

.field public static final m:I = 0x6

.field public static final n:I = 0x7d0

.field public static final o:J = 0x2710L

.field public static final p:I = 0x1

.field public static final q:I = 0x2

.field public static final r:I = 0x3

.field public static final s:I = 0x4

.field public static final t:I = 0x7

.field public static final u:I = 0x8

.field public static final v:I = 0x9

.field public static final w:I = 0xa

.field public static final x:I = 0xb

.field public static final y:I = 0xc

.field public static final z:I = 0xd


# instance fields
.field public ac:Ljava/nio/channels/FileChannel;

.field public ad:I

.field public ae:Ljava/nio/MappedByteBuffer;

.field public af:Landroid/os/Handler;

.field public final ag:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final ah:Ljava/lang/Object;

.field public ai:Lsz6$f;

.field public final aj:Ljava/lang/Object;

.field public ak:Z

.field public al:Ljava/io/File;

.field public am:I

.field public an:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Landroid/content/SharedPreferences$Editor;",
            ">;"
        }
    .end annotation
.end field

.field public final ao:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public ap:Lsz6$g;

.field public aq:Z

.field public ar:J

.field public as:Ljava/lang/String;

.field public final at:Ljava/lang/Runnable;

.field public au:I

.field public av:Lsz6$h;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsz6;->a:Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v1, v0, [Landroid/os/HandlerThread;

    .line 2
    sput-object v1, Lsz6;->d:[Landroid/os/HandlerThread;

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v0, :cond_2c

    .line 3
    sget-object v2, Lsz6;->d:[Landroid/os/HandlerThread;

    new-instance v3, Landroid/os/HandlerThread;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "newsp"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    aput-object v3, v2, v1

    .line 4
    sget-object v2, Lsz6;->d:[Landroid/os/HandlerThread;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Landroid/os/HandlerThread;->start()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    .line 5
    :cond_2c
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lsz6;->e:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1, v0}, Lsz6;-><init>(Ljava/io/File;ILsz6$g;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;ILsz6$g;)V
    .registers 5

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3, v0}, Lsz6;-><init>(Ljava/io/File;ILsz6$g;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;ILsz6$g;Z)V
    .registers 5

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lsz6;->ao:Ljava/util/LinkedHashMap;

    .line 7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lsz6;->ag:Ljava/util/ArrayList;

    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p0, Lsz6;->ak:Z

    .line 9
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsz6;->ah:Ljava/lang/Object;

    .line 10
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsz6;->aj:Ljava/lang/Object;

    .line 11
    new-instance p2, Ljava/util/Vector;

    invoke-direct {p2}, Ljava/util/Vector;-><init>()V

    iput-object p2, p0, Lsz6;->an:Ljava/util/Vector;

    const/4 p2, 0x0

    .line 12
    iput-boolean p2, p0, Lsz6;->aq:Z

    .line 13
    new-instance p2, Lsz6$i;

    invoke-direct {p2, p0}, Lsz6$i;-><init>(Lsz6;)V

    iput-object p2, p0, Lsz6;->at:Ljava/lang/Runnable;

    .line 14
    new-instance p2, Lsz6$a;

    invoke-direct {p2, p0}, Lsz6$a;-><init>(Lsz6;)V

    iput-object p2, p0, Lsz6;->av:Lsz6$h;

    .line 15
    iput-object p3, p0, Lsz6;->ap:Lsz6$g;

    .line 16
    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p0}, Lsz6;->ck()Landroid/os/HandlerThread;

    move-result-object p3

    invoke-virtual {p3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lsz6;->af:Landroid/os/Handler;

    .line 17
    iput-object p1, p0, Lsz6;->al:Ljava/io/File;

    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".bak"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsz6;->as:Ljava/lang/String;

    .line 19
    invoke-virtual {p0}, Lsz6;->bj()Z

    move-result p1

    if-eqz p1, :cond_6d

    .line 20
    invoke-virtual {p0, p4}, Lsz6;->ch(Z)V

    .line 21
    :cond_6d
    iget-object p1, p0, Lsz6;->af:Landroid/os/Handler;

    new-instance p2, Ldlk;

    invoke-direct {p2, p0}, Ldlk;-><init>(Lsz6;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lsz6$g;)V
    .registers 4

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0, p2, v0}, Lsz6;-><init>(Ljava/io/File;ILsz6$g;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Z)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v1, p2}, Lsz6;-><init>(Ljava/io/File;ILsz6$g;Z)V

    return-void
.end method

.method public static synthetic aw(Lsz6;Landroid/content/SharedPreferences$Editor;ZZZ)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lsz6;->cc(Landroid/content/SharedPreferences$Editor;ZZZ)V

    return-void
.end method

.method public static synthetic ax(Lsz6;)I
    .registers 1

    .line 1
    iget p0, p0, Lsz6;->au:I

    return p0
.end method

.method public static synthetic ay(Lsz6;Z)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lsz6;->ce(Z)V

    return-void
.end method

.method public static synthetic az(Lsz6;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lsz6;->bn()V

    return-void
.end method

.method public static synthetic ba(Lsz6;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lsz6;->as:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic bb(Lsz6;)Ljava/util/ArrayList;
    .registers 1

    .line 1
    iget-object p0, p0, Lsz6;->ag:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic bc(Lsz6;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lsz6;->ci()V

    return-void
.end method


# virtual methods
.method public final bd(I)Ljava/nio/MappedByteBuffer;
    .registers 9

    .line 1
    iget-object v0, p0, Lsz6;->ae:Ljava/nio/MappedByteBuffer;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->position()I

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    .line 3
    :goto_a
    :try_start_a
    iget-object v1, p0, Lsz6;->ac:Ljava/nio/channels/FileChannel;

    sget-object v2, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v3, 0x0

    int-to-long v5, p1

    invoke-virtual/range {v1 .. v6}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lsz6;->ae:Ljava/nio/MappedByteBuffer;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_17} :catch_18

    goto :goto_1c

    :catch_18
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    :goto_1c
    iget-object p1, p0, Lsz6;->ae:Ljava/nio/MappedByteBuffer;

    if-eqz p1, :cond_23

    .line 6
    invoke-virtual {p1, v0}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 7
    :cond_23
    iget-object p1, p0, Lsz6;->ae:Ljava/nio/MappedByteBuffer;

    return-object p1
.end method

.method public final be(Ljava/lang/Object;)I
    .registers 3

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_6

    const/4 p1, 0x5

    return p1

    .line 2
    :cond_6
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    const/4 p1, 0x4

    return p1

    .line 3
    :cond_c
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_12

    const/4 p1, 0x2

    return p1

    .line 4
    :cond_12
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_18

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_18
    instance-of p1, p1, Ljava/lang/Long;

    if-eqz p1, :cond_1e

    const/4 p1, 0x3

    return p1

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method

.method public final bf()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lsz6;->ak:Z

    if-nez v0, :cond_17

    .line 2
    monitor-enter p0

    .line 3
    :goto_5
    :try_start_5
    iget-boolean v0, p0, Lsz6;->ak:Z
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_14

    if-nez v0, :cond_12

    .line 4
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_d

    goto :goto_5

    :catchall_d
    move-exception v0

    .line 5
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    .line 6
    :cond_12
    monitor-exit p0

    goto :goto_17

    :catchall_14
    move-exception v0

    monitor-exit p0
    :try_end_16
    .catchall {:try_start_e .. :try_end_16} :catchall_14

    throw v0

    .line 7
    :cond_17
    :goto_17
    invoke-virtual {p0}, Lsz6;->ci()V

    return-void
.end method

.method public final bg([BI)Landroid/util/Pair;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI)",
            "Landroid/util/Pair<",
            "[B",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 1
    invoke-static {p1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v0

    .line 2
    aget-byte v0, p1, p2

    const/16 v3, 0x12

    if-eq v0, v3, :cond_1f

    aget-byte v0, p1, p2

    invoke-virtual {p0, v1}, Lsz6;->cl([B)B

    move-result v4

    if-ne v0, v4, :cond_17

    goto :goto_1f

    .line 3
    :cond_17
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "length string\'s finish mark missing"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    :goto_1f
    add-int/lit8 p2, p2, 0x1

    .line 4
    invoke-static {v1}, Lsz6$c;->b([B)I

    move-result v0

    if-ltz v0, :cond_5b

    add-int v1, p2, v0

    .line 5
    array-length v4, p1

    if-ge v1, v4, :cond_5b

    const v4, 0x7fffffff

    if-gt v0, v4, :cond_5b

    const/4 v4, 0x0

    if-eqz v0, :cond_4f

    .line 6
    new-array v4, v0, [B

    .line 7
    invoke-static {p1, p2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    aget-byte p2, p1, v1

    if-eq p2, v3, :cond_4e

    aget-byte p1, p1, v1

    invoke-virtual {p0, v4}, Lsz6;->cl([B)B

    move-result p2

    if-ne p1, p2, :cond_46

    goto :goto_4e

    .line 9
    :cond_46
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Stored bytes\' finish mark missing"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4e
    :goto_4e
    move p2, v1

    :cond_4f
    add-int/lit8 p2, p2, 0x1

    .line 10
    new-instance p1, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, v4, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 11
    :cond_5b
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "length string is invalid"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bh()V
    .registers 11

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lsz6;->as:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_11

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 4
    :cond_11
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_36

    .line 5
    :try_start_16
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    .line 6
    iget-object v3, p0, Lsz6;->ac:Ljava/nio/channels/FileChannel;

    const-wide/16 v4, 0x0

    iget-object v1, p0, Lsz6;->ae:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v1}, Ljava/nio/MappedByteBuffer;->capacity()I

    move-result v1

    int-to-long v6, v1

    move-object v8, v0

    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J
    :try_end_29
    .catchall {:try_start_16 .. :try_end_29} :catchall_30

    .line 7
    invoke-virtual {p0, v2}, Lsz6;->ca(Ljava/io/Closeable;)V

    .line 8
    invoke-virtual {p0, v0}, Lsz6;->ca(Ljava/io/Closeable;)V

    return-void

    :catchall_30
    move-exception v1

    move-object v9, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v9

    goto :goto_39

    :catchall_36
    move-exception v1

    move-object v2, v1

    move-object v1, v0

    .line 9
    :goto_39
    :try_start_39
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_43

    .line 10
    invoke-virtual {p0, v0}, Lsz6;->ca(Ljava/io/Closeable;)V

    .line 11
    invoke-virtual {p0, v1}, Lsz6;->ca(Ljava/io/Closeable;)V

    return-void

    :catchall_43
    move-exception v2

    .line 12
    invoke-virtual {p0, v0}, Lsz6;->ca(Ljava/io/Closeable;)V

    .line 13
    invoke-virtual {p0, v1}, Lsz6;->ca(Ljava/io/Closeable;)V

    .line 14
    throw v2
.end method

.method public final bi()I
    .registers 3

    .line 1
    iget v0, p0, Lsz6;->au:I

    add-int/lit8 v0, v0, 0x1

    const v1, 0x7fffffff

    rem-int/2addr v0, v1

    iput v0, p0, Lsz6;->au:I

    return v0
.end method

.method public final bj()Z
    .registers 9

    .line 1
    iget-object v0, p0, Lsz6;->ae:Ljava/nio/MappedByteBuffer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_90

    const/16 v0, 0xa

    .line 2
    :try_start_8
    iget-object v3, p0, Lsz6;->al:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2a

    .line 3
    iget-object v2, p0, Lsz6;->al:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 4
    iget-object v2, p0, Lsz6;->al:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 5
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lsz6;->as:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    goto :goto_4b

    .line 7
    :cond_2a
    iget-object v3, p0, Lsz6;->al:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_4b

    .line 8
    iget-object v2, p0, Lsz6;->ap:Lsz6$g;

    if-eqz v2, :cond_4a

    .line 9
    iget-object v3, p0, Lsz6;->al:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    iget-object v5, p0, Lsz6;->al:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-interface {v2, v3, v4, v5, v6}, Lsz6$g;->a(Ljava/lang/String;IJ)V

    :cond_4a
    const/4 v2, 0x0

    .line 10
    :cond_4b
    :goto_4b
    new-instance v3, Ljava/io/RandomAccessFile;

    iget-object v4, p0, Lsz6;->al:Ljava/io/File;

    const-string v5, "rw"

    invoke-direct {v3, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v3

    iput-object v3, p0, Lsz6;->ac:Ljava/nio/channels/FileChannel;

    .line 12
    invoke-virtual {p0, v0}, Lsz6;->bd(I)Ljava/nio/MappedByteBuffer;

    if-nez v2, :cond_62

    .line 13
    invoke-virtual {p0}, Lsz6;->bk()V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_62} :catch_64

    :cond_62
    move v1, v2

    goto :goto_91

    :catch_64
    move-exception v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 15
    iget-object v3, p0, Lsz6;->ap:Lsz6$g;

    if-eqz v3, :cond_91

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lsz6;->al:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v4, -0x1

    invoke-interface {v3, v2, v0, v4, v5}, Lsz6$g;->a(Ljava/lang/String;IJ)V

    goto :goto_91

    :cond_90
    const/4 v1, 0x1

    :cond_91
    :goto_91
    return v1
.end method

.method public final bk()V
    .registers 6

    .line 1
    iget-object v0, p0, Lsz6;->ae:Ljava/nio/MappedByteBuffer;

    if-eqz v0, :cond_31

    const/16 v0, 0xa

    new-array v0, v0, [B

    const/4 v1, 0x0

    .line 2
    invoke-static {v1}, Lsz6$c;->a(I)[B

    move-result-object v2

    const/4 v3, 0x4

    .line 3
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    invoke-virtual {p0, v2}, Lsz6;->cl([B)B

    move-result v2

    aput-byte v2, v0, v3

    .line 5
    invoke-static {v1}, Lsz6$c;->a(I)[B

    move-result-object v2

    const/4 v4, 0x5

    .line 6
    invoke-static {v2, v1, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v3, 0x9

    .line 7
    invoke-virtual {p0, v2}, Lsz6;->cl([B)B

    move-result v2

    aput-byte v2, v0, v3

    .line 8
    iget-object v2, p0, Lsz6;->ae:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 9
    iget-object v1, p0, Lsz6;->ae:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/MappedByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_31
    return-void
.end method

.method public final bl(Z)V
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    move-object v2, v0

    goto :goto_a

    .line 1
    :cond_6
    invoke-virtual {p0, v1}, Lsz6;->bo(Z)Ljava/nio/channels/FileLock;

    move-result-object v2

    :goto_a
    if-nez v2, :cond_15

    if-eqz p1, :cond_f

    goto :goto_15

    :cond_f
    if-nez p1, :cond_14

    .line 2
    invoke-virtual {p0}, Lsz6;->bm()Z

    :cond_14
    return-void

    :cond_15
    :goto_15
    const/4 p1, 0x0

    .line 3
    :try_start_16
    invoke-virtual {p0}, Lsz6;->bx()V

    .line 4
    iget-object v3, p0, Lsz6;->ae:Ljava/nio/MappedByteBuffer;

    if-eqz v3, :cond_8b

    invoke-virtual {v3}, Ljava/nio/MappedByteBuffer;->capacity()I

    move-result v3

    if-nez v3, :cond_24

    goto :goto_8b

    .line 5
    :cond_24
    invoke-virtual {p0}, Lsz6;->cd()I

    move-result v3
    :try_end_28
    .catchall {:try_start_16 .. :try_end_28} :catchall_a8

    int-to-long v3, v3

    const-wide/16 v5, 0xa

    cmp-long v7, v3, v5

    if-gtz v7, :cond_4c

    .line 6
    :try_start_2f
    invoke-virtual {p0, v0, v1}, Lsz6;->bw([BZ)Z

    move-result p1
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_33} :catch_34

    goto :goto_38

    :catch_34
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_38
    if-eqz p1, :cond_3e

    .line 8
    iget p1, p0, Lsz6;->au:I

    if-gez p1, :cond_41

    .line 9
    :cond_3e
    invoke-virtual {p0}, Lsz6;->bm()Z

    :cond_41
    if-eqz v2, :cond_4b

    .line 10
    :try_start_43
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_46} :catch_47

    goto :goto_4b

    :catch_47
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4b
    :goto_4b
    return-void

    .line 12
    :cond_4c
    :try_start_4c
    invoke-virtual {p0}, Lsz6;->cn()I

    move-result v5

    iput v5, p0, Lsz6;->au:I

    if-lez v5, :cond_6c

    .line 13
    iget-object v5, p0, Lsz6;->ah:Ljava/lang/Object;

    monitor-enter v5
    :try_end_57
    .catchall {:try_start_4c .. :try_end_57} :catchall_a8

    .line 14
    :try_start_57
    iget-object v6, p0, Lsz6;->ae:Ljava/nio/MappedByteBuffer;

    const/16 v7, 0xa

    invoke-virtual {v6, v7}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    long-to-int v4, v3

    sub-int/2addr v4, v7

    .line 15
    new-array v0, v4, [B

    .line 16
    iget-object v3, p0, Lsz6;->ae:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p0, v3, v0}, Lsz6;->by(Ljava/nio/MappedByteBuffer;[B)Z

    .line 17
    monitor-exit v5

    goto :goto_6c

    :catchall_69
    move-exception v3

    monitor-exit v5
    :try_end_6b
    .catchall {:try_start_57 .. :try_end_6b} :catchall_69

    :try_start_6b
    throw v3
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_a8

    .line 18
    :cond_6c
    :goto_6c
    :try_start_6c
    invoke-virtual {p0, v0, v1}, Lsz6;->bw([BZ)Z

    move-result p1
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_70} :catch_71

    goto :goto_75

    :catch_71
    move-exception v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_75
    if-eqz p1, :cond_7d

    if-nez v0, :cond_80

    .line 20
    iget p1, p0, Lsz6;->au:I

    if-gez p1, :cond_80

    .line 21
    :cond_7d
    invoke-virtual {p0}, Lsz6;->bm()Z

    :cond_80
    if-eqz v2, :cond_8a

    .line 22
    :try_start_82
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_85} :catch_86

    goto :goto_8a

    :catch_86
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_8a
    :goto_8a
    return-void

    .line 24
    :cond_8b
    :goto_8b
    :try_start_8b
    invoke-virtual {p0, v0, v1}, Lsz6;->bw([BZ)Z

    move-result p1
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_8f} :catch_90

    goto :goto_94

    :catch_90
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_94
    if-eqz p1, :cond_9a

    .line 26
    iget p1, p0, Lsz6;->au:I

    if-gez p1, :cond_9d

    .line 27
    :cond_9a
    invoke-virtual {p0}, Lsz6;->bm()Z

    :cond_9d
    if-eqz v2, :cond_a7

    .line 28
    :try_start_9f
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_a2} :catch_a3

    goto :goto_a7

    :catch_a3
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_a7
    :goto_a7
    return-void

    :catchall_a8
    move-exception v3

    .line 30
    :try_start_a9
    invoke-virtual {p0, v0, v1}, Lsz6;->bw([BZ)Z

    move-result p1
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_ad} :catch_ae

    goto :goto_b2

    :catch_ae
    move-exception v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_b2
    if-eqz p1, :cond_ba

    if-nez v0, :cond_bd

    .line 32
    iget p1, p0, Lsz6;->au:I

    if-gez p1, :cond_bd

    .line 33
    :cond_ba
    invoke-virtual {p0}, Lsz6;->bm()Z

    :cond_bd
    if-eqz v2, :cond_c7

    .line 34
    :try_start_bf
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_c2
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_c2} :catch_c3

    goto :goto_c7

    :catch_c3
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 36
    :cond_c7
    :goto_c7
    throw v3
.end method

.method public final bm()Z
    .registers 15

    const-string v0, "#"

    const/16 v1, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 1
    :try_start_7
    new-instance v5, Ljava/io/RandomAccessFile;

    iget-object v6, p0, Lsz6;->as:Ljava/lang/String;

    const-string v7, "r"

    invoke-direct {v5, v6, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_7 .. :try_end_10} :catchall_81

    const/4 v6, 0x4

    :try_start_11
    new-array v7, v6, [B

    .line 2
    invoke-virtual {v5, v7, v3, v6}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 3
    invoke-static {v7}, Lsz6$c;->b([B)I

    move-result v6
    :try_end_1a
    .catchall {:try_start_11 .. :try_end_1a} :catchall_7c

    const/16 v7, 0xa

    if-gt v6, v7, :cond_2a

    .line 4
    invoke-virtual {p0, v5}, Lsz6;->ca(Ljava/io/Closeable;)V

    .line 5
    :try_start_21
    invoke-virtual {p0, v2, v3}, Lsz6;->bw([BZ)Z
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_24} :catch_25

    goto :goto_29

    :catch_25
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_29
    return v3

    :cond_2a
    const v8, 0x7fffffff

    if-le v6, v8, :cond_32

    const v6, 0x7fffffff

    :cond_32
    int-to-long v8, v6

    .line 7
    :try_start_33
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v10

    cmp-long v12, v8, v10

    if-lez v12, :cond_40

    .line 8
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v8

    long-to-int v6, v8

    :cond_40
    sub-int/2addr v6, v7

    .line 9
    new-array v2, v6, [B

    const-wide/16 v7, 0xa

    .line 10
    invoke-virtual {v5, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 11
    invoke-virtual {v5, v2}, Ljava/io/RandomAccessFile;->read([B)I
    :try_end_4b
    .catchall {:try_start_33 .. :try_end_4b} :catchall_7c

    .line 12
    invoke-virtual {p0, v5}, Lsz6;->ca(Ljava/io/Closeable;)V

    .line 13
    :try_start_4e
    invoke-virtual {p0, v2, v3}, Lsz6;->bw([BZ)Z

    move-result v4
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_52} :catch_53

    goto :goto_57

    :catch_53
    move-exception v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 15
    :goto_57
    iget-object v2, p0, Lsz6;->ap:Lsz6$g;

    if-eqz v2, :cond_ba

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lsz6;->as:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    int-to-long v5, v6

    :goto_78
    invoke-interface {v2, v0, v1, v5, v6}, Lsz6$g;->a(Ljava/lang/String;IJ)V

    goto :goto_ba

    :catchall_7c
    move-exception v6

    move-object v13, v5

    move-object v5, v2

    move-object v2, v13

    goto :goto_83

    :catchall_81
    move-exception v6

    move-object v5, v2

    .line 17
    :goto_83
    :try_start_83
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_86
    .catchall {:try_start_83 .. :try_end_86} :catchall_bb

    .line 18
    invoke-virtual {p0, v2}, Lsz6;->ca(Ljava/io/Closeable;)V

    .line 19
    :try_start_89
    invoke-virtual {p0, v5, v3}, Lsz6;->bw([BZ)Z

    move-result v4
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_8d} :catch_8e

    goto :goto_92

    :catch_8e
    move-exception v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 21
    :goto_92
    iget-object v2, p0, Lsz6;->ap:Lsz6$g;

    if-eqz v2, :cond_ba

    .line 22
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lsz6;->as:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v5, :cond_b7

    goto :goto_b8

    .line 23
    :cond_b7
    array-length v3, v5

    :goto_b8
    int-to-long v5, v3

    goto :goto_78

    :cond_ba
    :goto_ba
    return v4

    :catchall_bb
    move-exception v7

    .line 24
    invoke-virtual {p0, v2}, Lsz6;->ca(Ljava/io/Closeable;)V

    .line 25
    :try_start_bf
    invoke-virtual {p0, v5, v3}, Lsz6;->bw([BZ)Z

    move-result v4
    :try_end_c3
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_c3} :catch_c4

    goto :goto_c8

    :catch_c4
    move-exception v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 27
    :goto_c8
    iget-object v2, p0, Lsz6;->ap:Lsz6$g;

    if-eqz v2, :cond_f2

    .line 28
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lsz6;->as:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v5, :cond_ed

    goto :goto_ee

    .line 29
    :cond_ed
    array-length v3, v5

    :goto_ee
    int-to-long v3, v3

    .line 30
    invoke-interface {v2, v0, v1, v3, v4}, Lsz6$g;->a(Ljava/lang/String;IJ)V

    .line 31
    :cond_f2
    throw v7
.end method

.method public final bn()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lsz6;->ak:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lsz6;->bl(Z)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lsz6;->ak:Z

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    return-void
.end method

.method public final bo(Z)Ljava/nio/channels/FileLock;
    .registers 10

    .line 1
    iget-object v0, p0, Lsz6;->ac:Ljava/nio/channels/FileChannel;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    if-eqz p1, :cond_32

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    :cond_c
    if-nez v1, :cond_3b

    .line 3
    :try_start_e
    iget-object p1, p0, Lsz6;->ac:Ljava/nio/channels/FileChannel;

    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object p1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_14} :catch_16

    move-object v1, p1

    goto :goto_1a

    :catch_16
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1a
    if-nez v1, :cond_26

    const-wide/16 v4, 0x64

    .line 5
    :try_start_1e
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_21} :catch_22

    goto :goto_26

    :catch_22
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :cond_26
    :goto_26
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/16 v6, 0x2710

    cmp-long p1, v4, v6

    if-lez p1, :cond_c

    goto :goto_3b

    .line 8
    :cond_32
    :try_start_32
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v1
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_36} :catch_37

    goto :goto_3b

    :catch_37
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3b
    :goto_3b
    return-object v1
.end method

.method public final bp(B)Z
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_12

    const/4 v1, 0x2

    if-eq p1, v1, :cond_12

    if-eq p1, v0, :cond_12

    const/4 v1, 0x3

    if-eq p1, v1, :cond_12

    const/4 v1, 0x5

    if-ne p1, v1, :cond_10

    goto :goto_12

    :cond_10
    const/4 p1, 0x0

    return p1

    :cond_12
    :goto_12
    return v0
.end method

.method public final bq(Landroid/content/SharedPreferences$Editor;Ljava/util/Map;Z)Z
    .registers 9

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 1
    :cond_4
    move-object v1, p1

    check-cast v1, Lsz6$e;

    invoke-virtual {v1}, Lsz6$e;->e()Z

    move-result v2

    if-eqz v2, :cond_15

    .line 2
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 3
    iget-object v3, p0, Lsz6;->an:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->clear()V

    .line 4
    :cond_15
    invoke-virtual {v1}, Lsz6$e;->d()Ljava/util/HashMap;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_24

    if-eqz v2, :cond_23

    return v4

    :cond_23
    return v0

    .line 6
    :cond_24
    monitor-enter p1

    .line 7
    :try_start_25
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2d
    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 10
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_49

    .line 11
    invoke-interface {p2, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_55

    .line 12
    :cond_49
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_52

    .line 13
    invoke-interface {p2, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_52
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_55
    if-nez p3, :cond_2d

    .line 15
    invoke-virtual {p0, v2}, Lsz6;->bs(Ljava/lang/String;)V

    goto :goto_2d

    .line 16
    :cond_5b
    monitor-exit p1

    return v4

    :catchall_5d
    move-exception p2

    monitor-exit p1
    :try_end_5f
    .catchall {:try_start_25 .. :try_end_5f} :catchall_5d

    throw p2
.end method

.method public final br()V
    .registers 6

    .line 1
    iget-object v0, p0, Lsz6;->ao:Ljava/util/LinkedHashMap;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lsz6;->an:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-lez v1, :cond_24

    .line 3
    iget-object v1, p0, Lsz6;->an:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences$Editor;

    .line 4
    iget-object v3, p0, Lsz6;->ao:Ljava/util/LinkedHashMap;

    const/4 v4, 0x1

    invoke-virtual {p0, v2, v3, v4}, Lsz6;->bq(Landroid/content/SharedPreferences$Editor;Ljava/util/Map;Z)Z

    goto :goto_11

    .line 5
    :cond_24
    monitor-exit v0

    return-void

    :catchall_26
    move-exception v1

    monitor-exit v0
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_26

    throw v1
.end method

.method public final bs(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lsz6;->ag:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_21

    const/4 v0, 0x0

    .line 2
    :goto_9
    iget-object v1, p0, Lsz6;->ag:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_21

    .line 3
    iget-object v1, p0, Lsz6;->ag:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    if-eqz v1, :cond_1e

    .line 4
    invoke-interface {v1, p0, p1}, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    :cond_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_21
    return-void
.end method

.method public final bt([B)B
    .registers 6

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v1, v0, :cond_c

    aget-byte v3, p1, v1

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_c
    return v2
.end method

.method public final bu()[B
    .registers 10

    .line 1
    invoke-virtual {p0}, Lsz6;->cj()Landroid/util/Pair;

    move-result-object v0

    .line 2
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [[B

    array-length v1, v1

    .line 3
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0xa

    mul-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    const v1, 0x7fffffff

    if-le v2, v1, :cond_1e

    const v2, 0x7fffffff

    .line 4
    :cond_1e
    new-array v3, v2, [B

    .line 5
    invoke-static {v2}, Lsz6$c;->a(I)[B

    move-result-object v2

    .line 6
    array-length v4, v2

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    array-length v4, v2

    add-int/2addr v4, v5

    .line 8
    invoke-virtual {p0, v2}, Lsz6;->cl([B)B

    move-result v2

    aput-byte v2, v3, v4

    add-int/lit8 v4, v4, 0x1

    .line 9
    invoke-virtual {p0}, Lsz6;->bi()I

    move-result v2

    invoke-static {v2}, Lsz6$c;->a(I)[B

    move-result-object v2

    .line 10
    array-length v6, v2

    invoke-static {v2, v5, v3, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    array-length v6, v2

    add-int/2addr v4, v6

    .line 12
    invoke-virtual {p0, v2}, Lsz6;->cl([B)B

    move-result v2

    aput-byte v2, v3, v4

    add-int/lit8 v4, v4, 0x1

    .line 13
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [[B

    array-length v2, v0

    const/4 v6, 0x0

    :goto_4f
    if-ge v6, v2, :cond_95

    aget-object v7, v0, v6

    if-eqz v7, :cond_92

    .line 14
    array-length v8, v7

    add-int/2addr v8, v4

    add-int/lit8 v8, v8, 0x1

    if-gt v8, v1, :cond_6a

    .line 15
    array-length v8, v7

    invoke-static {v7, v5, v3, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    array-length v8, v7

    add-int/2addr v4, v8

    .line 17
    invoke-virtual {p0, v7}, Lsz6;->cl([B)B

    move-result v7

    aput-byte v7, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_92

    .line 18
    :cond_6a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Write too much data in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsz6;->al:Ljava/io/File;

    const/4 v2, 0x0

    if-eqz v1, :cond_7b

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_7c

    :cond_7b
    move-object v1, v2

    :goto_7c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget-object v0, p0, Lsz6;->ap:Lsz6$g;

    if-eqz v0, :cond_95

    .line 20
    iget-object v1, p0, Lsz6;->al:Ljava/io/File;

    if-eqz v1, :cond_8b

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    :cond_8b
    const/4 v1, 0x7

    const-wide/16 v4, -0x1

    invoke-interface {v0, v2, v1, v4, v5}, Lsz6$g;->a(Ljava/lang/String;IJ)V

    goto :goto_95

    :cond_92
    :goto_92
    add-int/lit8 v6, v6, 0x1

    goto :goto_4f

    :cond_95
    :goto_95
    return-object v3
.end method

.method public final bv()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lsz6;->aq:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lsz6;->af:Landroid/os/Handler;

    const/16 v1, 0x533e

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_e
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lsz6;->ce(Z)V

    :cond_12
    return-void
.end method

.method public final bw([BZ)Z
    .registers 15

    .line 1
    iget-object v0, p0, Lsz6;->ao:Ljava/util/LinkedHashMap;

    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p2, :cond_11

    .line 2
    :try_start_6
    new-instance v2, Ljava/util/LinkedHashMap;

    iget-object v3, p0, Lsz6;->ao:Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_12

    :catchall_e
    move-exception p1

    goto/16 :goto_f8

    :cond_11
    move-object v2, v1

    :goto_12
    if-eqz p2, :cond_1d

    .line 3
    iget v3, p0, Lsz6;->au:I

    if-lez v3, :cond_1d

    .line 4
    iget-object v3, p0, Lsz6;->ao:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    :cond_1d
    const/4 v3, 0x1

    if-eqz p1, :cond_f6

    .line 5
    array-length v4, p1

    if-nez v4, :cond_25

    goto/16 :goto_f6

    :cond_25
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 6
    :goto_28
    array-length v7, p1
    :try_end_29
    .catchall {:try_start_6 .. :try_end_29} :catchall_e

    if-ge v5, v7, :cond_ea

    .line 7
    :try_start_2b
    invoke-virtual {p0, p1, v5}, Lsz6;->bg([BI)Landroid/util/Pair;

    move-result-object v5

    .line 8
    iget-object v7, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 9
    invoke-virtual {p0, p1, v7}, Lsz6;->bg([BI)Landroid/util/Pair;

    move-result-object v7

    .line 10
    iget-object v8, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 11
    aget-byte v9, p1, v8

    add-int/lit8 v8, v8, 0x1

    .line 12
    aget-byte v10, p1, v8

    add-int/lit8 v8, v8, 0x1

    const/16 v11, 0x12

    if-eq v10, v11, :cond_70

    new-array v11, v3, [B

    aput-byte v9, v11, v4

    .line 13
    invoke-virtual {p0, v11}, Lsz6;->cl([B)B

    move-result v11

    if-eq v10, v11, :cond_70

    .line 14
    iget-object v3, p0, Lsz6;->ap:Lsz6$g;

    if-eqz v3, :cond_eb

    .line 15
    iget-object v5, p0, Lsz6;->al:Ljava/io/File;

    if-eqz v5, :cond_66

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    goto :goto_67

    :cond_66
    move-object v5, v1

    :goto_67
    const/16 v6, 0x8

    array-length v7, p1

    int-to-long v7, v7

    invoke-interface {v3, v5, v6, v7, v8}, Lsz6$g;->a(Ljava/lang/String;IJ)V

    goto/16 :goto_eb

    .line 16
    :cond_70
    invoke-virtual {p0, v9}, Lsz6;->bp(B)Z

    move-result v10

    if-nez v10, :cond_8e

    .line 17
    iget-object v5, p0, Lsz6;->ap:Lsz6$g;

    if-eqz v5, :cond_8b

    .line 18
    iget-object v6, p0, Lsz6;->al:Ljava/io/File;

    if-eqz v6, :cond_83

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    goto :goto_84

    :cond_83
    move-object v6, v1

    :goto_84
    const/16 v7, 0x9

    array-length v9, p1

    int-to-long v9, v9

    invoke-interface {v5, v6, v7, v9, v10}, Lsz6$g;->a(Ljava/lang/String;IJ)V

    :cond_8b
    move v5, v8

    const/4 v6, 0x0

    goto :goto_28

    .line 19
    :cond_8e
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, [B

    invoke-virtual {p0, v7, v9}, Lsz6;->co([BI)Ljava/lang/Object;

    move-result-object v7

    .line 20
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v5, :cond_b8

    move-object v9, v5

    check-cast v9, [B

    array-length v9, v9

    if-lez v9, :cond_b8

    if-eqz v7, :cond_b8

    .line 21
    new-instance v9, Ljava/lang/String;

    check-cast v5, [B

    invoke-direct {v9, v5}, Ljava/lang/String;-><init>([B)V

    if-nez p2, :cond_b3

    .line 22
    iget-object v5, p0, Lsz6;->ao:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b8

    .line 23
    :cond_b3
    iget-object v5, p0, Lsz6;->ao:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v9, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_b8} :catch_bb
    .catchall {:try_start_2b .. :try_end_b8} :catchall_e

    :cond_b8
    move v5, v8

    goto/16 :goto_28

    :catch_bb
    move-exception v3

    .line 24
    :try_start_bc
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 25
    iget-object v5, p0, Lsz6;->ap:Lsz6$g;

    if-eqz v5, :cond_eb

    .line 26
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lsz6;->al:Ljava/io/File;

    if-eqz v7, :cond_d0

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :cond_d0
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    array-length p1, p1

    int-to-long v6, p1

    invoke-interface {v5, v1, v3, v6, v7}, Lsz6$g;->a(Ljava/lang/String;IJ)V

    goto :goto_eb

    :cond_ea
    move v4, v6

    :cond_eb
    :goto_eb
    if-nez v4, :cond_f4

    if-eqz p2, :cond_f4

    .line 27
    iget-object p1, p0, Lsz6;->ao:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    .line 28
    :cond_f4
    monitor-exit v0

    return v4

    .line 29
    :cond_f6
    :goto_f6
    monitor-exit v0

    return v3

    .line 30
    :goto_f8
    monitor-exit v0
    :try_end_f9
    .catchall {:try_start_bc .. :try_end_f9} :catchall_e

    throw p1
.end method

.method public final bx()V
    .registers 4

    .line 1
    iget-object v0, p0, Lsz6;->ae:Ljava/nio/MappedByteBuffer;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Lsz6;->ah:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_8
    invoke-virtual {p0}, Lsz6;->cd()I

    move-result v1

    .line 4
    iget-object v2, p0, Lsz6;->ae:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v2}, Ljava/nio/MappedByteBuffer;->capacity()I

    move-result v2

    if-le v1, v2, :cond_20

    add-int/lit16 v1, v1, 0x400

    .line 5
    invoke-virtual {p0, v1}, Lsz6;->bd(I)Ljava/nio/MappedByteBuffer;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_19} :catch_1c
    .catchall {:try_start_8 .. :try_end_19} :catchall_1a

    goto :goto_20

    :catchall_1a
    move-exception v1

    goto :goto_22

    :catch_1c
    move-exception v1

    .line 6
    :try_start_1d
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :cond_20
    :goto_20
    monitor-exit v0

    return-void

    :goto_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_1d .. :try_end_23} :catchall_1a

    throw v1
.end method

.method public final by(Ljava/nio/MappedByteBuffer;[B)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p1, :cond_1e

    if-eqz p2, :cond_1e

    .line 1
    array-length v1, p2

    if-nez v1, :cond_9

    goto :goto_1e

    .line 2
    :cond_9
    invoke-static {p2, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 3
    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->position()I

    move-result v1

    .line 4
    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->capacity()I

    move-result v2

    .line 5
    array-length v3, p2

    add-int/2addr v1, v3

    if-le v1, v2, :cond_19

    return v0

    .line 6
    :cond_19
    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 p1, 0x1

    return p1

    :cond_1e
    :goto_1e
    return v0
.end method

.method public final bz(Ljava/nio/MappedByteBuffer;[B)V
    .registers 6

    if-eqz p1, :cond_23

    if-eqz p2, :cond_23

    .line 1
    array-length v0, p2

    if-nez v0, :cond_8

    goto :goto_23

    .line 2
    :cond_8
    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->capacity()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->position()I

    move-result v1

    array-length v2, p2

    add-int/2addr v1, v2

    if-lt v1, v0, :cond_20

    .line 4
    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->position()I

    move-result p1

    array-length v0, p2

    add-int/2addr p1, v0

    add-int/lit16 p1, p1, 0x400

    invoke-virtual {p0, p1}, Lsz6;->bd(I)Ljava/nio/MappedByteBuffer;

    move-result-object p1

    .line 5
    :cond_20
    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_23
    :goto_23
    return-void
.end method

.method public final ca(Ljava/io/Closeable;)V
    .registers 2

    if-eqz p1, :cond_a

    .line 1
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_a
    return-void
.end method

.method public final cb(Ljava/lang/Object;)[B
    .registers 5

    if-eqz p1, :cond_54

    .line 1
    :try_start_2
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_d

    .line 2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_23

    .line 4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    if-eqz p1, :cond_1e

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    int-to-byte p1, v0

    aput-byte p1, v1, v2

    return-object v1

    .line 5
    :cond_23
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_32

    .line 6
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Lsz6$b;->a(F)[B

    move-result-object p1

    return-object p1

    .line 7
    :cond_32
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_41

    .line 8
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lsz6$c;->a(I)[B

    move-result-object p1

    return-object p1

    .line 9
    :cond_41
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_54

    .line 10
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lsz6$d;->a(J)[B

    move-result-object p1
    :try_end_4f
    .catchall {:try_start_2 .. :try_end_4f} :catchall_50

    return-object p1

    :catchall_50
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_54
    const/4 p1, 0x0

    return-object p1
.end method

.method public final cc(Landroid/content/SharedPreferences$Editor;ZZZ)V
    .registers 9

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    iget-object v0, p0, Lsz6;->ao:Ljava/util/LinkedHashMap;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_7
    iput v1, p0, Lsz6;->am:I

    const/4 v2, 0x1

    .line 3
    iget-object v3, p0, Lsz6;->ao:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1, v3, v1}, Lsz6;->bq(Landroid/content/SharedPreferences$Editor;Ljava/util/Map;Z)Z

    move-result v3

    if-nez v3, :cond_1c

    .line 4
    iget-object v2, p0, Lsz6;->an:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-nez v2, :cond_1d

    .line 5
    monitor-exit v0

    return-void

    :cond_1c
    const/4 v1, 0x1

    :cond_1d
    if-eqz v1, :cond_24

    .line 6
    iget-object v1, p0, Lsz6;->an:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_7 .. :try_end_25} :catchall_4d

    if-eqz p3, :cond_2b

    .line 8
    invoke-virtual {p0, p2}, Lsz6;->ce(Z)V

    return-void

    :cond_2b
    if-eqz p4, :cond_30

    const-wide/16 p3, 0x3e8

    goto :goto_32

    :cond_30
    const-wide/16 p3, 0x0

    .line 9
    :goto_32
    iget-object p1, p0, Lsz6;->av:Lsz6$h;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lsz6$h;->c(Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lsz6;->af:Landroid/os/Handler;

    iget-object p2, p0, Lsz6;->av:Lsz6$h;

    invoke-static {p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    const/16 p2, 0x533e

    .line 11
    iput p2, p1, Landroid/os/Message;->what:I

    .line 12
    iget-object p2, p0, Lsz6;->af:Landroid/os/Handler;

    invoke-virtual {p2, p1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :catchall_4d
    move-exception p1

    .line 13
    :try_start_4e
    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_4d

    throw p1
.end method

.method public final cd()I
    .registers 8

    .line 1
    iget-object v0, p0, Lsz6;->ae:Ljava/nio/MappedByteBuffer;

    const/4 v1, -0x1

    if-eqz v0, :cond_62

    iget-object v0, p0, Lsz6;->ac:Ljava/nio/channels/FileChannel;

    if-nez v0, :cond_a

    goto :goto_62

    .line 2
    :cond_a
    iget-object v0, p0, Lsz6;->ah:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_d
    iget-object v2, p0, Lsz6;->ae:Ljava/nio/MappedByteBuffer;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v2, 0x4

    new-array v3, v2, [B

    .line 4
    iget-object v4, p0, Lsz6;->ae:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p0, v4, v3}, Lsz6;->by(Ljava/nio/MappedByteBuffer;[B)Z

    .line 5
    invoke-static {v3}, Lsz6$c;->b([B)I

    move-result v4

    .line 6
    iget-object v5, p0, Lsz6;->ae:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v5, v2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 7
    iget-object v2, p0, Lsz6;->ae:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v2}, Ljava/nio/MappedByteBuffer;->get()B

    move-result v2

    const/16 v5, 0x12

    if-eq v2, v5, :cond_34

    .line 8
    invoke-virtual {p0, v3}, Lsz6;->cl([B)B

    move-result v3

    if-ne v2, v3, :cond_36

    :cond_34
    if-gez v4, :cond_55

    .line 9
    :cond_36
    iget-object v2, p0, Lsz6;->ap:Lsz6$g;

    if-eqz v2, :cond_53

    .line 10
    iget-object v3, p0, Lsz6;->al:Ljava/io/File;

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    goto :goto_44

    :cond_43
    const/4 v3, 0x0

    :goto_44
    const/4 v4, 0x1

    iget-object v5, p0, Lsz6;->al:Ljava/io/File;

    if-eqz v5, :cond_4e

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    goto :goto_50

    :cond_4e
    const-wide/16 v5, 0x0

    :goto_50
    invoke-interface {v2, v3, v4, v5, v6}, Lsz6$g;->a(Ljava/lang/String;IJ)V

    .line 11
    :cond_53
    monitor-exit v0

    return v1

    :cond_55
    const v1, 0x7fffffff

    if-le v4, v1, :cond_5d

    const v4, 0x7fffffff

    .line 12
    :cond_5d
    monitor-exit v0

    return v4

    :catchall_5f
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_61
    .catchall {:try_start_d .. :try_end_61} :catchall_5f

    throw v1

    :cond_62
    :goto_62
    return v1
.end method

.method public final ce(Z)V
    .registers 9

    .line 1
    iget-object v0, p0, Lsz6;->aj:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_4
    invoke-virtual {p0, v1}, Lsz6;->bo(Z)Ljava/nio/channels/FileLock;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_8a

    if-eqz v2, :cond_73

    const/4 v3, 0x1

    .line 3
    :try_start_b
    iput-boolean v3, p0, Lsz6;->aq:Z

    .line 4
    invoke-virtual {p0}, Lsz6;->cm()Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 5
    invoke-virtual {p0}, Lsz6;->br()V

    const/4 v3, 0x0

    .line 6
    invoke-virtual {p0, v3}, Lsz6;->bs(Ljava/lang/String;)V

    .line 7
    :cond_1a
    iget-object v3, p0, Lsz6;->ao:Ljava/util/LinkedHashMap;

    monitor-enter v3
    :try_end_1d
    .catchall {:try_start_b .. :try_end_1d} :catchall_4b

    .line 8
    :try_start_1d
    iget-object v4, p0, Lsz6;->an:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    if-gtz v4, :cond_32

    .line 9
    monitor-exit v3
    :try_end_26
    .catchall {:try_start_1d .. :try_end_26} :catchall_48

    .line 10
    :try_start_26
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_29} :catch_2a
    .catchall {:try_start_26 .. :try_end_29} :catchall_8a

    goto :goto_2e

    :catch_2a
    move-exception p1

    .line 11
    :try_start_2b
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 12
    :goto_2e
    iput-boolean v1, p0, Lsz6;->aq:Z

    monitor-exit v0
    :try_end_31
    .catchall {:try_start_2b .. :try_end_31} :catchall_8a

    return-void

    .line 13
    :cond_32
    :try_start_32
    monitor-exit v3
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_48

    .line 14
    :try_start_33
    invoke-virtual {p0}, Lsz6;->bu()[B

    move-result-object v3

    .line 15
    invoke-virtual {p0, v3, p1}, Lsz6;->cf([BZ)V

    .line 16
    invoke-virtual {p0}, Lsz6;->bh()V
    :try_end_3d
    .catchall {:try_start_33 .. :try_end_3d} :catchall_4b

    .line 17
    :try_start_3d
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_40} :catch_41
    .catchall {:try_start_3d .. :try_end_40} :catchall_8a

    goto :goto_45

    :catch_41
    move-exception p1

    .line 18
    :try_start_42
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 19
    :goto_45
    iput-boolean v1, p0, Lsz6;->aq:Z
    :try_end_47
    .catchall {:try_start_42 .. :try_end_47} :catchall_8a

    goto :goto_88

    :catchall_48
    move-exception p1

    .line 20
    :try_start_49
    monitor-exit v3
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_48

    :try_start_4a
    throw p1
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_4b

    :catchall_4b
    move-exception p1

    .line 21
    :try_start_4c
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    iget-object v3, p0, Lsz6;->ap:Lsz6$g;

    if-eqz v3, :cond_5e

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/16 v4, 0xb

    const-wide/16 v5, -0x1

    invoke-interface {v3, p1, v4, v5, v6}, Lsz6$g;->a(Ljava/lang/String;IJ)V
    :try_end_5e
    .catchall {:try_start_4c .. :try_end_5e} :catchall_67

    .line 24
    :cond_5e
    :try_start_5e
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_61
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_61} :catch_62
    .catchall {:try_start_5e .. :try_end_61} :catchall_8a

    goto :goto_45

    :catch_62
    move-exception p1

    .line 25
    :try_start_63
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_8a

    goto :goto_45

    :catchall_67
    move-exception p1

    .line 26
    :try_start_68
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_6b
    .catch Ljava/io/IOException; {:try_start_68 .. :try_end_6b} :catch_6c
    .catchall {:try_start_68 .. :try_end_6b} :catchall_8a

    goto :goto_70

    :catch_6c
    move-exception v2

    .line 27
    :try_start_6d
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 28
    :goto_70
    iput-boolean v1, p0, Lsz6;->aq:Z

    .line 29
    throw p1

    .line 30
    :cond_73
    iget v1, p0, Lsz6;->am:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lsz6;->am:I

    const/4 v2, 0x6

    if-ge v1, v2, :cond_88

    .line 31
    iget-object v1, p0, Lsz6;->af:Landroid/os/Handler;

    new-instance v2, Ldll;

    invoke-direct {v2, p0, p1}, Ldll;-><init>(Lsz6;Z)V

    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    :cond_88
    :goto_88
    monitor-exit v0

    return-void

    :catchall_8a
    move-exception p1

    monitor-exit v0
    :try_end_8c
    .catchall {:try_start_6d .. :try_end_8c} :catchall_8a

    throw p1
.end method

.method public final cf([BZ)V
    .registers 6

    .line 1
    iget-object v0, p0, Lsz6;->ah:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lsz6;->ae:Ljava/nio/MappedByteBuffer;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 3
    iget-object v1, p0, Lsz6;->ae:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p0, v1, p1}, Lsz6;->bz(Ljava/nio/MappedByteBuffer;[B)V

    if-eqz p2, :cond_15

    .line 4
    iget-object p1, p0, Lsz6;->ae:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;

    .line 5
    :cond_15
    monitor-exit v0

    return-void

    :catchall_17
    move-exception p1

    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_17

    throw p1
.end method

.method public final cg(Lsz6$g;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lsz6;->ap:Lsz6$g;

    return-void
.end method

.method public final ch(Z)V
    .registers 3

    .line 1
    monitor-enter p0

    const/4 v0, 0x0

    .line 2
    :try_start_2
    iput-boolean v0, p0, Lsz6;->ak:Z

    .line 3
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_16

    .line 4
    new-instance v0, Ldlj;

    invoke-direct {v0, p0}, Ldlj;-><init>(Lsz6;)V

    if-eqz p1, :cond_10

    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 6
    :cond_10
    sget-object p1, Lsz6;->e:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_16
    move-exception p1

    .line 7
    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw p1
.end method

.method public final ci()V
    .registers 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lsz6;->ar:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    cmp-long v4, v0, v2

    if-lez v4, :cond_21

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lsz6;->ar:J

    .line 3
    iget-object v0, p0, Lsz6;->af:Landroid/os/Handler;

    iget-object v1, p0, Lsz6;->at:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    iget-object v0, p0, Lsz6;->af:Landroid/os/Handler;

    iget-object v1, p0, Lsz6;->at:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_21
    return-void
.end method

.method public final cj()Landroid/util/Pair;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "[[B>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsz6;->ao:Ljava/util/LinkedHashMap;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lsz6;->ao:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    new-array v1, v1, [[B

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lsz6;->ao:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    iget-object v3, p0, Lsz6;->an:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->clear()V

    .line 5
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_8c

    .line 6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_27
    if-ltz v0, :cond_82

    .line 7
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 9
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v8, :cond_7f

    .line 10
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_7f

    if-eqz v7, :cond_7f

    .line 11
    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    move-result-object v8

    .line 12
    array-length v9, v8

    invoke-static {v9}, Lsz6$c;->a(I)[B

    move-result-object v9

    .line 13
    aput-object v9, v1, v6

    add-int/lit8 v10, v6, 0x1

    .line 14
    aput-object v8, v1, v10

    .line 15
    array-length v9, v9

    array-length v8, v8

    add-int/2addr v9, v8

    add-int/2addr v5, v9

    .line 16
    invoke-virtual {p0, v7}, Lsz6;->cb(Ljava/lang/Object;)[B

    move-result-object v8

    .line 17
    array-length v9, v8

    invoke-static {v9}, Lsz6$c;->a(I)[B

    move-result-object v9

    add-int/lit8 v10, v6, 0x2

    .line 18
    aput-object v9, v1, v10

    add-int/lit8 v10, v6, 0x3

    .line 19
    aput-object v8, v1, v10

    .line 20
    array-length v9, v9

    array-length v8, v8

    add-int/2addr v9, v8

    add-int/2addr v5, v9

    new-array v8, v3, [B

    .line 21
    invoke-virtual {p0, v7}, Lsz6;->be(Ljava/lang/Object;)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v8, v4

    add-int/lit8 v7, v6, 0x4

    .line 22
    aput-object v8, v1, v7

    add-int/2addr v5, v3

    add-int/lit8 v6, v6, 0x5

    :cond_7f
    add-int/lit8 v0, v0, -0x1

    goto :goto_27

    .line 23
    :cond_82
    new-instance v0, Landroid/util/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catchall_8c
    move-exception v1

    .line 24
    :try_start_8d
    monitor-exit v0
    :try_end_8e
    .catchall {:try_start_8d .. :try_end_8e} :catchall_8c

    throw v1
.end method

.method public final ck()Landroid/os/HandlerThread;
    .registers 3

    .line 1
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    if-gez v0, :cond_c

    neg-int v0, v0

    .line 2
    :cond_c
    rem-int/lit8 v0, v0, 0x3

    .line 3
    sget-object v1, Lsz6;->d:[Landroid/os/HandlerThread;

    aget-object v0, v1, v0

    return-object v0
.end method

.method public final cl([B)B
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lsz6;->bt([B)B

    move-result p1

    return p1
.end method

.method public final cm()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lsz6;->cn()I

    move-result v0

    if-lez v0, :cond_f

    .line 2
    iget v1, p0, Lsz6;->au:I

    if-eq v0, v1, :cond_f

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lsz6;->bl(Z)V

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public final cn()I
    .registers 8

    .line 1
    iget-object v0, p0, Lsz6;->ae:Ljava/nio/MappedByteBuffer;

    const/4 v1, -0x1

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    iget-object v0, p0, Lsz6;->ah:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_9
    iget-object v2, p0, Lsz6;->ae:Ljava/nio/MappedByteBuffer;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v2, 0x4

    new-array v2, v2, [B

    .line 4
    iget-object v3, p0, Lsz6;->ae:Ljava/nio/MappedByteBuffer;

    invoke-virtual {p0, v3, v2}, Lsz6;->by(Ljava/nio/MappedByteBuffer;[B)Z

    .line 5
    invoke-static {v2}, Lsz6$c;->b([B)I

    move-result v3

    .line 6
    iget-object v4, p0, Lsz6;->ae:Ljava/nio/MappedByteBuffer;

    const/16 v5, 0x9

    invoke-virtual {v4, v5}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 7
    iget-object v4, p0, Lsz6;->ae:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v4}, Ljava/nio/MappedByteBuffer;->get()B

    move-result v4

    const/16 v5, 0x12

    if-eq v4, v5, :cond_32

    .line 8
    invoke-virtual {p0, v2}, Lsz6;->cl([B)B

    move-result v2

    if-ne v4, v2, :cond_34

    :cond_32
    if-gez v3, :cond_5c

    .line 9
    :cond_34
    iget v2, p0, Lsz6;->ad:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lsz6;->ad:I

    const/4 v3, 0x3

    if-ge v2, v3, :cond_5a

    .line 10
    iget-object v2, p0, Lsz6;->ap:Lsz6$g;

    if-eqz v2, :cond_5a

    .line 11
    iget-object v3, p0, Lsz6;->al:Ljava/io/File;

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    goto :goto_4b

    :cond_4a
    const/4 v3, 0x0

    :goto_4b
    const/4 v4, 0x2

    iget-object v5, p0, Lsz6;->al:Ljava/io/File;

    if-eqz v5, :cond_55

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    goto :goto_57

    :cond_55
    const-wide/16 v5, 0x0

    :goto_57
    invoke-interface {v2, v3, v4, v5, v6}, Lsz6$g;->a(Ljava/lang/String;IJ)V

    .line 12
    :cond_5a
    monitor-exit v0

    return v1

    .line 13
    :cond_5c
    monitor-exit v0

    return v3

    :catchall_5e
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_60
    .catchall {:try_start_9 .. :try_end_60} :catchall_5e

    throw v1
.end method

.method public final co([BI)Ljava/lang/Object;
    .registers 5

    if-eqz p1, :cond_46

    .line 1
    array-length v0, p1

    if-lez v0, :cond_46

    const/4 v0, 0x5

    if-ne p2, v0, :cond_10

    .line 2
    :try_start_8
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V

    return-object p2

    :catchall_e
    move-exception p1

    goto :goto_43

    :cond_10
    const/4 v0, 0x4

    const/4 v1, 0x1

    if-ne p2, v0, :cond_20

    const/4 p2, 0x0

    .line 3
    aget-byte p1, p1, p2

    if-ne p1, v1, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x0

    :goto_1b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_20
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2c

    .line 4
    invoke-static {p1}, Lsz6$b;->b([B)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_2c
    if-ne p2, v1, :cond_37

    .line 5
    invoke-static {p1}, Lsz6$c;->b([B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_37
    const/4 v0, 0x3

    if-ne p2, v0, :cond_46

    .line 6
    invoke-static {p1}, Lsz6$d;->b([B)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_42
    .catchall {:try_start_8 .. :try_end_42} :catchall_e

    return-object p1

    .line 7
    :goto_43
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_46
    const/4 p1, 0x0

    return-object p1
.end method

.method public final contains(Ljava/lang/String;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lsz6;->bf()V

    .line 2
    iget-object v0, p0, Lsz6;->ao:Ljava/util/LinkedHashMap;

    monitor-enter v0

    .line 3
    :try_start_6
    iget-object v1, p0, Lsz6;->ao:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_e
    move-exception p1

    .line 4
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_6 .. :try_end_10} :catchall_e

    throw p1
.end method

.method public final edit()Landroid/content/SharedPreferences$Editor;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lsz6;->bf()V

    .line 2
    new-instance v0, Lsz6$e;

    invoke-direct {v0, p0}, Lsz6$e;-><init>(Lsz6;)V

    return-object v0
.end method

.method public final getAll()Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lsz6;->bf()V

    .line 2
    iget-object v0, p0, Lsz6;->ao:Ljava/util/LinkedHashMap;

    monitor-enter v0

    .line 3
    :try_start_6
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lsz6;->ao:Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v0

    return-object v1

    :catchall_f
    move-exception v1

    .line 4
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_f

    throw v1
.end method

.method public final getBoolean(Ljava/lang/String;Z)Z
    .registers 8

    .line 1
    invoke-virtual {p0}, Lsz6;->bf()V

    .line 2
    iget-object v0, p0, Lsz6;->ao:Ljava/util/LinkedHashMap;

    monitor-enter v0

    .line 3
    :try_start_6
    iget-object v1, p0, Lsz6;->ao:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    .line 4
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2
    :try_end_14
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_14} :catch_18
    .catchall {:try_start_6 .. :try_end_14} :catchall_16

    :cond_14
    :try_start_14
    monitor-exit v0

    return p2

    :catchall_16
    move-exception p1

    goto :goto_50

    :catch_18
    move-exception v1

    .line 5
    iget-object v2, p0, Lsz6;->ap:Lsz6$g;

    if-eqz v2, :cond_4e

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lsz6;->al:Ljava/io/File;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    goto :goto_2c

    :cond_2b
    const/4 v4, 0x0

    :goto_2c
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "#"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xd

    iget-object v3, p0, Lsz6;->al:Ljava/io/File;

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    goto :goto_4b

    :cond_49
    const-wide/16 v3, 0x0

    :goto_4b
    invoke-interface {v2, p1, v1, v3, v4}, Lsz6$g;->a(Ljava/lang/String;IJ)V

    .line 7
    :cond_4e
    monitor-exit v0

    return p2

    .line 8
    :goto_50
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_14 .. :try_end_51} :catchall_16

    throw p1
.end method

.method public final getFloat(Ljava/lang/String;F)F
    .registers 8

    .line 1
    invoke-virtual {p0}, Lsz6;->bf()V

    .line 2
    iget-object v0, p0, Lsz6;->ao:Ljava/util/LinkedHashMap;

    monitor-enter v0

    .line 3
    :try_start_6
    iget-object v1, p0, Lsz6;->ao:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_14

    .line 4
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p2
    :try_end_14
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_14} :catch_18
    .catchall {:try_start_6 .. :try_end_14} :catchall_16

    :cond_14
    :try_start_14
    monitor-exit v0

    return p2

    :catchall_16
    move-exception p1

    goto :goto_50

    :catch_18
    move-exception v1

    .line 5
    iget-object v2, p0, Lsz6;->ap:Lsz6$g;

    if-eqz v2, :cond_4e

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lsz6;->al:Ljava/io/File;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    goto :goto_2c

    :cond_2b
    const/4 v4, 0x0

    :goto_2c
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "#"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xd

    iget-object v3, p0, Lsz6;->al:Ljava/io/File;

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    goto :goto_4b

    :cond_49
    const-wide/16 v3, 0x0

    :goto_4b
    invoke-interface {v2, p1, v1, v3, v4}, Lsz6$g;->a(Ljava/lang/String;IJ)V

    .line 7
    :cond_4e
    monitor-exit v0

    return p2

    .line 8
    :goto_50
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_14 .. :try_end_51} :catchall_16

    throw p1
.end method

.method public final getInt(Ljava/lang/String;I)I
    .registers 8

    .line 1
    invoke-virtual {p0}, Lsz6;->bf()V

    .line 2
    iget-object v0, p0, Lsz6;->ao:Ljava/util/LinkedHashMap;

    monitor-enter v0

    .line 3
    :try_start_6
    iget-object v1, p0, Lsz6;->ao:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    .line 4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2
    :try_end_14
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_14} :catch_18
    .catchall {:try_start_6 .. :try_end_14} :catchall_16

    :cond_14
    :try_start_14
    monitor-exit v0

    return p2

    :catchall_16
    move-exception p1

    goto :goto_50

    :catch_18
    move-exception v1

    .line 5
    iget-object v2, p0, Lsz6;->ap:Lsz6$g;

    if-eqz v2, :cond_4e

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lsz6;->al:Ljava/io/File;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    goto :goto_2c

    :cond_2b
    const/4 v4, 0x0

    :goto_2c
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "#"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xd

    iget-object v3, p0, Lsz6;->al:Ljava/io/File;

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    goto :goto_4b

    :cond_49
    const-wide/16 v3, 0x0

    :goto_4b
    invoke-interface {v2, p1, v1, v3, v4}, Lsz6$g;->a(Ljava/lang/String;IJ)V

    .line 7
    :cond_4e
    monitor-exit v0

    return p2

    .line 8
    :goto_50
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_14 .. :try_end_51} :catchall_16

    throw p1
.end method

.method public final getLong(Ljava/lang/String;J)J
    .registers 9

    .line 1
    invoke-virtual {p0}, Lsz6;->bf()V

    .line 2
    iget-object v0, p0, Lsz6;->ao:Ljava/util/LinkedHashMap;

    monitor-enter v0

    .line 3
    :try_start_6
    iget-object v1, p0, Lsz6;->ao:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_14

    .line 4
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p2
    :try_end_14
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_14} :catch_18
    .catchall {:try_start_6 .. :try_end_14} :catchall_16

    :cond_14
    :try_start_14
    monitor-exit v0

    return-wide p2

    :catchall_16
    move-exception p1

    goto :goto_50

    :catch_18
    move-exception v1

    .line 5
    iget-object v2, p0, Lsz6;->ap:Lsz6$g;

    if-eqz v2, :cond_4e

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lsz6;->al:Ljava/io/File;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    goto :goto_2c

    :cond_2b
    const/4 v4, 0x0

    :goto_2c
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "#"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xd

    iget-object v3, p0, Lsz6;->al:Ljava/io/File;

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    goto :goto_4b

    :cond_49
    const-wide/16 v3, 0x0

    :goto_4b
    invoke-interface {v2, p1, v1, v3, v4}, Lsz6$g;->a(Ljava/lang/String;IJ)V

    .line 7
    :cond_4e
    monitor-exit v0

    return-wide p2

    .line 8
    :goto_50
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_14 .. :try_end_51} :catchall_16

    throw p1
.end method

.method public final getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 1
    invoke-virtual {p0}, Lsz6;->bf()V

    .line 2
    iget-object v0, p0, Lsz6;->ao:Ljava/util/LinkedHashMap;

    monitor-enter v0

    .line 3
    :try_start_6
    iget-object v1, p0, Lsz6;->ao:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_e
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_e} :catch_15
    .catchall {:try_start_6 .. :try_end_e} :catchall_13

    if-eqz v1, :cond_11

    move-object p2, v1

    .line 4
    :cond_11
    :try_start_11
    monitor-exit v0

    return-object p2

    :catchall_13
    move-exception p1

    goto :goto_4d

    :catch_15
    move-exception v1

    .line 5
    iget-object v2, p0, Lsz6;->ap:Lsz6$g;

    if-eqz v2, :cond_4b

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lsz6;->al:Ljava/io/File;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    goto :goto_29

    :cond_28
    const/4 v4, 0x0

    :goto_29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "#"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xd

    iget-object v3, p0, Lsz6;->al:Ljava/io/File;

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    goto :goto_48

    :cond_46
    const-wide/16 v3, 0x0

    :goto_48
    invoke-interface {v2, p1, v1, v3, v4}, Lsz6$g;->a(Ljava/lang/String;IJ)V

    .line 7
    :cond_4b
    monitor-exit v0

    return-object p2

    .line 8
    :goto_4d
    monitor-exit v0
    :try_end_4e
    .catchall {:try_start_11 .. :try_end_4e} :catchall_13

    throw p1
.end method

.method public final getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "putStringSet is not supported!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .registers 5

    if-eqz p1, :cond_3e

    .line 1
    iget-object v0, p0, Lsz6;->ag:Ljava/util/ArrayList;

    monitor-enter v0

    .line 2
    :try_start_5
    iget-object v1, p0, Lsz6;->ag:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lsz6;->ai:Lsz6$f;
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_3b

    if-nez p1, :cond_2d

    .line 4
    :try_start_e
    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lsz6;->as:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_23

    .line 6
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_1e} :catch_1f
    .catchall {:try_start_e .. :try_end_1e} :catchall_3b

    goto :goto_23

    :catch_1f
    move-exception p1

    .line 7
    :try_start_20
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    :cond_23
    :goto_23
    new-instance p1, Lsz6$f;

    iget-object v1, p0, Lsz6;->as:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-direct {p1, p0, v1, v2}, Lsz6$f;-><init>(Lsz6;Ljava/lang/String;I)V

    iput-object p1, p0, Lsz6;->ai:Lsz6$f;

    .line 9
    :cond_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_20 .. :try_end_2e} :catchall_3b

    .line 10
    sget-object p1, Lsz6;->a:Ljava/lang/Object;

    monitor-enter p1

    .line 11
    :try_start_31
    iget-object v0, p0, Lsz6;->ai:Lsz6$f;

    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    .line 12
    monitor-exit p1

    return-void

    :catchall_38
    move-exception v0

    monitor-exit p1
    :try_end_3a
    .catchall {:try_start_31 .. :try_end_3a} :catchall_38

    throw v0

    :catchall_3b
    move-exception p1

    .line 13
    :try_start_3c
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3b

    throw p1

    :cond_3e
    return-void
.end method

.method public final unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .registers 4

    if-eqz p1, :cond_20

    .line 1
    iget-object v0, p0, Lsz6;->ag:Ljava/util/ArrayList;

    monitor-enter v0

    .line 2
    :try_start_5
    iget-object v1, p0, Lsz6;->ag:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lsz6;->ai:Lsz6$f;

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lsz6;->ag:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_1b

    .line 4
    iget-object p1, p0, Lsz6;->ai:Lsz6$f;

    invoke-virtual {p1}, Landroid/os/FileObserver;->stopWatching()V

    .line 5
    :cond_1b
    monitor-exit v0

    return-void

    :catchall_1d
    move-exception p1

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_1d

    throw p1

    :cond_20
    return-void
.end method
