.class public Lfzm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfzm$d;,
        Lfzm$c;,
        Lfzm$a;,
        Lfzm$b;,
        Lfzm$e;
    }
.end annotation


# static fields
.field public static final a:I = 0x3

.field public static final b:I = 0x4

.field public static final c:I = 0x5

.field public static final d:I = -0x1

.field public static final e:I = 0x1

.field public static final f:I = 0x2

.field public static final g:Ljava/lang/String; = "AppObservableManager"

.field public static final h:Ljava/lang/String; = "APP_KEY"

.field public static final i:Ljava/lang/String; = "APK_KEY"

.field public static final j:Ljava/lang/String; = "IMAGE_KEY"

.field public static final k:Ljava/lang/String; = "MP3_KEY"

.field public static final l:Ljava/lang/String; = "MP4_KEY"

.field public static final m:I = 0x1

.field public static final n:I = 0x2


# instance fields
.field public o:Landroid/os/HandlerThread;

.field public p:Landroid/os/Handler;

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Lfzm$e;

.field public t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vmos/filedialog/bean/FileCacheDataBean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Z

.field public v:Z

.field public w:Landroid/content/Context;

.field public x:Lfzm$c;

.field public y:Lfzm$d;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lfzm;->q:Z

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lfzm;->t:Ljava/util/Map;

    return-void
.end method

