.class public Leb9;
.super Ljava/lang/Object;


# static fields
.field public static a:Z

.field public static volatile b:Leb9;


# instance fields
.field public c:Ljx4;

.field public d:Ljx4;

.field public e:Ljx4;

.field public f:Lqk7;

.field public g:Ljx4;

.field public h:Landroid/content/BroadcastReceiver;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljx4;

    const-string v1, "udid"

    invoke-direct {v0, v1}, Ljx4;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Leb9;->g:Ljx4;

    new-instance v0, Ljx4;

    const-string v1, "oaid"

    invoke-direct {v0, v1}, Ljx4;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Leb9;->c:Ljx4;

    new-instance v0, Ljx4;

    const-string v1, "vaid"

    invoke-direct {v0, v1}, Ljx4;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Leb9;->e:Ljx4;

    new-instance v0, Ljx4;

    const-string v1, "aaid"

    invoke-direct {v0, v1}, Ljx4;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Leb9;->d:Ljx4;

    new-instance v0, Lqk7;

    invoke-direct {v0}, Lqk7;-><init>()V

    iput-object v0, p0, Leb9;->f:Lqk7;

    return-void
.end method

.method public static i(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eqz p0, :cond_23

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getAppVersion, Exception : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leb9;->l(Ljava/lang/String;)V

    :cond_23
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final j()Leb9;
    .registers 2

    sget-object v0, Leb9;->b:Leb9;

    if-nez v0, :cond_17

    const-class v0, Leb9;

    monitor-enter v0

    :try_start_7
    sget-object v1, Leb9;->b:Leb9;

    if-nez v1, :cond_12

    new-instance v1, Leb9;

    invoke-direct {v1}, Leb9;-><init>()V

    sput-object v1, Leb9;->b:Leb9;

    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    :cond_17
    :goto_17
    sget-object v0, Leb9;->b:Leb9;

    return-object v0
.end method

.method public static k(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object p0

    if-nez p0, :cond_c

    return-object v0

    :cond_c
    iget-object p1, p0, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_15

    return-object v0

    :cond_15
    iget-object p0, p0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public static l(Ljava/lang/String;)V
    .registers 1

    return-void
.end method

.method public static m(Landroid/database/Cursor;)Lpc8;
    .registers 4

    new-instance v0, Lpc8;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpc8;-><init>(Ljava/lang/String;I)V

    if-nez p0, :cond_f

    const-string p0, "parseValue fail, cursor is null."

    :goto_b
    invoke-static {p0}, Leb9;->l(Ljava/lang/String;)V

    return-object v0

    :cond_f
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-eqz v1, :cond_18

    const-string p0, "parseValue fail, cursor is closed."

    goto :goto_b

    :cond_18
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    const-string v1, "value"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_2a

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lpc8;->c:Ljava/lang/String;

    goto :goto_2f

    :cond_2a
    const-string v1, "parseValue fail, index < 0."

    invoke-static {v1}, Leb9;->l(Ljava/lang/String;)V

    :goto_2f
    const-string v1, "code"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_3e

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lpc8;->a:I

    goto :goto_43

    :cond_3e
    const-string v1, "parseCode fail, index < 0."

    invoke-static {v1}, Leb9;->l(Ljava/lang/String;)V

    :goto_43
    const-string v1, "expired"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_52

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lpc8;->b:J

    goto :goto_57

    :cond_52
    const-string p0, "parseExpired fail, index < 0."

    invoke-static {p0}, Leb9;->l(Ljava/lang/String;)V

    :goto_57
    return-object v0
.end method

.method public static n(Z)V
    .registers 1

    sput-boolean p0, Leb9;->a:Z

    return-void
.end method

.method public static o(Landroid/content/Context;)Z
    .registers 9

    const-string v0, "querySupport version : 1.0.8"

    invoke-static {v0}, Leb9;->l(Ljava/lang/String;)V

    const-string v0, "content://com.meizu.flyme.openidsdk/"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v7, 0x0

    :try_start_d
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string p0, "supported"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_39

    invoke-static {v7}, Leb9;->m(Landroid/database/Cursor;)Lpc8;

    move-result-object p0

    const/16 v1, 0x3e8

    iget v2, p0, Lpc8;->a:I

    if-ne v1, v2, :cond_34

    const-string v1, "0"

    iget-object p0, p0, Lpc8;->c:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_32} :catch_41
    .catchall {:try_start_d .. :try_end_32} :catchall_3f

    if-eqz p0, :cond_35

    :cond_34
    const/4 v0, 0x1

    :cond_35
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    return v0

    :cond_39
    if-eqz v7, :cond_5a

    :goto_3b
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_5a

    :catchall_3f
    move-exception p0

    goto :goto_5b

    :catch_41
    move-exception p0

    :try_start_42
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "querySupport, Exception : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leb9;->l(Ljava/lang/String;)V
    :try_end_57
    .catchall {:try_start_42 .. :try_end_57} :catchall_3f

    if-eqz v7, :cond_5a

    goto :goto_3b

    :cond_5a
    :goto_5a
    return v0

    :goto_5b
    if-eqz v7, :cond_60

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_60
    throw p0
.end method


# virtual methods
.method public final p(Landroid/content/Context;Z)Z
    .registers 6

    iget-object v0, p0, Leb9;->f:Lqk7;

    invoke-virtual {v0}, Lqk7;->c()Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez p2, :cond_11

    iget-object p1, p0, Leb9;->f:Lqk7;

    invoke-virtual {p1}, Lqk7;->f()Z

    move-result p1

    return p1

    :cond_11
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_19

    return v0

    :cond_19
    const-string v1, "com.meizu.flyme.openidsdk"

    invoke-static {p2, v1}, Leb9;->k(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_26

    return v0

    :cond_26
    invoke-static {p2, v1}, Leb9;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Leb9;->f:Lqk7;

    invoke-virtual {v0}, Lqk7;->c()Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, p0, Leb9;->f:Lqk7;

    invoke-virtual {v0, p2}, Lqk7;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "use same version cache, safeVersion : "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leb9;->l(Ljava/lang/String;)V

    iget-object p1, p0, Leb9;->f:Lqk7;

    invoke-virtual {p1}, Lqk7;->f()Z

    move-result p1

    return p1

    :cond_4e
    iget-object v0, p0, Leb9;->f:Lqk7;

    invoke-virtual {v0, p2}, Lqk7;->e(Ljava/lang/String;)V

    invoke-static {p1}, Leb9;->o(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    const-string v0, "query support, result : "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Leb9;->l(Ljava/lang/String;)V

    iget-object p2, p0, Leb9;->f:Lqk7;

    invoke-virtual {p2, p1}, Lqk7;->g(Z)V

    return p1
.end method

.method public final q(Landroid/content/Context;Ljx4;)Ljava/lang/String;
    .registers 12

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "queryId : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p2, Ljx4;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leb9;->l(Ljava/lang/String;)V

    const-string v0, "content://com.meizu.flyme.openidsdk/"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v0, 0x0

    :try_start_1a
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    new-array v5, v7, [Ljava/lang/String;

    iget-object v6, p2, Ljx4;->b:Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v6, v5, v8

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_2d} :catch_a2
    .catchall {:try_start_1a .. :try_end_2d} :catchall_a0

    if-eqz v1, :cond_7e

    :try_start_2f
    invoke-static {v1}, Leb9;->m(Landroid/database/Cursor;)Lpc8;

    move-result-object v2

    iget-object v0, v2, Lpc8;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljx4;->f(Ljava/lang/String;)V

    iget-wide v3, v2, Lpc8;->b:J

    invoke-virtual {p2, v3, v4}, Ljx4;->e(J)V

    iget v3, v2, Lpc8;->a:I

    invoke-virtual {p2, v3}, Ljx4;->i(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p2, Ljx4;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " errorCode : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Ljx4;->c:I

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Leb9;->l(Ljava/lang/String;)V

    iget p2, v2, Lpc8;->a:I

    const/16 v2, 0x3e8

    if-eq p2, v2, :cond_93

    invoke-virtual {p0, p1}, Leb9;->r(Landroid/content/Context;)V

    invoke-virtual {p0, p1, v8}, Leb9;->p(Landroid/content/Context;Z)Z

    move-result p2

    if-nez p2, :cond_93

    invoke-virtual {p0, p1, v7}, Leb9;->p(Landroid/content/Context;Z)Z

    move-result p1

    const-string p2, "not support, forceQuery isSupported: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_7a
    invoke-static {p1}, Leb9;->l(Ljava/lang/String;)V

    goto :goto_93

    :cond_7e
    invoke-virtual {p0, p1, v8}, Leb9;->p(Landroid/content/Context;Z)Z

    move-result p2

    if-eqz p2, :cond_93

    invoke-virtual {p0, p1, v7}, Leb9;->p(Landroid/content/Context;Z)Z

    move-result p1

    const-string p2, "forceQuery isSupported : "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_92} :catch_9c
    .catchall {:try_start_2f .. :try_end_92} :catchall_99

    goto :goto_7a

    :cond_93
    :goto_93
    if-eqz v1, :cond_bf

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_bf

    :catchall_99
    move-exception p1

    move-object v0, v1

    goto :goto_c0

    :catch_9c
    move-exception p1

    move-object p2, v0

    move-object v0, v1

    goto :goto_a4

    :catchall_a0
    move-exception p1

    goto :goto_c0

    :catch_a2
    move-exception p1

    move-object p2, v0

    :goto_a4
    :try_start_a4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "queryId, Exception : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leb9;->l(Ljava/lang/String;)V
    :try_end_b9
    .catchall {:try_start_a4 .. :try_end_b9} :catchall_a0

    if-eqz v0, :cond_be

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_be
    move-object v0, p2

    :cond_bf
    :goto_bf
    return-object v0

    :goto_c0
    if-eqz v0, :cond_c5

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_c5
    throw p1
.end method

.method public final declared-synchronized r(Landroid/content/Context;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Leb9;->h:Landroid/content/BroadcastReceiver;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_20

    if-eqz v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.meizu.flyme.openid.ACTION_OPEN_ID_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lj49;

    invoke-direct {v1}, Lj49;-><init>()V

    iput-object v1, p0, Leb9;->h:Landroid/content/BroadcastReceiver;

    const-string v2, "com.meizu.flyme.openid.permission.OPEN_ID_CHANGE"

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_1e
    .catchall {:try_start_7 .. :try_end_1e} :catchall_20

    monitor-exit p0

    return-void

    :catchall_20
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final s(Landroid/content/Context;Ljx4;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    if-nez p2, :cond_9

    const-string p1, "getId, openId = null."

    :goto_5
    invoke-static {p1}, Leb9;->l(Ljava/lang/String;)V

    return-object v0

    :cond_9
    invoke-virtual {p2}, Ljx4;->g()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object p1, p2, Ljx4;->a:Ljava/lang/String;

    return-object p1

    :cond_12
    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Leb9;->p(Landroid/content/Context;Z)Z

    move-result v1

    if-nez v1, :cond_1c

    const-string p1, "getId, isSupported = false."

    goto :goto_5

    :cond_1c
    invoke-virtual {p0, p1, p2}, Leb9;->q(Landroid/content/Context;Ljx4;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
