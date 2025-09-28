.class public Lh89;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh89$c;
    }
.end annotation


# static fields
.field public static a:Lh89;


# instance fields
.field public final b:[I

.field public c:Lx49;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqb9;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lqb9;

.field public f:Ljava/util/concurrent/ExecutorService;

.field public g:Landroid/content/Context;

.field public h:Lhb9;

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lhb9;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lx49;

    invoke-direct {v0}, Lx49;-><init>()V

    iput-object v0, p0, Lh89;->c:Lx49;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh89;->d:Ljava/util/List;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lh89;->f:Ljava/util/concurrent/ExecutorService;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lh89;->i:Ljava/util/Map;

    const/4 v0, 0x5

    new-array v1, v0, [I

    .line 6
    iput-object v1, p0, Lh89;->b:[I

    .line 7
    iput-object p1, p0, Lh89;->g:Landroid/content/Context;

    .line 8
    iput-object p2, p0, Lh89;->h:Lhb9;

    .line 9
    new-instance p1, Lvi9;

    invoke-direct {p1}, Lvi9;-><init>()V

    .line 10
    invoke-virtual {p1}, Lvi9;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lh89;->f:Ljava/util/concurrent/ExecutorService;

    const/4 p1, 0x0

    :goto_30
    if-ge p1, v0, :cond_3c

    .line 11
    iget-object p2, p0, Lh89;->b:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/2addr v1, v0

    aput v1, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_30

    .line 12
    :cond_3c
    iget-object p1, p0, Lh89;->i:Ljava/util/Map;

    const-string p2, "sdkId"

    const-string v0, "utils"

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object p1, p0, Lh89;->i:Ljava/util/Map;

    const-string p2, "sdkVersion"

    const-string v0, "1.1.4"

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :try_start_4e
    invoke-virtual {p0}, Lh89;->y()V

    .line 15
    invoke-virtual {p0}, Lh89;->u()V
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_54} :catch_55

    goto :goto_59

    :catch_55
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :goto_59
    return-void
.end method

.method public static synthetic j(Lh89;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lh89;->g:Landroid/content/Context;

    return-object p0
.end method

.method public static declared-synchronized k(Landroid/content/Context;Lhb9;)Lh89;
    .registers 4

    const-class v0, Lh89;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lh89;->a:Lh89;

    if-nez v1, :cond_e

    .line 2
    new-instance v1, Lh89;

    invoke-direct {v1, p0, p1}, Lh89;-><init>(Landroid/content/Context;Lhb9;)V

    sput-object v1, Lh89;->a:Lh89;

    .line 3
    :cond_e
    sget-object p0, Lh89;->a:Lh89;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v0

    return-object p0

    :catchall_12
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static synthetic l(Lh89;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lh89;->d:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic m(Lh89;)Lx49;
    .registers 1

    .line 1
    iget-object p0, p0, Lh89;->c:Lx49;

    return-object p0
.end method

.method public static synthetic n(Lh89;Lqb9;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lh89;->v(Lqb9;)V

    return-void
.end method


# virtual methods
.method public final o(Lqb9;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    new-instance v0, Lke9;

    invoke-direct {v0}, Lke9;-><init>()V

    .line 2
    iput-object p1, v0, Lke9;->b:Lqb9;

    .line 3
    iget v1, p1, Lqb9;->g:I

    iput v1, v0, Lke9;->a:I

    .line 4
    invoke-virtual {p0, v0}, Lh89;->p(Lke9;)V

    .line 5
    iget-object v0, p1, Lqb9;->c:Lxg6;

    if-eqz v0, :cond_1e

    .line 6
    iget v1, p1, Lqb9;->e:I

    iget p1, p1, Lqb9;->f:I

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, v1, p1}, Lxg6;->a(II)V

    :cond_1e
    return-void
.end method

.method public final p(Lke9;)V
    .registers 4

    if-eqz p1, :cond_11

    .line 1
    iget-object v0, p1, Lke9;->b:Lqb9;

    if-nez v0, :cond_7

    goto :goto_11

    .line 2
    :cond_7
    iget-object v0, p0, Lh89;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lh89$c;

    invoke-direct {v1, p0, p1}, Lh89$c;-><init>(Lh89;Lke9;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_11
    :goto_11
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;II)V
    .registers 7

    .line 1
    iget-object v0, p0, Lh89;->h:Lhb9;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    iget-object v1, p0, Lh89;->i:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v1, "crashSdkId"

    .line 4
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "crashSdkVer"

    .line 5
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "curCrashCount"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "crashThreshold"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p1, p0, Lh89;->h:Lhb9;

    const-wide/16 p2, 0x0

    const-string p4, "utils_biz_crash"

    invoke-virtual {p1, p4, p2, p3, v0}, Lhb9;->d(Ljava/lang/String;JLjava/util/Map;)V

    return-void
.end method

.method public final r(Lqb9;)Z
    .registers 5

    .line 1
    iget v0, p1, Lqb9;->f:I

    iget v1, p1, Lqb9;->e:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_c

    .line 2
    iget-wide v0, p1, Lqb9;->i:J

    iput-wide v0, p1, Lqb9;->j:J

    return v2

    .line 3
    :cond_c
    iget-object v0, p0, Lh89;->e:Lqb9;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lqb9;->h:Ljava/lang/String;

    iget-object v1, p1, Lqb9;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 4
    iget v0, p1, Lqb9;->e:I

    sub-int/2addr v0, v2

    iput v0, p1, Lqb9;->f:I

    .line 5
    iget-wide v0, p1, Lqb9;->i:J

    iput-wide v0, p1, Lqb9;->j:J

    return v2

    :cond_24
    const/4 p1, 0x0

    return p1
.end method

.method public s(Lqb9;Lxg6;)Z
    .registers 12

    const/4 v0, 0x0

    if-eqz p1, :cond_ce

    if-nez p2, :cond_7

    goto/16 :goto_ce

    .line 1
    :cond_7
    :try_start_7
    iget-object v1, p1, Lqb9;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c9

    iget-object v1, p1, Lqb9;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto/16 :goto_c9

    .line 2
    :cond_19
    invoke-virtual {p0, p1, p2}, Lh89;->t(Lqb9;Lxg6;)Lqb9;

    move-result-object p1

    if-nez p1, :cond_20

    return v0

    .line 3
    :cond_20
    invoke-virtual {p0, p1}, Lh89;->r(Lqb9;)Z

    move-result v1

    .line 4
    iget v2, p1, Lqb9;->f:I

    iget v3, p1, Lqb9;->e:I

    if-ne v2, v3, :cond_31

    .line 5
    iget-object v4, p1, Lqb9;->h:Ljava/lang/String;

    iget-object v5, p1, Lqb9;->d:Ljava/lang/String;

    invoke-virtual {p0, v4, v5, v2, v3}, Lh89;->q(Ljava/lang/String;Ljava/lang/String;II)V

    .line 6
    :cond_31
    iget v2, p1, Lqb9;->f:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p1, Lqb9;->f:I

    .line 7
    iget-object v2, p0, Lh89;->g:Landroid/content/Context;

    iget-object v4, p0, Lh89;->c:Lx49;

    iget-object v5, p0, Lh89;->d:Ljava/util/List;

    invoke-static {v2, v4, v5}, Lqg9;->a(Landroid/content/Context;Lx49;Ljava/util/List;)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_40} :catch_ca

    const-string v2, "  registerSerialNumber:"

    const-string v4, "  startSerialNumber:"

    const-string v5, "  restore:"

    const-string v6, "  count:"

    const-string v7, " --- limit:"

    if-eqz v1, :cond_88

    .line 8
    :try_start_4c
    invoke-virtual {p0, p1}, Lh89;->o(Lqb9;)V

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "START:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lqb9;->h:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lqb9;->e:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lqb9;->f:I

    sub-int/2addr v1, v3

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lqb9;->a:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p1, Lqb9;->j:J

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lqb9;->i:J

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_c8

    .line 10
    :cond_88
    iget v1, p1, Lqb9;->e:I

    iget v8, p1, Lqb9;->f:I

    sub-int/2addr v8, v3

    invoke-interface {p2, v1, v8}, Lxg6;->a(II)V

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "STOP:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lqb9;->h:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lqb9;->e:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lqb9;->f:I

    sub-int/2addr v1, v3

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lqb9;->a:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p1, Lqb9;->j:J

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lqb9;->i:J

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_c8} :catch_ca

    :goto_c8
    return v3

    :cond_c9
    :goto_c9
    return v0

    :catch_ca
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :cond_ce
    :goto_ce
    return v0
.end method

.method public final t(Lqb9;Lxg6;)Lqb9;
    .registers 11

    .line 1
    iget-object v0, p0, Lh89;->d:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lh89;->d:Ljava/util/List;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_6d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_6d

    .line 3
    iget-object v1, p0, Lh89;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqb9;

    if-eqz v5, :cond_16

    .line 4
    iget-object v6, v5, Lqb9;->h:Ljava/lang/String;

    iget-object v7, p1, Lqb9;->h:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    .line 5
    iget-object v1, v5, Lqb9;->d:Ljava/lang/String;

    iget-object v6, p1, Lqb9;->d:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    .line 6
    iget-object v1, p1, Lqb9;->d:Ljava/lang/String;

    iput-object v1, v5, Lqb9;->d:Ljava/lang/String;

    .line 7
    iget v1, p1, Lqb9;->e:I

    iput v1, v5, Lqb9;->e:I

    .line 8
    iget v1, p1, Lqb9;->g:I

    iput v1, v5, Lqb9;->g:I

    .line 9
    iput v4, v5, Lqb9;->f:I

    .line 10
    iput v4, v5, Lqb9;->a:I

    .line 11
    :cond_48
    iget-boolean v1, v5, Lqb9;->b:Z

    if-eqz v1, :cond_62

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SDK "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lqb9;->h:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " has been registered"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    monitor-exit v0

    return-object v3

    .line 14
    :cond_62
    iput-boolean v2, v5, Lqb9;->b:Z

    .line 15
    iput-object p2, v5, Lqb9;->c:Lxg6;

    .line 16
    iget-object v1, p0, Lh89;->c:Lx49;

    iget-wide v6, v1, Lx49;->a:J

    iput-wide v6, v5, Lqb9;->i:J

    move-object v3, v5

    :cond_6d
    if-nez v3, :cond_87

    .line 17
    invoke-virtual {p1}, Lqb9;->clone()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lqb9;

    .line 18
    iput-boolean v2, v3, Lqb9;->b:Z

    .line 19
    iput-object p2, v3, Lqb9;->c:Lxg6;

    .line 20
    iput v4, v3, Lqb9;->f:I

    .line 21
    iget-object p1, p0, Lh89;->c:Lx49;

    iget-wide p1, p1, Lx49;->a:J

    iput-wide p1, v3, Lqb9;->i:J

    .line 22
    iget-object p1, p0, Lh89;->d:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_87
    monitor-exit v0

    return-object v3

    :catchall_89
    move-exception p1

    monitor-exit v0
    :try_end_8b
    .catchall {:try_start_3 .. :try_end_8b} :catchall_89

    throw p1
.end method

.method public final u()V
    .registers 9

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lh89;->e:Lqb9;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lh89;->d:Ljava/util/List;

    monitor-enter v1

    .line 4
    :try_start_b
    iget-object v2, p0, Lh89;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqb9;

    .line 5
    iget v4, v3, Lqb9;->f:I

    iget v5, v3, Lqb9;->e:I

    if-lt v4, v5, :cond_11

    .line 6
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 7
    :cond_27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqb9;

    .line 8
    iget v3, v2, Lqb9;->a:I

    const/4 v4, 0x5

    if-lt v3, v4, :cond_51

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SDK "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lqb9;->h:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " has been closed"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2b

    .line 10
    :cond_51
    iget-object v4, p0, Lh89;->c:Lx49;

    iget-wide v4, v4, Lx49;->a:J

    iget-object v6, p0, Lh89;->b:[I

    aget v3, v6, v3

    int-to-long v6, v3

    sub-long/2addr v4, v6

    .line 11
    iget-wide v6, v2, Lqb9;->j:J

    cmp-long v3, v6, v4

    if-ltz v3, :cond_62

    goto :goto_2b

    .line 12
    :cond_62
    iput-object v2, p0, Lh89;->e:Lqb9;

    .line 13
    :cond_64
    iget-object v0, p0, Lh89;->e:Lqb9;

    if-nez v0, :cond_69

    goto :goto_93

    .line 14
    :cond_69
    iget v2, v0, Lqb9;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lqb9;->a:I

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lh89;->e:Lqb9;

    iget-object v2, v2, Lqb9;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " will restore --- startSerialNumber:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lh89;->e:Lqb9;

    iget-wide v2, v2, Lqb9;->j:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "   crashCount:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lh89;->e:Lqb9;

    iget v2, v2, Lqb9;->f:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    :goto_93
    monitor-exit v1

    return-void

    :catchall_95
    move-exception v0

    monitor-exit v1
    :try_end_97
    .catchall {:try_start_b .. :try_end_97} :catchall_95

    throw v0
.end method

.method public final v(Lqb9;)V
    .registers 6

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    iget v0, p1, Lqb9;->a:I

    if-lez v0, :cond_f

    .line 2
    iget-object v1, p1, Lqb9;->h:Ljava/lang/String;

    iget-object v2, p1, Lqb9;->d:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {p0, v1, v2, v0, v3}, Lh89;->w(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_f
    const/4 v0, 0x0

    .line 3
    iput v0, p1, Lqb9;->f:I

    .line 4
    iput v0, p1, Lqb9;->a:I

    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;II)V
    .registers 7

    .line 1
    iget-object v0, p0, Lh89;->h:Lhb9;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    iget-object v1, p0, Lh89;->i:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v1, "crashSdkId"

    .line 4
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "crashSdkVer"

    .line 5
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "recoverCount"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "recoverThreshold"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p1, p0, Lh89;->h:Lhb9;

    const-wide/16 p2, 0x0

    const-string p4, "utils_biz_recover"

    invoke-virtual {p1, p4, p2, p3, v0}, Lhb9;->d(Ljava/lang/String;JLjava/util/Map;)V

    return-void
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    return-void
.end method

.method public final y()V
    .registers 6

    .line 1
    iget-object v0, p0, Lh89;->g:Landroid/content/Context;

    iget-object v1, p0, Lh89;->c:Lx49;

    iget-object v2, p0, Lh89;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lqg9;->c(Landroid/content/Context;Lx49;Ljava/util/List;)Z

    move-result v0

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_16

    .line 2
    iget-object v0, p0, Lh89;->c:Lx49;

    iget-wide v3, v0, Lx49;->a:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Lx49;->a:J

    goto :goto_1a

    .line 3
    :cond_16
    iget-object v0, p0, Lh89;->c:Lx49;

    iput-wide v1, v0, Lx49;->a:J

    :goto_1a
    return-void
.end method
