.class public Loq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ln90;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lezf;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Z

.field public final e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lov6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Loq;->e:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Loq;->a:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Loq;->b:Ljava/util/LinkedList;

    const/16 v0, 0xc8

    iput v0, p0, Loq;->c:I

    return-void
.end method

.method public static synthetic f(Loq;Lyg6;Lov6;)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Loq;->n(Lyg6;Lov6;)V

    return-void
.end method

.method public static synthetic g(Loq;)Ljava/util/LinkedList;
    .registers 1

    iget-object p0, p0, Loq;->a:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static synthetic h(Loq;Lyg6;Ln90;)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Loq;->m(Lyg6;Ln90;)V

    return-void
.end method

.method public static synthetic i(Loq;)Ljava/util/LinkedList;
    .registers 1

    iget-object p0, p0, Loq;->b:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static synthetic j(Loq;)Ljava/util/LinkedList;
    .registers 1

    iget-object p0, p0, Loq;->e:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static synthetic k(Loq;Lyg6;Lezf;)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Loq;->r(Lyg6;Lezf;)V

    return-void
.end method


# virtual methods
.method public l(Lyg6;)V
    .registers 4

    iget-boolean v0, p0, Loq;->d:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Loq;->d:Z

    invoke-static {}, Lgpx;->i()Lgpx;

    move-result-object v0

    new-instance v1, Lcwm;

    invoke-direct {v1, p0, p1}, Lcwm;-><init>(Loq;Lyg6;)V

    invoke-virtual {v0, v1}, Lgpx;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m(Lyg6;Ln90;)V
    .registers 7

    if-nez p2, :cond_3

    return-void

    :cond_3
    iget-object v0, p2, Ln90;->c:Ljava/lang/String;

    iget-object v1, p2, Ln90;->a:Lorg/json/JSONObject;

    iget-wide v2, p2, Ln90;->b:J

    invoke-virtual {p1, v0, v1, v2, v3}, Lyg6;->cq(Ljava/lang/String;Lorg/json/JSONObject;J)V

    return-void
.end method

.method public final n(Lyg6;Lov6;)V
    .registers 13

    if-eqz p2, :cond_1d

    iget-object v0, p2, Lov6;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1d

    :cond_b
    iget-object v2, p2, Lov6;->e:Ljava/lang/String;

    iget v3, p2, Lov6;->a:I

    iget-object v4, p2, Lov6;->b:Lorg/json/JSONObject;

    iget-object v5, p2, Lov6;->c:Lorg/json/JSONObject;

    iget-object v6, p2, Lov6;->d:Lorg/json/JSONObject;

    iget-object v7, p2, Lov6;->f:Lorg/json/JSONObject;

    iget-wide v8, p2, Lov6;->g:J

    move-object v1, p1

    invoke-virtual/range {v1 .. v9}, Lyg6;->cu(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;J)V

    :cond_1d
    :goto_1d
    return-void
.end method

.method public o(Lezf;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Loq;->b:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Loq;->b:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v2, p0, Loq;->c:I

    if-le v1, v2, :cond_15

    iget-object v1, p0, Loq;->b:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    :cond_15
    iget-object v1, p0, Loq;->b:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_1c
    move-exception p1

    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_6 .. :try_end_1e} :catchall_1c

    throw p1
.end method

.method public p(Ln90;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Loq;->a:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Loq;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v2, p0, Loq;->c:I

    if-le v1, v2, :cond_15

    iget-object v1, p0, Loq;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    :cond_15
    iget-object v1, p0, Loq;->a:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_1c
    move-exception p1

    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_6 .. :try_end_1e} :catchall_1c

    throw p1
.end method

.method public q(Lov6;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Loq;->e:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Loq;->e:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v2, p0, Loq;->c:I

    if-le v1, v2, :cond_15

    iget-object v1, p0, Loq;->e:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    :cond_15
    iget-object v1, p0, Loq;->e:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_1c
    move-exception p1

    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_6 .. :try_end_1e} :catchall_1c

    throw p1
.end method

.method public final r(Lyg6;Lezf;)V
    .registers 14

    if-eqz p2, :cond_44

    iget-object v0, p2, Lezf;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_44

    :cond_b
    iget-object v0, p2, Lezf;->f:Ljava/lang/String;

    const-string v1, "api_error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-wide v2, p2, Lezf;->b:J

    iget-wide v4, p2, Lezf;->c:J

    iget-object v6, p2, Lezf;->d:Ljava/lang/String;

    iget-object v7, p2, Lezf;->e:Ljava/lang/String;

    iget-object v8, p2, Lezf;->g:Ljava/lang/String;

    iget v9, p2, Lezf;->h:I

    iget-object v10, p2, Lezf;->a:Lorg/json/JSONObject;

    move-object v1, p1

    invoke-virtual/range {v1 .. v10}, Lyg6;->cn(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    goto :goto_44

    :cond_28
    iget-object v0, p2, Lezf;->f:Ljava/lang/String;

    const-string v1, "api_all"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-wide v2, p2, Lezf;->b:J

    iget-wide v4, p2, Lezf;->c:J

    iget-object v6, p2, Lezf;->d:Ljava/lang/String;

    iget-object v7, p2, Lezf;->e:Ljava/lang/String;

    iget-object v8, p2, Lezf;->g:Ljava/lang/String;

    iget v9, p2, Lezf;->h:I

    iget-object v10, p2, Lezf;->a:Lorg/json/JSONObject;

    move-object v1, p1

    invoke-virtual/range {v1 .. v10}, Lyg6;->ct(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_44
    :goto_44
    return-void
.end method
