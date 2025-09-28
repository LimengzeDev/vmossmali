.class public Ldj0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "anr"

.field public static final b:Ljava/lang/String; = "unexp"

.field public static volatile c:Ldj0; = null

.field public static final d:Ljava/lang/String; = "java"

.field public static final e:Ljava/lang/String; = "jni"


# instance fields
.field public f:Lut4;

.field public g:I

.field public h:Z

.field public i:Lej0;

.field public j:Lrr7;


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ldj0;->j:Lrr7;

    const/4 v0, -0x1

    iput v0, p0, Ldj0;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldj0;->h:Z

    return-void
.end method

.method public static k()Ldj0;
    .registers 2

    sget-object v0, Ldj0;->c:Ldj0;

    if-nez v0, :cond_17

    const-class v0, Ldj0;

    monitor-enter v0

    :try_start_7
    sget-object v1, Ldj0;->c:Ldj0;

    if-nez v1, :cond_12

    new-instance v1, Ldj0;

    invoke-direct {v1}, Ldj0;-><init>()V

    sput-object v1, Ldj0;->c:Ldj0;

    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    :cond_17
    :goto_17
    sget-object v0, Ldj0;->c:Ldj0;

    return-object v0
.end method


# virtual methods
.method public l(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ldj0;->i:Lej0;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lej0;->aj(Ljava/util/Map;)V

    :cond_7
    return-void
.end method

.method public m(I)V
    .registers 2

    iput p1, p0, Ldj0;->g:I

    return-void
.end method

.method public n(Len6;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/util/Map;)Z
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

    iget-object v0, p0, Ldj0;->i:Lej0;

    if-eqz v0, :cond_b

    if-eqz p1, :cond_b

    invoke-virtual {v0, p1, p2, p3, p4}, Lej0;->ak(Len6;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/util/Map;)Z

    move-result p1

    return p1

    :cond_b
    const/4 p1, 0x0

    return p1
.end method

.method public o(Landroid/content/Context;)V
    .registers 4

    new-instance v0, Lej0;

    invoke-direct {v0}, Lej0;-><init>()V

    iput-object v0, p0, Ldj0;->i:Lej0;

    iget-boolean v1, p0, Ldj0;->h:Z

    invoke-virtual {v0, v1}, Lej0;->ah(Z)V

    iget-object v0, p0, Ldj0;->i:Lej0;

    iget v1, p0, Ldj0;->g:I

    invoke-virtual {v0, v1}, Lej0;->ai(I)V

    iget-object v0, p0, Ldj0;->i:Lej0;

    invoke-virtual {v0, p1}, Lej0;->ap(Landroid/content/Context;)V

    iget-object p1, p0, Ldj0;->j:Lrr7;

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Lrr7;->k()V

    :cond_1f
    new-instance p1, Lut4;

    invoke-direct {p1}, Lut4;-><init>()V

    iput-object p1, p0, Ldj0;->f:Lut4;

    new-instance p1, Lrr7;

    iget-object v0, p0, Ldj0;->i:Lej0;

    invoke-direct {p1, v0}, Lrr7;-><init>(Lej0;)V

    iput-object p1, p0, Ldj0;->j:Lrr7;

    invoke-virtual {p1}, Lrr7;->f()V

    invoke-virtual {p0}, Ldj0;->s()V

    return-void
.end method

.method public p()Z
    .registers 2

    iget-object v0, p0, Ldj0;->i:Lej0;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-virtual {v0}, Lej0;->as()Z

    move-result v0

    return v0
.end method

.method public q(Len6;)V
    .registers 3

    iget-object v0, p0, Ldj0;->i:Lej0;

    if-nez v0, :cond_8

    iget-object v0, p0, Ldj0;->j:Lrr7;

    if-eqz v0, :cond_12

    :cond_8
    iget-object v0, p0, Ldj0;->j:Lrr7;

    invoke-virtual {v0, p1}, Lrr7;->i(Len6;)V

    iget-object v0, p0, Ldj0;->i:Lej0;

    invoke-virtual {v0, p1}, Lej0;->af(Len6;)V

    :cond_12
    return-void
.end method

.method public r(Z)V
    .registers 3

    iput-boolean p1, p0, Ldj0;->h:Z

    iget-object v0, p0, Ldj0;->i:Lej0;

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v0, p1}, Lej0;->ah(Z)V

    return-void
.end method

.method public final s()V
    .registers 3

    iget-object v0, p0, Ldj0;->j:Lrr7;

    if-eqz v0, :cond_9

    iget-object v1, p0, Ldj0;->f:Lut4;

    invoke-virtual {v0, v1}, Lrr7;->h(Lut4;)V

    :cond_9
    iget-object v0, p0, Ldj0;->i:Lej0;

    if-eqz v0, :cond_12

    iget-object v1, p0, Ldj0;->f:Lut4;

    invoke-virtual {v0, v1}, Lej0;->ag(Lut4;)V

    :cond_12
    return-void
.end method

.method public t(Ljava/lang/String;Ltt4;)V
    .registers 4

    iget-object v0, p0, Ldj0;->f:Lut4;

    invoke-virtual {v0, p1, p2}, Lut4;->c(Ljava/lang/String;Ltt4;)V

    return-void
.end method
