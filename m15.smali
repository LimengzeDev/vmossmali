.class public Lm15;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm15$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lj15;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:J = 0x7d0L

.field public static final c:J = 0xfa0L

.field public static final d:J = 0x0L

.field public static final e:Ljava/lang/String; = "pafactory"


# instance fields
.field public f:Lo15;

.field public g:J

.field public h:Lfl1;

.field public i:Lrd0;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lfy2;

.field public m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lm15;->a:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lu65;Lfy2;ZLjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;JLo15;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lu65;",
            "Lfy2;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Lo15;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p3, p0, Lm15;->l:Lfy2;

    .line 4
    iput-object p5, p0, Lm15;->j:Ljava/lang/String;

    .line 5
    iput-object p6, p0, Lm15;->m:Ljava/util/HashMap;

    .line 6
    iput-object p7, p0, Lm15;->k:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lm15;->n:Landroid/content/Context;

    .line 8
    iput-object p10, p0, Lm15;->f:Lo15;

    .line 9
    iput-wide p8, p0, Lm15;->g:J

    .line 10
    new-instance p5, Lrd0;

    invoke-direct {p5, p1, p2, p3, p4}, Lrd0;-><init>(Landroid/content/Context;Lu65;Lfy2;Z)V

    iput-object p5, p0, Lm15;->i:Lrd0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lu65;Lfy2;ZLjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;JLo15;Lm15$a;)V
    .registers 12

    .line 1
    invoke-direct/range {p0 .. p10}, Lm15;-><init>(Landroid/content/Context;Lu65;Lfy2;ZLjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;JLo15;)V

    return-void
.end method


# virtual methods
.method public o()Lo15;
    .registers 2

    .line 1
    iget-object v0, p0, Lm15;->f:Lo15;

    return-object v0
.end method

.method public p()Landroid/content/Context;
    .registers 2

    .line 1
    iget-object v0, p0, Lm15;->n:Landroid/content/Context;

    return-object v0
.end method

.method public q()Ljava/util/HashMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm15;->m:Ljava/util/HashMap;

    return-object v0
.end method

.method public declared-synchronized r()Lj15;
    .registers 7

    monitor-enter p0

    .line 1
    :try_start_1
    sget-object v0, Lm15;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj15;

    if-nez v1, :cond_25

    .line 2
    new-instance v1, Loc9;

    iget-object v2, p0, Lm15;->i:Lrd0;

    invoke-virtual {v2}, Lrd0;->aa()Z

    move-result v2

    invoke-direct {v1, v2}, Loc9;-><init>(Z)V

    .line 3
    iget-object v2, p0, Lm15;->n:Landroid/content/Context;

    new-instance v3, Lb69;

    invoke-direct {v3, p0}, Lb69;-><init>(Lm15;)V

    iget-wide v4, p0, Lm15;->g:J

    invoke-interface {v1, v2, v3, v4, v5}, Lj15;->j(Landroid/content/Context;Lk15;J)V

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_25
    .catchall {:try_start_1 .. :try_end_25} :catchall_27

    .line 5
    :cond_25
    monitor-exit p0

    return-object v1

    :catchall_27
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public s()Lfl1;
    .registers 2

    .line 1
    iget-object v0, p0, Lm15;->h:Lfl1;

    if-nez v0, :cond_10

    .line 2
    iget-object v0, p0, Lm15;->l:Lfy2;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lfy2;->getReporter()Lfl1;

    move-result-object v0

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    iput-object v0, p0, Lm15;->h:Lfl1;

    .line 3
    :cond_10
    iget-object v0, p0, Lm15;->h:Lfl1;

    return-object v0
.end method

.method public t()Lrd0;
    .registers 2

    .line 1
    iget-object v0, p0, Lm15;->i:Lrd0;

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lm15;->j:Ljava/lang/String;

    return-object v0
.end method

.method public v()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lm15;->k:Ljava/lang/String;

    return-object v0
.end method
