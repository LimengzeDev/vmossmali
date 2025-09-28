.class public Ljc1;
.super Ljava/lang/Object;

# interfaces
.implements Lh13;
.implements Lh13$b;
.implements Lh13$a;
.implements Lr0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljc1$a;
    }
.end annotation


# instance fields
.field public aa:Z

.field public volatile ab:B

.field public ac:Ljava/lang/Throwable;

.field public ad:Ljava/lang/String;

.field public ae:Z

.field public af:Lny2;

.field public final ag:Lsx2$b;

.field public final ah:Lsx2$a;

.field public u:J

.field public v:J

.field public w:I

.field public final x:Ljava/lang/Object;

.field public y:Z

.field public final z:Ljc1$a;


# direct methods
.method public constructor <init>(Ljc1$a;Ljava/lang/Object;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljc1;->ab:B

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Ljc1;->ac:Ljava/lang/Throwable;

    .line 4
    iput-boolean v0, p0, Ljc1;->ae:Z

    .line 5
    iput-object p2, p0, Ljc1;->x:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Ljc1;->z:Ljc1$a;

    .line 7
    new-instance p2, Lbc1;

    invoke-direct {p2}, Lbc1;-><init>()V

    .line 8
    iput-object p2, p0, Ljc1;->ag:Lsx2$b;

    .line 9
    iput-object p2, p0, Ljc1;->ah:Lsx2$a;

    .line 10
    new-instance p2, Lty1;

    invoke-interface {p1}, Ljc1$a;->bc()Lr0$c;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lty1;-><init>(Lr0$c;Lr0$a;)V

    iput-object p2, p0, Ljc1;->af:Lny2;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 9

    .line 1
    iget-object v0, p0, Ljc1;->x:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-byte v1, p0, Ljc1;->ab:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_25

    const-string v1, "High concurrent cause, this task %d will not input to launch pool, because of the status isn\'t idle : %d"

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Ljc1;->aj()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    iget-byte v4, p0, Ljc1;->ab:B

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    aput-object v4, v2, v3

    .line 4
    invoke-static {p0, v1, v2}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    monitor-exit v0

    return-void

    :cond_25
    const/16 v1, 0xa

    .line 6
    iput-byte v1, p0, Ljc1;->ab:B

    .line 7
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_9e

    .line 8
    iget-object v0, p0, Ljc1;->z:Ljc1$a;

    invoke-interface {v0}, Ljc1$a;->bc()Lr0$c;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Lr0$c;->aq()Lr0;

    move-result-object v1

    .line 10
    invoke-static {}, Luy1;->b()Z

    move-result v5

    if-eqz v5, :cond_41

    .line 11
    invoke-static {}, Luy1;->e()Luy1$a;

    move-result-object v5

    invoke-interface {v5, v1}, Luy1$a;->e(Lr0;)V

    .line 12
    :cond_41
    sget-boolean v5, Lqy1;->b:Z

    if-eqz v5, :cond_66

    const-string v5, "call start Url[%s], Path[%s] Listener[%s], Tag[%s]"

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    .line 13
    invoke-interface {v1}, Lr0;->cb()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-interface {v1}, Lr0;->getPath()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-interface {v1}, Lr0;->getListener()Lpy1;

    move-result-object v7

    aput-object v7, v6, v2

    const/4 v2, 0x3

    invoke-interface {v1}, Lr0;->getTag()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v6, v2

    .line 14
    invoke-static {p0, v5, v6}, Lqy1;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    :cond_66
    :try_start_66
    invoke-virtual {p0}, Ljc1;->ak()V
    :try_end_69
    .catchall {:try_start_66 .. :try_end_69} :catchall_6b

    const/4 v0, 0x1

    goto :goto_7f

    :catchall_6b
    move-exception v1

    .line 16
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v2

    invoke-virtual {v2, v0}, Loy1;->m(Lr0$c;)V

    .line 17
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v2

    invoke-virtual {p0, v1}, Ljc1;->p(Ljava/lang/Throwable;)Lcom/liulishuo/filedownloader/message/MessageSnapshot;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Loy1;->l(Lr0$c;Lcom/liulishuo/filedownloader/message/MessageSnapshot;)Z

    const/4 v0, 0x0

    :goto_7f
    if-eqz v0, :cond_88

    .line 18
    invoke-static {}, Llz1;->b()Llz1;

    move-result-object v0

    invoke-virtual {v0, p0}, Llz1;->e(Lh13$b;)V

    .line 19
    :cond_88
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_9d

    const-string v0, "the task[%d] has been into the launch pool."

    new-array v1, v3, [Ljava/lang/Object;

    .line 20
    invoke-virtual {p0}, Ljc1;->aj()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {p0, v0, v1}, Lqy1;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9d
    return-void

    :catchall_9e
    move-exception v1

    .line 21
    :try_start_9f
    monitor-exit v0
    :try_end_a0
    .catchall {:try_start_9f .. :try_end_a0} :catchall_9e

    throw v1
.end method

.method public ai()V
    .registers 3

    .line 1
    invoke-static {}, Luy1;->b()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Ljc1;->b()B

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1e

    .line 2
    invoke-static {}, Luy1;->e()Luy1$a;

    move-result-object v0

    iget-object v1, p0, Ljc1;->z:Ljc1$a;

    invoke-interface {v1}, Ljc1$a;->bc()Lr0$c;

    move-result-object v1

    invoke-interface {v1}, Lr0$c;->aq()Lr0;

    move-result-object v1

    invoke-interface {v0, v1}, Luy1$a;->b(Lr0;)V

    :cond_1e
    return-void
.end method

.method public final aj()I
    .registers 2

    .line 1
    iget-object v0, p0, Ljc1;->z:Ljc1$a;

    invoke-interface {v0}, Ljc1$a;->bc()Lr0$c;

    move-result-object v0

    invoke-interface {v0}, Lr0$c;->aq()Lr0;

    move-result-object v0

    invoke-interface {v0}, Lr0;->getId()I

    move-result v0

    return v0
.end method

.method public final ak()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljc1;->z:Ljc1$a;

    invoke-interface {v0}, Ljc1$a;->bc()Lr0$c;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lr0$c;->aq()Lr0;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lr0;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2e

    .line 4
    invoke-interface {v0}, Lr0;->cb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loz1;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lr0;->ak(Ljava/lang/String;)Lr0;

    .line 5
    sget-boolean v1, Lqy1;->b:Z

    if-eqz v1, :cond_2e

    new-array v1, v3, [Ljava/lang/Object;

    .line 6
    invoke-interface {v0}, Lr0;->getPath()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v4, "save Path is null to %s"

    invoke-static {p0, v4, v1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_2e
    invoke-interface {v0}, Lr0;->bu()Z

    move-result v1

    if-eqz v1, :cond_3e

    .line 8
    new-instance v1, Ljava/io/File;

    invoke-interface {v0}, Lr0;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_4e

    .line 9
    :cond_3e
    invoke-interface {v0}, Lr0;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loz1;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_76

    .line 10
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v1, v0

    .line 11
    :goto_4e
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_75

    .line 12
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_75

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_61

    goto :goto_75

    .line 13
    :cond_61
    new-instance v0, Ljava/io/IOException;

    new-array v3, v3, [Ljava/lang/Object;

    .line 14
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    const-string v1, "Create parent directory failed, please make sure you have permission to create file or directory on the path: %s"

    .line 15
    invoke-static {v1, v3}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_75
    :goto_75
    return-void

    .line 16
    :cond_76
    new-instance v1, Ljava/security/InvalidParameterException;

    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    invoke-interface {v0}, Lr0;->getPath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "the provided mPath[%s] is invalid, can\'t find its directory"

    .line 18
    invoke-static {v0, v3}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final al(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V
    .registers 10

    .line 1
    iget-object v0, p0, Ljc1;->z:Ljc1$a;

    invoke-interface {v0}, Ljc1$a;->bc()Lr0$c;

    move-result-object v0

    invoke-interface {v0}, Lr0$c;->aq()Lr0;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Lkz2;->n()B

    move-result v1

    .line 3
    iput-byte v1, p0, Ljc1;->ab:B

    .line 4
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->j()Z

    move-result v2

    iput-boolean v2, p0, Ljc1;->y:Z

    const/4 v2, -0x4

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v1, v2, :cond_fb

    const/4 v2, -0x3

    if-eq v1, v2, :cond_da

    const/4 v2, -0x1

    if-eq v1, v2, :cond_bf

    if-eq v1, v5, :cond_ac

    if-eq v1, v4, :cond_6c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_56

    const/4 v0, 0x5

    if-eq v1, v0, :cond_38

    const/4 v0, 0x6

    if-eq v1, v0, :cond_31

    goto/16 :goto_182

    .line 5
    :cond_31
    iget-object v0, p0, Ljc1;->af:Lny2;

    invoke-interface {v0, p1}, Lny2;->a(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    goto/16 :goto_182

    .line 6
    :cond_38
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->k()J

    move-result-wide v0

    iput-wide v0, p0, Ljc1;->u:J

    .line 7
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->c()Ljava/lang/Throwable;

    move-result-object v0

    iput-object v0, p0, Ljc1;->ac:Ljava/lang/Throwable;

    .line 8
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->e()I

    move-result v0

    iput v0, p0, Ljc1;->w:I

    .line 9
    iget-object v0, p0, Ljc1;->ag:Lsx2$b;

    invoke-interface {v0}, Lsx2$b;->reset()V

    .line 10
    iget-object v0, p0, Ljc1;->af:Lny2;

    invoke-interface {v0, p1}, Lny2;->i(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    goto/16 :goto_182

    .line 11
    :cond_56
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->k()J

    move-result-wide v0

    iput-wide v0, p0, Ljc1;->u:J

    .line 12
    iget-object v0, p0, Ljc1;->ag:Lsx2$b;

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->k()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lsx2$b;->k(J)V

    .line 13
    iget-object v0, p0, Ljc1;->af:Lny2;

    invoke-interface {v0, p1}, Lny2;->c(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    goto/16 :goto_182

    .line 14
    :cond_6c
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->m()J

    move-result-wide v1

    iput-wide v1, p0, Ljc1;->v:J

    .line 15
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->i()Z

    move-result v1

    iput-boolean v1, p0, Ljc1;->aa:Z

    .line 16
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->l()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljc1;->ad:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9e

    .line 18
    invoke-interface {v0}, Lr0;->ae()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_99

    new-array v2, v4, [Ljava/lang/Object;

    .line 19
    invoke-interface {v0}, Lr0;->ae()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    aput-object v1, v2, v5

    const-string v0, "already has mFilename[%s], but assign mFilename[%s] again"

    .line 20
    invoke-static {p0, v0, v2}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    :cond_99
    iget-object v0, p0, Ljc1;->z:Ljc1$a;

    invoke-interface {v0, v1}, Ljc1$a;->al(Ljava/lang/String;)V

    .line 22
    :cond_9e
    iget-object v0, p0, Ljc1;->ag:Lsx2$b;

    iget-wide v1, p0, Ljc1;->u:J

    invoke-interface {v0, v1, v2}, Lsx2$b;->i(J)V

    .line 23
    iget-object v0, p0, Ljc1;->af:Lny2;

    invoke-interface {v0, p1}, Lny2;->o(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    goto/16 :goto_182

    .line 24
    :cond_ac
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->k()J

    move-result-wide v0

    iput-wide v0, p0, Ljc1;->u:J

    .line 25
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->m()J

    move-result-wide v0

    iput-wide v0, p0, Ljc1;->v:J

    .line 26
    iget-object v0, p0, Ljc1;->af:Lny2;

    invoke-interface {v0, p1}, Lny2;->d(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    goto/16 :goto_182

    .line 27
    :cond_bf
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->c()Ljava/lang/Throwable;

    move-result-object v0

    iput-object v0, p0, Ljc1;->ac:Ljava/lang/Throwable;

    .line 28
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->k()J

    move-result-wide v0

    iput-wide v0, p0, Ljc1;->u:J

    .line 29
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v0

    iget-object v1, p0, Ljc1;->z:Ljc1$a;

    invoke-interface {v1}, Ljc1$a;->bc()Lr0$c;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Loy1;->l(Lr0$c;Lcom/liulishuo/filedownloader/message/MessageSnapshot;)Z

    goto/16 :goto_182

    .line 30
    :cond_da
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->d()Z

    move-result v0

    iput-boolean v0, p0, Ljc1;->ae:Z

    .line 31
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->m()J

    move-result-wide v0

    iput-wide v0, p0, Ljc1;->u:J

    .line 32
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->m()J

    move-result-wide v0

    iput-wide v0, p0, Ljc1;->v:J

    .line 33
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v0

    iget-object v1, p0, Ljc1;->z:Ljc1$a;

    invoke-interface {v1}, Ljc1$a;->bc()Lr0$c;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Loy1;->l(Lr0$c;Lcom/liulishuo/filedownloader/message/MessageSnapshot;)Z

    goto/16 :goto_182

    .line 34
    :cond_fb
    iget-object v1, p0, Ljc1;->ag:Lsx2$b;

    invoke-interface {v1}, Lsx2$b;->reset()V

    .line 35
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v1

    invoke-interface {v0}, Lr0;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Loy1;->o(I)I

    move-result v1

    if-gt v1, v5, :cond_129

    .line 36
    invoke-interface {v0}, Lr0;->bu()Z

    move-result v2

    if-eqz v2, :cond_129

    .line 37
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v2

    .line 38
    invoke-interface {v0}, Lr0;->cb()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Lr0;->cd()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Loz1;->be(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    .line 39
    invoke-virtual {v2, v6}, Loy1;->o(I)I

    move-result v2

    goto :goto_12a

    :cond_129
    const/4 v2, 0x0

    :goto_12a
    add-int/2addr v1, v2

    if-gt v1, v5, :cond_175

    .line 40
    invoke-static {}, Lgz1;->b()Lgz1;

    move-result-object v1

    .line 41
    invoke-interface {v0}, Lr0;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lgz1;->s(I)B

    move-result v1

    new-array v2, v4, [Ljava/lang/Object;

    .line 42
    invoke-interface {v0}, Lr0;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "warn, but no mListener to receive, switch to pending %d %d"

    .line 43
    invoke-static {p0, v0, v2}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    invoke-static {v1}, Ljz1;->r(I)Z

    move-result v0

    if-eqz v0, :cond_175

    .line 45
    iput-byte v5, p0, Ljc1;->ab:B

    .line 46
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->m()J

    move-result-wide v0

    iput-wide v0, p0, Ljc1;->v:J

    .line 47
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->k()J

    move-result-wide v0

    iput-wide v0, p0, Ljc1;->u:J

    .line 48
    iget-object v2, p0, Ljc1;->ag:Lsx2$b;

    invoke-interface {v2, v0, v1}, Lsx2$b;->i(J)V

    .line 49
    iget-object v0, p0, Ljc1;->af:Lny2;

    check-cast p1, Lcom/liulishuo/filedownloader/message/MessageSnapshot$c;

    .line 50
    invoke-interface {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot$c;->_eg()Lcom/liulishuo/filedownloader/message/MessageSnapshot;

    move-result-object p1

    .line 51
    invoke-interface {v0, p1}, Lny2;->d(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    goto :goto_182

    .line 52
    :cond_175
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v0

    iget-object v1, p0, Ljc1;->z:Ljc1$a;

    invoke-interface {v1}, Ljc1$a;->bc()Lr0$c;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Loy1;->l(Lr0$c;Lcom/liulishuo/filedownloader/message/MessageSnapshot;)Z

    :goto_182
    return-void
.end method

.method public am()V
    .registers 6

    .line 1
    iget-object v0, p0, Ljc1;->z:Ljc1$a;

    invoke-interface {v0}, Ljc1$a;->bc()Lr0$c;

    move-result-object v0

    invoke-interface {v0}, Lr0$c;->aq()Lr0;

    move-result-object v0

    .line 2
    invoke-static {}, Luy1;->b()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 3
    invoke-static {}, Luy1;->e()Luy1$a;

    move-result-object v1

    invoke-interface {v1, v0}, Luy1$a;->c(Lr0;)V

    .line 4
    :cond_17
    sget-boolean v1, Lqy1;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_35

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 6
    invoke-virtual {p0}, Ljc1;->b()B

    move-result v3

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const-string v3, "filedownloader:lifecycle:over %s by %d "

    .line 7
    invoke-static {p0, v3, v1}, Lqy1;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_35
    iget-object v1, p0, Ljc1;->ag:Lsx2$b;

    iget-wide v3, p0, Ljc1;->u:J

    invoke-interface {v1, v3, v4}, Lsx2$b;->l(J)V

    .line 9
    iget-object v1, p0, Ljc1;->z:Ljc1$a;

    invoke-interface {v1}, Ljc1$a;->ag()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_62

    .line 10
    iget-object v1, p0, Ljc1;->z:Ljc1$a;

    .line 11
    invoke-interface {v1}, Ljc1$a;->ag()Ljava/util/ArrayList;

    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_54
    if-ge v2, v3, :cond_62

    .line 14
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr0$b;

    invoke-interface {v4, v0}, Lr0$b;->b(Lr0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_54

    .line 15
    :cond_62
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object v0

    invoke-virtual {v0}, Lpz1;->p()Liz2;

    move-result-object v0

    iget-object v1, p0, Ljc1;->z:Ljc1$a;

    invoke-interface {v1}, Ljc1$a;->bc()Lr0$c;

    move-result-object v1

    invoke-interface {v0, v1}, Liz2;->h(Lr0$c;)V

    return-void
.end method

.method public an()V
    .registers 4

    .line 1
    invoke-static {}, Luy1;->b()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    invoke-static {}, Luy1;->e()Luy1$a;

    move-result-object v0

    iget-object v1, p0, Ljc1;->z:Ljc1$a;

    invoke-interface {v1}, Ljc1$a;->bc()Lr0$c;

    move-result-object v1

    invoke-interface {v1}, Lr0$c;->aq()Lr0;

    move-result-object v1

    invoke-interface {v0, v1}, Luy1$a;->a(Lr0;)V

    .line 3
    :cond_17
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_35

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-virtual {p0}, Ljc1;->b()B

    move-result v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "filedownloader:lifecycle:start %s by %d "

    invoke-static {p0, v1, v0}, Lqy1;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_35
    return-void
.end method

.method public b()B
    .registers 2

    .line 1
    iget-byte v0, p0, Ljc1;->ab:B

    return v0
.end method

.method public c()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ljc1;->v:J

    return-wide v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Ljc1;->w:I

    return v0
.end method

.method public e()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ljc1;->u:J

    return-wide v0
.end method

.method public f()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ljc1;->aa:Z

    return v0
.end method

.method public g()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ljc1;->y:Z

    return v0
.end method

.method public h(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Ljc1;->ah:Lsx2$a;

    invoke-interface {v0, p1}, Lsx2$a;->h(I)V

    return-void
.end method

.method public i()V
    .registers 5

    .line 1
    sget-boolean v0, Lqy1;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Ljc1;->aj()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x1

    iget-byte v3, p0, Ljc1;->ab:B

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "free the task %d, when the status is %d"

    invoke-static {p0, v2, v0}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_20
    iput-byte v1, p0, Ljc1;->ab:B

    return-void
.end method

.method public j()I
    .registers 2

    .line 1
    iget-object v0, p0, Ljc1;->ah:Lsx2$a;

    invoke-interface {v0}, Lsx2$a;->j()I

    move-result v0

    return v0
.end method

.method public k()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ljc1;->ad:Ljava/lang/String;

    return-object v0
.end method

.method public l()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ljc1;->ae:Z

    return v0
.end method

.method public m()Ljava/lang/Throwable;
    .registers 2

    .line 1
    iget-object v0, p0, Ljc1;->ac:Ljava/lang/Throwable;

    return-object v0
.end method

.method public n()Lny2;
    .registers 2

    .line 1
    iget-object v0, p0, Ljc1;->af:Lny2;

    return-object v0
.end method

.method public o(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljc1;->b()B

    move-result v0

    invoke-interface {p1}, Lkz2;->n()B

    move-result v1

    invoke-static {v0, v1}, Ljz1;->n(II)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3a

    .line 2
    sget-boolean p1, Lqy1;->b:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_39

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    iget-byte v2, p0, Ljc1;->ab:B

    .line 4
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    aput-object v2, p1, v0

    invoke-virtual {p0}, Ljc1;->b()B

    move-result v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    aput-object v2, p1, v1

    const/4 v1, 0x2

    invoke-virtual {p0}, Ljc1;->aj()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v1

    const-string v1, "can\'t update mStatus change by keep ahead, %d, but the current mStatus is %d, %d"

    .line 5
    invoke-static {p0, v1, p1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_39
    return v0

    .line 6
    :cond_3a
    invoke-virtual {p0, p1}, Ljc1;->al(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    return v1
.end method

.method public p(Ljava/lang/Throwable;)Lcom/liulishuo/filedownloader/message/MessageSnapshot;
    .registers 5

    const/4 v0, -0x1

    .line 1
    iput-byte v0, p0, Ljc1;->ab:B

    .line 2
    iput-object p1, p0, Ljc1;->ac:Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0}, Ljc1;->aj()I

    move-result v0

    invoke-virtual {p0}, Ljc1;->e()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p1}, Lcom/liulishuo/filedownloader/message/d;->a(IJLjava/lang/Throwable;)Lcom/liulishuo/filedownloader/message/MessageSnapshot;

    move-result-object p1

    return-object p1
.end method

.method public pause()Z
    .registers 7

    .line 1
    invoke-virtual {p0}, Ljc1;->b()B

    move-result v0

    invoke-static {v0}, Ljz1;->q(I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_37

    .line 2
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_36

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Ljc1;->b()B

    move-result v3

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v0, v1

    iget-object v3, p0, Ljc1;->z:Ljc1$a;

    invoke-interface {v3}, Ljc1$a;->bc()Lr0$c;

    move-result-object v3

    invoke-interface {v3}, Lr0$c;->aq()Lr0;

    move-result-object v3

    invoke-interface {v3}, Lr0;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "High concurrent cause, Already is over, can\'t pause again, %d %d"

    .line 4
    invoke-static {p0, v2, v0}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_36
    return v1

    :cond_37
    const/4 v0, -0x2

    .line 5
    iput-byte v0, p0, Ljc1;->ab:B

    .line 6
    iget-object v0, p0, Ljc1;->z:Ljc1$a;

    invoke-interface {v0}, Ljc1$a;->bc()Lr0$c;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Lr0$c;->aq()Lr0;

    move-result-object v3

    .line 8
    invoke-static {}, Llz1;->b()Llz1;

    move-result-object v4

    invoke-virtual {v4, p0}, Llz1;->c(Lh13$b;)V

    .line 9
    sget-boolean v4, Lqy1;->b:Z

    if-eqz v4, :cond_60

    new-array v4, v2, [Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Ljc1;->aj()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v5, "the task[%d] has been expired from the launch pool."

    invoke-static {p0, v5, v4}, Lqy1;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :cond_60
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object v4

    invoke-virtual {v4}, Lpz1;->q()Z

    move-result v4

    if-nez v4, :cond_80

    .line 12
    sget-boolean v4, Lqy1;->b:Z

    if-eqz v4, :cond_8b

    new-array v4, v2, [Ljava/lang/Object;

    .line 13
    invoke-interface {v3}, Lr0;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v1, "request pause the task[%d] to the download service, but the download service isn\'t connected yet."

    .line 14
    invoke-static {p0, v1, v4}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8b

    .line 15
    :cond_80
    invoke-static {}, Lgz1;->b()Lgz1;

    move-result-object v1

    invoke-interface {v3}, Lr0;->getId()I

    move-result v4

    invoke-virtual {v1, v4}, Lgz1;->t(I)Z

    .line 16
    :cond_8b
    :goto_8b
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v1

    invoke-virtual {v1, v0}, Loy1;->m(Lr0$c;)V

    .line 17
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v1

    invoke-static {v3}, Lcom/liulishuo/filedownloader/message/d;->b(Lr0;)Lcom/liulishuo/filedownloader/message/MessageSnapshot;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Loy1;->l(Lr0$c;Lcom/liulishuo/filedownloader/message/MessageSnapshot;)Z

    .line 18
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object v1

    invoke-virtual {v1}, Lpz1;->p()Liz2;

    move-result-object v1

    invoke-interface {v1, v0}, Liz2;->h(Lr0$c;)V

    return v2
.end method

.method public q(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)Z
    .registers 7

    .line 1
    invoke-virtual {p0}, Ljc1;->b()B

    move-result v0

    .line 2
    invoke-interface {p1}, Lkz2;->n()B

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x2

    if-ne v4, v0, :cond_29

    .line 3
    invoke-static {v1}, Ljz1;->r(I)Z

    move-result v4

    if-eqz v4, :cond_29

    .line 4
    sget-boolean p1, Lqy1;->b:Z

    if-eqz p1, :cond_28

    new-array p1, v3, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Ljc1;->aj()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "High concurrent cause, callback pending, but has already be paused %d"

    .line 6
    invoke-static {p0, v0, p1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_28
    return v3

    .line 7
    :cond_29
    invoke-static {v0, v1}, Ljz1;->o(II)Z

    move-result v0

    if-nez v0, :cond_59

    .line 8
    sget-boolean p1, Lqy1;->b:Z

    if-eqz p1, :cond_58

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    iget-byte v0, p0, Ljc1;->ab:B

    .line 10
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-virtual {p0}, Ljc1;->b()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    aput-object v0, p1, v3

    const/4 v0, 0x2

    invoke-virtual {p0}, Ljc1;->aj()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "can\'t update mStatus change by keep flow, %d, but the current mStatus is %d, %d"

    .line 11
    invoke-static {p0, v0, p1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_58
    return v2

    .line 12
    :cond_59
    invoke-virtual {p0, p1}, Ljc1;->al(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    return v3
.end method

.method public r(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Ljc1;->z:Ljc1$a;

    invoke-interface {v0}, Ljc1$a;->bc()Lr0$c;

    move-result-object v0

    invoke-interface {v0}, Lr0$c;->aq()Lr0;

    move-result-object v0

    invoke-static {v0}, Ljz1;->p(Lr0;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_12
    invoke-virtual {p0, p1}, Ljc1;->al(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    const/4 p1, 0x1

    return p1
.end method

.method public reset()V
    .registers 4

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ljc1;->ac:Ljava/lang/Throwable;

    .line 2
    iput-object v0, p0, Ljc1;->ad:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ljc1;->aa:Z

    .line 4
    iput v0, p0, Ljc1;->w:I

    .line 5
    iput-boolean v0, p0, Ljc1;->ae:Z

    .line 6
    iput-boolean v0, p0, Ljc1;->y:Z

    const-wide/16 v1, 0x0

    .line 7
    iput-wide v1, p0, Ljc1;->u:J

    .line 8
    iput-wide v1, p0, Ljc1;->v:J

    .line 9
    iget-object v1, p0, Ljc1;->ag:Lsx2$b;

    invoke-interface {v1}, Lsx2$b;->reset()V

    .line 10
    iget-byte v1, p0, Ljc1;->ab:B

    invoke-static {v1}, Ljz1;->q(I)Z

    move-result v1

    if-eqz v1, :cond_34

    .line 11
    iget-object v1, p0, Ljc1;->af:Lny2;

    invoke-interface {v1}, Lny2;->m()V

    .line 12
    new-instance v1, Lty1;

    iget-object v2, p0, Ljc1;->z:Ljc1$a;

    invoke-interface {v2}, Ljc1$a;->bc()Lr0$c;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lty1;-><init>(Lr0$c;Lr0$a;)V

    iput-object v1, p0, Ljc1;->af:Lny2;

    goto :goto_3f

    .line 13
    :cond_34
    iget-object v1, p0, Ljc1;->af:Lny2;

    iget-object v2, p0, Ljc1;->z:Ljc1$a;

    invoke-interface {v2}, Ljc1$a;->bc()Lr0$c;

    move-result-object v2

    invoke-interface {v1, v2, p0}, Lny2;->k(Lr0$c;Lr0$a;)V

    .line 14
    :goto_3f
    iput-byte v0, p0, Ljc1;->ab:B

    return-void
.end method

.method public s(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)Z
    .registers 5

    .line 1
    iget-object v0, p0, Ljc1;->z:Ljc1$a;

    invoke-interface {v0}, Ljc1$a;->bc()Lr0$c;

    move-result-object v0

    invoke-interface {v0}, Lr0$c;->aq()Lr0;

    move-result-object v0

    invoke-interface {v0}, Lr0;->bu()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    return v1

    .line 2
    :cond_12
    invoke-interface {p1}, Lkz2;->n()B

    move-result v0

    const/4 v2, -0x4

    if-ne v0, v2, :cond_26

    .line 3
    invoke-virtual {p0}, Ljc1;->b()B

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_21

    goto :goto_26

    .line 4
    :cond_21
    invoke-virtual {p0, p1}, Ljc1;->al(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    const/4 p1, 0x1

    return p1

    :cond_26
    :goto_26
    return v1
.end method

.method public start()V
    .registers 19

    move-object/from16 v1, p0

    .line 1
    iget-byte v0, v1, Ljc1;->ab:B

    const/4 v2, 0x2

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v3, :cond_25

    const-string v0, "High concurrent cause, this task %d will not start, because the of status isn\'t toLaunchPool: %d"

    new-array v2, v2, [Ljava/lang/Object;

    .line 2
    invoke-virtual/range {p0 .. p0}, Ljc1;->aj()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    iget-byte v3, v1, Ljc1;->ab:B

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v2, v5

    .line 3
    invoke-static {v1, v0, v2}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_25
    iget-object v0, v1, Ljc1;->z:Ljc1$a;

    invoke-interface {v0}, Ljc1$a;->bc()Lr0$c;

    move-result-object v6

    .line 5
    invoke-interface {v6}, Lr0$c;->aq()Lr0;

    move-result-object v0

    .line 6
    invoke-static {}, Lpz1;->f()Lpz1;

    move-result-object v7

    .line 7
    invoke-virtual {v7}, Lpz1;->p()Liz2;

    move-result-object v7

    .line 8
    :try_start_37
    invoke-interface {v7, v6}, Liz2;->g(Lr0$c;)Z

    move-result v8

    if-eqz v8, :cond_3e

    return-void

    .line 9
    :cond_3e
    iget-object v8, v1, Ljc1;->x:Ljava/lang/Object;

    monitor-enter v8
    :try_end_41
    .catchall {:try_start_37 .. :try_end_41} :catchall_107

    .line 10
    :try_start_41
    iget-byte v9, v1, Ljc1;->ab:B

    if-eq v9, v3, :cond_60

    const-string v0, "High concurrent cause, this task %d will not start, the status can\'t assign to toFileDownloadService, because the status isn\'t toLaunchPool: %d"

    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    invoke-virtual/range {p0 .. p0}, Ljc1;->aj()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    iget-byte v3, v1, Ljc1;->ab:B

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v2, v5

    .line 12
    invoke-static {v1, v0, v2}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    monitor-exit v8

    return-void

    :cond_60
    const/16 v2, 0xb

    .line 14
    iput-byte v2, v1, Ljc1;->ab:B

    .line 15
    monitor-exit v8
    :try_end_65
    .catchall {:try_start_41 .. :try_end_65} :catchall_104

    .line 16
    :try_start_65
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v2

    invoke-virtual {v2, v6}, Loy1;->m(Lr0$c;)V

    .line 17
    invoke-interface {v0}, Lr0;->getId()I

    move-result v2

    invoke-interface {v0}, Lr0;->cd()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lr0;->cp()Z

    move-result v8

    .line 18
    invoke-static {v2, v3, v8, v5}, Ljy1;->d(ILjava/lang/String;ZZ)Z

    move-result v2

    if-eqz v2, :cond_7f

    return-void

    .line 19
    :cond_7f
    invoke-static {}, Lgz1;->b()Lgz1;

    move-result-object v8

    .line 20
    invoke-interface {v0}, Lr0;->cb()Ljava/lang/String;

    move-result-object v9

    .line 21
    invoke-interface {v0}, Lr0;->getPath()Ljava/lang/String;

    move-result-object v10

    .line 22
    invoke-interface {v0}, Lr0;->bu()Z

    move-result v11

    .line 23
    invoke-interface {v0}, Lr0;->bq()I

    move-result v12

    .line 24
    invoke-interface {v0}, Lr0;->bj()I

    move-result v13

    .line 25
    invoke-interface {v0}, Lr0;->bm()I

    move-result v14

    .line 26
    invoke-interface {v0}, Lr0;->cp()Z

    move-result v15

    iget-object v2, v1, Ljc1;->z:Ljc1$a;

    .line 27
    invoke-interface {v2}, Ljc1$a;->z()Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    move-result-object v16

    .line 28
    invoke-interface {v0}, Lr0;->bk()Z

    move-result v17

    .line 29
    invoke-virtual/range {v8 .. v17}, Lgz1;->k(Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/liulishuo/filedownloader/model/FileDownloadHeader;Z)Z

    move-result v0

    .line 30
    iget-byte v2, v1, Ljc1;->ab:B

    const/4 v3, -0x2

    if-ne v2, v3, :cond_d1

    const-string v2, "High concurrent cause, this task %d will be paused,because of the status is paused, so the pause action must be applied"

    new-array v3, v5, [Ljava/lang/Object;

    .line 31
    invoke-virtual/range {p0 .. p0}, Ljc1;->aj()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    .line 32
    invoke-static {v1, v2, v3}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_d0

    .line 33
    invoke-static {}, Lgz1;->b()Lgz1;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Ljc1;->aj()I

    move-result v2

    invoke-virtual {v0, v2}, Lgz1;->t(I)Z

    :cond_d0
    return-void

    :cond_d1
    if-nez v0, :cond_100

    .line 34
    invoke-interface {v7, v6}, Liz2;->g(Lr0$c;)Z

    move-result v0

    if-nez v0, :cond_116

    .line 35
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Occur Unknown Error, when request to start maybe some problem in binder, maybe the process was killed in unexpected."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljc1;->p(Ljava/lang/Throwable;)Lcom/liulishuo/filedownloader/message/MessageSnapshot;

    move-result-object v0

    .line 36
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v2

    invoke-virtual {v2, v6}, Loy1;->k(Lr0$c;)Z

    move-result v2

    if-eqz v2, :cond_f8

    .line 37
    invoke-interface {v7, v6}, Liz2;->h(Lr0$c;)V

    .line 38
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v2

    invoke-virtual {v2, v6}, Loy1;->m(Lr0$c;)V

    .line 39
    :cond_f8
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v2

    invoke-virtual {v2, v6, v0}, Loy1;->l(Lr0$c;Lcom/liulishuo/filedownloader/message/MessageSnapshot;)Z

    goto :goto_116

    .line 40
    :cond_100
    invoke-interface {v7, v6}, Liz2;->h(Lr0$c;)V
    :try_end_103
    .catchall {:try_start_65 .. :try_end_103} :catchall_107

    goto :goto_116

    :catchall_104
    move-exception v0

    .line 41
    :try_start_105
    monitor-exit v8
    :try_end_106
    .catchall {:try_start_105 .. :try_end_106} :catchall_104

    :try_start_106
    throw v0
    :try_end_107
    .catchall {:try_start_106 .. :try_end_107} :catchall_107

    :catchall_107
    move-exception v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v2

    invoke-virtual {v1, v0}, Ljc1;->p(Ljava/lang/Throwable;)Lcom/liulishuo/filedownloader/message/MessageSnapshot;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Loy1;->l(Lr0$c;Lcom/liulishuo/filedownloader/message/MessageSnapshot;)Z

    :cond_116
    :goto_116
    return-void
.end method

.method public t(Lpy1;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Ljc1;->z:Ljc1$a;

    invoke-interface {v0}, Ljc1$a;->bc()Lr0$c;

    move-result-object v0

    invoke-interface {v0}, Lr0$c;->aq()Lr0;

    move-result-object v0

    invoke-interface {v0}, Lr0;->getListener()Lpy1;

    move-result-object v0

    if-ne v0, p1, :cond_12

    const/4 p1, 0x1

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    return p1
.end method
