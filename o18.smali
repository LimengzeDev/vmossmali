.class public Lo18;
.super Ljava/lang/Object;

# interfaces
.implements Lc18;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo18$a;
    }
.end annotation


# static fields
.field public static a:Lo18; = null

.field public static final b:Ljava/lang/String; = "com.ut.mini.perf.UTPerfPlugin"


# instance fields
.field public c:Landroid/os/Handler;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll18;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroid/os/HandlerThread;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll18;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lo18;

    invoke-direct {v0}, Lo18;-><init>()V

    sput-object v0, Lo18;->a:Lo18;

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo18;->i:Landroid/os/HandlerThread;

    .line 3
    iput-object v0, p0, Lo18;->c:Landroid/os/Handler;

    .line 4
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lo18;->f:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo18;->g:Ljava/util/List;

    .line 6
    new-instance v0, Lo18$b;

    invoke-direct {v0, p0}, Lo18$b;-><init>(Lo18;)V

    iput-object v0, p0, Lo18;->h:Ljava/util/List;

    .line 7
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lo18;->j:Ljava/util/List;

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_2d

    .line 9
    invoke-static {p0}, Le18;->a(Lc18;)V

    :cond_2d
    return-void
.end method

.method public static k()Lo18;
    .registers 1

    .line 1
    sget-object v0, Lo18;->a:Lo18;

    return-object v0
.end method


# virtual methods
.method public d()V
    .registers 3

    const/16 v0, 0x8

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lo18;->u(ILjava/lang/Object;)Z

    return-void
.end method

.method public e()V
    .registers 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lo18;->u(ILjava/lang/Object;)Z

    return-void
.end method

