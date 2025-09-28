.class public abstract Lfbi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lfzf;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:J = 0x2ee0L

.field public static final b:J = 0x64L

.field public static final c:I = 0x1

.field public static final d:I = 0x14


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Lgcz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcz<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:Lexz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lexz<",
            "TT;+",
            "Lgvg<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Le1;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lfo1;

.field public j:Lb16;

.field public k:Landroid/content/Context;

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgcz;Lexz;Lb16;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lgcz<",
            "TT;>;",
            "Lexz<",
            "TT;+",
            "Lgvg<",
            "TT;>;>;",
            "Lb16;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfbi;->h:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfbi;->e:Ljava/lang/Object;

    iput-object p1, p0, Lfbi;->k:Landroid/content/Context;

    iput-object p2, p0, Lfbi;->f:Lgcz;

    iput-object p3, p0, Lfbi;->g:Lexz;

    iput-object p4, p0, Lfbi;->j:Lb16;

    invoke-static {p1}, Lvs3;->e(Landroid/content/Context;)Lvs3;

    move-result-object p1

    iget-object p2, p0, Lfbi;->h:Ljava/util/Map;

    const-class p3, Lvs3;

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic m(Lfbi;Z)Z
    .registers 2

    iput-boolean p1, p0, Lfbi;->l:Z

    return p1
.end method


# virtual methods
.method public n()V
    .registers 4

    iget-object v0, p0, Lfbi;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lfbi;->l:Z

    if-eqz v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    const/4 v1, 0x1

    iput-boolean v1, p0, Lfbi;->l:Z

    new-instance v1, Lfbj;

    invoke-direct {v1, p0}, Lfbj;-><init>(Lfbi;)V

    iget-object v2, p0, Lfbi;->j:Lb16;

    invoke-virtual {v2, v1}, Lb16;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :catchall_18
    move-exception v1

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_18

    throw v1
.end method

.method public o()V
    .registers 3

    iget-object v0, p0, Lfbi;->h:Ljava/util/Map;

    const-class v1, Lvs3;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvs3;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lvs3;->g()V

    :cond_f
    return-void
.end method

.method public p(Ljava/util/List;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Let0;
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_35

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_35

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_c
    if-gt v2, v0, :cond_2f

    invoke-virtual {p0}, Lfbi;->q()Z

    move-result v3

    if-nez v3, :cond_15

    return v0

    :cond_15
    iget-object v3, p0, Lfbi;->k:Landroid/content/Context;

    invoke-static {v3}, Lvs3;->e(Landroid/content/Context;)Lvs3;

    move-result-object v3

    invoke-virtual {v3}, Lvs3;->f()V

    iget-object v3, p0, Lfbi;->f:Lgcz;

    invoke-interface {v3, p1}, Lgcz;->d(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-object v2, p0, Lfbi;->g:Lexz;

    invoke-virtual {v2, p1}, Lexz;->d(Ljava/util/List;)Z

    goto :goto_2f

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_2f
    :goto_2f
    if-nez v3, :cond_35

    invoke-virtual {p0, p1}, Lfbi;->r(Ljava/util/List;)V

    return v1

    :cond_35
    return v0
.end method

.method public q()Z
    .registers 4

    iget-object v0, p0, Lfbi;->h:Ljava/util/Map;

    const/4 v1, 0x1

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2a

    :cond_c
    iget-object v0, p0, Lfbi;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le1;

    invoke-interface {v2}, Le1;->a()Z

    move-result v2

    if-nez v2, :cond_16

    const/4 v0, 0x0

    return v0

    :cond_2a
    :goto_2a
    return v1
.end method

.method public abstract r(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Let0;
        }
    .end annotation
.end method

.method public s(Lfpi;)V
    .registers 4

    iget-object v0, p0, Lfbi;->k:Landroid/content/Context;

    invoke-static {v0}, Lvs3;->e(Landroid/content/Context;)Lvs3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lvs3;->h(Lfpi;)V

    iget-object p1, p0, Lfbi;->h:Ljava/util/Map;

    const-class v1, Lvs3;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public t(Z)V
    .registers 4

    iget-object v0, p0, Lfbi;->i:Lfo1;

    if-nez v0, :cond_b

    new-instance v0, Lfo1;

    invoke-direct {v0}, Lfo1;-><init>()V

    iput-object v0, p0, Lfbi;->i:Lfo1;

    :cond_b
    iget-object v0, p0, Lfbi;->i:Lfo1;

    invoke-virtual {v0, p1}, Lfo1;->c(Z)V

    iget-object p1, p0, Lfbi;->h:Ljava/util/Map;

    const-class v0, Lfo1;

    iget-object v1, p0, Lfbi;->i:Lfo1;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
