.class public final Lre9;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lre9$a;
    }
.end annotation


# instance fields
.field public a:Lac9;

.field public b:Lac9;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public e:I

.field public f:Lai9;


# direct methods
.method private constructor <init>()V
    .registers 3

    .line 2
    sget-object v0, Lt59;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v0, 0x5

    .line 3
    iput v0, p0, Lre9;->e:I

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lre9;->c:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lre9;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    new-instance v0, Li59;

    invoke-direct {v0}, Li59;-><init>()V

    iput-object v0, p0, Lre9;->a:Lac9;

    .line 7
    new-instance v0, Lzg9;

    invoke-direct {v0}, Lzg9;-><init>()V

    iput-object v0, p0, Lre9;->b:Lac9;

    .line 8
    new-instance v0, Lnk9;

    invoke-direct {v0}, Lnk9;-><init>()V

    iput-object v0, p0, Lre9;->f:Lai9;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lre9;-><init>()V

    return-void
.end method

.method public static g()Lre9;
    .registers 1

    .line 1
    invoke-static {}, Lre9$a;->b()Lre9;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final h(Ljava/lang/Object;I)V
    .registers 5

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    iput v1, v0, Landroid/os/Message;->what:I

    .line 3
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 5
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .registers 14

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    invoke-static {}, Lwh9$a;->b()Lwh9;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lwh9;->c()Z

    move-result v0

    if-eqz v0, :cond_1cc

    .line 4
    iget v0, p1, Landroid/os/Message;->what:I

    const-string v1, "efs.send_log"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_58

    if-eq v0, v2, :cond_19

    goto/16 :goto_1cc

    .line 5
    :cond_19
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_26

    .line 6
    iget-object v2, p0, Lre9;->c:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    :cond_26
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_31

    .line 8
    iget-object p1, p0, Lre9;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    goto :goto_32

    :cond_31
    const/4 p1, 0x0

    .line 9
    :goto_32
    iget-object v0, p0, Lre9;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1cc

    const/4 v0, 0x5

    if-ge p1, v0, :cond_41

    .line 10
    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 11
    :cond_41
    iget-object p1, p0, Lre9;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 12
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object p1

    invoke-virtual {p1}, Lqi2;->ap()J

    move-result-wide v4

    invoke-virtual {p0, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const-string p1, "request error cnt gt 5, next request delay 10s"

    .line 13
    invoke-static {v1, p1}, Lbx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1cc

    .line 14
    :cond_58
    invoke-static {}, Lu89$a;->b()Lu89;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lu89;->d()Ljava/lang/String;

    move-result-object p1

    const-string v0, "denied"

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b4

    const-string v0, "disconnected"

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_72

    goto/16 :goto_1b4

    .line 18
    :cond_72
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 19
    :try_start_76
    invoke-static {}, Lh59$b;->b()Lh59;

    move-result-object v0

    .line 20
    iget v1, p0, Lre9;->e:I

    iget-object v4, p0, Lre9;->f:Lai9;

    .line 21
    invoke-virtual {v0}, Lh59;->h()V

    .line 22
    invoke-virtual {v0}, Lh59;->h()V

    .line 23
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v5

    iget-object v5, v5, Lqi2;->f:Landroid/content/Context;

    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v6

    invoke-virtual {v6}, Lqi2;->ad()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lq59;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    .line 24
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_a1

    .line 25
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_10f

    .line 26
    :cond_a1
    invoke-static {v5}, La99;->f(Ljava/io/File;)Ljava/util/List;

    move-result-object v5

    .line 27
    iget-boolean v6, v0, Lh59;->a:Z

    if-eqz v6, :cond_dd

    .line 28
    invoke-static {}, Lci9$a;->b()Lci9;

    move-result-object v6

    .line 29
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    .line 30
    iget-object v8, v6, Lci9;->a:Lxg0;

    if-eqz v8, :cond_db

    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v8

    invoke-virtual {v8}, Lqi2;->ai()Z

    move-result v8

    if-nez v8, :cond_c0

    goto :goto_db

    .line 31
    :cond_c0
    new-instance v8, Lz89;

    const-string v9, "efs_core"

    const-string v10, "log_lag"

    iget-object v11, v6, Lci9;->d:Lfc9;

    iget-object v11, v11, Lfc9;->b:Ljava/lang/String;

    invoke-direct {v8, v9, v10, v11}, Lz89;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "cnt"

    .line 32
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v9, v7}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    iget-object v6, v6, Lci9;->a:Lxg0;

    invoke-virtual {v6, v8}, Lxg0;->m(Lfz2;)V

    .line 34
    :cond_db
    :goto_db
    iput-boolean v3, v0, Lh59;->a:Z

    .line 35
    :cond_dd
    iget-object v6, v0, Lh59;->c:Lh59$a;

    invoke-static {v5, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 36
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v2

    :goto_ec
    if-ltz v7, :cond_10e

    .line 38
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v1, :cond_10e

    .line 39
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 40
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_10b

    if-eqz v4, :cond_108

    .line 41
    invoke-interface {v4, v2}, Lai9;->a(Ljava/io/File;)Z

    move-result v8

    if-nez v8, :cond_10b

    .line 42
    :cond_108
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10b
    add-int/lit8 v7, v7, -0x1

    goto :goto_ec

    :cond_10e
    move-object v2, v6

    .line 43
    :goto_10f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_118
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_146

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 45
    invoke-virtual {v0, v2}, Lh59;->i(Ljava/io/File;)Lw89;

    move-result-object v5

    if-nez v5, :cond_142

    const-string v5, "efs.cache"

    .line 46
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "file upload error, name is "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lbx3;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_118

    .line 47
    :cond_142
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_145
    .catchall {:try_start_76 .. :try_end_145} :catchall_147

    goto :goto_118

    :cond_146
    move-object p1, v4

    .line 48
    :catchall_147
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_14b
    :goto_14b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw89;

    .line 49
    iget-object v1, v0, Lw89;->d:Lm59;

    iget-object v1, v1, Lm59;->e:Ljava/lang/String;

    const-string v2, "wa"

    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_175

    .line 51
    invoke-static {}, Ls89;->h()Ls89;

    move-result-object v1

    .line 52
    iget-object v4, v0, Lw89;->d:Lm59;

    iget-object v4, v4, Lm59;->e:Ljava/lang/String;

    .line 53
    invoke-virtual {v0}, Lw89;->k()J

    move-result-wide v5

    invoke-virtual {v1, v4, v5, v6}, Ls89;->m(Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_14b

    .line 54
    :cond_175
    iget-object v1, p0, Lre9;->a:Lac9;

    .line 55
    iget-object v4, v0, Lw89;->d:Lm59;

    iget-object v4, v4, Lm59;->e:Ljava/lang/String;

    .line 56
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_183

    .line 57
    iget-object v1, p0, Lre9;->b:Lac9;

    .line 58
    :cond_183
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    .line 59
    iget-object v4, p0, Lre9;->c:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    new-instance v4, Lwg9;

    invoke-direct {v4, v0, v1, v2}, Lwg9;-><init>(Lw89;Lac9;Ljava/lang/String;)V

    .line 61
    invoke-static {v4}, Lrs8;->c(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_14b

    const/4 v0, -0x1

    .line 62
    invoke-virtual {p0, v2, v0}, Lre9;->h(Ljava/lang/Object;I)V

    goto :goto_14b

    .line 63
    :cond_1a0
    iget-object p1, p0, Lre9;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_1b3

    .line 64
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object p1

    invoke-virtual {p1}, Lqi2;->r()J

    move-result-wide v0

    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1b3
    return-void

    .line 65
    :cond_1b4
    :goto_1b4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "log cann\'t be send because net status is "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lbx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object p1

    invoke-virtual {p1}, Lqi2;->r()J

    move-result-wide v0

    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1cc
    :goto_1cc
    return-void
.end method
