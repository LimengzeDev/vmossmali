.class public Lpz1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpz1$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# instance fields
.field public c:Liz2;

.field public d:Ld03;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpz1;->a:Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpz1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e()V
    .registers 1

    const/16 v0, 0xa

    .line 1
    invoke-static {v0}, Lpz1;->i(I)V

    return-void
.end method

.method public static f()Lpz1;
    .registers 1

    .line 1
    invoke-static {}, Lpz1$a;->b()Lpz1;

    move-result-object v0

    return-object v0
.end method

.method public static g()Z
    .registers 1

    .line 1
    invoke-static {}, Lsy1;->p()Z

    move-result v0

    return v0
.end method

.method public static h(I)V
    .registers 2

    if-lez p0, :cond_5

    .line 1
    sput p0, Lsy1;->d:I

    return-void

    .line 2
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "sub package size must more than 0"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i(I)V
    .registers 1

    .line 1
    sput p0, Lsy1;->c:I

    return-void
.end method

.method public static j(Landroid/content/Context;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ljy1;->b(Landroid/content/Context;)V

    return-void
.end method

.method public static k(Landroid/app/Application;)Lob1$a;
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljy1;->b(Landroid/content/Context;)V

    .line 3
    new-instance p0, Lob1$a;

    invoke-direct {p0}, Lob1$a;-><init>()V

    .line 4
    invoke-static {}, Ltk0;->h()Ltk0;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltk0;->t(Lob1$a;)V

    return-object p0
.end method

.method public static l(Landroid/content/Context;)V
    .registers 2

    if-eqz p0, :cond_6

    .line 1
    invoke-static {p0}, Lpz1;->j(Landroid/content/Context;)V

    return-void

    .line 2
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "the provided context must not be null!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static m(Landroid/content/Context;Lob1$a;)V
    .registers 5

    .line 1
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_14

    .line 2
    const-class v0, Lpz1;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string v2, "init Downloader with params: %s %s"

    invoke-static {v0, v2, v1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    if-eqz p0, :cond_25

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ljy1;->b(Landroid/content/Context;)V

    .line 4
    invoke-static {}, Ltk0;->h()Ltk0;

    move-result-object p0

    invoke-virtual {p0, p1}, Ltk0;->t(Lob1$a;)V

    return-void

    .line 5
    :cond_25
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "the provided context must not be null!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static n()V
    .registers 1

    const/4 v0, -0x1

    .line 1
    invoke-static {v0}, Lpz1;->i(I)V

    return-void
.end method


# virtual methods
.method public aa(Ljava/lang/Runnable;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lpz1;->q()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_15

    .line 3
    :cond_a
    invoke-static {}, Lgz1;->b()Lgz1;

    move-result-object v0

    .line 4
    invoke-static {}, Ljy1;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lgz1;->r(Landroid/content/Context;Ljava/lang/Runnable;)V

    :goto_15
    return-void
.end method

.method public ab(I)J
    .registers 4

    .line 1
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v0

    invoke-virtual {v0, p1}, Loy1;->c(I)Lr0$c;

    move-result-object v0

    if-nez v0, :cond_13

    .line 2
    invoke-static {}, Lgz1;->b()Lgz1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgz1;->q(I)J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_13
    invoke-interface {v0}, Lr0$c;->aq()Lr0;

    move-result-object p1

    invoke-interface {p1}, Lr0;->ch()J

    move-result-wide v0

    return-wide v0
.end method

.method public ac(I)Z
    .registers 4

    .line 1
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v0

    invoke-virtual {v0}, Loy1;->h()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "Can\'t change the max network thread count, because there are actively executing tasks in FileDownloader, please try again after all actively executing tasks are completed or invoking FileDownloader#pauseAll directly."

    .line 2
    invoke-static {p0, v1, v0}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    .line 3
    :cond_13
    invoke-static {}, Lgz1;->b()Lgz1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgz1;->l(I)Z

    move-result p1

    return p1
.end method

.method public ad(Ljava/lang/String;Ljava/lang/String;J)Z
    .registers 5

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "If you invoked this method, please remove it directly feel free, it doesn\'t need any longer"

    .line 1
    invoke-static {p0, p2, p1}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public ae(Ljava/util/List;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/liulishuo/filedownloader/model/FileDownloadTaskAtom;",
            ">;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "If you invoked this method, please remove it directly feel free, it doesn\'t need any longer"

    .line 1
    invoke-static {p0, v0, p1}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public af(ILjava/lang/String;)Z
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lpz1;->r(I)I

    .line 2
    invoke-static {}, Lgz1;->b()Lgz1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgz1;->n(I)Z

    move-result p1

    if-eqz p1, :cond_2f

    .line 3
    new-instance p1, Ljava/io/File;

    invoke-static {p2}, Loz1;->ae(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 6
    :cond_1f
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_2d

    .line 8
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_2d
    const/4 p1, 0x1

    return p1

    :cond_2f
    const/4 p1, 0x0

    return p1
.end method

.method public ag()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lpz1;->t()V

    .line 2
    invoke-static {}, Lgz1;->b()Lgz1;

    move-result-object v0

    invoke-virtual {v0}, Lgz1;->f()V

    return-void
.end method

.method public ah(Lpy1;Z)Z
    .registers 4

    if-nez p1, :cond_12

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string p2, "Tasks with the listener can\'t start, because the listener provided is null: [null, %B]"

    .line 2
    invoke-static {p0, p2, p1}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_12
    if-eqz p2, :cond_1d

    .line 3
    invoke-virtual {p0}, Lpz1;->y()Ld03;

    move-result-object p2

    invoke-interface {p2, p1}, Ld03;->b(Lpy1;)Z

    move-result p1

    goto :goto_25

    .line 4
    :cond_1d
    invoke-virtual {p0}, Lpz1;->y()Ld03;

    move-result-object p2

    invoke-interface {p2, p1}, Ld03;->f(Lpy1;)Z

    move-result p1

    :goto_25
    return p1
.end method

.method public ai(ILandroid/app/Notification;)V
    .registers 4

    .line 1
    invoke-static {}, Lgz1;->b()Lgz1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lgz1;->h(ILandroid/app/Notification;)V

    return-void
.end method

.method public aj(ILjava/lang/String;)B
    .registers 4

    .line 1
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v0

    invoke-virtual {v0, p1}, Loy1;->c(I)Lr0$c;

    move-result-object v0

    if-nez v0, :cond_13

    .line 2
    invoke-static {}, Lgz1;->b()Lgz1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgz1;->s(I)B

    move-result p1

    goto :goto_1b

    .line 3
    :cond_13
    invoke-interface {v0}, Lr0$c;->aq()Lr0;

    move-result-object p1

    invoke-interface {p1}, Lr0;->ad()B

    move-result p1

    :goto_1b
    if-eqz p2, :cond_35

    if-nez p1, :cond_35

    .line 4
    invoke-static {}, Ljy1;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Loz1;->aq(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_35

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_35

    const/4 p1, -0x3

    :cond_35
    return p1
.end method

.method public ak(Z)V
    .registers 3

    .line 1
    invoke-static {}, Lgz1;->b()Lgz1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgz1;->o(Z)V

    return-void
.end method

.method public al(Ljava/lang/String;Ljava/lang/String;)B
    .registers 3

    .line 1
    invoke-static {p1, p2}, Loz1;->be(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lpz1;->aj(ILjava/lang/String;)B

    move-result p1

    return p1
.end method

.method public am()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lpz1;->q()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2
    invoke-static {}, Lgz1;->b()Lgz1;

    move-result-object v0

    invoke-static {}, Ljy1;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgz1;->d(Landroid/content/Context;)V

    :cond_11
    return-void
.end method

.method public an()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lpz1;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 2
    :cond_8
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v0

    invoke-virtual {v0}, Loy1;->h()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 3
    invoke-static {}, Lgz1;->b()Lgz1;

    move-result-object v0

    invoke-virtual {v0}, Lgz1;->p()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 4
    invoke-virtual {p0}, Lpz1;->am()V

    const/4 v0, 0x1

    return v0

    :cond_21
    return v1
.end method

.method public ao(Ldy1;)V
    .registers 4

    .line 1
    invoke-static {}, Lgy1;->h()Lgy1;

    move-result-object v0

    const-string v1, "event.service.connect.changed"

    invoke-virtual {v0, v1, p1}, Lab1;->c(Ljava/lang/String;Lrx2;)Z

    return-void
.end method

.method public ap(I)B
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lpz1;->aj(ILjava/lang/String;)B

    move-result p1

    return p1
.end method

.method public aq(I)J
    .registers 4

    .line 1
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v0

    invoke-virtual {v0, p1}, Loy1;->c(I)Lr0$c;

    move-result-object v0

    if-nez v0, :cond_13

    .line 2
    invoke-static {}, Lgz1;->b()Lgz1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgz1;->g(I)J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_13
    invoke-interface {v0}, Lr0$c;->aq()Lr0;

    move-result-object p1

    invoke-interface {p1}, Lr0;->cm()J

    move-result-wide v0

    return-wide v0
.end method

.method public ar(Ljava/lang/String;)Lr0;
    .registers 3

    .line 1
    new-instance v0, Lgc1;

    invoke-direct {v0, p1}, Lgc1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public as()Lmy1;
    .registers 2

    .line 1
    new-instance v0, Lmy1;

    invoke-direct {v0}, Lmy1;-><init>()V

    return-object v0
.end method

.method public o()Lny1;
    .registers 2

    .line 1
    new-instance v0, Lny1;

    invoke-direct {v0}, Lny1;-><init>()V

    return-object v0
.end method

.method public p()Liz2;
    .registers 3

    .line 1
    iget-object v0, p0, Lpz1;->c:Liz2;

    if-nez v0, :cond_1c

    .line 2
    sget-object v0, Lpz1;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_7
    iget-object v1, p0, Lpz1;->c:Liz2;

    if-nez v1, :cond_17

    .line 4
    new-instance v1, Lez3;

    invoke-direct {v1}, Lez3;-><init>()V

    iput-object v1, p0, Lpz1;->c:Liz2;

    .line 5
    check-cast v1, Ldy1;

    invoke-virtual {p0, v1}, Lpz1;->ao(Ldy1;)V

    .line 6
    :cond_17
    monitor-exit v0

    goto :goto_1c

    :catchall_19
    move-exception v1

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_7 .. :try_end_1b} :catchall_19

    throw v1

    .line 7
    :cond_1c
    :goto_1c
    iget-object v0, p0, Lpz1;->c:Liz2;

    return-object v0
.end method

.method public q()Z
    .registers 2

    .line 1
    invoke-static {}, Lgz1;->b()Lgz1;

    move-result-object v0

    invoke-virtual {v0}, Lgz1;->isConnected()Z

    move-result v0

    return v0
.end method

.method public r(I)I
    .registers 4

    .line 1
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Loy1;->d(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2e

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_2e

    .line 4
    :cond_11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr0$c;

    .line 5
    invoke-interface {v1}, Lr0$c;->aq()Lr0;

    move-result-object v1

    invoke-interface {v1}, Lr0;->pause()Z

    goto :goto_15

    .line 6
    :cond_29
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    return p1

    :cond_2e
    :goto_2e
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "request pause but not exist %d"

    invoke-static {p0, p1, v0}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public s(Lpy1;)V
    .registers 3

    .line 1
    invoke-static {}, Llz1;->b()Llz1;

    move-result-object v0

    invoke-virtual {v0, p1}, Llz1;->f(Lpy1;)V

    .line 2
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v0

    invoke-virtual {v0, p1}, Loy1;->i(Lpy1;)Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0$c;

    .line 4
    invoke-interface {v0}, Lr0$c;->aq()Lr0;

    move-result-object v0

    invoke-interface {v0}, Lr0;->pause()Z

    goto :goto_13

    :cond_27
    return-void
.end method

.method public t()V
    .registers 5

    .line 1
    invoke-static {}, Llz1;->b()Llz1;

    move-result-object v0

    invoke-virtual {v0}, Llz1;->d()V

    .line 2
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v0

    invoke-virtual {v0}, Loy1;->j()[Lr0$c;

    move-result-object v0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v1, :cond_1f

    aget-object v3, v0, v2

    .line 4
    invoke-interface {v3}, Lr0$c;->aq()Lr0;

    move-result-object v3

    invoke-interface {v3}, Lr0;->pause()Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    .line 5
    :cond_1f
    invoke-static {}, Lgz1;->b()Lgz1;

    move-result-object v0

    invoke-virtual {v0}, Lgz1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_31

    .line 6
    invoke-static {}, Lgz1;->b()Lgz1;

    move-result-object v0

    invoke-virtual {v0}, Lgz1;->j()V

    goto :goto_34

    .line 7
    :cond_31
    invoke-static {}, Lia5;->h()V

    :goto_34
    return-void
.end method

.method public u(Ldy1;)V
    .registers 4

    .line 1
    invoke-static {}, Lgy1;->h()Lgy1;

    move-result-object v0

    const-string v1, "event.service.connect.changed"

    invoke-virtual {v0, v1, p1}, Lab1;->e(Ljava/lang/String;Lrx2;)Z

    return-void
.end method

.method public v()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lpz1;->q()Z

    move-result v0

    if-nez v0, :cond_11

    .line 2
    invoke-static {}, Lgz1;->b()Lgz1;

    move-result-object v0

    .line 3
    invoke-static {}, Ljy1;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgz1;->e(Landroid/content/Context;)V

    :cond_11
    return-void
.end method

.method public w(ILpy1;)I
    .registers 4

    .line 1
    invoke-static {}, Loy1;->b()Loy1;

    move-result-object v0

    invoke-virtual {v0, p1}, Loy1;->c(I)Lr0$c;

    move-result-object p1

    if-nez p1, :cond_c

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_c
    invoke-interface {p1}, Lr0$c;->aq()Lr0;

    move-result-object v0

    invoke-interface {v0, p2}, Lr0;->bl(Lpy1;)Lr0;

    .line 3
    invoke-interface {p1}, Lr0$c;->aq()Lr0;

    move-result-object p1

    invoke-interface {p1}, Lr0;->getId()I

    move-result p1

    return p1
.end method

.method public x(Ljava/lang/String;Lpy1;)I
    .registers 4

    .line 1
    invoke-static {p1}, Loz1;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lpz1;->z(Ljava/lang/String;Ljava/lang/String;Lpy1;)I

    move-result p1

    return p1
.end method

.method public y()Ld03;
    .registers 3

    .line 1
    iget-object v0, p0, Lpz1;->d:Ld03;

    if-nez v0, :cond_17

    .line 2
    sget-object v0, Lpz1;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_7
    iget-object v1, p0, Lpz1;->d:Ld03;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lyq5;

    invoke-direct {v1}, Lyq5;-><init>()V

    iput-object v1, p0, Lpz1;->d:Ld03;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 6
    :cond_17
    :goto_17
    iget-object v0, p0, Lpz1;->d:Ld03;

    return-object v0
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;Lpy1;)I
    .registers 4

    .line 1
    invoke-static {p1, p2}, Loz1;->be(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p3}, Lpz1;->w(ILpy1;)I

    move-result p1

    return p1
.end method
