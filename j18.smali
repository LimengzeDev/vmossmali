.class public Lj18;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj18$a;
    }
.end annotation


# static fields
.field public static a:Lj18;


# instance fields
.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lj18$a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lj18$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lj18;

    invoke-direct {v0}, Lj18;-><init>()V

    sput-object v0, Lj18;->a:Lj18;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lj18;->g:Z

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lj18;->c:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lj18;->d:Ljava/util/Map;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lj18;->e:Ljava/lang/String;

    .line 6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lj18;->f:Ljava/util/Map;

    .line 7
    iput-object v0, p0, Lj18;->h:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lj18;->i:Ljava/util/Queue;

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lj18;->b:Ljava/util/Map;

    return-void
.end method

.method public static j(Ljava/lang/Object;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x8

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1f
    return-object p0
.end method

.method public static k(Landroid/net/Uri;)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_2c

    const-string v0, "ttid"

    .line 1
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2c

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "@"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "%40"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2b

    goto :goto_e

    :cond_2b
    return-object v0

    :cond_2c
    const/4 p0, 0x0

    return-object p0
.end method

.method public static l()Lj18;
    .registers 1

    .line 1
    sget-object v0, Lj18;->a:Lj18;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized aa(Ljava/lang/Object;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_14

    .line 1
    :try_start_3
    invoke-virtual {p0, p1}, Lj18;->ac(Ljava/lang/Object;)Lj18$a;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lj18$a;->t()Lk18;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 3
    invoke-virtual {p1}, Lj18$a;->v()V
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_11

    goto :goto_14

    :catchall_11
    move-exception p1

    monitor-exit p0

    throw p1

    .line 4
    :cond_14
    :goto_14
    monitor-exit p0

    return-void
.end method

.method public ab()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lj18;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final declared-synchronized ac(Ljava/lang/Object;)Lj18$a;
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0, p1}, Lj18;->x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lj18;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 3
    iget-object v0, p0, Lj18;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj18$a;
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_26

    monitor-exit p0

    return-object p1

    .line 4
    :cond_17
    :try_start_17
    new-instance v0, Lj18$a;

    invoke-direct {v0}, Lj18$a;-><init>()V

    .line 5
    iget-object v1, p0, Lj18;->d:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {v0, p1}, Lj18$a;->s(Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_17 .. :try_end_24} :catchall_26

    .line 7
    monitor-exit p0

    return-object v0

    :catchall_26
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized ad(Ljava/lang/Object;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :try_start_3
    invoke-virtual {p0, p1, v0, v1}, Lj18;->ag(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_8

    .line 2
    monitor-exit p0

    return-void

    :catchall_8
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized ae(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_2
    invoke-virtual {p0, p1, p2, v0}, Lj18;->ag(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_7

    .line 2
    monitor-exit p0

    return-void

    :catchall_7
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public af(Landroid/app/Activity;)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lj18;->g:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {p0, p1}, Lj18;->ad(Ljava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized ag(Ljava/lang/Object;Ljava/lang/String;Z)V
    .registers 8

    monitor-enter p0

    if-eqz p1, :cond_f5

    .line 1
    :try_start_3
    invoke-virtual {p0, p1}, Lj18;->x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 2
    iget-object v1, p0, Lj18;->e:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_fe

    if-eqz v0, :cond_13

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_13
    :try_start_13
    iget-object v0, p0, Lj18;->e:Ljava/lang/String;

    if-eqz v0, :cond_34

    const-string v0, "lost 2001"

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Last page requires leave("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lj18;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    :cond_34
    invoke-virtual {p0, p1}, Lj18;->ac(Ljava/lang/Object;)Lj18$a;

    move-result-object v0

    if-nez p3, :cond_66

    .line 8
    invoke-virtual {v0}, Lj18$a;->o()Z

    move-result p3

    if-eqz p3, :cond_66

    const-string p2, "skip page[pageAppear]"

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/String;

    const/4 v0, 0x0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "page name:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v0

    .line 11
    invoke-static {p2, p3}, Luk9;->f(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_64
    .catchall {:try_start_13 .. :try_end_64} :catchall_fe

    .line 12
    monitor-exit p0

    return-void

    .line 13
    :cond_66
    :try_start_66
    invoke-static {}, Lg18;->g()Lg18;

    move-result-object p3

    invoke-virtual {p3}, Lg18;->k()Ljava/lang/String;

    move-result-object p3
    :try_end_6e
    .catchall {:try_start_66 .. :try_end_6e} :catchall_fe

    const/4 v1, 0x0

    if-eqz p3, :cond_8e

    .line 14
    :try_start_71
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    const-string v2, "spm"

    .line 15
    invoke-virtual {p3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 16
    iget-object v2, p0, Lj18;->c:Ljava/util/Map;

    const-string v3, "spm"

    invoke-interface {v2, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_82
    .catchall {:try_start_71 .. :try_end_82} :catchall_83

    goto :goto_87

    :catchall_83
    move-exception p3

    .line 17
    :try_start_84
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    :goto_87
    invoke-static {}, Lg18;->g()Lg18;

    move-result-object p3

    invoke-virtual {p3, v1}, Lg18;->h(Ljava/lang/String;)V

    .line 19
    :cond_8e
    invoke-static {p1}, Lj18;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 20
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_99

    goto :goto_9a

    :cond_99
    move-object p2, p3

    .line 21
    :goto_9a
    invoke-virtual {v0}, Lj18$a;->p()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_a8

    .line 22
    invoke-virtual {v0}, Lj18$a;->p()Ljava/lang/String;

    move-result-object p2

    .line 23
    :cond_a8
    iput-object p2, p0, Lj18;->h:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, p2}, Lj18$a;->y(Ljava/lang/String;)V

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    invoke-virtual {v0, p2, p3}, Lj18$a;->ac(J)V

    .line 26
    invoke-static {}, Lg18;->g()Lg18;

    move-result-object p2

    invoke-virtual {p2}, Lg18;->m()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lj18$a;->l(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0}, Lj18$a;->w()V

    .line 28
    iget-object p2, p0, Lj18;->f:Ljava/util/Map;

    if-eqz p2, :cond_e2

    .line 29
    invoke-virtual {v0}, Lj18$a;->r()Ljava/util/Map;

    move-result-object p2

    if-nez p2, :cond_d2

    .line 30
    iget-object p2, p0, Lj18;->f:Ljava/util/Map;

    invoke-virtual {v0, p2}, Lj18$a;->z(Ljava/util/Map;)V

    goto :goto_e2

    .line 31
    :cond_d2
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 32
    invoke-interface {p3, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 33
    iget-object p2, p0, Lj18;->f:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34
    invoke-virtual {v0, p3}, Lj18$a;->z(Ljava/util/Map;)V

    .line 35
    :cond_e2
    :goto_e2
    iput-object v1, p0, Lj18;->f:Ljava/util/Map;

    .line 36
    invoke-virtual {p0, p1}, Lj18;->x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lj18;->e:Ljava/lang/String;

    .line 37
    invoke-virtual {p0, v0}, Lj18;->p(Lj18$a;)V

    .line 38
    invoke-virtual {p0, p1}, Lj18;->x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 39
    invoke-virtual {p0, p1, v0}, Lj18;->ai(Ljava/lang/String;Lj18$a;)V

    goto :goto_fc

    :cond_f5
    const-string p1, "pageAppear"

    const-string p2, "The page object should not be null"

    .line 40
    invoke-static {p1, p2}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_fc
    .catchall {:try_start_84 .. :try_end_fc} :catchall_fe

    .line 41
    :goto_fc
    monitor-exit p0

    return-void

    :catchall_fe
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized ah(Ljava/lang/Object;)V
    .registers 13
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_1b2

    .line 1
    :try_start_3
    iget-object v0, p0, Lj18;->e:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_1bb

    if-nez v0, :cond_9

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_9
    :try_start_9
    invoke-virtual {p0, p1}, Lj18;->ac(Ljava/lang/Object;)Lj18$a;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lj18$a;->m()Z

    move-result v1

    if-eqz v1, :cond_167

    .line 5
    invoke-virtual {v0}, Lj18$a;->t()Lk18;

    move-result-object v1

    if-eqz v1, :cond_2c

    sget-object v1, Lk18;->b:Lk18;

    .line 6
    invoke-virtual {v0}, Lj18$a;->t()Lk18;

    move-result-object v2

    if-ne v1, v2, :cond_2c

    .line 7
    invoke-virtual {v0}, Lj18$a;->k()Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 8
    invoke-virtual {p0, v0}, Lj18;->z(Lj18$a;)V
    :try_end_2a
    .catchall {:try_start_9 .. :try_end_2a} :catchall_1bb

    .line 9
    monitor-exit p0

    return-void

    .line 10
    :cond_2c
    :try_start_2c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 11
    invoke-virtual {v0}, Lj18$a;->u()J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 12
    invoke-virtual {v0}, Lj18$a;->ab()Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_56

    .line 13
    instance-of v3, p1, Landroid/app/Activity;

    if-eqz v3, :cond_56

    .line 14
    move-object v3, p1

    check-cast v3, Landroid/app/Activity;

    .line 15
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_56

    .line 16
    move-object v3, p1

    check-cast v3, Landroid/app/Activity;

    .line 17
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    .line 18
    invoke-virtual {v0, v3}, Lj18$a;->ae(Landroid/net/Uri;)V

    .line 19
    :cond_56
    invoke-virtual {v0}, Lj18$a;->p()Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-virtual {v0}, Lj18$a;->ad()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_66

    .line 21
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_68

    :cond_66
    const-string v4, "-"

    .line 22
    :cond_68
    iget-object v5, p0, Lj18;->c:Ljava/util/Map;

    if-nez v5, :cond_71

    .line 23
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 24
    :cond_71
    invoke-virtual {v0}, Lj18$a;->r()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_7e

    .line 25
    invoke-virtual {v0}, Lj18$a;->r()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 26
    :cond_7e
    instance-of v6, p1, Lo13;

    if-eqz v6, :cond_ae

    .line 27
    move-object v6, p1

    check-cast v6, Lo13;

    .line 28
    invoke-interface {v6}, Lo13;->c()Ljava/lang/String;

    move-result-object v7

    .line 29
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_90

    move-object v4, v7

    .line 30
    :cond_90
    invoke-interface {v6}, Lo13;->b()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_a3

    .line 31
    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v8

    if-lez v8, :cond_a3

    .line 32
    iget-object v5, p0, Lj18;->c:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 33
    iget-object v5, p0, Lj18;->c:Ljava/util/Map;

    .line 34
    :cond_a3
    invoke-interface {v6}, Lo13;->a()Ljava/lang/String;

    move-result-object v6

    .line 35
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_ae

    move-object v3, v6

    .line 36
    :cond_ae
    invoke-virtual {v0}, Lj18$a;->ab()Landroid/net/Uri;

    move-result-object v6
    :try_end_b2
    .catchall {:try_start_2c .. :try_end_b2} :catchall_1bb

    if-eqz v6, :cond_136

    .line 37
    :try_start_b4
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v8, "spm"

    .line 38
    invoke-virtual {v6, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 39
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9
    :try_end_c3
    .catchall {:try_start_b4 .. :try_end_c3} :catchall_132

    if-eqz v9, :cond_de

    .line 40
    :try_start_c5
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "UTF-8"

    .line 41
    invoke-static {v9, v10}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v9, "spm"

    .line 42
    invoke-virtual {v6, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_d9
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_c5 .. :try_end_d9} :catch_da
    .catchall {:try_start_c5 .. :try_end_d9} :catchall_132

    goto :goto_de

    :catch_da
    move-exception v9

    .line 43
    :try_start_db
    invoke-virtual {v9}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 44
    :cond_de
    :goto_de
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_106

    const/4 v9, 0x0

    .line 45
    iget-object v10, p0, Lj18;->b:Ljava/util/Map;

    invoke-interface {v10, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_fa

    .line 46
    iget-object v10, p0, Lj18;->b:Ljava/util/Map;

    invoke-interface {v10, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_fa

    const/4 v9, 0x1

    :cond_fa
    if-nez v9, :cond_106

    const-string v9, "spm"

    .line 47
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    iget-object v9, p0, Lj18;->b:Ljava/util/Map;

    invoke-interface {v9, p1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_106
    const-string v8, "scm"

    .line 49
    invoke-virtual {v6, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 50
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_117

    const-string v9, "scm"

    .line 51
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    :cond_117
    invoke-static {v6}, Lj18;->k(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    .line 53
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_128

    .line 54
    invoke-static {}, Ljd9;->l()Ljd9;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljd9;->p(Ljava/lang/String;)V

    .line 55
    :cond_128
    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v6

    if-lez v6, :cond_136

    .line 56
    invoke-interface {v5, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_131
    .catchall {:try_start_db .. :try_end_131} :catchall_132

    goto :goto_136

    :catchall_132
    move-exception v6

    .line 57
    :try_start_133
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    :cond_136
    :goto_136
    new-instance v6, Ly08$b;

    invoke-direct {v6, v3}, Ly08$b;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v6, v4}, Ly08$b;->b(Ljava/lang/String;)Ly08$b;

    move-result-object v4

    .line 60
    invoke-virtual {v4, v1, v2}, Ly08$b;->a(J)Ly08$b;

    move-result-object v1

    .line 61
    invoke-virtual {v1, v5}, Ly08$e;->o(Ljava/util/Map;)Ly08$e;

    .line 62
    invoke-static {}, Lg18;->g()Lg18;

    move-result-object v1

    invoke-virtual {v1, v3}, Lg18;->i(Ljava/lang/String;)V

    .line 63
    invoke-static {}, Lt08;->g()Lt08;

    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lt08;->r()Lv18;

    move-result-object v1

    if-eqz v1, :cond_15f

    .line 65
    invoke-virtual {v6}, Ly08$e;->c()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv18;->y(Ljava/util/Map;)V

    goto :goto_186

    :cond_15f
    const-string v1, "Record page event error"

    const-string v2, "Fatal Error,must call setRequestAuthentication method first."

    .line 66
    invoke-static {v1, v2}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_186

    :cond_167
    const-string v1, "UT"

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Please call pageAppear first("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lj18;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    :goto_186
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lj18;->c:Ljava/util/Map;

    .line 69
    invoke-virtual {v0}, Lj18$a;->o()Z

    move-result v1

    if-eqz v1, :cond_197

    .line 70
    invoke-virtual {p0, v0}, Lj18;->z(Lj18$a;)V

    goto :goto_1ac

    .line 71
    :cond_197
    invoke-virtual {v0}, Lj18$a;->t()Lk18;

    move-result-object v1

    if-eqz v1, :cond_1a9

    sget-object v1, Lk18;->b:Lk18;

    .line 72
    invoke-virtual {v0}, Lj18$a;->t()Lk18;

    move-result-object v2

    if-ne v1, v2, :cond_1a9

    .line 73
    invoke-virtual {p0, v0}, Lj18;->z(Lj18$a;)V

    goto :goto_1ac

    .line 74
    :cond_1a9
    invoke-virtual {p0, p1}, Lj18;->w(Ljava/lang/Object;)V

    :goto_1ac
    const/4 p1, 0x0

    .line 75
    iput-object p1, p0, Lj18;->e:Ljava/lang/String;

    .line 76
    iput-object p1, p0, Lj18;->h:Ljava/lang/String;

    goto :goto_1b9

    :cond_1b2
    const-string p1, "pageDisAppear"

    const-string v0, "The page object should not be null"

    .line 77
    invoke-static {p1, v0}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1b9
    .catchall {:try_start_133 .. :try_end_1b9} :catchall_1bb

    .line 78
    :goto_1b9
    monitor-exit p0

    return-void

    :catchall_1bb
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized ai(Ljava/lang/String;Lj18$a;)V
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lj18;->d:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    .line 2
    monitor-exit p0

    return-void

    :catchall_8
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public aj(Landroid/app/Activity;)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lj18;->g:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {p0, p1}, Lj18;->ah(Ljava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized m(Ljava/lang/Object;)Z
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_1b

    .line 1
    :try_start_3
    invoke-virtual {p0, p1}, Lj18;->ac(Ljava/lang/Object;)Lj18$a;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lj18$a;->t()Lk18;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 3
    invoke-virtual {p1}, Lj18$a;->t()Lk18;

    move-result-object p1

    sget-object v0, Lk18;->b:Lk18;
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_18

    if-ne p1, v0, :cond_1b

    const/4 p1, 0x1

    .line 4
    monitor-exit p0

    return p1

    :catchall_18
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1b
    const/4 p1, 0x0

    .line 5
    monitor-exit p0

    return p1
.end method

.method public declared-synchronized n(Ljava/lang/Object;)V
    .registers 2

    monitor-enter p0

    if-nez p1, :cond_5

    .line 1
    monitor-exit p0

    return-void

    .line 2
    :cond_5
    :try_start_5
    invoke-virtual {p0, p1}, Lj18;->ac(Ljava/lang/Object;)Lj18$a;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lj18$a;->n()V
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_e

    .line 4
    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized o()V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_2
    iput-boolean v0, p0, Lj18;->g:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    .line 2
    monitor-exit p0

    return-void

    :catchall_6
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized p(Lj18$a;)V
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lj18;->d:Ljava/util/Map;

    invoke-virtual {p1}, Lj18$a;->x()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 2
    iget-object v0, p0, Lj18;->d:Ljava/util/Map;

    invoke-virtual {p1}, Lj18$a;->x()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_18

    .line 3
    :cond_16
    monitor-exit p0

    return-void

    :catchall_18
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized q(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_11

    .line 1
    :try_start_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 3
    iput-object v0, p0, Lj18;->f:Ljava/util/Map;
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_e

    goto :goto_11

    :catchall_e
    move-exception p1

    monitor-exit p0

    throw p1

    .line 4
    :cond_11
    :goto_11
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized r(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    monitor-enter p0

    if-eqz p1, :cond_18

    .line 1
    :try_start_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_18

    .line 2
    :cond_a
    invoke-virtual {p0, p1}, Lj18;->ac(Ljava/lang/Object;)Lj18$a;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p2}, Lj18$a;->y(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Lj18;->h:Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_15

    .line 5
    monitor-exit p0

    return-void

    :catchall_15
    move-exception p1

    monitor-exit p0

    throw p1

    .line 6
    :cond_18
    :goto_18
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized s(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_32

    if-eqz p2, :cond_32

    .line 1
    :try_start_5
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_32

    .line 2
    :cond_c
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 4
    invoke-virtual {p0, p1}, Lj18;->ac(Ljava/lang/Object;)Lj18$a;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lj18$a;->r()Ljava/util/Map;

    move-result-object p2

    if-nez p2, :cond_22

    .line 6
    invoke-virtual {p1, v0}, Lj18$a;->z(Ljava/util/Map;)V

    goto :goto_30

    .line 7
    :cond_22
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    invoke-interface {v1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 10
    invoke-virtual {p1, v1}, Lj18$a;->z(Ljava/util/Map;)V
    :try_end_30
    .catchall {:try_start_5 .. :try_end_30} :catchall_3b

    .line 11
    :goto_30
    monitor-exit p0

    return-void

    :cond_32
    :goto_32
    :try_start_32
    const-string p1, "updatePageProperties"

    const-string p2, "failed to update project, parameters should not be null and the map should not be empty"

    .line 12
    invoke-static {p1, p2}, Luk9;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_39
    .catchall {:try_start_32 .. :try_end_39} :catchall_3b

    .line 13
    monitor-exit p0

    return-void

    :catchall_3b
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized t(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_c

    .line 1
    :try_start_3
    iget-object v0, p0, Lj18;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_9

    goto :goto_c

    :catchall_9
    move-exception p1

    monitor-exit p0

    throw p1

    .line 2
    :cond_c
    :goto_c
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized u(Ljava/lang/Object;Lk18;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_12

    if-nez p2, :cond_6

    goto :goto_12

    .line 1
    :cond_6
    :try_start_6
    invoke-virtual {p0, p1}, Lj18;->ac(Ljava/lang/Object;)Lj18$a;

    move-result-object p1

    .line 2
    invoke-virtual {p1, p2}, Lj18$a;->aa(Lk18;)V
    :try_end_d
    .catchall {:try_start_6 .. :try_end_d} :catchall_f

    .line 3
    monitor-exit p0

    return-void

    :catchall_f
    move-exception p1

    monitor-exit p0

    throw p1

    .line 4
    :cond_12
    :goto_12
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized v(Ljava/lang/Object;Landroid/net/Uri;)V
    .registers 5

    monitor-enter p0

    if-eqz p1, :cond_23

    if-nez p2, :cond_6

    goto :goto_23

    .line 1
    :cond_6
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "url"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0, p1}, Lj18;->ac(Ljava/lang/Object;)Lj18$a;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p2}, Lj18$a;->ae(Landroid/net/Uri;)V
    :try_end_1e
    .catchall {:try_start_6 .. :try_end_1e} :catchall_20

    .line 4
    monitor-exit p0

    return-void

    :catchall_20
    move-exception p1

    monitor-exit p0

    throw p1

    .line 5
    :cond_23
    :goto_23
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized w(Ljava/lang/Object;)V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0, p1}, Lj18;->x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lj18;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 3
    iget-object v0, p0, Lj18;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_14

    .line 4
    :cond_12
    monitor-exit p0

    return-void

    :catchall_14
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/String;
    .registers 4

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 2
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    goto :goto_10

    .line 3
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 4
    :goto_10
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized y()Ljava/util/Map;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lj18;->f:Ljava/util/Map;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1c

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    iget-object v1, p0, Lj18;->f:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 4
    iget-object v1, p0, Lj18;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1f

    .line 5
    monitor-exit p0

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    .line 6
    monitor-exit p0

    return-object v0

    :catchall_1f
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized z(Lj18$a;)V
    .registers 5

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p1}, Lj18$a;->q()V

    .line 2
    iget-object v0, p0, Lj18;->i:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 3
    iget-object v0, p0, Lj18;->i:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_11
    iget-object p1, p0, Lj18;->i:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->size()I

    move-result p1

    const/16 v0, 0xc8

    if-le p1, v0, :cond_42

    const/4 p1, 0x0

    :goto_1c
    const/16 v0, 0x64

    if-ge p1, v0, :cond_42

    .line 5
    iget-object v0, p0, Lj18;->i:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj18$a;

    if-eqz v0, :cond_3f

    .line 6
    iget-object v1, p0, Lj18;->d:Ljava/util/Map;

    invoke-virtual {v0}, Lj18$a;->x()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    .line 7
    iget-object v1, p0, Lj18;->d:Ljava/util/Map;

    invoke-virtual {v0}, Lj18$a;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3f
    .catchall {:try_start_1 .. :try_end_3f} :catchall_44

    :cond_3f
    add-int/lit8 p1, p1, 0x1

    goto :goto_1c

    .line 8
    :cond_42
    monitor-exit p0

    return-void

    :catchall_44
    move-exception p1

    monitor-exit p0

    throw p1
.end method
