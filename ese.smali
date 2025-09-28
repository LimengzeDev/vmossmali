.class public Lese;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzt;->ae(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzt;


# direct methods
.method public constructor <init>(Lzt;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lese;->a:Lzt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .line 1
    iget-object v0, p0, Lese;->a:Lzt;

    iget-object v0, v0, Lzt;->r:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_5
    iget-object v1, p0, Lese;->a:Lzt;

    iget-boolean v1, v1, Lzt;->q:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    goto :goto_33

    .line 3
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 4
    iget-object v1, p0, Lese;->a:Lzt;

    iget-object v1, v1, Lzt;->p:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzt$b;

    .line 5
    iget-wide v6, v5, Lzt$b;->d:J

    cmp-long v8, v6, v3

    if-gtz v8, :cond_19

    move-object v2, v5

    :cond_2c
    if-eqz v2, :cond_33

    .line 6
    iget-object v1, p0, Lese;->a:Lzt;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lzt;->q:Z

    .line 7
    :cond_33
    :goto_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_5 .. :try_end_34} :catchall_3c

    if-eqz v2, :cond_3b

    .line 8
    iget-object v0, p0, Lese;->a:Lzt;

    invoke-static {v0, v2}, Lzt;->v(Lzt;Lzt$b;)V

    :cond_3b
    return-void

    :catchall_3c
    move-exception v1

    .line 9
    :try_start_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    throw v1
.end method
