.class public Lc89;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lc89;->a:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public declared-synchronized b(Ljava/lang/String;La76;Ljava/lang/String;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-static {p1, p2, p3}, Lh39;->b(Ljava/lang/String;La76;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lc89;->a:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c(Ljava/lang/String;La76;)Z
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lc89;->d(Ljava/lang/String;La76;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized d(Ljava/lang/String;La76;Ljava/lang/String;)Z
    .registers 8

    monitor-enter p0

    :try_start_1
    invoke-static {p1, p2, p3}, Lh39;->b(Ljava/lang/String;La76;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, La76;->b:La76;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v1, :cond_3a

    sget-object p2, La76;->d:La76;

    invoke-static {p1, p2, p3}, Lh39;->b(Ljava/lang/String;La76;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v1, La76;->a:La76;

    invoke-static {p1, v1, p3}, Lh39;->b(Ljava/lang/String;La76;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lc89;->a:Ljava/util/HashSet;

    invoke-virtual {p3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_30

    iget-object p3, p0, Lc89;->a:Ljava/util/HashSet;

    invoke-virtual {p3, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_31

    iget-object p2, p0, Lc89;->a:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_30

    goto :goto_31

    :cond_30
    const/4 v2, 0x0

    :cond_31
    :goto_31
    if-eqz v2, :cond_38

    iget-object p1, p0, Lc89;->a:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_38
    .catchall {:try_start_1 .. :try_end_38} :catchall_59

    :cond_38
    monitor-exit p0

    return v2

    :cond_3a
    :try_start_3a
    invoke-static {p1, v1, p3}, Lh39;->b(Ljava/lang/String;La76;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lc89;->a:Ljava/util/HashSet;

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4f

    iget-object p2, p0, Lc89;->a:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4f

    goto :goto_50

    :cond_4f
    const/4 v2, 0x0

    :goto_50
    if-eqz v2, :cond_57

    iget-object p1, p0, Lc89;->a:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_57
    .catchall {:try_start_3a .. :try_end_57} :catchall_59

    :cond_57
    monitor-exit p0

    return v2

    :catchall_59
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public e(Ljava/lang/String;La76;)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lc89;->b(Ljava/lang/String;La76;Ljava/lang/String;)V

    return-void
.end method
