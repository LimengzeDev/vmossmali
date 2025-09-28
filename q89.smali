.class public final Lq89;
.super Lgvm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq89$a;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Lgvm;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lq89;-><init>()V

    return-void
.end method

.method public static c()Lq89;
    .registers 1

    .line 1
    invoke-static {}, Lq89$a;->b()Lq89;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lgv2;)V
    .registers 4
    .param p0    # Lgv2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lci9$a;->b()Lci9;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lgv2;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lgv2;->j()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Lgv2;->g()Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-virtual {v0, v1, v2, p0}, Lci9;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lic9;Ljava/lang/Object;)V
    .registers 3
    .param p1    # Lic9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lgv2;

    if-eqz p2, :cond_a

    .line 2
    invoke-static {}, Lg59;->c()Lg59;

    invoke-static {p2}, Lg59;->e(Lgv2;)V

    :cond_a
    return-void
.end method

.method public final g(Lgv2;)V
    .registers 2
    .param p1    # Lgv2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-static {p1}, Lq89;->d(Lgv2;)V

    return-void
.end method

.method public final h(Lgv2;)V
    .registers 8
    .param p1    # Lgv2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lq89;->d(Lgv2;)V

    .line 2
    iget-object v0, p1, Lue9;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v1, "cver"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    .line 3
    iget-object p1, p1, Lue9;->n:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_50

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 6
    invoke-static {}, Lci9$a;->b()Lci9;

    move-result-object v0

    .line 7
    iget-object v2, v0, Lci9;->a:Lxg0;

    if-eqz v2, :cond_50

    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v2

    invoke-virtual {v2}, Lqi2;->ai()Z

    move-result v2

    if-nez v2, :cond_36

    goto :goto_50

    .line 8
    :cond_36
    new-instance v2, Lz89;

    iget-object v3, v0, Lci9;->d:Lfc9;

    iget-object v3, v3, Lfc9;->b:Ljava/lang/String;

    const-string v4, "efs_core"

    const-string v5, "config_coverage"

    invoke-direct {v2, v4, v5, v3}, Lz89;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Levc;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    iget-object p1, v0, Lci9;->a:Lxg0;

    invoke-virtual {p1, v2}, Lxg0;->m(Lfz2;)V

    nop

    :cond_50
    :goto_50
    return-void
.end method
