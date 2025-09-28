.class public Lcom/vmos/pro/modules/download/DownloadService;
.super Landroid/app/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/modules/download/DownloadService$d;,
        Lcom/vmos/pro/modules/download/DownloadService$a;,
        Lcom/vmos/pro/modules/download/DownloadService$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "clear"

.field public static final b:I = 0x3

.field public static final synthetic c:Z = false

.field public static final d:Ljava/lang/String; = "DownloadService"


# instance fields
.field public e:Lcom/vmos/pro/modules/download/e;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/vmos/pro/modules/download/c;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vmos/pro/modules/download/DownloadService$d;

.field public h:Z

.field public i:Lcom/vmos/pro/modules/download/DownloadService$c;

.field public j:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lcom/vmos/pro/modules/download/DownloadService;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/modules/download/DownloadService;->f:Ljava/util/Map;

    return-void
.end method

.method public static synthetic k(Lcom/vmos/pro/modules/download/DownloadService;Lcom/vmos/pro/modules/download/c$a;J)Lcom/vmos/pro/modules/download/c;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vmos/pro/modules/download/DownloadService;->x(Lcom/vmos/pro/modules/download/c$a;J)Lcom/vmos/pro/modules/download/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/vmos/pro/modules/download/DownloadService;J)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/modules/download/DownloadService;->w(J)V

    return-void
.end method

.method public static synthetic m(Lcom/vmos/pro/modules/download/DownloadService;J)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/modules/download/DownloadService;->v(J)V

    return-void
.end method

.method public static synthetic n(Lcom/vmos/pro/modules/download/DownloadService;)Lcom/vmos/pro/modules/download/e;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/download/DownloadService;->e:Lcom/vmos/pro/modules/download/e;

    return-object p0
.end method

