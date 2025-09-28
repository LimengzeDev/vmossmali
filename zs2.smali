.class public Lzs2;
.super Ljava/lang/Object;


# static fields
.field public static a:Lzs2; = null

.field public static b:Ljava/lang/String; = "market"


# instance fields
.field public c:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/String;",
            "Lfeb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/WeakHashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    iput-object v0, p0, Lzs2;->c:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static declared-synchronized d()Lzs2;
    .registers 2

    const-class v0, Lzs2;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lzs2;->a:Lzs2;

    if-nez v1, :cond_e

    .line 2
    new-instance v1, Lzs2;

    invoke-direct {v1}, Lzs2;-><init>()V

    sput-object v1, Lzs2;->a:Lzs2;

    .line 3
    :cond_e
    sget-object v1, Lzs2;->a:Lzs2;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v0

    return-object v1

    :catchall_12
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public e()Lfeb;
    .registers 4

    .line 1
    iget-object v0, p0, Lzs2;->c:Ljava/util/WeakHashMap;

    sget-object v1, Lzs2;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfeb;

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    const-string v0, ""

    .line 2
    invoke-static {v0}, Lfeb;->j(Ljava/lang/String;)Lfeb;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lzs2;->c:Ljava/util/WeakHashMap;

    sget-object v2, Lzs2;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public declared-synchronized f()V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lzs2;->c:Ljava/util/WeakHashMap;

    sget-object v1, Lzs2;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 2
    iget-object v0, p0, Lzs2;->c:Ljava/util/WeakHashMap;

    sget-object v1, Lzs2;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfeb;

    if-eqz v0, :cond_1a

    .line 3
    invoke-virtual {v0}, Lfeb;->n()V

    .line 4
    :cond_1a
    iget-object v0, p0, Lzs2;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    const/4 v0, 0x0

    .line 5
    sput-object v0, Lzs2;->a:Lzs2;
    :try_end_22
    .catchall {:try_start_1 .. :try_end_22} :catchall_24

    .line 6
    monitor-exit p0

    return-void

    :catchall_24
    move-exception v0

    monitor-exit p0

    throw v0
.end method
