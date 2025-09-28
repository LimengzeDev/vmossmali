.class public final Lv98;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv98$a;,
        Lv98$c;,
        Lv98$b;
    }
.end annotation


# static fields
.field public static a:Lv98$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lv98$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv98$a;-><init>(Z)V

    sput-object v0, Lv98;->a:Lv98$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    .line 1
    sget-object v0, Lv98;->a:Lv98$a;

    invoke-static {v0}, Lv98$a;->h(Lv98$a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lv98;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static c()Z
    .registers 2

    .line 1
    sget-object v0, Lv98;->a:Lv98$a;

    invoke-static {v0}, Lv98$a;->e(Lv98$a;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 2
    sget-object v0, Lv98;->a:Lv98$a;

    invoke-static {v0}, Lv98$a;->g(Lv98$a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv98$c;

    .line 3
    invoke-interface {v1}, Lv98$c;->c()Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_26
    const/4 v0, 0x0

    return v0
.end method

.method public static d()Z
    .registers 1

    .line 1
    sget-object v0, Lv98;->a:Lv98$a;

    invoke-static {v0}, Lv98$a;->e(Lv98$a;)Z

    move-result v0

    return v0
.end method

.method public static varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    const/4 v0, 0x3

    .line 1
    invoke-static {v0, p0, p1, p2}, Lv98;->h(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    const/4 v0, 0x4

    .line 1
    invoke-static {v0, p0, p1, p2}, Lv98;->h(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs g(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    .line 1
    sget-object v0, Lv98;->a:Lv98$a;

    invoke-static {v0}, Lv98$a;->h(Lv98$a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lv98;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs h(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 8

    .line 1
    sget-object v0, Lv98;->a:Lv98$a;

    invoke-static {v0}, Lv98$a;->f(Lv98$a;)Lv98$b;

    move-result-object v0

    if-eqz v0, :cond_61

    .line 2
    sget-object v0, Lv98;->a:Lv98$a;

    invoke-static {v0}, Lv98$a;->e(Lv98$a;)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 3
    sget-object v0, Lv98;->a:Lv98$a;

    invoke-static {v0}, Lv98$a;->f(Lv98$a;)Lv98$b;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lv98$b;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 4
    sget-object p3, Lv98;->a:Lv98$a;

    invoke-static {p3}, Lv98$a;->g(Lv98$a;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_24
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv98$c;

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lv98$c;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    :cond_34
    const/4 v0, 0x0

    .line 6
    sget-object v1, Lv98;->a:Lv98$a;

    invoke-static {v1}, Lv98$a;->g(Lv98$a;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3f
    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv98$c;

    .line 7
    invoke-interface {v2}, Lv98$c;->c()Z

    move-result v3

    if-eqz v3, :cond_3f

    if-nez v0, :cond_5d

    .line 8
    sget-object v0, Lv98;->a:Lv98$a;

    invoke-static {v0}, Lv98$a;->f(Lv98$a;)Lv98$b;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lv98$b;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 9
    :cond_5d
    invoke-interface {v2, p0, p1, v0}, Lv98$c;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3f

    :cond_61
    return-void
.end method

.method public static i(Ljava/lang/Throwable;)V
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, ""

    .line 1
    invoke-static {p0, v0}, Lv98;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    const/4 v0, 0x6

    .line 1
    invoke-static {v0, p0, p1, p2}, Lv98;->h(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static k(Lv98$a;)V
    .registers 1

    if-eqz p0, :cond_4

    .line 1
    sput-object p0, Lv98;->a:Lv98$a;

    :cond_4
    return-void
.end method

.method public static varargs l(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    .line 1
    sget-object v0, Lv98;->a:Lv98$a;

    invoke-static {v0}, Lv98$a;->h(Lv98$a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lv98;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs m(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    .line 1
    sget-object v0, Lv98;->a:Lv98$a;

    invoke-static {v0}, Lv98$a;->h(Lv98$a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lv98;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    const/4 v0, 0x2

    .line 1
    invoke-static {v0, p0, p1, p2}, Lv98;->h(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs o(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    .line 1
    sget-object v0, Lv98;->a:Lv98$a;

    invoke-static {v0}, Lv98$a;->h(Lv98$a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lv98;->r(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static p(Ljava/lang/Throwable;)V
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, ""

    .line 1
    invoke-static {p0, v0}, Lv98;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static q(Ljava/lang/Class;)Lv98$c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Lv98$c;",
            ">;)",
            "Lv98$c;"
        }
    .end annotation

    .line 1
    sget-object v0, Lv98;->a:Lv98$a;

    invoke-static {v0}, Lv98$a;->g(Lv98$a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv98$c;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-ne v2, p0, :cond_a

    return-object v1

    :cond_1d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static varargs r(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    const/4 v0, 0x5

    .line 1
    invoke-static {v0, p0, p1, p2}, Lv98;->h(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static s()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lv98$c;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lv98;->a:Lv98$a;

    invoke-static {v0}, Lv98$a;->g(Lv98$a;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