.method public l(Ljava/lang/String;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lo18;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public declared-synchronized m(Ll18;Z)V
    .registers 4

    monitor-enter p0

    if-eqz p1, :cond_25

    .line 1
    :try_start_3
    iget-object v0, p0, Lo18;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    .line 2
    invoke-virtual {p0}, Lo18;->q()Lm18;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll18;->t(Lm18;)V

    .line 3
    iget-object v0, p0, Lo18;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_1e

    .line 4
    iget-object p2, p0, Lo18;->f:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_1e
    invoke-virtual {p1}, Ll18;->q()V
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_22

    goto :goto_25

    :catchall_22
    move-exception p1

    monitor-exit p0

    throw p1

    .line 6
    :cond_25
    :goto_25
    monitor-exit p0

    return-void
.end method

.method public n()V
    .registers 5

    .line 1
    iget-object v0, p0, Lo18;->h:Ljava/util/List;

    if-eqz v0, :cond_5d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5d

    .line 2
    iget-object v0, p0, Lo18;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    .line 4
    :try_start_22
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    .line 6
    instance-of v3, v2, Ll18;

    if-eqz v3, :cond_10

    .line 7
    check-cast v2, Ll18;

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lo18;->m(Ll18;Z)V

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "runPartnerPlugin[OK]:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-static {v2, v3}, Luk9;->f(Ljava/lang/String;[Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lo18;->g:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_50
    .catch Ljava/lang/ClassNotFoundException; {:try_start_22 .. :try_end_50} :catch_5b
    .catch Ljava/lang/InstantiationException; {:try_start_22 .. :try_end_50} :catch_56
    .catch Ljava/lang/IllegalAccessException; {:try_start_22 .. :try_end_50} :catch_51

    goto :goto_10

    :catch_51
    move-exception v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_10

    :catch_56
    move-exception v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/InstantiationException;->printStackTrace()V

    goto :goto_10

    :catch_5b
    nop

    goto :goto_10

    :cond_5d
    return-void
.end method

.method public final o()V
    .registers 3

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "UT-PLUGIN-ASYNC"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lo18;->i:Landroid/os/HandlerThread;

    .line 2
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 3
    new-instance v0, Lcug;

    iget-object v1, p0, Lo18;->i:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcug;-><init>(Lo18;Landroid/os/Looper;)V

    iput-object v0, p0, Lo18;->c:Landroid/os/Handler;

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public declared-synchronized p(Ll18;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_17

    .line 1
    :try_start_3
    iget-object v0, p0, Lo18;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Lo18;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p1}, Ll18;->r()V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Ll18;->t(Lm18;)V

    .line 5
    :cond_17
    iget-object v0, p0, Lo18;->f:Ljava/util/List;

    if-eqz v0, :cond_26

    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 7
    iget-object v0, p0, Lo18;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_26
    .catchall {:try_start_3 .. :try_end_26} :catchall_28

    .line 8
    :cond_26
    monitor-exit p0

    return-void

    :catchall_28
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final q()Lm18;
    .registers 3

    .line 1
    new-instance v0, Lm18;

    invoke-direct {v0}, Lm18;-><init>()V

    .line 2
    invoke-static {}, Lha9;->l()Lha9;

    move-result-object v1

    invoke-virtual {v1}, Lha9;->v()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm18;->h(Landroid/content/Context;)V

    .line 3
    invoke-static {}, Luk9;->j()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 4
    invoke-static {}, Luk9;->j()Z

    move-result v1

    invoke-virtual {v0, v1}, Lm18;->j(Z)V

    :cond_1d
    return-object v0
.end method

.method public final declared-synchronized r(ILn18;)V
    .registers 6

    monitor-enter p0

    if-nez p2, :cond_5

    .line 1
    monitor-exit p0

    return-void

    .line 2
    :cond_5
    :try_start_5
    iget-object v0, p0, Lo18;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll18;

    .line 3
    invoke-virtual {v1}, Ll18;->v()Lm18;

    move-result-object v2

    invoke-interface {p2, v2}, Ln18;->a(Lm18;)V

    .line 4
    invoke-virtual {v1, p1}, Ll18;->w(I)V
    :try_end_21
    .catchall {:try_start_5 .. :try_end_21} :catchall_24

    goto :goto_b

    .line 5
    :cond_22
    monitor-exit p0

    return-void

    :catchall_24
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public s(I)V
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    goto :goto_c

    .line 1
    :cond_4
    new-instance v0, Lcuh;

    invoke-direct {v0, p0}, Lcuh;-><init>(Lo18;)V

    invoke-virtual {p0, p1, v0}, Lo18;->r(ILn18;)V

    :goto_c
    return-void
.end method

.method public final t(I[I)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p2, :cond_10

    .line 1
    array-length v1, p2

    const/4 v2, 0x0

    :goto_5
    if-ge v0, v1, :cond_f

    aget v3, p2, v0

    if-ne v3, p1, :cond_c

    const/4 v2, 0x1

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_f
    move v0, v2

    :cond_10
    return v0
.end method

.method public declared-synchronized u(ILjava/lang/Object;)Z
    .registers 9

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lo18;->c:Landroid/os/Handler;

    if-nez v0, :cond_8

    .line 2
    invoke-virtual {p0}, Lo18;->o()V

    :cond_8
    const/4 v0, 0x0

    .line 3
    iget-object v1, p0, Lo18;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_79

    .line 4
    iget-object v1, p0, Lo18;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll18;

    .line 5
    invoke-virtual {v2}, Ll18;->g()[I

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_17

    .line 6
    invoke-virtual {p0, p1, v3}, Lo18;->t(I[I)Z

    move-result v3

    if-eqz v3, :cond_17

    if-eq p1, v4, :cond_5a

    .line 7
    iget-object v3, p0, Lo18;->f:Ljava/util/List;

    if-eqz v3, :cond_3d

    .line 8
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    goto :goto_5a

    .line 9
    :cond_3d
    new-instance v0, Lo18$a;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lo18$a;-><init>(Lo18$b;)V

    .line 10
    invoke-virtual {v0, p1}, Lo18$a;->f(I)V

    .line 11
    invoke-virtual {v0, p2}, Lo18$a;->e(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v0, v2}, Lo18$a;->d(Ll18;)V

    .line 13
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    .line 14
    iput v4, v2, Landroid/os/Message;->what:I

    .line 15
    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    iget-object v0, p0, Lo18;->c:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_59
    .catchall {:try_start_1 .. :try_end_59} :catchall_7b

    goto :goto_72

    .line 17
    :cond_5a
    :goto_5a
    :try_start_5a
    instance-of v3, p2, Lp18;

    if-eqz v3, :cond_6f

    .line 18
    move-object v3, p2

    check-cast v3, Lp18;

    .line 19
    invoke-virtual {v3, v2}, Lp18;->c(Ll18;)Z

    move-result v5

    if-eqz v5, :cond_72

    .line 20
    invoke-virtual {v3, v2}, Lp18;->d(Ll18;)Ljava/lang/Object;

    move-result-object v3

    .line 21
    invoke-virtual {v2, p1, v3}, Ll18;->i(ILjava/lang/Object;)V

    goto :goto_72

    .line 22
    :cond_6f
    invoke-virtual {v2, p1, p2}, Ll18;->i(ILjava/lang/Object;)V
    :try_end_72
    .catchall {:try_start_5a .. :try_end_72} :catchall_74

    :cond_72
    :goto_72
    const/4 v0, 0x1

    goto :goto_17

    :catchall_74
    move-exception v2

    .line 23
    :try_start_75
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_78
    .catchall {:try_start_75 .. :try_end_78} :catchall_7b

    goto :goto_17

    .line 24
    :cond_79
    monitor-exit p0

    return v0

    :catchall_7b
    move-exception p1

    monitor-exit p0

    throw p1
.end method
