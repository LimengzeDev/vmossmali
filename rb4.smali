.class public Lrb4;
.super Ljava/lang/Object;

# interfaces
.implements Lgpx$c;


# static fields
.field public static final a:Ljava/lang/String; = "MonitorManager"

.field public static final b:I = 0x7d0


# instance fields
.field public c:Z

.field public d:Lox3;

.field public final e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ltv3;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public g:J

.field public final h:I

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lrb4;->e:Ljava/util/LinkedList;

    const/4 v0, 0x5

    iput v0, p0, Lrb4;->f:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lrb4;->g:J

    const v0, 0x1d4c0

    iput v0, p0, Lrb4;->h:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrb4;->c:Z

    invoke-static {p1}, Lox3;->r(Landroid/content/Context;)Lox3;

    move-result-object p1

    iput-object p1, p0, Lrb4;->d:Lox3;

    iput-object p2, p0, Lrb4;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public j()V
    .registers 2

    invoke-static {}, Lgpx;->i()Lgpx;

    move-result-object v0

    invoke-virtual {v0, p0}, Lgpx;->p(Lgpx$c;)V

    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 12

    iget-boolean v0, p0, Lrb4;->c:Z

    if-eqz v0, :cond_1c

    if-nez p3, :cond_7

    goto :goto_1c

    :cond_7
    new-instance v0, Ltv3;

    iget-object v2, p0, Lrb4;->i:Ljava/lang/String;

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v1, v0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Ltv3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p0, v0}, Lrb4;->m(Ltv3;)V

    :cond_1c
    :goto_1c
    return-void
.end method

.method public l(JZ)Z
    .registers 8

    iget-object v0, p0, Lrb4;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_3c

    if-nez p3, :cond_18

    const/4 p3, 0x5

    if-ge v0, p3, :cond_18

    iget-wide v0, p0, Lrb4;->g:J

    sub-long v0, p1, v0

    const-wide/32 v2, 0x1d4c0

    cmp-long p3, v0, v2

    if-lez p3, :cond_3c

    :cond_18
    iput-wide p1, p0, Lrb4;->g:J

    iget-object p1, p0, Lrb4;->e:Ljava/util/LinkedList;

    monitor-enter p1

    :try_start_1d
    new-instance p2, Ljava/util/LinkedList;

    iget-object p3, p0, Lrb4;->e:Ljava/util/LinkedList;

    invoke-direct {p2, p3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iget-object p3, p0, Lrb4;->e:Ljava/util/LinkedList;

    invoke-virtual {p3}, Ljava/util/LinkedList;->clear()V

    monitor-exit p1
    :try_end_2a
    .catchall {:try_start_1d .. :try_end_2a} :catchall_39

    invoke-static {p2}, Lku3;->d(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_37

    :try_start_30
    iget-object p1, p0, Lrb4;->d:Lox3;

    iget-object p3, p0, Lrb4;->i:Ljava/lang/String;

    invoke-virtual {p1, p3, p2}, Lox3;->u(Ljava/lang/String;Ljava/util/List;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_37} :catch_37

    :catch_37
    :cond_37
    const/4 p1, 0x1

    return p1

    :catchall_39
    move-exception p2

    :try_start_3a
    monitor-exit p1
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_39

    throw p2

    :cond_3c
    const/4 p1, 0x0

    return p1
.end method

.method public m(Ltv3;)V
    .registers 4

    iget-object v0, p0, Lrb4;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/16 v1, 0x7d0

    if-lt v0, v1, :cond_f

    iget-object v0, p0, Lrb4;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    :cond_f
    iget-object v0, p0, Lrb4;->e:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public n(Z)V
    .registers 2

    iput-boolean p1, p0, Lrb4;->c:Z

    return-void
.end method

.method public o(J)V
    .registers 4

    iget-boolean v0, p0, Lrb4;->c:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lrb4;->l(JZ)Z

    :cond_8
    return-void
.end method
