.class public final Ls86$d;
.super Ls86;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls86;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final i:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Ls86;-><init>()V

    const/4 v0, 0x0

    :try_start_4
    const-string v1, "io.netty.customResourceLeakDetector"

    .line 2
    invoke-static {v1}, Lbm7;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_b

    goto :goto_16

    :catchall_b
    move-exception v1

    .line 3
    invoke-static {}, Ls86;->d()Lh93;

    move-result-object v2

    const-string v3, "Could not access System property: io.netty.customResourceLeakDetector"

    invoke-interface {v2, v3, v1}, Lh93;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v0

    :goto_16
    if-nez v1, :cond_1d

    .line 4
    iput-object v0, p0, Ls86$d;->j:Ljava/lang/reflect/Constructor;

    iput-object v0, p0, Ls86$d;->i:Ljava/lang/reflect/Constructor;

    goto :goto_29

    .line 5
    :cond_1d
    invoke-static {v1}, Ls86$d;->k(Ljava/lang/String;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    iput-object v0, p0, Ls86$d;->i:Ljava/lang/reflect/Constructor;

    .line 6
    invoke-static {v1}, Ls86$d;->l(Ljava/lang/String;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    iput-object v0, p0, Ls86$d;->j:Ljava/lang/reflect/Constructor;

    :goto_29
    return-void
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/reflect/Constructor;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lle5;->eg()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-static {p0, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 3
    const-class v2, Lr86;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    .line 4
    const-class v4, Ljava/lang/Class;

    aput-object v4, v2, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v2, v1

    const/4 v1, 0x2

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    return-object p0

    .line 5
    :cond_27
    invoke-static {}, Ls86;->d()Lh93;

    move-result-object v0

    const-string v1, "Class {} does not inherit from ResourceLeakDetector."

    invoke-interface {v0, v1, p0}, Lh93;->u(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_0 .. :try_end_30} :catchall_31

    goto :goto_3b

    :catchall_31
    move-exception v0

    .line 6
    invoke-static {}, Ls86;->d()Lh93;

    move-result-object v1

    const-string v2, "Could not load custom resource leak detector class provided: {}"

    invoke-interface {v1, v2, p0, v0}, Lh93;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/reflect/Constructor;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lle5;->eg()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-static {p0, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 3
    const-class v2, Lr86;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    .line 4
    const-class v4, Ljava/lang/Class;

    aput-object v4, v2, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    return-object p0

    .line 5
    :cond_22
    invoke-static {}, Ls86;->d()Lh93;

    move-result-object v0

    const-string v1, "Class {} does not inherit from ResourceLeakDetector."

    invoke-interface {v0, v1, p0}, Lh93;->u(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_0 .. :try_end_2b} :catchall_2c

    goto :goto_36

    :catchall_2c
    move-exception v0

    .line 6
    invoke-static {}, Ls86;->d()Lh93;

    move-result-object v1

    const-string v2, "Could not load custom resource leak detector class provided: {}"

    invoke-interface {v1, v2, p0, v0}, Lh93;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_36
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public g(Ljava/lang/Class;I)Lr86;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;I)",
            "Lr86<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls86$d;->j:Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_48

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    :try_start_7
    new-array v4, v3, [Ljava/lang/Object;

    aput-object p1, v4, v2

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr86;

    .line 3
    invoke-static {}, Ls86;->d()Lh93;

    move-result-object v4

    const-string v5, "Loaded custom ResourceLeakDetector: {}"

    iget-object v6, p0, Ls86$d;->j:Ljava/lang/reflect/Constructor;

    .line 4
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    .line 5
    invoke-interface {v4, v5, v6}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_7 .. :try_end_2a} :catchall_2b

    return-object v0

    :catchall_2b
    move-exception v0

    .line 6
    invoke-static {}, Ls86;->d()Lh93;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v6, p0, Ls86$d;->j:Ljava/lang/reflect/Constructor;

    .line 7
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    aput-object p1, v5, v1

    aput-object v0, v5, v3

    const-string v0, "Could not load custom resource leak detector provided: {} with the given resource: {}"

    .line 8
    invoke-interface {v4, v0, v5}, Lh93;->ac(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_48
    new-instance v0, Lr86;

    invoke-direct {v0, p1, p2}, Lr86;-><init>(Ljava/lang/Class;I)V

    .line 10
    invoke-static {}, Ls86;->d()Lh93;

    move-result-object p1

    const-string p2, "Loaded default ResourceLeakDetector: {}"

    invoke-interface {p1, p2, v0}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public h(Ljava/lang/Class;IJ)Lr86;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;IJ)",
            "Lr86<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls86$d;->i:Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_4e

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    :try_start_8
    new-array v5, v4, [Ljava/lang/Object;

    aput-object p1, v5, v3

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v1

    .line 3
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr86;

    .line 4
    invoke-static {}, Ls86;->d()Lh93;

    move-result-object v5

    const-string v6, "Loaded custom ResourceLeakDetector: {}"

    iget-object v7, p0, Ls86$d;->i:Ljava/lang/reflect/Constructor;

    .line 5
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    .line 6
    invoke-interface {v5, v6, v7}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_8 .. :try_end_31} :catchall_32

    return-object v0

    :catchall_32
    move-exception v0

    .line 7
    invoke-static {}, Ls86;->d()Lh93;

    move-result-object v5

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v6, p0, Ls86$d;->i:Ljava/lang/reflect/Constructor;

    .line 8
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v3

    aput-object p1, v4, v2

    aput-object v0, v4, v1

    const-string v0, "Could not load custom resource leak detector provided: {} with the given resource: {}"

    .line 9
    invoke-interface {v5, v0, v4}, Lh93;->ac(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :cond_4e
    new-instance v0, Lr86;

    invoke-direct {v0, p1, p2, p3, p4}, Lr86;-><init>(Ljava/lang/Class;IJ)V

    .line 11
    invoke-static {}, Ls86;->d()Lh93;

    move-result-object p1

    const-string p2, "Loaded default ResourceLeakDetector: {}"

    invoke-interface {p1, p2, v0}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
