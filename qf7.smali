.class public Lqf7;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqf7$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lhc1;)Lqf7$a;
    .registers 10
    .param p0    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->t()Ltd;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lhc1;->e()I

    move-result v1

    invoke-interface {v0, v1}, Ltd;->get(I)Lpd;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lhc1;->d()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Lhc1;->f()Ljava/io/File;

    move-result-object v3

    .line 5
    invoke-virtual {p0}, Lhc1;->bx()Ljava/io/File;

    move-result-object v4

    if-eqz v1, :cond_7c

    .line 6
    invoke-virtual {v1}, Lpd;->aa()Z

    move-result p0

    if-nez p0, :cond_31

    invoke-virtual {v1}, Lpd;->u()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p0, v5, v7

    if-gtz p0, :cond_31

    .line 7
    sget-object p0, Lqf7$a;->d:Lqf7$a;

    return-object p0

    :cond_31
    if-eqz v4, :cond_52

    .line 8
    invoke-virtual {v1}, Lpd;->j()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_52

    .line 9
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_52

    .line 10
    invoke-virtual {v1}, Lpd;->x()J

    move-result-wide v5

    invoke-virtual {v1}, Lpd;->u()J

    move-result-wide v7

    cmp-long p0, v5, v7

    if-nez p0, :cond_52

    .line 11
    sget-object p0, Lqf7$a;->b:Lqf7$a;

    return-object p0

    :cond_52
    if-nez v2, :cond_67

    .line 12
    invoke-virtual {v1}, Lpd;->j()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_67

    .line 13
    invoke-virtual {v1}, Lpd;->j()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_67

    .line 14
    sget-object p0, Lqf7$a;->c:Lqf7$a;

    return-object p0

    :cond_67
    if-eqz v4, :cond_b0

    .line 15
    invoke-virtual {v1}, Lpd;->j()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b0

    .line 16
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_b0

    .line 17
    sget-object p0, Lqf7$a;->c:Lqf7$a;

    return-object p0

    .line 18
    :cond_7c
    invoke-interface {v0}, Ltd;->h()Z

    move-result v1

    if-nez v1, :cond_b3

    invoke-virtual {p0}, Lhc1;->e()I

    move-result v1

    invoke-interface {v0, v1}, Ltd;->i(I)Z

    move-result v1

    if-eqz v1, :cond_8d

    goto :goto_b3

    :cond_8d
    if-eqz v4, :cond_98

    .line 19
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_98

    .line 20
    sget-object p0, Lqf7$a;->b:Lqf7$a;

    return-object p0

    .line 21
    :cond_98
    invoke-virtual {p0}, Lhc1;->h()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ltd;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b0

    .line 22
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_b0

    .line 23
    sget-object p0, Lqf7$a;->b:Lqf7$a;

    return-object p0

    .line 24
    :cond_b0
    sget-object p0, Lqf7$a;->d:Lqf7$a;

    return-object p0

    .line 25
    :cond_b3
    :goto_b3
    sget-object p0, Lqf7$a;->d:Lqf7$a;

    return-object p0
.end method

.method public static b(Lhc1;)Z
    .registers 2
    .param p0    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->s()Lza1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lza1;->ag(Lhc1;)Lhc1;

    move-result-object p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    goto :goto_11

    :cond_10
    const/4 p0, 0x0

    :goto_11
    return p0
.end method

.method public static c(Lhc1;)Lpd;
    .registers 2
    .param p0    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->t()Ltd;

    move-result-object v0

    .line 2
    invoke-interface {v0, p0}, Ltd;->l(Lhc1;)I

    move-result p0

    .line 3
    invoke-interface {v0, p0}, Ltd;->get(I)Lpd;

    move-result-object p0

    if-nez p0, :cond_14

    const/4 p0, 0x0

    goto :goto_18

    .line 4
    :cond_14
    invoke-virtual {p0}, Lpd;->r()Lpd;

    move-result-object p0

    :goto_18
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpd;
    .registers 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lqf7;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhc1;

    move-result-object p0

    invoke-static {p0}, Lqf7;->c(Lhc1;)Lpd;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lhc1;)Lqf7$a;
    .registers 4
    .param p0    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lqf7;->a(Lhc1;)Lqf7$a;

    move-result-object v0

    .line 2
    sget-object v1, Lqf7$a;->b:Lqf7$a;

    if-ne v0, v1, :cond_9

    return-object v1

    .line 3
    :cond_9
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v1

    invoke-virtual {v1}, Lts4;->s()Lza1;

    move-result-object v1

    .line 4
    invoke-virtual {v1, p0}, Lza1;->t(Lhc1;)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object p0, Lqf7$a;->e:Lqf7$a;

    return-object p0

    .line 5
    :cond_1a
    invoke-virtual {v1, p0}, Lza1;->u(Lhc1;)Z

    move-result p0

    if-eqz p0, :cond_23

    sget-object p0, Lqf7$a;->a:Lqf7$a;

    return-object p0

    :cond_23
    return-object v0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqf7$a;
    .registers 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lqf7;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhc1;

    move-result-object p0

    invoke-static {p0}, Lqf7;->e(Lhc1;)Lqf7$a;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhc1;
    .registers 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lhc1$a;

    invoke-direct {v0, p0, p1, p2}, Lhc1$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lhc1$a;->ab()Lhc1;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lhc1;)Z
    .registers 2
    .param p0    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lqf7;->a(Lhc1;)Lqf7$a;

    move-result-object p0

    sget-object v0, Lqf7$a;->b:Lqf7$a;

    if-ne p0, v0, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lqf7;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhc1;

    move-result-object p0

    invoke-static {p0}, Lqf7;->h(Lhc1;)Z

    move-result p0

    return p0
.end method
