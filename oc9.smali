.class public final Loc9;
.super Ljava/lang/Object;

# interfaces
.implements Lj15;


# instance fields
.field public m:Z

.field public n:Z

.field public o:Landroid/os/Looper;

.field public p:Lch9;

.field public q:Lfi9;

.field public r:Lc69;

.field public s:Z

.field public t:Lk99;

.field public u:Lfj9;


# direct methods
.method public constructor <init>(Z)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Loc9;->o:Landroid/os/Looper;

    .line 3
    new-instance v0, Lk99;

    invoke-direct {v0}, Lk99;-><init>()V

    iput-object v0, p0, Loc9;->t:Lk99;

    .line 4
    new-instance v0, Lfj9;

    invoke-direct {v0}, Lfj9;-><init>()V

    iput-object v0, p0, Loc9;->u:Lfj9;

    .line 5
    iput-boolean p1, p0, Loc9;->n:Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 3

    .line 1
    iput-boolean p1, p0, Loc9;->s:Z

    .line 2
    iget-object v0, p0, Loc9;->t:Lk99;

    .line 3
    iput-boolean p1, v0, Lk99;->a:Z

    .line 4
    iget-object v0, p0, Loc9;->u:Lfj9;

    .line 5
    iput-boolean p1, v0, Lfj9;->a:Z

    .line 6
    iget-object v0, p0, Loc9;->q:Lfi9;

    if-eqz v0, :cond_10

    .line 7
    iput-boolean p1, v0, Lfi9;->b:Z

    :cond_10
    return-void
.end method

.method public final b()V
    .registers 3

    .line 1
    iget-object v0, p0, Loc9;->q:Lfi9;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lfi9;->e:Ln15;

    .line 3
    :cond_7
    iget-object v1, p0, Loc9;->p:Lch9;

    if-eqz v1, :cond_10

    .line 4
    iget-object v1, v1, Lch9;->f:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    :cond_10
    return-void
.end method

.method public final c(Ljava/lang/String;)I
    .registers 9

    .line 1
    iget-boolean v0, p0, Loc9;->m:Z

    if-nez v0, :cond_6

    const/4 p1, -0x1

    return p1

    .line 2
    :cond_6
    iget-object v0, p0, Loc9;->t:Lk99;

    const/4 v1, 0x0

    if-eqz p1, :cond_60

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_16

    goto :goto_60

    .line 4
    :cond_16
    iget-object v2, v0, Lk99;->b:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk99$a;

    if-nez v2, :cond_21

    return v1

    .line 5
    :cond_21
    iget-object v3, v2, Lk99$a;->c:Landroid/view/View;

    if-eqz v3, :cond_32

    iget-object v4, v2, Lk99$a;->b:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v4, :cond_32

    .line 6
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iget-object v4, v2, Lk99$a;->b:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 7
    :cond_32
    iget-object v3, v0, Lk99;->b:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v2, Lk99$a;->d:J

    sub-long/2addr v3, v5

    long-to-float v3, v3

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v3, v4

    .line 9
    iget-wide v4, v2, Lk99$a;->a:J

    long-to-float v2, v4

    div-float/2addr v2, v3

    float-to-int v2, v2

    if-lez v2, :cond_4a

    move v1, v2

    .line 10
    :cond_4a
    iget-boolean v0, v0, Lk99;->a:Z

    if-eqz v0, :cond_60

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "key="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",fps="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_60
    :goto_60
    return v1
.end method

