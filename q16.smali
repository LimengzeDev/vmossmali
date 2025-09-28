.class public Lq16;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = " (Kotlin reflection is not available)"

.field public static final b:[Lxj3;

.field public static final c:Lr16;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    .line 1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr16;
    :try_end_d
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_d} :catch_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_d} :catch_f
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_d} :catch_f
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_d} :catch_f

    move-object v0, v1

    goto :goto_10

    :catch_f
    nop

    :goto_10
    if-eqz v0, :cond_13

    goto :goto_18

    .line 3
    :cond_13
    new-instance v0, Lr16;

    invoke-direct {v0}, Lr16;-><init>()V

    :goto_18
    sput-object v0, Lq16;->c:Lr16;

    const/4 v0, 0x0

    new-array v0, v0, [Lxj3;

    .line 4
    sput-object v0, Lq16;->b:[Lxj3;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static aa(Lak3;)Lbm3;
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Lr16;->u(Lak3;Ljava/util/List;Z)Lbm3;

    move-result-object p0

    return-object p0
.end method

.method public static ab(Ljava/lang/Class;)Lxj3;
    .registers 2

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-virtual {v0, p0}, Lr16;->n(Ljava/lang/Class;)Lxj3;

    move-result-object p0

    return-object p0
.end method

.method public static ac(Ljava/lang/Class;)Lbm3;
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-static {p0}, Lq16;->x(Ljava/lang/Class;)Lxj3;

    move-result-object p0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Lr16;->u(Lak3;Ljava/util/List;Z)Lbm3;

    move-result-object p0

    return-object p0
.end method

.method public static ad(Ljava/lang/Class;Lem3;)Lbm3;
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-static {p0}, Lq16;->x(Ljava/lang/Class;)Lxj3;

    move-result-object p0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, v1}, Lr16;->u(Lak3;Ljava/util/List;Z)Lbm3;

    move-result-object p0

    return-object p0
.end method

.method public static ae(Ljava/lang/Class;Lem3;Lem3;)Lbm3;
    .registers 6
    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-static {p0}, Lq16;->x(Ljava/lang/Class;)Lxj3;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Lem3;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p0, p2, p1}, Lr16;->u(Lak3;Ljava/util/List;Z)Lbm3;

    move-result-object p0

    return-object p0
.end method

.method public static af([Ljava/lang/Class;)[Lxj3;
    .registers 5

    .line 1
    array-length v0, p0

    if-nez v0, :cond_6

    .line 2
    sget-object p0, Lq16;->b:[Lxj3;

    return-object p0

    .line 3
    :cond_6
    new-array v1, v0, [Lxj3;

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v0, :cond_16

    .line 4
    aget-object v3, p0, v2

    invoke-static {v3}, Lq16;->x(Ljava/lang/Class;)Lxj3;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_16
    return-object v1
.end method

.method public static varargs ag(Ljava/lang/Class;[Lem3;)Lbm3;
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-static {p0}, Lq16;->x(Ljava/lang/Class;)Lxj3;

    move-result-object p0

    invoke-static {p1}, Lfjg;->ayr([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, v1}, Lr16;->u(Lak3;Ljava/util/List;Z)Lbm3;

    move-result-object p0

    return-object p0
.end method

.method public static ah(Ljava/lang/Class;)Lkk3;
    .registers 3
    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lr16;->r(Ljava/lang/Class;Ljava/lang/String;)Lkk3;

    move-result-object p0

    return-object p0
.end method

.method public static ai(Lbm3;Lbm3;)Lbm3;
    .registers 3
    .annotation build Lkotlin/SinceKotlin;
        version = "1.6"
    .end annotation

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-virtual {v0, p0, p1}, Lr16;->i(Lbm3;Lbm3;)Lbm3;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/Class;Ljava/lang/String;)Lkk3;
    .registers 3

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-virtual {v0, p0, p1}, Lr16;->r(Ljava/lang/Class;Ljava/lang/String;)Lkk3;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lqm5;)Lql3;
    .registers 2

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-virtual {v0, p0}, Lr16;->l(Lqm5;)Lql3;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lbm3;)Lbm3;
    .registers 2
    .annotation build Lkotlin/SinceKotlin;
        version = "1.6"
    .end annotation

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-virtual {v0, p0}, Lr16;->t(Lbm3;)Lbm3;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lsm5;)Lrl3;
    .registers 2

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-virtual {v0, p0}, Lr16;->m(Lsm5;)Lrl3;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lvf4;)Lkl3;
    .registers 2

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-virtual {v0, p0}, Lr16;->b(Lvf4;)Lkl3;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lum5;)Lsl3;
    .registers 2

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-virtual {v0, p0}, Lr16;->o(Lum5;)Lsl3;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lp82;)Ljava/lang/String;
    .registers 2
    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-virtual {v0, p0}, Lr16;->p(Lp82;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lyq3;)Ljava/lang/String;
    .registers 2
    .annotation build Lkotlin/SinceKotlin;
        version = "1.1"
    .end annotation

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-virtual {v0, p0}, Lr16;->q(Lyq3;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ldm3;Lbm3;)V
    .registers 3
    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lr16;->s(Ldm3;Ljava/util/List;)V

    return-void