.method public static synthetic o(Lcom/vmos/pro/modules/download/DownloadService;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/download/DownloadService;->aa()V

    return-void
.end method

.method public static synthetic p(Lcom/vmos/pro/modules/download/DownloadService;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/vmos/pro/modules/download/DownloadService;->h:Z

    return p0
.end method

.method public static synthetic q(Lcom/vmos/pro/modules/download/DownloadService;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/pro/modules/download/DownloadService;->h:Z

    return p1
.end method

.method public static synthetic r(Lcom/vmos/pro/modules/download/DownloadService;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/vmos/pro/modules/download/DownloadService;->ac()V

    return-void
.end method

.method public static synthetic s(Lcom/vmos/pro/modules/download/DownloadService;)Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/modules/download/DownloadService;->f:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic t(Lcom/vmos/pro/modules/download/DownloadService;Lcom/vmos/pro/modules/download/c$a;Lcom/vmos/pro/modules/download/c;J)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vmos/pro/modules/download/DownloadService;->ab(Lcom/vmos/pro/modules/download/c$a;Lcom/vmos/pro/modules/download/c;J)V

    return-void
.end method


# virtual methods
.method public final aa()V
    .registers 8

    .line 1
    invoke-virtual {p0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/vmos/pro/modules/download/d$c;->x:Landroid/net/Uri;

    const-string v6, "_id"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "status >= \'200\'"

    const/4 v4, 0x0

    const-string v5, "lastmod"

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-nez v0, :cond_1f

    const-string v0, "DownloadService"

    const-string v1, "null cursor in trimDatabase"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_1f
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_4d

    .line 4
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    add-int/lit16 v1, v1, -0x3e8

    .line 5
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    :goto_2f
    if-lez v1, :cond_4d

    .line 6
    sget-object v3, Lcom/vmos/pro/modules/download/d$c;->x:Landroid/net/Uri;

    .line 7
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 8
    invoke-static {v3, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v3

    .line 9
    invoke-virtual {p0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5, v5}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 10
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-nez v3, :cond_4a

    goto :goto_4d

    :cond_4a
    add-int/lit8 v1, v1, -0x1

    goto :goto_2f

    .line 11
    :cond_4d
    :goto_4d
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void
.end method

.method public final ab(Lcom/vmos/pro/modules/download/c$a;Lcom/vmos/pro/modules/download/c;J)V
    .registers 11

    .line 1
    iget v0, p2, Lcom/vmos/pro/modules/download/c;->ag:I

    .line 2
    iget v1, p2, Lcom/vmos/pro/modules/download/c;->h:I

    .line 3
    invoke-virtual {p1, p2}, Lcom/vmos/pro/modules/download/c$a;->g(Lcom/vmos/pro/modules/download/c;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_19

    .line 4
    iget v0, p2, Lcom/vmos/pro/modules/download/c;->ag:I

    if-eq v0, v2, :cond_19

    iget v0, p2, Lcom/vmos/pro/modules/download/c;->h:I

    .line 5
    invoke-static {v0}, Lcom/vmos/pro/modules/download/d$c;->cb(I)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    .line 6
    :goto_1a
    invoke-static {v1}, Lcom/vmos/pro/modules/download/d$c;->cb(I)Z

    move-result v3

    if-nez v3, :cond_2a

    iget v3, p2, Lcom/vmos/pro/modules/download/c;->h:I

    .line 7
    invoke-static {v3}, Lcom/vmos/pro/modules/download/d$c;->cb(I)Z

    move-result v3

    if-eqz v3, :cond_2a

    const/4 v3, 0x1

    goto :goto_2b

    :cond_2a
    const/4 v3, 0x0

    .line 8
    :goto_2b
    invoke-static {v1}, Lcom/vmos/pro/modules/download/d$c;->by(I)Z

    move-result v4

    if-eqz v4, :cond_3a

    iget v4, p2, Lcom/vmos/pro/modules/download/c;->h:I

    .line 9
    invoke-static {v4}, Lcom/vmos/pro/modules/download/d$c;->by(I)Z

    move-result v4

    if-nez v4, :cond_3a

    const/4 p1, 0x1

    .line 10
    :cond_3a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateDownload oldStatus:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  info.mStatus:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Lcom/vmos/pro/modules/download/c;->h:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "DownloadService"

    invoke-static {v4, v1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateDownload lostVisibility:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  justCompleted:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  justStopped:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_87

    .line 12
    iget p1, p0, Lcom/vmos/pro/modules/download/DownloadService;->j:I

    if-lez p1, :cond_87

    sub-int/2addr p1, v2

    .line 13
    iput p1, p0, Lcom/vmos/pro/modules/download/DownloadService;->j:I

    :cond_87
    if-eqz v3, :cond_8a

    return-void

    .line 14
    :cond_8a
    iget p1, p0, Lcom/vmos/pro/modules/download/DownloadService;->j:I

    const/4 v0, 0x3

    if-ge p1, v0, :cond_9a

    invoke-virtual {p2, p3, p4}, Lcom/vmos/pro/modules/download/c;->ao(J)Z

    move-result p1

    if-eqz p1, :cond_9a

    .line 15
    iget p1, p0, Lcom/vmos/pro/modules/download/DownloadService;->j:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/vmos/pro/modules/download/DownloadService;->j:I

    :cond_9a
    return-void
.end method

.method public final ac()V
    .registers 2

    .line 1
    monitor-enter p0

    const/4 v0, 0x1

    .line 2
    :try_start_2
    iput-boolean v0, p0, Lcom/vmos/pro/modules/download/DownloadService;->h:Z

    .line 3
    iget-object v0, p0, Lcom/vmos/pro/modules/download/DownloadService;->g:Lcom/vmos/pro/modules/download/DownloadService$d;

    if-nez v0, :cond_12

    .line 4
    new-instance v0, Lcom/vmos/pro/modules/download/DownloadService$d;

    invoke-direct {v0, p0}, Lcom/vmos/pro/modules/download/DownloadService$d;-><init>(Lcom/vmos/pro/modules/download/DownloadService;)V

    iput-object v0, p0, Lcom/vmos/pro/modules/download/DownloadService;->g:Lcom/vmos/pro/modules/download/DownloadService$d;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 6
    :cond_12
    monitor-exit p0

    return-void

    :catchall_14
    move-exception v0

    monitor-exit p0
    :try_end_16
    .catchall {:try_start_2 .. :try_end_16} :catchall_14

    throw v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot bind to Download Manager Service"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onCreate()V
    .registers 5

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "DownloadService"

    const-string v1, "Service onCreate"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/vmos/pro/modules/download/DownloadService$c;

    invoke-direct {v0, p0}, Lcom/vmos/pro/modules/download/DownloadService$c;-><init>(Lcom/vmos/pro/modules/download/DownloadService;)V

    iput-object v0, p0, Lcom/vmos/pro/modules/download/DownloadService;->i:Lcom/vmos/pro/modules/download/DownloadService$c;

    .line 4
    invoke-virtual {p0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/vmos/pro/modules/download/d$c;->x:Landroid/net/Uri;

    iget-object v2, p0, Lcom/vmos/pro/modules/download/DownloadService;->i:Lcom/vmos/pro/modules/download/DownloadService$c;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 5
    new-instance v0, Lcom/vmos/pro/modules/download/e;

    invoke-direct {v0, p0}, Lcom/vmos/pro/modules/download/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vmos/pro/modules/download/DownloadService;->e:Lcom/vmos/pro/modules/download/e;

    .line 6
    invoke-virtual {p0}, Lcom/vmos/pro/modules/download/DownloadService;->ac()V

    return-void
.end method

.method public onDestroy()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/vmos/pro/modules/download/DownloadService;->i:Lcom/vmos/pro/modules/download/DownloadService$c;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const-string v0, "DownloadService"

    const-string v1, "Service onDestroy"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStart(Landroid/content/Intent;I)V
    .registers 4

    const-string p2, "DownloadService"

    const-string v0, "Service onStart"

    .line 1
    invoke-static {p2, v0}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1c

    const/4 p2, -0x1

    const-string v0, "clear"

    .line 2
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_1c

    .line 3
    new-instance p1, Lcom/vmos/pro/modules/download/DownloadService$a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/vmos/pro/modules/download/DownloadService$a;-><init>(Lcom/vmos/pro/modules/download/DownloadService;Lcom/vmos/pro/modules/download/DownloadService$b;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    .line 4
    :cond_1c
    invoke-virtual {p0}, Lcom/vmos/pro/modules/download/DownloadService;->ac()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 4

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x2775

    const/16 p3, 0x1a

    if-lt p1, p3, :cond_c

    .line 2
    invoke-virtual {p0, p2}, Lcom/vmos/pro/modules/download/DownloadService;->z(I)V

    goto :goto_14

    .line 3
    :cond_c
    new-instance p1, Landroid/app/Notification;

    invoke-direct {p1}, Landroid/app/Notification;-><init>()V

    invoke-virtual {p0, p2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_14
    const/4 p1, 0x2

    return p1
.end method

.method public final u(Lcom/vmos/pro/modules/download/c;)V
    .registers 3

    .line 1
    iget-object v0, p1, Lcom/vmos/pro/modules/download/c;->w:Ljava/lang/String;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    new-instance v0, Ljava/io/File;

    iget-object p1, p1, Lcom/vmos/pro/modules/download/c;->w:Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public final v(J)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/download/DownloadService;->f:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/modules/download/c;

    .line 2
    iget p2, p1, Lcom/vmos/pro/modules/download/c;->h:I

    const/16 v0, 0xc0

    if-ne p2, v0, :cond_1e

    const/16 p2, 0x1ea

    .line 3
    iput p2, p1, Lcom/vmos/pro/modules/download/c;->h:I

    .line 4
    iget p2, p0, Lcom/vmos/pro/modules/download/DownloadService;->j:I

    if-lez p2, :cond_1e

    add-int/lit8 p2, p2, -0x1

    .line 5
    iput p2, p0, Lcom/vmos/pro/modules/download/DownloadService;->j:I

    .line 6
    :cond_1e
    invoke-virtual {p0, p1}, Lcom/vmos/pro/modules/download/DownloadService;->u(Lcom/vmos/pro/modules/download/c;)V

    .line 7
    iget-object p2, p0, Lcom/vmos/pro/modules/download/DownloadService;->e:Lcom/vmos/pro/modules/download/e;

    iget-wide v0, p1, Lcom/vmos/pro/modules/download/c;->aa:J

    invoke-virtual {p2, v0, v1}, Lcom/vmos/pro/modules/download/e;->h(J)V

    .line 8
    iget-object p2, p0, Lcom/vmos/pro/modules/download/DownloadService;->f:Ljava/util/Map;

    iget-wide v0, p1, Lcom/vmos/pro/modules/download/c;->aa:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final w(J)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/download/DownloadService;->f:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/pro/modules/download/c;

    .line 2
    iget p2, p1, Lcom/vmos/pro/modules/download/c;->h:I

    const/16 v0, 0xc0

    if-ne p2, v0, :cond_1e

    const/16 p2, 0x1ea

    .line 3
    iput p2, p1, Lcom/vmos/pro/modules/download/c;->h:I

    .line 4
    iget p2, p0, Lcom/vmos/pro/modules/download/DownloadService;->j:I

    if-lez p2, :cond_1e

    add-int/lit8 p2, p2, -0x1

    .line 5
    iput p2, p0, Lcom/vmos/pro/modules/download/DownloadService;->j:I

    .line 6
    :cond_1e
    iget-object p2, p0, Lcom/vmos/pro/modules/download/DownloadService;->e:Lcom/vmos/pro/modules/download/e;

    iget-wide v0, p1, Lcom/vmos/pro/modules/download/c;->aa:J

    invoke-virtual {p2, v0, v1}, Lcom/vmos/pro/modules/download/e;->h(J)V

    .line 7
    iget-object p2, p0, Lcom/vmos/pro/modules/download/DownloadService;->f:Ljava/util/Map;

    iget-wide v0, p1, Lcom/vmos/pro/modules/download/c;->aa:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final x(Lcom/vmos/pro/modules/download/c$a;J)Lcom/vmos/pro/modules/download/c;
    .registers 7

    .line 1
    invoke-virtual {p1, p0}, Lcom/vmos/pro/modules/download/c$a;->f(Landroid/content/Context;)Lcom/vmos/pro/modules/download/c;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/modules/download/DownloadService;->f:Ljava/util/Map;

    iget-wide v1, p1, Lcom/vmos/pro/modules/download/c;->aa:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Lcom/vmos/pro/modules/download/c;->aj()V

    .line 4
    iget v0, p0, Lcom/vmos/pro/modules/download/DownloadService;->j:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_23

    invoke-virtual {p1, p2, p3}, Lcom/vmos/pro/modules/download/c;->ao(J)Z

    move-result p2

    if-eqz p2, :cond_23

    .line 5
    iget p2, p0, Lcom/vmos/pro/modules/download/DownloadService;->j:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/vmos/pro/modules/download/DownloadService;->j:I

    :cond_23
    return-object p1
.end method

.method public final y()V
    .registers 11

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    const-string v2, "vmospro/market"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_12

    return-void

    .line 3
    :cond_12
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 4
    :goto_19
    array-length v4, v0

    if-ge v3, v4, :cond_46

    .line 5
    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "lost+found"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    goto :goto_43

    .line 6
    :cond_2b
    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "recovery"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3a

    goto :goto_43

    .line 7
    :cond_3a
    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_43
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    .line 8
    :cond_46
    invoke-virtual {p0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object v5, Lcom/vmos/pro/modules/download/d$c;->x:Landroid/net/Uri;

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_71

    .line 9
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_6e

    .line 10
    :cond_61
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 11
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-nez v3, :cond_61

    .line 12
    :cond_6e
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 13
    :cond_71
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 14
    :goto_75
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deleting spurious file "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DownloadService"

    invoke-static {v3, v2}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_75

    :cond_a0
    return-void
.end method

.method public final z(I)V
    .registers 6
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    .line 1
    new-instance v0, Landroid/app/NotificationChannel;

    invoke-virtual {p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "My Background Service"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const v1, -0xffff01

    .line 2
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setLightColor(I)V

    .line 3
    invoke-virtual {v0, v3}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    const-string v1, "notification"

    .line 4
    invoke-virtual {p0, v1}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    .line 5
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 6
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const v1, 0x7f110090

    .line 9
    invoke-static {v1}, Lu76;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 10
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const-string v1, "service"

    .line 11
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setCategory(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method
