.class public final Lj32;
.super Ljava/lang/Object;

# interfaces
.implements Lv06;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:J = -0x1L

.field public static final d:J = 0x80L

.field public static final e:I = 0x81

.field public static final f:Lj32;


# instance fields
.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lh47;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcj;",
            "Ltr1;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltr1;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcj;",
            "Lq83;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcj;",
            "Lh47;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lsy3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsy3<",
            "Lq83;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lsy3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsy3<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 18

    const-string v0, "OK"

    const-string v1, "PONG"

    const-string v2, "QUEUED"

    .line 1
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lj32;->a:[Ljava/lang/String;

    const-string v1, "ERR"

    const-string v2, "ERR index out of range"

    const-string v3, "ERR no such key"

    const-string v4, "ERR source and destination objects are the same"

    const-string v5, "ERR syntax error"

    const-string v6, "BUSY Redis is busy running a script. You can only call SCRIPT KILL or SHUTDOWN NOSAVE."

    const-string v7, "BUSYKEY Target key name already exists."

    const-string v8, "EXECABORT Transaction discarded because of previous errors."

    const-string v9, "LOADING Redis is loading the dataset in memory"

    const-string v10, "MASTERDOWN Link with MASTER is down and slave-serve-stale-data is set to \'no\'."

    const-string v11, "MISCONF Redis is configured to save RDB snapshots, but is currently not able to persist on disk. Commands that may modify the data set are disabled. Please check Redis logs for details about the error."

    const-string v12, "NOAUTH Authentication required."

    const-string v13, "NOREPLICAS Not enough good slaves to write."

    const-string v14, "NOSCRIPT No matching script. Please use EVAL."

    const-string v15, "OOM command not allowed when used memory > \'maxmemory\'."

    const-string v16, "READONLY You can\'t write against a read only slave."

    const-string v17, "WRONGTYPE Operation against a key holding the wrong kind of value"

    .line 2
    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lj32;->b:[Ljava/lang/String;

    .line 3
    new-instance v0, Lj32;

    invoke-direct {v0}, Lj32;-><init>()V

    sput-object v0, Lj32;->f:Lj32;

    return-void
.end method

.method private constructor <init>()V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    sget-object v1, Lj32;->a:[Ljava/lang/String;

    array-length v2, v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v0, p0, Lj32;->k:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    array-length v2, v1

    invoke-direct {v0, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v0, p0, Lj32;->g:Ljava/util/Map;

    .line 4
    array-length v0, v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_1a
    if-ge v4, v0, :cond_42

    aget-object v5, v1, v4

    .line 5
    sget-object v6, La20;->c:Ljava/nio/charset/Charset;

    .line 6
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-static {v6}, Lx38;->ba([B)Lcj;

    move-result-object v6

    invoke-static {v6}, Lx38;->ak(Lcj;)Lcj;

    move-result-object v6

    .line 7
    invoke-static {v6}, Lx38;->ag(Lcj;)Lcj;

    move-result-object v6

    .line 8
    new-instance v7, Lh47;

    invoke-direct {v7, v5}, Lh47;-><init>(Ljava/lang/String;)V

    .line 9
    iget-object v8, p0, Lj32;->k:Ljava/util/Map;

    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v6, p0, Lj32;->g:Ljava/util/Map;

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    .line 11
    :cond_42
    new-instance v0, Ljava/util/HashMap;

    sget-object v1, Lj32;->b:[Ljava/lang/String;

    array-length v4, v1

    invoke-direct {v0, v4, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v0, p0, Lj32;->h:Ljava/util/Map;

    .line 12
    new-instance v0, Ljava/util/HashMap;

    array-length v4, v1

    invoke-direct {v0, v4, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v0, p0, Lj32;->i:Ljava/util/Map;

    .line 13
    array-length v0, v1

    :goto_55
    if-ge v2, v0, :cond_7d

    aget-object v4, v1, v2

    .line 14
    sget-object v5, La20;->c:Ljava/nio/charset/Charset;

    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-static {v5}, Lx38;->ba([B)Lcj;

    move-result-object v5

    invoke-static {v5}, Lx38;->ak(Lcj;)Lcj;

    move-result-object v5

    .line 16
    invoke-static {v5}, Lx38;->ag(Lcj;)Lcj;

    move-result-object v5

    .line 17
    new-instance v6, Ltr1;

    invoke-direct {v6, v4}, Ltr1;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v7, p0, Lj32;->h:Ljava/util/Map;

    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v5, p0, Lj32;->i:Ljava/util/Map;

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_55

    .line 20
    :cond_7d
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x81

    invoke-direct {v0, v1, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v0, p0, Lj32;->j:Ljava/util/Map;

    .line 21
    new-instance v0, Lry3;

    invoke-direct {v0, v1, v3}, Lry3;-><init>(IF)V

    iput-object v0, p0, Lj32;->l:Lsy3;

    .line 22
    new-instance v0, Lry3;

    invoke-direct {v0, v1, v3}, Lry3;-><init>(IF)V

    iput-object v0, p0, Lj32;->m:Lsy3;

    const-wide/16 v0, -0x1

    :goto_96
    const-wide/16 v2, 0x80

    cmp-long v4, v0, v2

    if-gez v4, :cond_c4

    .line 23
    invoke-static {v0, v1}, Lq06;->c(J)[B

    move-result-object v2

    .line 24
    invoke-static {v2}, Lx38;->ba([B)Lcj;

    move-result-object v3

    .line 25
    invoke-static {v3}, Lx38;->ak(Lcj;)Lcj;

    move-result-object v3

    invoke-static {v3}, Lx38;->ag(Lcj;)Lcj;

    move-result-object v3

    .line 26
    new-instance v4, Lq83;

    invoke-direct {v4, v0, v1}, Lq83;-><init>(J)V

    .line 27
    iget-object v5, p0, Lj32;->j:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object v3, p0, Lj32;->l:Lsy3;

    invoke-interface {v3, v0, v1, v4}, Lsy3;->a(JLjava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object v3, p0, Lj32;->m:Lsy3;

    invoke-interface {v3, v0, v1, v2}, Lsy3;->a(JLjava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_96

    :cond_c4
    return-void
.end method


# virtual methods
.method public n(J)[B
    .registers 4

    .line 1
    iget-object v0, p0, Lj32;->m:Lsy3;

    invoke-interface {v0, p1, p2}, Lsy3;->get(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public o(Ljava/lang/String;)Ltr1;
    .registers 3

    .line 1
    iget-object v0, p0, Lj32;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltr1;

    return-object p1
.end method

.method public p(Lcj;)Lh47;
    .registers 3

    .line 1
    iget-object v0, p0, Lj32;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh47;

    return-object p1
.end method

.method public q(Ljava/lang/String;)Lh47;
    .registers 3

    .line 1
    iget-object v0, p0, Lj32;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh47;

    return-object p1
.end method

.method public r(Lcj;)Ltr1;
    .registers 3

    .line 1
    iget-object v0, p0, Lj32;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltr1;

    return-object p1
.end method

.method public s(Lcj;)Lq83;
    .registers 3

    .line 1
    iget-object v0, p0, Lj32;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq83;

    return-object p1
.end method

.method public t(J)Lq83;
    .registers 4

    .line 1
    iget-object v0, p0, Lj32;->l:Lsy3;

    invoke-interface {v0, p1, p2}, Lsy3;->get(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq83;

    return-object p1
.end method
