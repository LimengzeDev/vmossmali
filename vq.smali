.class public final Lvq;
.super Ljava/lang/Object;


# static fields
.field public static a:Lwq;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lwq;)I
    .registers 1
    .param p0    # Lwq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lwq;->q()I

    move-result p0

    return p0
.end method

.method public static c()Lwq;
    .registers 1

    .line 1
    sget-object v0, Lvq;->a:Lwq;

    if-eqz v0, :cond_5

    goto :goto_9

    :cond_5
    invoke-static {}, Lwq;->i()Lwq;

    move-result-object v0

    :goto_9
    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lvq;->c()Lwq;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lvq;->k(Ljava/lang/String;Ljava/lang/Object;Lwq;)V

    return-void
.end method

.method public static e(Lwq;)V
    .registers 1
    .param p0    # Lwq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lwq;->r()V

    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/Object;I)V
    .registers 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lvq;->c()Lwq;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lvq;->h(Ljava/lang/String;Ljava/lang/Object;ILwq;)V

    return-void
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lvq;->c()Lwq;

    move-result-object v0

    invoke-static {p0, v0}, Lvq;->i(Ljava/lang/String;Lwq;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/Object;ILwq;)V
    .registers 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lwq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3, p0, p1, p2}, Lwq;->m(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public static i(Ljava/lang/String;Lwq;)Ljava/lang/Object;
    .registers 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lwq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lwq;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p0}, Lwq;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lvq;->c()Lwq;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lvq;->p(Ljava/lang/String;Ljava/lang/Object;Lwq;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/Object;Lwq;)V
    .registers 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lwq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2, p0, p1}, Lwq;->l(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lvq;->c()Lwq;

    move-result-object v0

    invoke-static {p0, v0}, Lvq;->n(Ljava/lang/String;Lwq;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static m()V
    .registers 1

    .line 1
    invoke-static {}, Lvq;->c()Lwq;

    move-result-object v0

    invoke-static {v0}, Lvq;->e(Lwq;)V

    return-void
.end method

.method public static n(Ljava/lang/String;Lwq;)Ljava/lang/Object;
    .registers 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lwq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1, p0}, Lwq;->n(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static o(Lwq;)V
    .registers 1

    .line 1
    sput-object p0, Lvq;->a:Lwq;

    return-void
.end method

.method public static p(Ljava/lang/String;Ljava/lang/Object;Lwq;)Ljava/lang/Object;
    .registers 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lwq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Lwq;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2, p0, p1}, Lwq;->p(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static q()I
    .registers 1

    .line 1
    invoke-static {}, Lvq;->c()Lwq;

    move-result-object v0

    invoke-static {v0}, Lvq;->b(Lwq;)I

    move-result v0

    return v0
.end method