.method public static aa()Lfzm;
    .registers 1

    .line 1
    invoke-static {}, Lfzm$b;->b()Lfzm;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic ab(Lfzm;Landroid/os/Message;)Z
    .registers 2

    invoke-direct {p0, p1}, Lfzm;->am(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method private synthetic am(Landroid/os/Message;)Z
    .registers 7

    const-string v0, "APP_KEY"

    const/4 v1, 0x0

    .line 1
    :try_start_3
    iget-object v2, p0, Lfzm;->w:Landroid/content/Context;

    if-eqz v2, :cond_bc

    iget-object v2, p0, Lfzm;->r:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto/16 :goto_bc

    .line 2
    :cond_11
    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_a7

    const/4 v4, 0x2

    if-eq v2, v4, :cond_9b

    const/4 v3, 0x3

    if-eq v2, v3, :cond_91

    const/4 v3, 0x4

    if-eq v2, v3, :cond_29

    const/4 v0, 0x5

    if-eq v2, v0, :cond_24

    goto/16 :goto_c1

    .line 3
    :cond_24
    invoke-virtual {p0, p1}, Lfzm;->ae(Landroid/os/Message;)V

    goto/16 :goto_c1

    .line 4
    :cond_29
    iget-object p1, p0, Lfzm;->t:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_c1

    .line 5
    iget-object p1, p0, Lfzm;->t:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/filedialog/bean/FileCacheDataBean;

    invoke-virtual {p1}, Lcom/vmos/filedialog/bean/FileCacheDataBean;->c()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_c1

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_c1

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/filedialog/bean/FileBean;

    .line 9
    new-instance v3, Lfzm$a;

    invoke-direct {v3, p0}, Lfzm$a;-><init>(Lfzm;)V

    .line 10
    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/FileBean;->at()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lfzm$a;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {v2}, Lcom/vmos/filedialog/bean/FileBean;->z()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lfzm$a;->d:Ljava/lang/String;

    .line 12
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_6f
    const-string p1, "AppObservableManager"

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "当前上报应用信息："

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lcom/vmos/filedialog/n;->n()Lcom/vmos/filedialog/n;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/vmos/filedialog/n;->av(Ljava/util/List;)V

    goto :goto_c1

    .line 15
    :cond_91
    iget-object p1, p0, Lfzm;->w:Landroid/content/Context;

    iget-object v0, p0, Lfzm;->t:Ljava/util/Map;

    iget-object v2, p0, Lfzm;->r:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Li51;->w(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_c1

    .line 16
    :cond_9b
    iput-boolean v3, p0, Lfzm;->v:Z

    .line 17
    iget-object p1, p0, Lfzm;->s:Lfzm$e;

    if-eqz p1, :cond_a4

    .line 18
    invoke-interface {p1}, Lfzm$e;->ax()V

    .line 19
    :cond_a4
    iput-boolean v1, p0, Lfzm;->v:Z

    goto :goto_c1

    .line 20
    :cond_a7
    iput-boolean v3, p0, Lfzm;->u:Z

    .line 21
    iget-object p1, p0, Lfzm;->w:Landroid/content/Context;

    iget-object v0, p0, Lfzm;->t:Ljava/util/Map;

    iget-object v2, p0, Lfzm;->r:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Li51;->t(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lfzm;->s:Lfzm$e;

    if-eqz p1, :cond_b9

    .line 23
    invoke-interface {p1}, Lfzm$e;->aj()V

    .line 24
    :cond_b9
    iput-boolean v1, p0, Lfzm;->u:Z
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_bb} :catch_bd

    goto :goto_c1

    :cond_bc
    :goto_bc
    return v1

    :catch_bd
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_c1
    :goto_c1
    return v1
.end method

.method public static synthetic z(Lfzm;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lfzm;->p:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public ac()V
    .registers 10

    .line 1
    invoke-static {}, La0;->l()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lfzm;->r:Ljava/lang/String;

    invoke-static {v0, v1}, Li51;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfzm;->q:Z

    .line 3
    iget-object v0, p0, Lfzm;->t:Ljava/util/Map;

    const-string v1, "APP_KEY"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 4
    iget-object v0, p0, Lfzm;->t:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/vmos/filedialog/bean/FileCacheDataBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    const-string v4, "APP_KEY"

    invoke-virtual/range {v2 .. v7}, Lcom/vmos/filedialog/bean/FileCacheDataBean;->h(Ljava/util/List;Ljava/lang/String;JI)V

    goto :goto_43

    .line 5
    :cond_2e
    iget-object v0, p0, Lfzm;->t:Ljava/util/Map;

    new-instance v8, Lcom/vmos/filedialog/bean/FileCacheDataBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    const-string v4, "APP_KEY"

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/vmos/filedialog/bean/FileCacheDataBean;-><init>(Ljava/util/List;Ljava/lang/String;JI)V

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :goto_43
    iget-object v0, p0, Lfzm;->p:Landroid/os/Handler;

    if-eqz v0, :cond_5c

    iget-object v0, p0, Lfzm;->o:Landroid/os/HandlerThread;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 7
    iget-object v0, p0, Lfzm;->p:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    iget-object v0, p0, Lfzm;->p:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_5c
    return-void
.end method

.method public ad(Lfzm$e;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lfzm;->s:Lfzm$e;

    return-void
.end method

.method public final ae(Landroid/os/Message;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lfzm;->t:Ljava/util/Map;

    const-string v1, "APP_KEY"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4f

    .line 2
    iget-object v0, p0, Lfzm;->t:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/filedialog/bean/FileCacheDataBean;

    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/FileCacheDataBean;->c()Ljava/util/List;

    move-result-object v0

    .line 3
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 4
    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v2, -0x1

    if-eq p1, v2, :cond_4f

    const/4 v2, 0x2

    if-ne p1, v2, :cond_42

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 6
    :cond_26
    :goto_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/filedialog/bean/FileBean;

    .line 8
    invoke-virtual {v0}, Lcom/vmos/filedialog/bean/FileBean;->z()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_26

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_26

    :cond_42
    const/4 v0, 0x1

    if-ne p1, v0, :cond_48

    .line 11
    invoke-virtual {p0}, Lfzm;->ac()V

    .line 12
    :cond_48
    iget-object p1, p0, Lfzm;->s:Lfzm$e;

    if-eqz p1, :cond_4f

    .line 13
    invoke-interface {p1}, Lfzm$e;->ax()V

    :cond_4f
    return-void
.end method

.method public af(Landroid/content/Context;)V
    .registers 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lfzm;->w:Landroid/content/Context;

    return-void
.end method

.method public ag(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const-string v0, "AppObservableManager"

    const-string v1, "Observer::APP出现变动"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lfzm;->p:Landroid/os/Handler;

    if-eqz v0, :cond_3c

    iget-object v0, p0, Lfzm;->o:Landroid/os/HandlerThread;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 3
    iget-object v0, p0, Lfzm;->p:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    const/4 v0, -0x1

    const-string v2, "android.intent.action.PACKAGE_ADDED"

    .line 4
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v0, 0x1

    goto :goto_30

    :cond_27
    const-string v2, "android.intent.action.PACKAGE_REMOVED"

    .line 5
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_30

    const/4 v0, 0x2

    .line 6
    :cond_30
    :goto_30
    iput v0, p2, Landroid/os/Message;->arg1:I

    .line 7
    iget-object p1, p0, Lfzm;->p:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    iget-object p1, p0, Lfzm;->p:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3c
    return-void
.end method

.method public ah(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_4

    .line 1
    sget-object p1, Lcom/vmos/pro/a;->c:Landroid/app/Application;

    .line 2
    :cond_4
    iput-object p1, p0, Lfzm;->w:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lfzm;->r:Ljava/lang/String;

    .line 4
    iget-object p2, p0, Lfzm;->o:Landroid/os/HandlerThread;

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Landroid/os/HandlerThread;->isAlive()Z

    move-result p2

    if-nez p2, :cond_30

    .line 5
    :cond_12
    new-instance p2, Landroid/os/HandlerThread;

    const-string v0, "AppObservableManager"

    invoke-direct {p2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lfzm;->o:Landroid/os/HandlerThread;

    .line 6
    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    .line 7
    new-instance p2, Landroid/os/Handler;

    iget-object v0, p0, Lfzm;->o:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lfzk;

    invoke-direct {v1, p0}, Lfzk;-><init>(Lfzm;)V

    invoke-direct {p2, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p2, p0, Lfzm;->p:Landroid/os/Handler;

    .line 8
    :cond_30
    iget-object p2, p0, Lfzm;->p:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    iget-object p2, p0, Lfzm;->p:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    iget-object p2, p0, Lfzm;->p:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 11
    iget-object p2, p0, Lfzm;->p:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {p2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 12
    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    new-instance v1, Lfzm$c;

    invoke-direct {v1, p0, p2}, Lfzm$c;-><init>(Lfzm;Landroid/os/Handler;)V

    iput-object v1, p0, Lfzm;->x:Lfzm$c;

    .line 14
    new-instance v1, Lfzm$d;

    invoke-direct {v1, p0, p2}, Lfzm$d;-><init>(Lfzm;Landroid/os/Handler;)V

    iput-object v1, p0, Lfzm;->y:Lfzm$d;

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 16
    sget-object p2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    iget-object v1, p0, Lfzm;->y:Lfzm$d;

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string p2, "content://media/external/file"

    .line 17
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    iget-object v1, p0, Lfzm;->x:Lfzm$c;

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 18
    sget-object p2, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    iget-object v1, p0, Lfzm;->x:Lfzm$c;

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public ai(Ljava/lang/String;)Lcom/vmos/filedialog/bean/FileCacheDataBean;
    .registers 3

    .line 1
    iget-object v0, p0, Lfzm;->t:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/filedialog/bean/FileCacheDataBean;

    if-nez p1, :cond_f

    .line 2
    new-instance p1, Lcom/vmos/filedialog/bean/FileCacheDataBean;

    invoke-direct {p1}, Lcom/vmos/filedialog/bean/FileCacheDataBean;-><init>()V

    :cond_f
    return-object p1
.end method

.method public aj()V
    .registers 3

    .line 1
    iget-object v0, p0, Lfzm;->w:Landroid/content/Context;

    if-eqz v0, :cond_11

    iget-object v1, p0, Lfzm;->x:Lfzm$c;

    if-eqz v1, :cond_11

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lfzm;->x:Lfzm$c;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 3
    :cond_11
    iget-object v0, p0, Lfzm;->w:Landroid/content/Context;

    if-eqz v0, :cond_22

    iget-object v1, p0, Lfzm;->y:Lfzm$d;

    if-eqz v1, :cond_22

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lfzm;->y:Lfzm$d;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 5
    :cond_22
    iget-object v0, p0, Lfzm;->o:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2e

    .line 6
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lfzm;->o:Landroid/os/HandlerThread;

    .line 8
    iput-object v0, p0, Lfzm;->p:Landroid/os/Handler;

    :cond_2e
    return-void
.end method

.method public ak()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lfzm;->s:Lfzm$e;

    return-void
.end method

.method public al()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lfzm;->q:Z

    return v0
.end method
