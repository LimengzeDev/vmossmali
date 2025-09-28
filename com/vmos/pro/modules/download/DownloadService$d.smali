.class public Lcom/vmos/pro/modules/download/DownloadService$d;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vmos/pro/modules/download/DownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vmos/pro/modules/download/DownloadService;


# direct methods
.method public constructor <init>(Lcom/vmos/pro/modules/download/DownloadService;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/modules/download/DownloadService$d;->a:Lcom/vmos/pro/modules/download/DownloadService;

    const-string p1, "Download Service"

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(J)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/modules/download/DownloadService$d;->a:Lcom/vmos/pro/modules/download/DownloadService;

    const-string v1, "alarm"

    invoke-virtual {v0, v1}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    const-string v1, "DownloadService"

    if-nez v0, :cond_14

    const-string p1, "couldn\'t get alarm manager"

    .line 2
    invoke-static {v1, p1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "scheduling retry in "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v1, Landroid/content/Intent;

    const-string v2, "gfan.intent.action.DOWNLOAD_WAKEUP"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lcom/vmos/pro/modules/download/DownloadService$d;->a:Lcom/vmos/pro/modules/download/DownloadService;

    invoke-virtual {v2}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/vmos/pro/modules/download/DownloadReceiver;

    .line 6
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, p1

    iget-object p1, p0, Lcom/vmos/pro/modules/download/DownloadService$d;->a:Lcom/vmos/pro/modules/download/DownloadService;

    const/high16 p2, 0x40000000    # 2.0f

    const/4 v4, 0x0

    .line 9
    invoke-static {p1, v4, v1, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 10
    invoke-virtual {v0, v4, v2, v3, p1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    return-void
.end method

.method public run()V
    .registers 18

    move-object/from16 v1, p0

    const/16 v0, 0xa

    .line 1
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 2
    iget-object v0, v1, Lcom/vmos/pro/modules/download/DownloadService$d;->a:Lcom/vmos/pro/modules/download/DownloadService;

    invoke-static {v0}, Lcom/vmos/pro/modules/download/DownloadService;->o(Lcom/vmos/pro/modules/download/DownloadService;)V

    const-wide v2, 0x7fffffffffffffffL

    const/4 v0, 0x0

    :goto_12
    move-wide v5, v2

    const/4 v4, 0x0

    .line 3
    :goto_14
    iget-object v7, v1, Lcom/vmos/pro/modules/download/DownloadService$d;->a:Lcom/vmos/pro/modules/download/DownloadService;

    monitor-enter v7

    .line 4
    :try_start_17
    iget-object v8, v1, Lcom/vmos/pro/modules/download/DownloadService$d;->a:Lcom/vmos/pro/modules/download/DownloadService;

    iget-object v9, v8, Lcom/vmos/pro/modules/download/DownloadService;->g:Lcom/vmos/pro/modules/download/DownloadService$d;

    if-ne v9, v1, :cond_187

    .line 5
    invoke-static {v8}, Lcom/vmos/pro/modules/download/DownloadService;->p(Lcom/vmos/pro/modules/download/DownloadService;)Z

    move-result v8

    if-nez v8, :cond_36

    .line 6
    iget-object v0, v1, Lcom/vmos/pro/modules/download/DownloadService$d;->a:Lcom/vmos/pro/modules/download/DownloadService;

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/vmos/pro/modules/download/DownloadService;->g:Lcom/vmos/pro/modules/download/DownloadService$d;

    if-nez v4, :cond_2d

    .line 7
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    :cond_2d
    cmp-long v0, v5, v2

    if-eqz v0, :cond_34

    .line 8
    invoke-virtual {v1, v5, v6}, Lcom/vmos/pro/modules/download/DownloadService$d;->b(J)V

    .line 9
    :cond_34
    monitor-exit v7

    return-void

    .line 10
    :cond_36
    iget-object v4, v1, Lcom/vmos/pro/modules/download/DownloadService$d;->a:Lcom/vmos/pro/modules/download/DownloadService;

    invoke-static {v4, v0}, Lcom/vmos/pro/modules/download/DownloadService;->q(Lcom/vmos/pro/modules/download/DownloadService;Z)Z

    .line 11
    monitor-exit v7
    :try_end_3c
    .catchall {:try_start_17 .. :try_end_3c} :catchall_18f

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 13
    new-instance v6, Ljava/util/HashSet;

    iget-object v7, v1, Lcom/vmos/pro/modules/download/DownloadService$d;->a:Lcom/vmos/pro/modules/download/DownloadService;

    .line 14
    invoke-static {v7}, Lcom/vmos/pro/modules/download/DownloadService;->s(Lcom/vmos/pro/modules/download/DownloadService;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 15
    iget-object v7, v1, Lcom/vmos/pro/modules/download/DownloadService$d;->a:Lcom/vmos/pro/modules/download/DownloadService;

    invoke-virtual {v7}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    sget-object v9, Lcom/vmos/pro/modules/download/d$c;->x:Landroid/net/Uri;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    if-nez v7, :cond_62

    goto :goto_12

    .line 16
    :cond_62
    :try_start_62
    new-instance v8, Lcom/vmos/pro/modules/download/c$a;

    invoke-direct {v8, v7}, Lcom/vmos/pro/modules/download/c$a;-><init>(Landroid/database/Cursor;)V

    const-string v9, "_id"

    .line 17
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    .line 18
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-wide v11, v2

    const/4 v10, 0x0

    :goto_72
    invoke-interface {v7}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v13

    if-nez v13, :cond_fa

    .line 19
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const-string v13, "status"

    .line 20
    invoke-interface {v7, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v7, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v6, v15}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 22
    iget-object v15, v1, Lcom/vmos/pro/modules/download/DownloadService$d;->a:Lcom/vmos/pro/modules/download/DownloadService;

    invoke-static {v15}, Lcom/vmos/pro/modules/download/DownloadService;->s(Lcom/vmos/pro/modules/download/DownloadService;)Ljava/util/Map;

    move-result-object v15

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/pro/modules/download/c;

    const-string v15, "downloadService"

    .line 23
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v16, v9

    const-string v9, "id:"

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "  state:"

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  info:"

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_cd

    .line 24
    iget-object v2, v1, Lcom/vmos/pro/modules/download/DownloadService$d;->a:Lcom/vmos/pro/modules/download/DownloadService;

    invoke-static {v2, v8, v0, v4, v5}, Lcom/vmos/pro/modules/download/DownloadService;->t(Lcom/vmos/pro/modules/download/DownloadService;Lcom/vmos/pro/modules/download/c$a;Lcom/vmos/pro/modules/download/c;J)V

    goto :goto_d3

    .line 25
    :cond_cd
    iget-object v0, v1, Lcom/vmos/pro/modules/download/DownloadService$d;->a:Lcom/vmos/pro/modules/download/DownloadService;

    invoke-static {v0, v8, v4, v5}, Lcom/vmos/pro/modules/download/DownloadService;->k(Lcom/vmos/pro/modules/download/DownloadService;Lcom/vmos/pro/modules/download/c$a;J)Lcom/vmos/pro/modules/download/c;

    move-result-object v0

    .line 26
    :goto_d3
    invoke-virtual {v0}, Lcom/vmos/pro/modules/download/c;->aq()Z

    move-result v2

    if-eqz v2, :cond_da

    const/4 v10, 0x1

    .line 27
    :cond_da
    invoke-virtual {v0, v4, v5}, Lcom/vmos/pro/modules/download/c;->ak(J)J

    move-result-wide v2

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-nez v0, :cond_e6

    const/4 v10, 0x1

    goto :goto_ed

    :cond_e6
    if-lez v0, :cond_ed

    cmp-long v0, v2, v11

    if-gez v0, :cond_ed

    move-wide v11, v2

    .line 28
    :cond_ed
    :goto_ed
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_f0
    .catchall {:try_start_62 .. :try_end_f0} :catchall_182

    move/from16 v9, v16

    const/4 v0, 0x0

    const-wide v2, 0x7fffffffffffffffL

    goto/16 :goto_72

    .line 29
    :cond_fa
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 30
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_101
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_117

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 31
    iget-object v3, v1, Lcom/vmos/pro/modules/download/DownloadService$d;->a:Lcom/vmos/pro/modules/download/DownloadService;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/vmos/pro/modules/download/DownloadService;->l(Lcom/vmos/pro/modules/download/DownloadService;J)V

    goto :goto_101

    .line 32
    :cond_117
    iget-object v0, v1, Lcom/vmos/pro/modules/download/DownloadService$d;->a:Lcom/vmos/pro/modules/download/DownloadService;

    invoke-static {v0}, Lcom/vmos/pro/modules/download/DownloadService;->n(Lcom/vmos/pro/modules/download/DownloadService;)Lcom/vmos/pro/modules/download/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vmos/pro/modules/download/e;->f()V

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    iget-object v2, v1, Lcom/vmos/pro/modules/download/DownloadService$d;->a:Lcom/vmos/pro/modules/download/DownloadService;

    invoke-static {v2}, Lcom/vmos/pro/modules/download/DownloadService;->s(Lcom/vmos/pro/modules/download/DownloadService;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_133
    :goto_133
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_147

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vmos/pro/modules/download/c;

    .line 35
    iget-boolean v4, v3, Lcom/vmos/pro/modules/download/c;->i:Z

    if-eqz v4, :cond_133

    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_133

    .line 37
    :cond_147
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_178

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/pro/modules/download/c;

    .line 38
    iget-object v3, v1, Lcom/vmos/pro/modules/download/DownloadService$d;->a:Lcom/vmos/pro/modules/download/DownloadService;

    iget-wide v4, v2, Lcom/vmos/pro/modules/download/c;->aa:J

    invoke-static {v3, v4, v5}, Lcom/vmos/pro/modules/download/DownloadService;->m(Lcom/vmos/pro/modules/download/DownloadService;J)V

    .line 39
    iget-object v3, v1, Lcom/vmos/pro/modules/download/DownloadService$d;->a:Lcom/vmos/pro/modules/download/DownloadService;

    invoke-virtual {v3}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Lcom/vmos/pro/modules/download/d$c;->x:Landroid/net/Uri;

    const-string v5, "_id = ? "

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/String;

    iget-wide v8, v2, Lcom/vmos/pro/modules/download/c;->aa:J

    .line 40
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    aput-object v2, v7, v8

    .line 41
    invoke-virtual {v3, v4, v5, v7}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_14b

    :cond_178
    move v4, v10

    move-wide v5, v11

    const/4 v0, 0x0

    const-wide v2, 0x7fffffffffffffffL

    goto/16 :goto_14

    :catchall_182
    move-exception v0

    .line 42
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 43
    throw v0

    .line 44
    :cond_187
    :try_start_187
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "multiple UpdateThreads in DownloadService"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_18f
    move-exception v0

    .line 45
    monitor-exit v7
    :try_end_191
    .catchall {:try_start_187 .. :try_end_191} :catchall_18f

    throw v0
.end method
