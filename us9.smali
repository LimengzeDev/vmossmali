.class public Lus9;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# static fields
.field public static a:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lus9;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/concurrent/ExecutorService;

.field public static d:Ljava/lang/String;


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Landroid/media/session/MediaController$Callback;

.field public h:Landroid/media/session/MediaController;

.field public i:Z

.field public j:J

.field public k:J

.field public l:Landroid/media/session/MediaController;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lus9;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>(Landroid/media/session/MediaController;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lus9;->m:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lus9;->n:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lus9;->e:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lus9;->f:Ljava/lang/String;

    .line 7
    new-instance v0, Lus9$a;

    invoke-direct {v0, p0}, Lus9$a;-><init>(Lus9;)V

    iput-object v0, p0, Lus9;->g:Landroid/media/session/MediaController$Callback;

    .line 8
    iput-object p1, p0, Lus9;->l:Landroid/media/session/MediaController;

    .line 9
    invoke-virtual {p1, v0}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/media/session/MediaController;Ldva;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lus9;-><init>(Landroid/media/session/MediaController;)V

    return-void
.end method

.method public static synthetic aa()Ljava/util/Map;
    .registers 1

    .line 1
    sget-object v0, Lus9;->b:Ljava/util/Map;

    return-object v0
.end method

.method public static synthetic ab(Lus9;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    iput-object p1, p0, Lus9;->m:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic ac(Lus9;Landroid/media/session/MediaController;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lus9;->af(Landroid/media/session/MediaController;)V

    return-void
.end method

.method public static synthetic ad(Lus9;Z)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lus9;->ag(Z)V

    return-void
.end method

.method public static synthetic o(Lus9;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lus9;->i:Z

    return p1
.end method

.method public static synthetic p(Lus9;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    iput-object p1, p0, Lus9;->n:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic q()Ljava/util/concurrent/ExecutorService;
    .registers 1

    .line 1
    sget-object v0, Lus9;->c:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static r(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-static {}, Lus9;->t()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_4b

    sget-object v0, Lus9;->a:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    if-eqz v0, :cond_4b

    const-string v0, "media_session"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/session/MediaSessionManager;

    .line 4
    sget-object v0, Lus9;->a:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    invoke-virtual {p0, v0}, Landroid/media/session/MediaSessionManager;->removeOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V

    const/4 p0, 0x0

    .line 5
    sput-object p0, Lus9;->a:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    .line 6
    sget-object p0, Lus9;->b:Ljava/util/Map;

    if-eqz p0, :cond_4b

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    if-lez p0, :cond_4b

    .line 7
    sget-object p0, Lus9;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_35
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus9;

    invoke-virtual {v0}, Lus9;->ae()V

    goto :goto_35

    :cond_4b
    return-void
.end method

.method public static synthetic s(Lus9;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    iput-object p1, p0, Lus9;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static t()Z
    .registers 2

    const-string v0, "sdk.media.session.event"

    const-string v1, "1"

    .line 1
    invoke-static {v0, v1}, Lcom/vmos/exsocket/rom/ExRomService;->aj(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static synthetic u(Lus9;J)J
    .registers 3

    .line 1
    iput-wide p1, p0, Lus9;->k:J

    return-wide p1
.end method

.method public static synthetic v()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lus9;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic w(Lus9;J)J
    .registers 3

    .line 1
    iput-wide p1, p0, Lus9;->j:J

    return-wide p1
.end method

.method public static synthetic x(Lus9;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    iput-object p1, p0, Lus9;->f:Ljava/lang/String;

    return-object p1
.end method

.method public static y(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-static {}, Lus9;->t()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lus9;->d:Ljava/lang/String;

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_2e

    const-string v0, "media_session"

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/session/MediaSessionManager;

    .line 5
    sget-object v0, Lus9;->a:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    if-nez v0, :cond_2e

    .line 6
    new-instance v0, Ldva;

    invoke-direct {v0}, Ldva;-><init>()V

    sput-object v0, Lus9;->a:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/media/session/MediaSessionManager;->addOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Landroid/content/ComponentName;)V

    :cond_2e
    return-void
.end method

.method public static synthetic z(Ljava/util/Map;)Ljava/util/Map;
    .registers 1

    .line 1
    sput-object p0, Lus9;->b:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public ae()V
    .registers 3

    .line 1
    iget-object v0, p0, Lus9;->l:Landroid/media/session/MediaController;

    iget-object v1, p0, Lus9;->g:Landroid/media/session/MediaController$Callback;

    invoke-virtual {v0, v1}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    .line 2
    iget-object v0, p0, Lus9;->h:Landroid/media/session/MediaController;

    if-eqz v0, :cond_10

    .line 3
    iget-object v1, p0, Lus9;->g:Landroid/media/session/MediaController$Callback;

    invoke-virtual {v0, v1}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    :cond_10
    return-void
.end method

.method public final af(Landroid/media/session/MediaController;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lus9;->l:Landroid/media/session/MediaController;

    if-eq p1, v0, :cond_1a

    .line 2
    iget-object v0, p0, Lus9;->h:Landroid/media/session/MediaController;

    if-eqz v0, :cond_f

    if-eq v0, p1, :cond_f

    .line 3
    iget-object v1, p0, Lus9;->g:Landroid/media/session/MediaController$Callback;

    invoke-virtual {v0, v1}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    .line 4
    :cond_f
    iget-object v0, p0, Lus9;->l:Landroid/media/session/MediaController;

    iput-object v0, p0, Lus9;->h:Landroid/media/session/MediaController;

    .line 5
    iput-object p1, p0, Lus9;->l:Landroid/media/session/MediaController;

    .line 6
    iget-object v0, p0, Lus9;->g:Landroid/media/session/MediaController$Callback;

    invoke-virtual {p1, v0}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;)V

    :cond_1a
    return-void
.end method

.method public final ag(Z)V
    .registers 6

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "package_name"

    .line 2
    iget-object v2, p0, Lus9;->l:Landroid/media/session/MediaController;

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isPlay"

    .line 3
    iget-boolean v2, p0, Lus9;->i:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "title"

    .line 4
    iget-object v2, p0, Lus9;->m:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "artistName"

    .line 5
    iget-object v2, p0, Lus9;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "albumName"

    .line 6
    iget-object v2, p0, Lus9;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "position"

    .line 7
    iget-wide v2, p0, Lus9;->j:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "duration"

    .line 8
    iget-wide v2, p0, Lus9;->k:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "display_icon"

    .line 9
    iget-object v2, p0, Lus9;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isStateChanged"

    .line 10
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 11
    new-instance p1, Lcom/vmos/exsocket/ArgsParcel;

    const/4 v1, 0x6

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/vmos/exsocket/ArgsParcel;-><init>(ILjava/lang/String;)V

    .line 12
    invoke-static {}, Lru9;->f()Lru9;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {v0, v1, p1}, Lru9;->g(ILcom/vmos/exsocket/ArgsParcel;)V
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_59} :catch_5a

    goto :goto_5e

    :catch_5a
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_5e
    return-void
.end method
