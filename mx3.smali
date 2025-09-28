.class public Lmx3;
.super Ljava/lang/Object;

# interfaces
.implements Lgpx$c;


# static fields
.field public static final a:Ljava/lang/String; = "LogReportManager"


# instance fields
.field public b:Landroid/content/Context;

.field public c:Lorg/json/JSONObject;

.field public volatile d:Z

.field public e:J

.field public f:I

.field public g:I

.field public h:Lox3;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmx3;->d:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmx3;->e:J

    const/16 v0, 0x78

    iput v0, p0, Lmx3;->f:I

    const/16 v0, 0x64

    iput v0, p0, Lmx3;->g:I

    iput-object p1, p0, Lmx3;->b:Landroid/content/Context;

    invoke-static {p1}, Lox3;->r(Landroid/content/Context;)Lox3;

    move-result-object p1

    iput-object p1, p0, Lmx3;->h:Lox3;

    iput-object p2, p0, Lmx3;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final j(Lorg/json/JSONArray;Z)Z
    .registers 5

    const/4 p2, 0x0

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Lgj3;->b(Lorg/json/JSONArray;)Z

    move-result v1

    if-eqz v1, :cond_d

    return p2

    :cond_d
    const-string v1, "data"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lmx3;->c:Lorg/json/JSONObject;

    if-eqz p1, :cond_26

    const-string v1, "header"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lmx3;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lqb4;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_25
    .catchall {:try_start_1 .. :try_end_25} :catchall_28

    return p1

    :cond_26
    const/4 p1, 0x1

    return p1

    :catchall_28
    return p2
.end method

.method public k(Z)V
    .registers 2

    iput-boolean p1, p0, Lmx3;->d:Z

    return-void
.end method

.method public final l(Lorg/json/JSONObject;)V
    .registers 2

    iput-object p1, p0, Lmx3;->c:Lorg/json/JSONObject;

    return-void
.end method

.method public final m(I)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ltv3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmx3;->i:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmx3;->h:Lox3;

    invoke-virtual {v1, v0, p1}, Lox3;->t(II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final n(I)V
    .registers 2

    if-gtz p1, :cond_3

    return-void

    :cond_3
    iput p1, p0, Lmx3;->g:I

    return-void
.end method

.method public o(J)V
    .registers 3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmx3;->u(Z)V

    return-void
.end method

.method public final p(I)V
    .registers 2

    if-gtz p1, :cond_3

    return-void

    :cond_3
    iput p1, p0, Lmx3;->f:I

    return-void
.end method

.method public final q()J
    .registers 3

    iget-object v0, p0, Lmx3;->h:Lox3;

    iget-object v1, p0, Lmx3;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lox3;->ac(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public r()V
    .registers 4

    invoke-static {}, Lgpx;->i()Lgpx;

    move-result-object v0

    invoke-virtual {v0, p0}, Lgpx;->p(Lgpx$c;)V

    iget-object v0, p0, Lmx3;->i:Ljava/lang/String;

    new-instance v1, Luz0;

    iget-object v2, p0, Lmx3;->b:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Luz0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lqb4;->e(Ljava/lang/String;Lgz2;)V

    return-void
.end method

.method public s()V
    .registers 2

    iget-object v0, p0, Lmx3;->i:Ljava/lang/String;

    invoke-static {v0}, Lmb4;->l(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lmx3;->p(I)V

    iget-object v0, p0, Lmx3;->i:Ljava/lang/String;

    invoke-static {v0}, Lmb4;->h(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lmx3;->n(I)V

    iget-object v0, p0, Lmx3;->i:Ljava/lang/String;

    invoke-static {v0}, Lmb4;->m(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmx3;->l(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final t(J)I
    .registers 5

    iget-object v0, p0, Lmx3;->h:Lox3;

    iget-object v1, p0, Lmx3;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p2}, Lox3;->y(Ljava/lang/String;J)I

    move-result p1

    return p1
.end method

.method public u(Z)V
    .registers 9

    iget-boolean v0, p0, Lmx3;->d:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lmx3;->q()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_14

    return-void

    :cond_14
    if-nez p1, :cond_2b

    iget p1, p0, Lmx3;->g:I

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-gtz p1, :cond_2b

    iget-wide v2, p0, Lmx3;->e:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iget p1, p0, Lmx3;->f:I

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-lez p1, :cond_30

    :cond_2b
    iput-wide v0, p0, Lmx3;->e:J

    invoke-virtual {p0}, Lmx3;->v()V

    :cond_30
    return-void
.end method

.method public v()V
    .registers 10

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Lmx3;->m(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lku3;->d(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_d

    return-void

    :cond_d
    const-wide/16 v1, -0x1

    :try_start_f
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_1d
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv3;

    iget-wide v6, v5, Ltv3;->e:J

    cmp-long v8, v6, v1

    if-lez v8, :cond_30

    move-wide v1, v6

    :cond_30
    iget-object v8, v5, Ltv3;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_35
    .catchall {:try_start_f .. :try_end_35} :catchall_56

    :try_start_35
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v8, "log_id"

    invoke-virtual {v5, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "d_s_t"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_4b
    .catchall {:try_start_35 .. :try_end_4b} :catchall_1d

    goto :goto_1d

    :cond_4c
    const/4 v0, 0x0

    :try_start_4d
    invoke-virtual {p0, v3, v0}, Lmx3;->j(Lorg/json/JSONArray;Z)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {p0, v1, v2}, Lmx3;->t(J)I
    :try_end_56
    .catchall {:try_start_4d .. :try_end_56} :catchall_56

    :catchall_56
    :cond_56
    return-void
.end method
