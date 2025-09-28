.class public Lhg9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lel1;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Z

.field public final c:Lfl1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfl1;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhg9;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lhg9;->c:Lfl1;

    .line 4
    invoke-static {p1}, Lcom/umeng/commonsdk/utils/UMUtils;->getUMId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, p0, Lhg9;->b:Z

    .line 6
    iget-boolean v1, p0, Lhg9;->b:Z

    if-nez v1, :cond_2b

    .line 7
    invoke-static {p1}, Lcom/umeng/commonsdk/statistics/idtracking/ImprintHandler;->getImprintService(Landroid/content/Context;)Lcom/umeng/commonsdk/statistics/idtracking/ImprintHandler;

    move-result-object p2

    new-instance v0, Lbll;

    invoke-direct {v0, p0, p1}, Lbll;-><init>(Lhg9;Landroid/content/Context;)V

    const-string p1, "umid"

    invoke-virtual {p2, p1, v0}, Lcom/umeng/commonsdk/statistics/idtracking/ImprintHandler;->registImprintCallback(Ljava/lang/String;Lcom/umeng/commonsdk/statistics/internal/UMImprintChangeCallback;)V

    return-void

    .line 8
    :cond_2b
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v2}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "um_umid_header"

    .line 9
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p2, p1}, Lfl1;->f(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic d(Lhg9;Lel1;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lhg9;->h(Lel1;)V

    return-void
.end method

.method public static synthetic e(Lhg9;)Z
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lhg9;->b:Z

    return v0
.end method

.method public static synthetic f(Lhg9;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lhg9;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic g(Lhg9;)Lfl1;
    .registers 1

    .line 1
    iget-object p0, p0, Lhg9;->c:Lfl1;

    return-object p0
.end method


# virtual methods
.method public final h(Lel1;)V
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lhg9;->c:Lfl1;

    invoke-virtual {v0, p1}, Lfl1;->e(Lfz2;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    const-string v0, "send"

    .line 2
    invoke-static {v0, p1}, Ldi9;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