.end method

.method public static varargs m(Ldm3;[Lbm3;)V
    .registers 3
    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-static {p1}, Lfjg;->ayr([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lr16;->s(Ldm3;Ljava/util/List;)V

    return-void
.end method

.method public static n(Ljava/lang/Class;Ljava/lang/String;)Lxj3;
    .registers 3

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-virtual {v0, p0, p1}, Lr16;->f(Ljava/lang/Class;Ljava/lang/String;)Lxj3;

    move-result-object p0

    return-object p0
.end method

.method public static o(Lak3;)Lbm3;
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lr16;->u(Lak3;Ljava/util/List;Z)Lbm3;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ljava/lang/Class;)Lbm3;
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-static {p0}, Lq16;->x(Ljava/lang/Class;)Lxj3;

    move-result-object p0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lr16;->u(Lak3;Ljava/util/List;Z)Lbm3;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lxf4;)Lll3;
    .registers 2

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-virtual {v0, p0}, Lr16;->d(Lxf4;)Lll3;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/lang/Class;Lem3;)Lbm3;
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-static {p0}, Lq16;->x(Ljava/lang/Class;)Lxj3;

    move-result-object p0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lr16;->u(Lak3;Ljava/util/List;Z)Lbm3;

    move-result-object p0

    return-object p0
.end method

.method public static s(Ls82;)Lrk3;
    .registers 2

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-virtual {v0, p0}, Lr16;->h(Ls82;)Lrk3;

    move-result-object p0

    return-object p0
.end method

.method public static t(Ljava/lang/Class;Lem3;Lem3;)Lbm3;
    .registers 6
    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-static {p0}, Lq16;->x(Ljava/lang/Class;)Lxj3;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Lem3;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p0, p1, v2}, Lr16;->u(Lak3;Ljava/util/List;Z)Lbm3;

    move-result-object p0

    return-object p0
.end method

.method public static varargs u(Ljava/lang/Class;[Lem3;)Lbm3;
    .registers 4
    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-static {p0}, Lq16;->x(Ljava/lang/Class;)Lxj3;

    move-result-object p0

    invoke-static {p1}, Lfjg;->ayr([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lr16;->u(Lak3;Ljava/util/List;Z)Lbm3;

    move-result-object p0

    return-object p0
.end method

.method public static v(Lzf4;)Lml3;
    .registers 2

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-virtual {v0, p0}, Lr16;->e(Lzf4;)Lml3;

    move-result-object p0

    return-object p0
.end method

.method public static w(Ljava/lang/Object;Ljava/lang/String;Lgm3;Z)Ldm3;
    .registers 5
    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-virtual {v0, p0, p1, p2, p3}, Lr16;->c(Ljava/lang/Object;Ljava/lang/String;Lgm3;Z)Ldm3;

    move-result-object p0

    return-object p0
.end method

.method public static x(Ljava/lang/Class;)Lxj3;
    .registers 2

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-virtual {v0, p0}, Lr16;->j(Ljava/lang/Class;)Lxj3;

    move-result-object p0

    return-object p0
.end method

.method public static y(Ljava/lang/Class;Ljava/lang/String;)Lxj3;
    .registers 3

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-virtual {v0, p0, p1}, Lr16;->k(Ljava/lang/Class;Ljava/lang/String;)Lxj3;

    move-result-object p0

    return-object p0
.end method

.method public static z(Lbm3;)Lbm3;
    .registers 2
    .annotation build Lkotlin/SinceKotlin;
        version = "1.6"
    .end annotation

    .line 1
    sget-object v0, Lq16;->c:Lr16;

    invoke-virtual {v0, p0}, Lr16;->g(Lbm3;)Lbm3;

    move-result-object p0

    return-object p0
.end method
