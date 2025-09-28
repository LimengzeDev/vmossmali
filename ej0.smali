.class public Lej0;
.super Ln0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lej0$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "\n"

.field public static final b:I = 0x1388

.field public static final c:Ljava/lang/String; = "CrashShield"


# instance fields
.field public d:I

.field public e:Lpd7;

.field public f:Z

.field public g:Landroid/content/Context;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Len6;

.field public l:Z

.field public m:Lb57;

.field public volatile n:Z

.field public o:Z

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Len6;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ltt4;

.field public s:Lut4;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ln0;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lej0;->h:Ljava/lang/String;

    iput-object v0, p0, Lej0;->j:Ljava/lang/String;

    iput-object v0, p0, Lej0;->k:Len6;

    const/4 v0, -0x1

    iput v0, p0, Lej0;->d:I

    new-instance v0, Lpd7;

    invoke-direct {v0}, Lpd7;-><init>()V

    iput-object v0, p0, Lej0;->e:Lpd7;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lej0;->f:Z

    const-string v1, ""

    iput-object v1, p0, Lej0;->i:Ljava/lang/String;

    iput-boolean v0, p0, Lej0;->l:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lej0;->n:Z

    iput-boolean v0, p0, Lej0;->o:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lej0;->p:Ljava/util/List;

    new-instance v0, Lej0$b;

    invoke-direct {v0, p0}, Lej0$b;-><init>(Lej0;)V

    iput-object v0, p0, Lej0;->r:Ltt4;

    return-void
.end method

.method public static synthetic aa(Lej0;)Len6;
    .registers 1

    iget-object p0, p0, Lej0;->k:Len6;

    return-object p0
.end method

.method public static synthetic ab(Lej0;Len6;)Len6;
    .registers 2

    iput-object p1, p0, Lej0;->k:Len6;

    return-object p1
.end method

