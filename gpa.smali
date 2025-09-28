.class public Lgpa;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcj3;Lfz3;)Lfyq;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lfyq;

    sget-object v1, Lp83;->a:Lp83;

    invoke-static {p0, p1, v1}, Lgpa;->d(Lcj3;Lfz3;Lrc8;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lfyq;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static b(Lcj3;Lfz3;)Lfzl;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lfzl;

    .line 2
    invoke-static {}, Lb78;->p()F

    move-result v1

    sget-object v2, Lnf5;->a:Lnf5;

    invoke-static {p0, v1, p1, v2}, Lgpa;->i(Lcj3;FLfz3;Lrc8;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lfzl;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static c(Lcj3;Lfz3;)Lfzq;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lfzq;

    sget-object v1, Lsl6;->a:Lsl6;

    invoke-static {p0, p1, v1}, Lgpa;->d(Lcj3;Lfz3;Lrc8;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lfzq;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static d(Lcj3;Lfz3;Lrc8;)Ljava/util/List;
    .registers 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcj3;",
            "Lfz3;",
            "Lrc8<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lbp3<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-static {p0, p1, v0, p2}, Lep3;->c(Lcj3;Lfz3;FLrc8;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcj3;Lfz3;)Lgbj;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lgbj;

    .line 2
    invoke-static {}, Lb78;->p()F

    move-result v1

    sget-object v2, Ltx6;->b:Ltx6;

    invoke-static {p0, v1, p1, v2}, Lgpa;->i(Lcj3;FLfz3;Lrc8;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lgbj;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static f(Lcj3;Lfz3;)Lfwh;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lfwh;

    sget-object v1, Le80;->a:Le80;

    invoke-static {p0, p1, v1}, Lgpa;->d(Lcj3;Lfz3;Lrc8;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lfwh;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static g(Lcj3;Lfz3;)Lgej;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lgej;

    sget-object v1, Ly91;->b:Ly91;

    invoke-static {p0, p1, v1}, Lgpa;->d(Lcj3;Lfz3;Lrc8;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lgej;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static h(Lcj3;Lfz3;)Lfwk;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Lgpa;->j(Lcj3;Lfz3;Z)Lfwk;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lcj3;FLfz3;Lrc8;)Ljava/util/List;
    .registers 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcj3;",
            "F",
            "Lfz3;",
            "Lrc8<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lbp3<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p2, p1, p3}, Lep3;->c(Lcj3;Lfz3;FLrc8;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lcj3;Lfz3;Z)Lfwk;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lfwk;

    if-eqz p2, :cond_9

    .line 2
    invoke-static {}, Lb78;->p()F

    move-result p2

    goto :goto_b

    :cond_9
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_b
    sget-object v1, Lb42;->a:Lb42;

    invoke-static {p0, p2, p1, v1}, Lgpa;->i(Lcj3;FLfz3;Lrc8;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lfwk;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static k(Lcj3;Lfz3;I)Lfwl;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lfwl;

    new-instance v1, Lvj2;

    invoke-direct {v1, p2}, Lvj2;-><init>(I)V

    .line 2
    invoke-static {p0, p1, v1}, Lgpa;->d(Lcj3;Lfz3;Lrc8;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lfwl;-><init>(Ljava/util/List;)V

    return-object v0
.end method
