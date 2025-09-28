.class public Lvb1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvb1$b;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lqk5;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public e:Llx1;

.field public final f:Lae0;

.field public volatile g:Z

.field public final h:I


# direct methods
.method private constructor <init>(IILae0;Lqk5;ZLjava/lang/String;)V
    .registers 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lvb1;->h:I

    .line 4
    iput p2, p0, Lvb1;->a:I

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lvb1;->g:Z

    .line 6
    iput-object p4, p0, Lvb1;->b:Lqk5;

    .line 7
    iput-object p6, p0, Lvb1;->c:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lvb1;->f:Lae0;

    .line 9
    iput-boolean p5, p0, Lvb1;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(IILae0;Lqk5;ZLjava/lang/String;Lvb1$a;)V
    .registers 8

    .line 1
    invoke-direct/range {p0 .. p6}, Lvb1;-><init>(IILae0;Lqk5;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final i()J
    .registers 5

    .line 1
    invoke-static {}, Ltk0;->h()Ltk0;

    move-result-object v0

    invoke-virtual {v0}, Ltk0;->u()Lfy1;

    move-result-object v0

    .line 2
    iget v1, p0, Lvb1;->a:I

    if-ltz v1, :cond_2f

    .line 3
    iget v1, p0, Lvb1;->h:I

    invoke-interface {v0, v1}, Lfy1;->j(I)Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lde0;

    .line 5
    invoke-virtual {v1}, Lde0;->s()I

    move-result v2

    iget v3, p0, Lvb1;->a:I

    if-ne v2, v3, :cond_16

    .line 6
    invoke-virtual {v1}, Lde0;->u()J

    move-result-wide v0

    return-wide v0

    .line 7
    :cond_2f
    iget v1, p0, Lvb1;->h:I

    invoke-interface {v0, v1}, Lfy1;->n(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    move-result-object v0

    if-eqz v0, :cond_3c

    .line 8
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v0

    return-wide v0

    :cond_3c
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public j()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lvb1;->g:Z

    .line 2
    iget-object v0, p0, Lvb1;->e:Llx1;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Llx1;->r()V

    :cond_a
    return-void
.end method

.method public k()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lvb1;->j()V

    return-void
.end method

.method public run()V
    .registers 13

    const/16 v0, 0xa

    .line 1
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 2
    iget-object v0, p0, Lvb1;->f:Lae0;

    invoke-virtual {v0}, Lae0;->p()Lee0;

    move-result-object v0

    iget-wide v0, v0, Lee0;->b:J

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_10
    const/4 v3, 0x1

    .line 3
    :try_start_11
    iget-boolean v2, p0, Lvb1;->g:Z
    :try_end_13
    .catch Ljava/lang/IllegalAccessException; {:try_start_11 .. :try_end_13} :catch_f8
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_13} :catch_f6
    .catch Liy1; {:try_start_11 .. :try_end_13} :catch_f4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_13} :catch_f2
    .catchall {:try_start_11 .. :try_end_13} :catchall_f0

    if-eqz v2, :cond_1b

    if-eqz v1, :cond_1a

    .line 4
    invoke-interface {v1}, Ley1;->i()V

    :cond_1a
    return-void

    .line 5
    :cond_1b
    :try_start_1b
    iget-object v2, p0, Lvb1;->f:Lae0;

    invoke-virtual {v2}, Lae0;->l()Ley1;

    move-result-object v1

    .line 6
    invoke-interface {v1}, Ley1;->g()I

    move-result v2

    .line 7
    sget-boolean v4, Lqy1;->b:Z

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-eqz v4, :cond_51

    const-string v4, "the connection[%d] for %d, is connected %s with code[%d]"

    new-array v8, v7, [Ljava/lang/Object;

    .line 8
    iget v9, p0, Lvb1;->a:I

    .line 9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v0

    iget v9, p0, Lvb1;->h:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    iget-object v9, p0, Lvb1;->f:Lae0;

    invoke-virtual {v9}, Lae0;->p()Lee0;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v5

    .line 10
    invoke-static {p0, v4, v8}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_51
    const/16 v4, 0xce

    if-eq v2, v4, :cond_8d

    const/16 v4, 0xc8

    if-ne v2, v4, :cond_5a

    goto :goto_8d

    .line 11
    :cond_5a
    new-instance v4, Ljava/net/SocketException;

    const-string v8, "Connection failed with request[%s] response[%s] http-state[%d] on task[%d-%d], which is changed after verify connection, so please try again."

    const/4 v9, 0x5

    new-array v9, v9, [Ljava/lang/Object;

    iget-object v10, p0, Lvb1;->f:Lae0;

    .line 12
    invoke-virtual {v10}, Lae0;->q()Ljava/util/Map;

    move-result-object v10

    aput-object v10, v9, v0

    .line 13
    invoke-interface {v1}, Ley1;->f()Ljava/util/Map;

    move-result-object v10

    aput-object v10, v9, v3

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v6

    iget v2, p0, Lvb1;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v5

    iget v2, p0, Lvb1;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v7

    .line 15
    invoke-static {v8, v9}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_8d
    .catch Ljava/lang/IllegalAccessException; {:try_start_1b .. :try_end_8d} :catch_ed
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_8d} :catch_eb
    .catch Liy1; {:try_start_1b .. :try_end_8d} :catch_e9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_8d} :catch_e7
    .catchall {:try_start_1b .. :try_end_8d} :catchall_f0

    .line 16
    :cond_8d
    :goto_8d
    :try_start_8d
    new-instance v2, Llx1$b;

    invoke-direct {v2}, Llx1$b;-><init>()V

    .line 17
    iget-boolean v4, p0, Lvb1;->g:Z
    :try_end_94
    .catch Ljava/lang/IllegalAccessException; {:try_start_8d .. :try_end_94} :catch_e4
    .catch Ljava/io/IOException; {:try_start_8d .. :try_end_94} :catch_e2
    .catch Liy1; {:try_start_8d .. :try_end_94} :catch_e0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8d .. :try_end_94} :catch_de
    .catchall {:try_start_8d .. :try_end_94} :catchall_f0

    if-eqz v4, :cond_9a

    .line 18
    invoke-interface {v1}, Ley1;->i()V

    return-void

    .line 19
    :cond_9a
    :try_start_9a
    iget v4, p0, Lvb1;->h:I

    .line 20
    invoke-virtual {v2, v4}, Llx1$b;->p(I)Llx1$b;

    move-result-object v2

    iget v4, p0, Lvb1;->a:I

    .line 21
    invoke-virtual {v2, v4}, Llx1$b;->m(I)Llx1$b;

    move-result-object v2

    iget-object v4, p0, Lvb1;->b:Lqk5;

    .line 22
    invoke-virtual {v2, v4}, Llx1$b;->k(Lqk5;)Llx1$b;

    move-result-object v2

    .line 23
    invoke-virtual {v2, p0}, Llx1$b;->q(Lvb1;)Llx1$b;

    move-result-object v2

    iget-boolean v4, p0, Lvb1;->d:Z

    .line 24
    invoke-virtual {v2, v4}, Llx1$b;->j(Z)Llx1$b;

    move-result-object v2

    .line 25
    invoke-virtual {v2, v1}, Llx1$b;->l(Ley1;)Llx1$b;

    move-result-object v2

    iget-object v4, p0, Lvb1;->f:Lae0;

    .line 26
    invoke-virtual {v4}, Lae0;->p()Lee0;

    move-result-object v4

    invoke-virtual {v2, v4}, Llx1$b;->n(Lee0;)Llx1$b;

    move-result-object v2

    iget-object v4, p0, Lvb1;->c:Ljava/lang/String;

    .line 27
    invoke-virtual {v2, v4}, Llx1$b;->i(Ljava/lang/String;)Llx1$b;

    move-result-object v2

    .line 28
    invoke-virtual {v2}, Llx1$b;->o()Llx1;

    move-result-object v2

    iput-object v2, p0, Lvb1;->e:Llx1;

    .line 29
    invoke-virtual {v2}, Llx1;->s()V

    .line 30
    iget-boolean v2, p0, Lvb1;->g:Z

    if-eqz v2, :cond_142

    iget-object v2, p0, Lvb1;->e:Llx1;

    invoke-virtual {v2}, Llx1;->r()V
    :try_end_dc
    .catch Ljava/lang/IllegalAccessException; {:try_start_9a .. :try_end_dc} :catch_e4
    .catch Ljava/io/IOException; {:try_start_9a .. :try_end_dc} :catch_e2
    .catch Liy1; {:try_start_9a .. :try_end_dc} :catch_e0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9a .. :try_end_dc} :catch_de
    .catchall {:try_start_9a .. :try_end_dc} :catchall_f0

    goto/16 :goto_142

    :catch_de
    move-exception v2

    goto :goto_e5

    :catch_e0
    move-exception v2

    goto :goto_e5

    :catch_e2
    move-exception v2

    goto :goto_e5

    :catch_e4
    move-exception v2

    :goto_e5
    const/4 v4, 0x1

    goto :goto_fc

    :catch_e7
    move-exception v2

    goto :goto_ee

    :catch_e9
    move-exception v2

    goto :goto_ee

    :catch_eb
    move-exception v2

    goto :goto_ee

    :catch_ed
    move-exception v2

    :goto_ee
    const/4 v4, 0x0

    goto :goto_fc

    :catchall_f0
    move-exception v0

    goto :goto_146

    :catch_f2
    move-exception v4

    goto :goto_f9

    :catch_f4
    move-exception v4

    goto :goto_f9

    :catch_f6
    move-exception v4

    goto :goto_f9

    :catch_f8
    move-exception v4

    :goto_f9
    move-object v11, v4

    move v4, v2

    move-object v2, v11

    .line 31
    :goto_fc
    :try_start_fc
    iget-object v5, p0, Lvb1;->b:Lqk5;

    invoke-interface {v5, v2}, Lqk5;->as(Ljava/lang/Exception;)Z

    move-result v5

    if-eqz v5, :cond_13b

    if-eqz v4, :cond_11b

    .line 32
    iget-object v5, p0, Lvb1;->e:Llx1;

    if-nez v5, :cond_11b

    const-string v4, "it is valid to retry and connection is valid but create fetch-data-task failed, so give up directly with %s"

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v0

    .line 33
    invoke-static {p0, v4, v3}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    iget-object v0, p0, Lvb1;->b:Lqk5;

    invoke-interface {v0, v2}, Lqk5;->ar(Ljava/lang/Exception;)V

    if-eqz v1, :cond_145

    goto :goto_142

    .line 35
    :cond_11b
    iget-object v3, p0, Lvb1;->e:Llx1;

    if-eqz v3, :cond_12e

    .line 36
    invoke-virtual {p0}, Lvb1;->i()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-lez v3, :cond_12e

    .line 37
    iget-object v3, p0, Lvb1;->f:Lae0;

    invoke-virtual {v3, v5, v6}, Lae0;->j(J)V

    .line 38
    :cond_12e
    iget-object v3, p0, Lvb1;->b:Lqk5;

    invoke-interface {v3, v2}, Lqk5;->an(Ljava/lang/Exception;)V
    :try_end_133
    .catchall {:try_start_fc .. :try_end_133} :catchall_f0

    if-eqz v1, :cond_138

    .line 39
    invoke-interface {v1}, Ley1;->i()V

    :cond_138
    move v2, v4

    goto/16 :goto_10

    .line 40
    :cond_13b
    :try_start_13b
    iget-object v0, p0, Lvb1;->b:Lqk5;

    invoke-interface {v0, v2}, Lqk5;->ar(Ljava/lang/Exception;)V
    :try_end_140
    .catchall {:try_start_13b .. :try_end_140} :catchall_f0

    if-eqz v1, :cond_145

    .line 41
    :cond_142
    :goto_142
    invoke-interface {v1}, Ley1;->i()V

    :cond_145
    return-void

    :goto_146
    if-eqz v1, :cond_14b

    invoke-interface {v1}, Ley1;->i()V

    .line 42
    :cond_14b
    throw v0
.end method
