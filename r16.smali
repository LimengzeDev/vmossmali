.class public Lr16;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "kotlin.jvm.functions."


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lvf4;)Lkl3;
    .registers 2

    return-object p1
.end method

.method public c(Ljava/lang/Object;Ljava/lang/String;Lgm3;Z)Ldm3;
    .registers 6
    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    .line 1
    new-instance v0, Lox7;

    invoke-direct {v0, p1, p2, p3, p4}, Lox7;-><init>(Ljava/lang/Object;Ljava/lang/String;Lgm3;Z)V

    return-object v0
.end method

.method public d(Lxf4;)Lll3;
    .registers 2

    return-object p1
.end method

.method public e(Lzf4;)Lml3;
    .registers 2

    return-object p1
.end method

.method public f(Ljava/lang/Class;Ljava/lang/String;)Lxj3;
    .registers 3

    .line 1
    new-instance p2, Lc40;

    invoke-direct {p2, p1}, Lc40;-><init>(Ljava/lang/Class;)V

    return-object p2
.end method

.method public g(Lbm3;)Lbm3;
    .registers 6
    .annotation build Lkotlin/SinceKotlin;
        version = "1.6"
    .end annotation

    .line 1
    move-object v0, p1

    check-cast v0, Lpx7;

    .line 2
    new-instance v1, Lpx7;

    .line 3
    invoke-interface {p1}, Lbm3;->c()Lak3;

    move-result-object v2

    invoke-interface {p1}, Lbm3;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Lpx7;->o()Lbm3;

    move-result-object v3

    .line 4
    invoke-virtual {v0}, Lpx7;->s()I

    move-result v0

    or-int/lit8 v0, v0, 0x4

    invoke-direct {v1, v2, p1, v3, v0}, Lpx7;-><init>(Lak3;Ljava/util/List;Lbm3;I)V

    return-object v1
.end method

.method public h(Ls82;)Lrk3;
    .registers 2

    return-object p1
.end method

.method public i(Lbm3;Lbm3;)Lbm3;
    .registers 6
    .annotation build Lkotlin/SinceKotlin;
        version = "1.6"
    .end annotation

    .line 1
    new-instance v0, Lpx7;

    .line 2
    invoke-interface {p1}, Lbm3;->c()Lak3;

    move-result-object v1

    invoke-interface {p1}, Lbm3;->a()Ljava/util/List;

    move-result-object v2

    check-cast p1, Lpx7;

    .line 3
    invoke-virtual {p1}, Lpx7;->s()I

    move-result p1

    invoke-direct {v0, v1, v2, p2, p1}, Lpx7;-><init>(Lak3;Ljava/util/List;Lbm3;I)V

    return-object v0
.end method

.method public j(Ljava/lang/Class;)Lxj3;
    .registers 3

    .line 1
    new-instance v0, Lc40;

    invoke-direct {v0, p1}, Lc40;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public k(Ljava/lang/Class;Ljava/lang/String;)Lxj3;
    .registers 3

    .line 1
    new-instance p2, Lc40;

    invoke-direct {p2, p1}, Lc40;-><init>(Ljava/lang/Class;)V

    return-object p2
.end method

.method public l(Lqm5;)Lql3;
    .registers 2

    return-object p1
.end method

.method public m(Lsm5;)Lrl3;
    .registers 2

    return-object p1
.end method

.method public n(Ljava/lang/Class;)Lxj3;
    .registers 3

    .line 1
    new-instance v0, Lc40;

    invoke-direct {v0, p1}, Lc40;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public o(Lum5;)Lsl3;
    .registers 2

    return-object p1
.end method

.method public p(Lp82;)Ljava/lang/String;
    .registers 3
    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "kotlin.jvm.functions."

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x15

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_1d
    return-object p1
.end method

.method public q(Lyq3;)Ljava/lang/String;
    .registers 2
    .annotation build Lkotlin/SinceKotlin;
        version = "1.1"
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lr16;->p(Lp82;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public r(Ljava/lang/Class;Ljava/lang/String;)Lkk3;
    .registers 4

    .line 1
    new-instance v0, Lw65;

    invoke-direct {v0, p1, p2}, Lw65;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0
.end method

.method public s(Ldm3;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldm3;",
            "Ljava/util/List<",
            "Lbm3;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    .line 1
    check-cast p1, Lox7;

    invoke-virtual {p1, p2}, Lox7;->j(Ljava/util/List;)V

    return-void
.end method

.method public t(Lbm3;)Lbm3;
    .registers 6
    .annotation build Lkotlin/SinceKotlin;
        version = "1.6"
    .end annotation

    .line 1
    move-object v0, p1

    check-cast v0, Lpx7;

    .line 2
    new-instance v1, Lpx7;

    .line 3
    invoke-interface {p1}, Lbm3;->c()Lak3;

    move-result-object v2

    invoke-interface {p1}, Lbm3;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Lpx7;->o()Lbm3;

    move-result-object v3

    .line 4
    invoke-virtual {v0}, Lpx7;->s()I

    move-result v0

    or-int/lit8 v0, v0, 0x2

    invoke-direct {v1, v2, p1, v3, v0}, Lpx7;-><init>(Lak3;Ljava/util/List;Lbm3;I)V

    return-object v1
.end method

.method public u(Lak3;Ljava/util/List;Z)Lbm3;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lak3;",
            "Ljava/util/List<",
            "Lem3;",
            ">;Z)",
            "Lbm3;"
        }
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    .line 1
    new-instance v0, Lpx7;

    invoke-direct {v0, p1, p2, p3}, Lpx7;-><init>(Lak3;Ljava/util/List;Z)V

    return-object v0
.end method