.method public final d(Ljava/lang/String;Landroid/view/View;)V
    .registers 7

    .line 1
    iget-boolean v0, p0, Loc9;->m:Z

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Loc9;->t:Lk99;

    if-eqz p1, :cond_41

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_41

    if-nez p2, :cond_16

    goto :goto_41

    .line 4
    :cond_16
    iget-object v1, v0, Lk99;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_41

    .line 5
    new-instance v1, Lk99$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lk99$a;-><init>(B)V

    .line 6
    iput-object p2, v1, Lk99$a;->c:Landroid/view/View;

    .line 7
    new-instance p2, Lk99$a$a;

    invoke-direct {p2, v1}, Lk99$a$a;-><init>(Lk99$a;)V

    .line 8
    iput-object p2, v1, Lk99$a;->b:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 9
    iget-object v2, v1, Lk99$a;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    .line 10
    invoke-virtual {v2, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lk99$a;->d:J

    .line 12
    iget-object p2, v0, Lk99;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    :goto_41
    return-void
.end method

.method public final e(Landroid/content/Context;Lk15;)V
    .registers 5

    const-wide/16 v0, 0x7d0

    .line 1
    invoke-virtual {p0, p1, p2, v0, v1}, Loc9;->j(Landroid/content/Context;Lk15;J)V

    return-void
.end method

.method public final f(Landroid/content/Context;Lk15;JLjava/lang/Thread;)V
    .registers 7

    .line 1
    iget-object v0, p0, Loc9;->r:Lc69;

    if-nez v0, :cond_22

    if-eqz p5, :cond_14

    .line 2
    new-instance p5, Lc69;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    invoke-direct {p5, p1, p3, p4}, Lc69;-><init>(Landroid/app/Application;J)V

    iput-object p5, p0, Loc9;->r:Lc69;

    goto :goto_22

    .line 3
    :cond_14
    new-instance p5, Lc69;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    const/4 v0, 0x0

    invoke-direct {p5, p1, p3, p4, v0}, Lc69;-><init>(Landroid/app/Application;JZ)V

    iput-object p5, p0, Loc9;->r:Lc69;

    .line 4
    :cond_22
    :goto_22
    iget-object p1, p0, Loc9;->r:Lc69;

    .line 5
    iput-object p2, p1, Lc69;->b:Lk15;

    return-void
.end method

.method public final g(Ln15;)V
    .registers 4

    .line 1
    iget-object v0, p0, Loc9;->p:Lch9;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lch9;

    invoke-direct {v0}, Lch9;-><init>()V

    iput-object v0, p0, Loc9;->p:Lch9;

    .line 3
    :cond_b
    iget-object v0, p0, Loc9;->o:Landroid/os/Looper;

    iget-object v1, p0, Loc9;->p:Lch9;

    invoke-virtual {v0, v1}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    .line 4
    iget-object v0, p0, Loc9;->q:Lfi9;

    if-nez v0, :cond_1d

    .line 5
    new-instance v0, Lfi9;

    invoke-direct {v0}, Lfi9;-><init>()V

    iput-object v0, p0, Loc9;->q:Lfi9;

    .line 6
    :cond_1d
    iget-object v0, p0, Loc9;->q:Lfi9;

    iget-boolean v1, p0, Loc9;->s:Z

    .line 7
    iput-boolean v1, v0, Lfi9;->b:Z

    .line 8
    iput-object p1, v0, Lfi9;->e:Ln15;

    .line 9
    iget-object p1, p0, Loc9;->p:Lch9;

    .line 10
    iget-object p1, p1, Lch9;->f:Ljava/util/Vector;

    invoke-virtual {p1, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h()V
    .registers 1

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-boolean v0, p0, Loc9;->m:Z

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Loc9;->u:Lfj9;

    if-eqz p1, :cond_2d

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_14

    goto :goto_2d

    .line 4
    :cond_14
    iget-object v1, v0, Lfj9;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2d

    .line 5
    new-instance v1, Lfj9$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lfj9$a;-><init>(B)V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 7
    iput-wide v2, v1, Lfj9$a;->a:J

    .line 8
    iget-object v0, v0, Lfj9;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    :goto_2d
    return-void
.end method

.method public final j(Landroid/content/Context;Lk15;J)V
    .registers 12

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-virtual/range {v1 .. v6}, Loc9;->f(Landroid/content/Context;Lk15;JLjava/lang/Thread;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)J
    .registers 7

    .line 1
    iget-boolean v0, p0, Loc9;->m:Z

    if-nez v0, :cond_7

    const-wide/16 v0, -0x1

    return-wide v0

    .line 2
    :cond_7
    iget-object v0, p0, Loc9;->u:Lfj9;

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_45

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_18

    goto :goto_45

    .line 4
    :cond_18
    iget-object v3, v0, Lfj9;->b:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfj9$a;

    if-nez v3, :cond_23

    return-wide v1

    .line 5
    :cond_23
    iget-object v1, v0, Lfj9;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v3, Lfj9$a;->a:J

    sub-long/2addr v1, v3

    .line 7
    iget-boolean v0, v0, Lfj9;->a:Z

    if-eqz v0, :cond_45

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "key="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",consumeTime="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_45
    :goto_45
    return-wide v1
.end method

.method public final l(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Loc9;->q:Lfi9;

    if-eqz v0, :cond_2d

    if-eqz p1, :cond_2d

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    goto :goto_2d

    .line 3
    :cond_11
    iput-object p1, v0, Lfi9;->c:Ljava/lang/String;

    .line 4
    iget-object v1, v0, Lfi9;->d:Ljava/io/BufferedOutputStream;

    if-nez v1, :cond_2d

    const/4 v1, 0x0

    .line 5
    :try_start_18
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1d} :catch_27

    .line 6
    :try_start_1d
    new-instance p1, Ljava/io/BufferedOutputStream;

    invoke-direct {p1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p1, v0, Lfi9;->d:Ljava/io/BufferedOutputStream;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_24} :catch_25

    return-void

    :catch_25
    move-object v1, v2

    goto :goto_28

    :catch_27
    nop

    :goto_28
    if-eqz v1, :cond_2d

    .line 7
    :try_start_2a
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2d} :catch_2d

    :catch_2d
    :cond_2d
    :goto_2d
    return-void
.end method

.method public final start()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Loc9;->n:Z

    if-nez v0, :cond_b

    invoke-static {}, Ls83;->c()Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Loc9;->m:Z

    .line 3
    iget-object v0, p0, Loc9;->p:Lch9;

    if-eqz v0, :cond_17

    .line 4
    iget-object v1, p0, Loc9;->o:Landroid/os/Looper;

    invoke-virtual {v1, v0}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    .line 5
    :cond_17
    iget-object v0, p0, Loc9;->r:Lc69;

    if-eqz v0, :cond_2f

    .line 6
    iget-boolean v1, v0, Lc69;->o:Z

    if-eqz v1, :cond_2f

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lc69;->o:Z

    .line 8
    iget-object v1, v0, Lc69;->a:Landroid/os/Handler;

    iget-object v2, v0, Lc69;->m:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lc69;->g:J

    :cond_2f
    return-void
.end method

.method public final stop()V
    .registers 5

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Loc9;->m:Z

    .line 2
    iget-object v0, p0, Loc9;->o:Landroid/os/Looper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    .line 3
    iget-object v0, p0, Loc9;->r:Lc69;

    if-eqz v0, :cond_17

    const/4 v2, 0x1

    .line 4
    iput-boolean v2, v0, Lc69;->o:Z

    .line 5
    iget-object v3, v0, Lc69;->a:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    iput-boolean v2, v0, Lc69;->l:Z

    :cond_17
    return-void
.end method
