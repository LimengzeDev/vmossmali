.class public Lfl1$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfl1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfl1$b$a;
    }
.end annotation


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfl1;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Z


# instance fields
.field public c:Lqi2;

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lfl1$b;->a:Ljava/util/Map;

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lfl1$b;->b:Z

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lfl1$b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "efs.reporter.builder"

    .line 3
    iput-object v0, p0, Lfl1$b;->d:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lfl1$b;->e(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    .line 6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    .line 7
    new-instance v0, Lqi2;

    invoke-direct {v0}, Lqi2;-><init>()V

    iput-object v0, p0, Lfl1$b;->c:Lqi2;

    .line 8
    iput-object p1, v0, Lqi2;->f:Landroid/content/Context;

    .line 9
    invoke-virtual {v0, p2}, Lqi2;->ao(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lfl1$b;->c:Lqi2;

    invoke-virtual {p1, p3}, Lqi2;->z(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_29
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "EfsReporter init, secret is empty"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_31
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "EfsReporter init, appid is empty"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static e(Landroid/content/Context;)Landroid/content/Context;
    .registers 2

    if-eqz p0, :cond_21

    .line 1
    sget-boolean v0, Lfl1$b;->b:Z

    if-eqz v0, :cond_20

    instance-of v0, p0, Landroid/app/Application;

    if-nez v0, :cond_20

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_15

    .line 3
    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_15

    goto :goto_20

    :cond_15
    const-string p0, "Can not get Application context from given context!"

    .line 4
    invoke-static {p0}, Lbx3;->j(Ljava/lang/String;)V

    .line 5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    :goto_20
    return-object p0

    :cond_21
    const-string p0, "context can not be null!"

    .line 6
    invoke-static {p0}, Lbx3;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 7
    throw p0
.end method


# virtual methods
.method public f(Ljava/lang/String;)Lfl1$b;
    .registers 2

    .line 1
    invoke-static {p1}, Lq59;->f(Ljava/lang/String;)V

    return-object p0
.end method

.method public g(Z)Lfl1$b;
    .registers 3

    .line 1
    iget-object v0, p0, Lfl1$b;->c:Lqi2;

    invoke-virtual {v0, p1}, Lqi2;->s(Z)V

    return-object p0
.end method

.method public h(Z)Lfl1$b;
    .registers 3

    .line 1
    iget-object v0, p0, Lfl1$b;->c:Lqi2;

    invoke-virtual {v0, p1}, Lqi2;->u(Z)V

    return-object p0
.end method

.method public i()Lfl1;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lfl1$b;->j()Lqi2;

    move-result-object v0

    invoke-virtual {v0}, Lqi2;->ad()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lfl1$b;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    .line 3
    const-class v1, Lfl1;

    monitor-enter v1

    .line 4
    :try_start_13
    sget-object v2, Lfl1$b;->a:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    .line 5
    new-instance v2, Lfl1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lfl1;-><init>(Lfl1$b;Lfl1$a;)V

    .line 6
    sget-object v3, Lfl1$b;->a:Ljava/util/Map;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    monitor-exit v1

    return-object v2

    .line 8
    :cond_28
    monitor-exit v1

    goto :goto_2d

    :catchall_2a
    move-exception v0

    monitor-exit v1
    :try_end_2c
    .catchall {:try_start_13 .. :try_end_2c} :catchall_2a

    throw v0

    :cond_2d
    :goto_2d
    const-string v1, "efs.reporter.builder"

    const-string v2, "efs-core: duplicate init"

    .line 9
    invoke-static {v1, v2}, Lbx3;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, v0}, Lfl1$b;->l(Ljava/lang/String;)V

    .line 11
    sget-object v1, Lfl1$b;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfl1;

    return-object v0
.end method

.method public j()Lqi2;
    .registers 2

    .line 1
    iget-object v0, p0, Lfl1$b;->c:Lqi2;

    return-object v0
.end method

.method public k(Z)Lfl1$b;
    .registers 3

    .line 1
    iget-object v0, p0, Lfl1$b;->c:Lqi2;

    invoke-virtual {v0, p1}, Lqi2;->w(Z)V

    return-object p0
.end method

.method public final l(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget-object v0, Lfl1$b;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfl1;

    .line 2
    invoke-static {p1}, Lfl1;->b(Lfl1;)Lqi2;

    move-result-object p1

    .line 3
    iget-object v0, p1, Lqi2;->f:Landroid/content/Context;

    invoke-virtual {p0}, Lfl1$b;->j()Lqi2;

    move-result-object v1

    iget-object v1, v1, Lqi2;->f:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "efs-core: duplicate init, but "

    if-eqz v0, :cond_cf

    .line 4
    invoke-virtual {p1}, Lqi2;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_50

    .line 5
    invoke-virtual {p1}, Lqi2;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lfl1$b;->j()Lqi2;

    move-result-object v2

    invoke-virtual {v2}, Lqi2;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_50

    .line 6
    :cond_39
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "secret is different"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_50
    :goto_50
    invoke-virtual {p1}, Lqi2;->ak()Z

    move-result v0

    invoke-virtual {p0}, Lfl1$b;->j()Lqi2;

    move-result-object v2

    invoke-virtual {v2}, Lqi2;->ak()Z

    move-result v2

    if-ne v0, v2, :cond_b8

    .line 8
    invoke-virtual {p0}, Lfl1$b;->j()Lqi2;

    move-result-object v0

    invoke-virtual {v0}, Lqi2;->ac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_94

    .line 9
    invoke-virtual {p0}, Lfl1$b;->j()Lqi2;

    move-result-object v0

    invoke-virtual {v0}, Lqi2;->ac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lqi2;->ac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " uid is different"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "efs.reporter.builder"

    invoke-static {v1, v0}, Lbx3;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_94
    invoke-virtual {p0}, Lfl1$b;->j()Lqi2;

    move-result-object v0

    invoke-virtual {v0}, Lqi2;->t()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b7

    invoke-virtual {p0}, Lfl1$b;->j()Lqi2;

    move-result-object v0

    invoke-virtual {v0}, Lqi2;->t()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_b7

    .line 12
    invoke-virtual {p0}, Lfl1$b;->j()Lqi2;

    move-result-object v0

    invoke-virtual {v0}, Lqi2;->t()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lqi2;->ab(Ljava/util/Map;)V

    :cond_b7
    return-void

    .line 13
    :cond_b8
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "intl setting is different"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_cf
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "application context is different"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public m(Lhx2;)Lfl1$b;
    .registers 3
    .param p1    # Lhx2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lib9;->j()Lib9;

    move-result-object v0

    .line 2
    iput-object p1, v0, Lib9;->f:Lhx2;

    return-object p0
.end method

.method public n(Lez2;)Lfl1$b;
    .registers 3

    .line 1
    iget-object v0, p0, Lfl1$b;->c:Lqi2;

    invoke-virtual {v0, p1}, Lqi2;->x(Lez2;)V

    return-object p0
.end method

.method public o(I)Lfl1$b;
    .registers 3

    .line 1
    invoke-static {}, Lre9;->g()Lre9;

    move-result-object v0

    .line 2
    iput p1, v0, Lre9;->e:I

    return-object p0
.end method

.method public p(Lgy2;)Lfl1$b;
    .registers 3

    .line 1
    iget-object v0, p0, Lfl1$b;->c:Lqi2;

    invoke-virtual {v0, p1}, Lqi2;->aj(Lgy2;)V

    return-object p0
.end method

.method public q(Z)Lfl1$b;
    .registers 3

    .line 1
    iget-object v0, p0, Lfl1$b;->c:Lqi2;

    invoke-virtual {v0, p1}, Lqi2;->y(Z)V

    return-object p0
.end method

.method public r(Lfl1$b$a;)Lfl1$b;
    .registers 3
    .param p1    # Lfl1$b$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lfl1$b$a;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {p1}, Lfl1$b$a;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_19

    .line 2
    iget-object v0, p0, Lfl1$b;->c:Lqi2;

    invoke-interface {p1}, Lfl1$b$a;->a()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lqi2;->ab(Ljava/util/Map;)V

    :cond_19
    return-object p0
.end method

.method public s(Ljava/util/Map;)Lfl1$b;
    .registers 3
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lfl1$b;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_b

    .line 2
    iget-object v0, p0, Lfl1$b;->c:Lqi2;

    invoke-virtual {v0, p1}, Lqi2;->ab(Ljava/util/Map;)V

    :cond_b
    return-object p0
.end method

.method public t(J)Lfl1$b;
    .registers 4

    .line 1
    iget-object v0, p0, Lfl1$b;->c:Lqi2;

    iput-wide p1, v0, Lqi2;->e:J

    return-object p0
.end method

.method public u(Ljava/lang/String;)Lfl1$b;
    .registers 3

    .line 1
    iget-object v0, p0, Lfl1$b;->c:Lqi2;

    invoke-virtual {v0, p1}, Lqi2;->aa(Ljava/lang/String;)V

    return-object p0
.end method

.method public v(Z)Lfl1$b;
    .registers 3

    .line 1
    iget-object v0, p0, Lfl1$b;->c:Lqi2;

    invoke-virtual {v0, p1}, Lqi2;->aq(Z)V

    return-object p0
.end method