.method public static synthetic ac(Lej0;Ljava/lang/String;Len6;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lej0;->al(Ljava/lang/String;Len6;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic ad(Lej0;)Lpd7;
    .registers 1

    iget-object p0, p0, Lej0;->e:Lpd7;

    return-object p0
.end method

.method public static synthetic t(Lej0;)Z
    .registers 1

    iget-boolean p0, p0, Lej0;->f:Z

    return p0
.end method

.method public static synthetic u(Lej0;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lej0;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic v(Lej0;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lej0;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic w(Lej0;)Lut4;
    .registers 1

    iget-object p0, p0, Lej0;->s:Lut4;

    return-object p0
.end method

.method public static synthetic x(Lej0;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lej0;->g:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic y(Lej0;)V
    .registers 1

    invoke-virtual {p0}, Lej0;->ae()V

    return-void
.end method

.method public static synthetic z(Lej0;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lej0;->i:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized ae()V
    .registers 4

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lej0;->o:Z

    iget-object v0, p0, Lej0;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Len6;

    iget-object v2, p0, Lej0;->g:Landroid/content/Context;

    invoke-virtual {p0, v2, v1}, Lej0;->am(Landroid/content/Context;Len6;)V
    :try_end_1b
    .catchall {:try_start_2 .. :try_end_1b} :catchall_1e

    goto :goto_a

    :cond_1c
    monitor-exit p0

    return-void

    :catchall_1e
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized af(Len6;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lej0;->o:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lej0;->g:Landroid/content/Context;

    invoke-virtual {p0, v0, p1}, Lej0;->am(Landroid/content/Context;Len6;)V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_13

    monitor-exit p0

    return-void

    :cond_c
    :try_start_c
    iget-object v0, p0, Lej0;->p:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catchall {:try_start_c .. :try_end_11} :catchall_13

    monitor-exit p0

    return-void

    :catchall_13
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public ag(Lut4;)V
    .registers 2

    iput-object p1, p0, Lej0;->s:Lut4;

    return-void
.end method

.method public ah(Z)V
    .registers 2

    iput-boolean p1, p0, Lej0;->n:Z

    return-void
.end method

.method public ai(I)V
    .registers 2

    iput p1, p0, Lej0;->d:I

    return-void
.end method

.method public aj(Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lej0;->q:Ljava/util/Map;

    invoke-virtual {p0}, Lej0;->as()Z

    move-result p1

    if-eqz p1, :cond_42

    iget-object p1, p0, Lej0;->q:Ljava/util/Map;

    if-eqz p1, :cond_42

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_14
    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {}, Lcom/uc/crashsdk/export/CrashApi;->getInstance()Lcom/uc/crashsdk/export/CrashApi;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/uc/crashsdk/export/CrashApi;->addHeaderInfo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_42
    return-void
.end method

.method public ak(Len6;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/util/Map;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Len6;",
            "Ljava/lang/Thread;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lej0;->as()Z

    move-result v0

    if-eqz v0, :cond_20

    iput-object p1, p0, Lej0;->k:Len6;

    iget-object p1, p0, Lej0;->m:Lb57;

    if-nez p1, :cond_15

    new-instance p1, Lb57;

    const-string v0, "crashUpload"

    invoke-direct {p1, v0}, Lb57;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lej0;->m:Lb57;

    :cond_15
    iget-object p1, p0, Lej0;->m:Lb57;

    new-instance v0, Layh;

    invoke-direct {v0, p0, p2, p3, p4}, Layh;-><init>(Lej0;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {p1, v0}, Lb57;->execute(Ljava/lang/Runnable;)V

    goto :goto_23

    :cond_20
    invoke-virtual {p0, p1, p2, p3, p4}, Lej0;->ao(Len6;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_23
    const/4 p1, 0x1

    return p1
.end method

.method public final al(Ljava/lang/String;Len6;Ljava/lang/String;)V
    .registers 12

    invoke-static {p1}, Lj12;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    :cond_b
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lj12;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "(Application Information: \'version: )([a-zA-Z0-9.]*)(/)"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Application Information: \'version: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Len6;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :cond_43
    const-string v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d7

    array-length v3, v2

    const/4 v4, 0x2

    if-ge v3, v4, :cond_51

    goto/16 :goto_d7

    :cond_51
    const/4 v3, 0x0

    aget-object v3, v2, v3

    const/4 v4, 0x1

    aget-object v2, v2, v4

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_71

    invoke-virtual {p2}, Len6;->s()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Len6;->u()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :cond_71
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_ad

    const-string v4, "Log Type:"

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "wk_appVersion: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lej0;->j:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "wk_crashid: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v4, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_ad
    invoke-static {p1, v1}, Lj12;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Len6;->s()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_c4

    invoke-virtual {p2}, Len6;->u()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_d7

    :cond_c4
    invoke-virtual {p2}, Len6;->s()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, v3, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Len6;->u()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v2, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lj12;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d7
    :goto_d7
    return-void
.end method

.method public final am(Landroid/content/Context;Len6;)V
    .registers 5

    iget-boolean v0, p0, Lej0;->n:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lej0;->e:Lpd7;

    invoke-virtual {v0, p2}, Lpd7;->i(Len6;)V

    invoke-static {}, Lcom/uc/crashsdk/export/CrashApi;->getInstance()Lcom/uc/crashsdk/export/CrashApi;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_15

    invoke-virtual {p0, p1, p2}, Lej0;->ar(Landroid/content/Context;Len6;)V

    goto :goto_17

    :cond_15
    iput-boolean v1, p0, Lej0;->f:Z

    :goto_17
    iput-boolean v1, p0, Lej0;->l:Z

    invoke-static {}, Lcom/uc/crashsdk/export/CrashApi;->getInstance()Lcom/uc/crashsdk/export/CrashApi;

    move-result-object p1

    new-instance p2, Layk;

    invoke-direct {p2, p0}, Layk;-><init>(Lej0;)V

    invoke-virtual {p1, v1, p2}, Lcom/uc/crashsdk/export/CrashApi;->registerCallback(ILandroid/webkit/ValueCallback;)Z

    return-void
.end method

.method public an()Ljava/lang/String;
    .registers 2

    const-string v0, "com.uc.crashsdk.export.CrashApi"

    return-object v0
.end method

.method public ao(Len6;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/util/Map;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Len6;",
            "Ljava/lang/Thread;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMddHHmmss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Len6;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Len6;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "fg"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "java.log"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lej0;->m:Lb57;

    if-nez v0, :cond_65

    new-instance v0, Lb57;

    const-string v1, "crashUpload"

    invoke-direct {v0, v1}, Lb57;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lej0;->m:Lb57;

    :cond_65
    if-eqz p4, :cond_77

    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6e

    goto :goto_77

    :cond_6e
    const-string v0, "wk_crashid"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_79

    :cond_77
    :goto_77
    const-string v0, ""

    :goto_79
    move-object v10, v0

    iget-object v0, p0, Lej0;->m:Lb57;

    new-instance v1, Layi;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v9, p4

    invoke-direct/range {v2 .. v10}, Layi;-><init>(Lej0;Len6;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lb57;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ap(Landroid/content/Context;)V
    .registers 5

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMddHHmmss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lej0;->i:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lej0;->h:Ljava/lang/String;

    invoke-static {p1}, Lfj0;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lej0;->j:Ljava/lang/String;

    iput-object p1, p0, Lej0;->g:Landroid/content/Context;

    iget p1, p0, Lej0;->d:I

    if-gez p1, :cond_28

    const/16 p1, 0x1388

    iput p1, p0, Lej0;->d:I

    :cond_28
    sget-object p1, Ln0;->at:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4a

    iget p1, p0, Lej0;->d:I

    if-lez p1, :cond_45

    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    new-instance v0, Layj;

    invoke-direct {v0, p0}, Layj;-><init>(Lej0;)V

    iget v1, p0, Lej0;->d:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void

    :cond_45
    if-nez p1, :cond_4a

    invoke-virtual {p0}, Lej0;->ae()V

    :cond_4a
    return-void
.end method

.method public aq(Len6;)V
    .registers 3

    iget-object v0, p0, Lej0;->e:Lpd7;

    invoke-virtual {v0, p1}, Lpd7;->i(Len6;)V

    return-void
.end method

.method public final ar(Landroid/content/Context;Len6;)V
    .registers 7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "mDebug"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "mZipLog"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "mEncryptLog"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "mSyncUploadLogs"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "mCallJavaDefaultHandler"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "mCallNativeDefaultHandler"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "mAddLogcat"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "mAddThreadsDump"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "mMaxUploadCustomLogCountPerDay"

    const/16 v3, 0x2710

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mMaxCustomLogCountPerTypePerDay"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p2}, Len6;->s()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lej0$a;

    iget-object v3, p0, Lej0;->r:Ltt4;

    invoke-direct {v1, p0, v3}, Lej0$a;-><init>(Lej0;Ltt4;)V

    invoke-static {p1, p2, v2, v0, v1}, Lcom/uc/crashsdk/export/CrashApi;->createInstanceEx(Landroid/content/Context;Ljava/lang/String;ZLandroid/os/Bundle;Lcom/uc/crashsdk/export/ICrashClient;)Lcom/uc/crashsdk/export/CrashApi;

    invoke-static {}, Lcom/uc/crashsdk/export/CrashApi;->getInstance()Lcom/uc/crashsdk/export/CrashApi;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/uc/crashsdk/export/CrashApi;->updateCustomInfo(Landroid/os/Bundle;)I

    return-void
.end method

.method public as()Z
    .registers 2

    sget-object v0, Ln0;->at:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Lej0;->l:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Lej0;->n:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method
