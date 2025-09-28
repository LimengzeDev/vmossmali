.class public Lcom/ta/utdid2/device/a;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lcom/ta/utdid2/device/a;

.field private static c:J


# instance fields
.field private e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/ta/utdid2/device/a;

    invoke-direct {v0}, Lcom/ta/utdid2/device/a;-><init>()V

    sput-object v0, Lcom/ta/utdid2/device/a;->a:Lcom/ta/utdid2/device/a;

    const-wide/16 v0, 0xbb8

    .line 2
    sput-wide v0, Lcom/ta/utdid2/device/a;->c:J

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/ta/utdid2/device/a;->e:Ljava/lang/String;

    return-void
.end method

.method public static a()Lcom/ta/utdid2/device/a;
    .registers 1

    .line 1
    sget-object v0, Lcom/ta/utdid2/device/a;->a:Lcom/ta/utdid2/device/a;

    return-object v0
.end method

.method public static synthetic b()J
    .registers 2

    .line 1
    sget-wide v0, Lcom/ta/utdid2/device/a;->c:J

    return-wide v0
.end method

.method private h()V
    .registers 4

    .line 1
    invoke-static {}, Lfk9;->d()V

    .line 2
    iget-object v0, p0, Lcom/ta/utdid2/device/a;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    .line 3
    :cond_c
    :try_start_c
    invoke-static {}, Lh79;->d()Lh79;

    move-result-object v0

    invoke-virtual {v0}, Lh79;->i()Landroid/content/Context;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lm79;->d(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1b

    return-void

    .line 5
    :cond_1b
    new-instance v1, Lcom/ta/utdid2/device/a$4;

    invoke-direct {v1, p0, v0}, Lcom/ta/utdid2/device/a$4;-><init>(Lcom/ta/utdid2/device/a;Landroid/content/Context;)V

    .line 6
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_28
    .catchall {:try_start_c .. :try_end_28} :catchall_29

    goto :goto_35

    :catchall_29
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, ""

    .line 7
    invoke-static {v0, v1}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_35
    return-void
.end method

.method private q()Ljava/lang/String;
    .registers 7

    .line 1
    invoke-static {}, Lh79;->d()Lh79;

    move-result-object v0

    invoke-virtual {v0}, Lh79;->i()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, ""

    return-object v0

    .line 2
    :cond_d
    invoke-static {}, Lkh9;->d()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/ta/utdid2/device/c;->c(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "AppUtdid"

    if-eqz v2, :cond_31

    new-array v2, v4, [Ljava/lang/Object;

    const-string v4, "read utdid from V5AppFile"

    aput-object v4, v2, v3

    .line 4
    invoke-static {v5, v2}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x7

    .line 5
    invoke-static {v2}, Lcom/ta/utdid2/device/c;->setType(I)V

    .line 6
    new-instance v2, Lcom/ta/utdid2/device/a$1;

    invoke-direct {v2, p0, v1, v0}, Lcom/ta/utdid2/device/a$1;-><init>(Lcom/ta/utdid2/device/a;Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {v2}, Lcom/ta/utdid2/device/c;->a(Lcom/ta/utdid2/device/c$a;)V

    return-object v1

    .line 7
    :cond_31
    invoke-static {v0}, Lkh9;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/ta/utdid2/device/c;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_52

    new-array v0, v4, [Ljava/lang/Object;

    const-string v2, "read utdid from V5Settings"

    aput-object v2, v0, v3

    .line 9
    invoke-static {v5, v0}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x8

    .line 10
    invoke-static {v0}, Lcom/ta/utdid2/device/c;->setType(I)V

    .line 11
    new-instance v0, Lcom/ta/utdid2/device/a$2;

    invoke-direct {v0, p0, v1}, Lcom/ta/utdid2/device/a$2;-><init>(Lcom/ta/utdid2/device/a;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ta/utdid2/device/c;->a(Lcom/ta/utdid2/device/c$a;)V

    return-object v1

    .line 12
    :cond_52
    invoke-static {}, Lkh9;->h()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/ta/utdid2/device/c;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_73

    new-array v2, v4, [Ljava/lang/Object;

    const-string v4, "read utdid from V5Sdcard"

    aput-object v4, v2, v3

    .line 14
    invoke-static {v5, v2}, Lfk9;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0x9

    .line 15
    invoke-static {v2}, Lcom/ta/utdid2/device/c;->setType(I)V

    .line 16
    new-instance v2, Lcom/ta/utdid2/device/a$3;

    invoke-direct {v2, p0, v1, v0}, Lcom/ta/utdid2/device/a$3;-><init>(Lcom/ta/utdid2/device/a;Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {v2}, Lcom/ta/utdid2/device/c;->a(Lcom/ta/utdid2/device/c$a;)V

    return-object v1

    :cond_73
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public declared-synchronized getUtdid(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lcom/ta/utdid2/device/a;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 2
    iget-object p1, p0, Lcom/ta/utdid2/device/a;->e:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_50

    monitor-exit p0

    return-object p1

    .line 3
    :cond_d
    :try_start_d
    invoke-static {}, Llh9;->g()V

    .line 4
    invoke-direct {p0}, Lcom/ta/utdid2/device/a;->q()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 6
    invoke-static {p1}, Lcom/ta/utdid2/device/c;->a(Landroid/content/Context;)Lcom/ta/utdid2/device/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ta/utdid2/device/c;->getValue()Ljava/lang/String;

    move-result-object v0

    .line 7
    :cond_22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_34

    .line 8
    iput-object v0, p0, Lcom/ta/utdid2/device/a;->e:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Lcom/ta/utdid2/device/a;->h()V

    .line 10
    iget-object p1, p0, Lcom/ta/utdid2/device/a;->e:Ljava/lang/String;
    :try_end_2f
    .catchall {:try_start_d .. :try_end_2f} :catchall_3b

    .line 11
    :try_start_2f
    invoke-static {}, Llh9;->h()V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_50

    monitor-exit p0

    return-object p1

    :cond_34
    :try_start_34
    const-string p1, "ffffffffffffffffffffffff"
    :try_end_36
    .catchall {:try_start_34 .. :try_end_36} :catchall_3b

    :try_start_36
    invoke-static {}, Llh9;->h()V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_50

    monitor-exit p0

    return-object p1

    :catchall_3b
    move-exception p1

    :try_start_3c
    const-string v0, "AppUtdid"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    invoke-static {v0, p1, v1}, Lfk9;->h(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const-string p1, "ffffffffffffffffffffffff"
    :try_end_46
    .catchall {:try_start_3c .. :try_end_46} :catchall_4b

    .line 13
    :try_start_46
    invoke-static {}, Llh9;->h()V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_50

    monitor-exit p0

    return-object p1

    :catchall_4b
    move-exception p1

    :try_start_4c
    invoke-static {}, Llh9;->h()V

    throw p1
    :try_end_50
    .catchall {:try_start_4c .. :try_end_50} :catchall_50

    :catchall_50
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized r()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lcom/ta/utdid2/device/a;->e:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method
