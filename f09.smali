.class public final Lf09;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x401

.field public static b:Lzz2;

.field public static c:Ljava/lang/Boolean;


# instance fields
.field public final d:Landroid/content/Context;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Lzz2;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .registers 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf09;->g:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lf09;->d:Landroid/content/Context;

    return-void
.end method

.method public static varargs aa(Landroid/content/Context;[Ljava/lang/String;)Ljava/util/List;
    .registers 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ldd5;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1}, Lf09;->t(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static ab(Landroid/app/Fragment;Ljava/util/List;I)V
    .registers 5
    .param p0    # Landroid/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Fragment;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 3
    invoke-static {v0}, Lwc5;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Lae7;->l(Landroid/app/Fragment;Landroid/content/Intent;)Z

    return-void

    .line 4
    :cond_15
    invoke-static {v0, p1}, Ldd5;->m(Landroid/content/Context;Ljava/util/List;)Landroid/content/Intent;

    move-result-object p1

    .line 5
    invoke-static {p0, p1, p2}, Lae7;->f(Landroid/app/Fragment;Landroid/content/Intent;I)Z

    return-void
.end method

.method public static ac(Landroid/app/Fragment;Ljava/util/List;Lov4;)V
    .registers 5
    .param p0    # Landroid/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lov4;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Fragment;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lov4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2d

    .line 2
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_2d

    .line 3
    :cond_d
    invoke-static {}, Lfwf;->u()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1a

    return-void

    .line 4
    :cond_1a
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    .line 5
    invoke-static {v0}, Lwc5;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Lae7;->l(Landroid/app/Fragment;Landroid/content/Intent;)Z

    return-void

    .line 6
    :cond_28
    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0, p1, p2}, Lzc5;->e(Landroid/app/Activity;Ljava/util/ArrayList;Lov4;)V

    :cond_2d
    :goto_2d
    return-void
.end method

.method public static varargs ad(Landroid/content/Context;[[Ljava/lang/String;)Ljava/util/List;
    .registers 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [[Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ldd5;->i([[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1}, Lf09;->t(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static varargs ae(Landroid/app/Fragment;[Ljava/lang/String;)V
    .registers 2
    .param p0    # Landroid/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Ldd5;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1}, Lf09;->z(Landroid/app/Fragment;Ljava/util/List;)V

    return-void
.end method

.method public static af(Landroid/app/Fragment;[Ljava/lang/String;Lov4;)V
    .registers 5
    .param p0    # Landroid/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lov4;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [[Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    invoke-static {v0}, Ldd5;->i([[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lf09;->ac(Landroid/app/Fragment;Ljava/util/List;Lov4;)V

    return-void
.end method

.method public static varargs ag(Landroid/content/Context;[Ljava/lang/String;)Z
    .registers 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Ldd5;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1}, Lf09;->w(Landroid/content/Context;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static varargs ah(Landroid/app/Fragment;[[Ljava/lang/String;)V
    .registers 2
    .param p0    # Landroid/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [[Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Ldd5;->i([[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1}, Lf09;->z(Landroid/app/Fragment;Ljava/util/List;)V

    return-void
.end method

.method public static varargs ai(Landroid/content/Context;[[Ljava/lang/String;)Z
    .registers 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [[Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Ldd5;->i([[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1}, Lf09;->w(Landroid/content/Context;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static aj(Landroid/content/Context;)V
    .registers 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p0, v0}, Lf09;->ak(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public static ak(Landroid/content/Context;Ljava/util/List;)V
    .registers 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ldd5;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 2
    invoke-static {v0, p1}, Lf09;->n(Landroid/app/Activity;Ljava/util/List;)V

    return-void

    .line 3
    :cond_a
    invoke-static {p0, p1}, Ldd5;->m(Landroid/content/Context;Ljava/util/List;)Landroid/content/Intent;

    move-result-object p1

    .line 4
    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_17

    const/high16 v0, 0x10000000

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 6
    :cond_17
    invoke-static {p0, p1}, Lae7;->m(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static al(Ljava/util/List;)Z
    .registers 1
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ldc5;->k(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static varargs am(Landroid/content/Context;[Ljava/lang/String;)V
    .registers 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Ldd5;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1}, Lf09;->ak(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public static varargs an(Landroid/content/Context;[[Ljava/lang/String;)V
    .registers 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [[Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Ldd5;->i([[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1}, Lf09;->ak(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public static ao(Landroidx/fragment/app/Fragment;)V
    .registers 2
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v0}, Lf09;->as(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    return-void
.end method

.method public static ap(Ljava/lang/String;)Z
    .registers 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Ldc5;->h(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static aq(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lov4;)V
    .registers 5
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lov4;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    invoke-static {v0}, Ldd5;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lf09;->au(Landroidx/fragment/app/Fragment;Ljava/util/List;Lov4;)V

    return-void
.end method

.method public static ar()Lzz2;
    .registers 1

    .line 1
    sget-object v0, Lf09;->b:Lzz2;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Layy;

    invoke-direct {v0}, Layy;-><init>()V

    sput-object v0, Lf09;->b:Lzz2;

    .line 3
    :cond_b
    sget-object v0, Lf09;->b:Lzz2;

    return-object v0
.end method

.method public static as(Landroidx/fragment/app/Fragment;Ljava/util/List;)V
    .registers 3
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x401

    .line 1
    invoke-static {p0, p1, v0}, Lf09;->at(Landroidx/fragment/app/Fragment;Ljava/util/List;I)V

    return-void
.end method

.method public static at(Landroidx/fragment/app/Fragment;Ljava/util/List;I)V
    .registers 5
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 3
    invoke-static {v0}, Lwc5;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Lae7;->b(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)Z

    return-void

    .line 4
    :cond_15
    invoke-static {v0, p1}, Ldd5;->m(Landroid/content/Context;Ljava/util/List;)Landroid/content/Intent;

    move-result-object p1

    .line 5
    invoke-static {p0, p1, p2}, Lae7;->h(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)Z

    return-void
.end method

.method public static au(Landroidx/fragment/app/Fragment;Ljava/util/List;Lov4;)V
    .registers 5
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lov4;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lov4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2d

    .line 2
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_2d

    .line 3
    :cond_d
    invoke-static {}, Lfwf;->u()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1a

    return-void

    .line 4
    :cond_1a
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    .line 5
    invoke-static {v0}, Lwc5;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Lae7;->b(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)Z

    return-void

    .line 6
    :cond_28
    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0, p1, p2}, Lzc5;->e(Landroid/app/Activity;Ljava/util/ArrayList;Lov4;)V

    :cond_2d
    :goto_2d
    return-void
.end method

.method public static varargs av(Landroidx/fragment/app/Fragment;[Ljava/lang/String;)V
    .registers 2
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Ldd5;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1}, Lf09;->as(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    return-void
.end method

.method public static aw(Landroidx/fragment/app/Fragment;[Ljava/lang/String;Lov4;)V
    .registers 5
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lov4;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [[Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    invoke-static {v0}, Ldd5;->i([[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lf09;->au(Landroidx/fragment/app/Fragment;Ljava/util/List;Lov4;)V

    return-void
.end method

.method public static varargs ax(Landroidx/fragment/app/Fragment;[[Ljava/lang/String;)V
    .registers 2
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [[Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Ldd5;->i([[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1}, Lf09;->as(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    return-void
.end method

.method public static ay(Landroid/app/Fragment;)Lf09;
    .registers 1
    .param p0    # Landroid/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lf09;->az(Landroid/content/Context;)Lf09;

    move-result-object p0

    return-object p0
.end method

.method public static az(Landroid/content/Context;)Lf09;
    .registers 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lf09;

    invoke-direct {v0, p0}, Lf09;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static ba(Landroidx/fragment/app/Fragment;)Lf09;
    .registers 1
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lf09;->az(Landroid/content/Context;)Lf09;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/app/Activity;Ljava/util/List;)Z
    .registers 2
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Ldc5;->c(Landroid/app/Activity;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static varargs i(Landroid/app/Activity;[Ljava/lang/String;)Z
    .registers 2
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Ldd5;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1}, Lf09;->h(Landroid/app/Activity;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static j(Z)V
    .registers 1

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lf09;->c:Ljava/lang/Boolean;

    return-void
.end method

.method public static k(Lzz2;)V
    .registers 1

    .line 1
    sput-object p0, Lf09;->b:Lzz2;

    return-void
.end method

.method public static l(Landroid/app/Activity;)V
    .registers 3
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p0, v0}, Lf09;->n(Landroid/app/Activity;Ljava/util/List;)V

    return-void
.end method

.method public static m(Landroid/app/Activity;Ljava/lang/String;Lov4;)V
    .registers 5
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lov4;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    invoke-static {v0}, Ldd5;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lf09;->q(Landroid/app/Activity;Ljava/util/List;Lov4;)V

    return-void
.end method

.method public static n(Landroid/app/Activity;Ljava/util/List;)V
    .registers 3
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x401

    .line 1
    invoke-static {p0, p1, v0}, Lf09;->p(Landroid/app/Activity;Ljava/util/List;I)V

    return-void
.end method

.method public static varargs o([Ljava/lang/String;)Z
    .registers 1
    .param p0    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Ldd5;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lf09;->al(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static p(Landroid/app/Activity;Ljava/util/List;I)V
    .registers 3
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Ldd5;->m(Landroid/content/Context;Ljava/util/List;)Landroid/content/Intent;

    move-result-object p1

    .line 2
    invoke-static {p0, p1, p2}, Lae7;->d(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void
.end method

.method public static q(Landroid/app/Activity;Ljava/util/List;Lov4;)V
    .registers 4
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lov4;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lov4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2
    invoke-static {p0}, Lwc5;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Lae7;->j(Landroid/app/Activity;Landroid/content/Intent;)Z

    return-void

    .line 3
    :cond_e
    check-cast p1, Ljava/util/ArrayList;

    invoke-static {p0, p1, p2}, Lzc5;->e(Landroid/app/Activity;Ljava/util/ArrayList;Lov4;)V

    return-void
.end method

.method public static varargs r(Landroid/app/Activity;[[Ljava/lang/String;)Z
    .registers 2
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [[Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Ldd5;->i([[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1}, Lf09;->h(Landroid/app/Activity;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static varargs s(Landroid/app/Activity;[Ljava/lang/String;)V
    .registers 2
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Ldd5;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1}, Lf09;->n(Landroid/app/Activity;Ljava/util/List;)V

    return-void
.end method

.method public static t(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .registers 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Ldc5;->e(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static u(Landroid/app/Activity;[Ljava/lang/String;Lov4;)V
    .registers 5
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lov4;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [[Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    invoke-static {v0}, Ldd5;->i([[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lf09;->q(Landroid/app/Activity;Ljava/util/List;Lov4;)V

    return-void
.end method

.method public static varargs v(Landroid/app/Activity;[[Ljava/lang/String;)V
    .registers 2
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [[Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Ldd5;->i([[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1}, Lf09;->n(Landroid/app/Activity;Ljava/util/List;)V

    return-void
.end method

.method public static w(Landroid/content/Context;Ljava/util/List;)Z
    .registers 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Ldc5;->f(Landroid/content/Context;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static x(Landroid/app/Fragment;)V
    .registers 3
    .param p0    # Landroid/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p0, v0}, Lf09;->z(Landroid/app/Fragment;Ljava/util/List;)V

    return-void
.end method

.method public static y(Landroid/app/Fragment;Ljava/lang/String;Lov4;)V
    .registers 5
    .param p0    # Landroid/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lov4;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    invoke-static {v0}, Ldd5;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lf09;->ac(Landroid/app/Fragment;Ljava/util/List;Lov4;)V

    return-void
.end method

.method public static z(Landroid/app/Fragment;Ljava/util/List;)V
    .registers 3
    .param p0    # Landroid/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Fragment;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x401

    .line 1
    invoke-static {p0, p1, v0}, Lf09;->ab(Landroid/app/Fragment;Ljava/util/List;I)V

    return-void
.end method


# virtual methods
.method public final bb(Landroid/content/Context;)Z
    .registers 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lf09;->f:Ljava/lang/Boolean;

    if-nez v0, :cond_16

    .line 2
    sget-object v0, Lf09;->c:Ljava/lang/Boolean;

    if-nez v0, :cond_12

    .line 3
    invoke-static {p1}, Ldd5;->p(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lf09;->c:Ljava/lang/Boolean;

    .line 4
    :cond_12
    sget-object p1, Lf09;->c:Ljava/lang/Boolean;

    iput-object p1, p0, Lf09;->f:Ljava/lang/Boolean;

    .line 5
    :cond_16
    iget-object p1, p0, Lf09;->f:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public bc(Lmv4;)V
    .registers 12
    .param p1    # Lmv4;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lf09;->d:Landroid/content/Context;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Lf09;->e:Lzz2;

    if-nez v0, :cond_f

    .line 3
    invoke-static {}, Lf09;->ar()Lzz2;

    move-result-object v0

    iput-object v0, p0, Lf09;->e:Lzz2;

    .line 4
    :cond_f
    iget-object v0, p0, Lf09;->d:Landroid/content/Context;

    .line 5
    iget-object v7, p0, Lf09;->e:Lzz2;

    .line 6
    new-instance v8, Ljava/util/ArrayList;

    iget-object v1, p0, Lf09;->g:Ljava/util/List;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    invoke-virtual {p0, v0}, Lf09;->bb(Landroid/content/Context;)Z

    move-result v1

    .line 8
    invoke-static {v0}, Ldd5;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    .line 9
    invoke-static {v9, v1}, Lec5;->l(Landroid/app/Activity;Z)Z

    move-result v2

    if-nez v2, :cond_29

    return-void

    .line 10
    :cond_29
    invoke-static {v8, v1}, Lec5;->c(Ljava/util/List;Z)Z

    move-result v2

    if-nez v2, :cond_30

    return-void

    :cond_30
    if-eqz v1, :cond_54

    .line 11
    invoke-static {v0}, Ldd5;->h(Landroid/content/Context;)Lfml;

    move-result-object v1

    .line 12
    invoke-static {v0, v8}, Lec5;->o(Landroid/content/Context;Ljava/util/List;)V

    .line 13
    invoke-static {v0, v8, v1}, Lec5;->j(Landroid/content/Context;Ljava/util/List;Lfml;)V

    .line 14
    invoke-static {v8}, Lec5;->d(Ljava/util/List;)V

    .line 15
    invoke-static {v8}, Lec5;->f(Ljava/util/List;)V

    .line 16
    invoke-static {v9, v8, v1}, Lec5;->e(Landroid/app/Activity;Ljava/util/List;Lfml;)V

    .line 17
    invoke-static {v8, v1}, Lec5;->b(Ljava/util/List;Lfml;)V

    .line 18
    invoke-static {v8, v1}, Lec5;->a(Ljava/util/List;Lfml;)V

    .line 19
    invoke-static {v8}, Lec5;->g(Ljava/util/List;)V

    .line 20
    invoke-static {v0, v8}, Lec5;->k(Landroid/content/Context;Ljava/util/List;)V

    .line 21
    invoke-static {v0, v8, v1}, Lec5;->n(Landroid/content/Context;Ljava/util/List;Lfml;)V

    .line 22
    :cond_54
    invoke-static {v8}, Lec5;->m(Ljava/util/List;)V

    .line 23
    invoke-static {v0, v8}, Ldc5;->f(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6d

    if-eqz p1, :cond_6c

    const/4 v5, 0x1

    move-object v1, v7

    move-object v2, v9

    move-object v3, v8

    move-object v4, v8

    move-object v6, p1

    .line 24
    invoke-interface/range {v1 .. v6}, Lzz2;->b(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;ZLmv4;)V

    const/4 v0, 0x1

    .line 25
    invoke-interface {v7, v9, v8, v0, p1}, Lzz2;->c(Landroid/app/Activity;Ljava/util/List;ZLmv4;)V

    :cond_6c
    return-void

    .line 26
    :cond_6d
    invoke-interface {v7, v9, v8, p1}, Lzz2;->a(Landroid/app/Activity;Ljava/util/List;Lmv4;)V

    return-void
.end method

.method public bd()Z
    .registers 6

    .line 1
    iget-object v0, p0, Lf09;->d:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    iget-object v2, p0, Lf09;->g:Ljava/util/List;

    .line 3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    return v1

    .line 4
    :cond_f
    invoke-static {}, Lfwf;->ai()Z

    move-result v3

    if-nez v3, :cond_16

    return v1

    .line 5
    :cond_16
    :try_start_16
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_27

    .line 6
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/Context;->revokeSelfPermissionOnKill(Ljava/lang/String;)V

    goto :goto_2a

    .line 7
    :cond_27
    invoke-virtual {v0, v2}, Landroid/content/Context;->revokeSelfPermissionsOnKill(Ljava/util/Collection;)V
    :try_end_2a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_2a} :catch_2b

    :goto_2a
    return v4

    :catch_2b
    move-exception v2

    .line 8
    invoke-virtual {p0, v0}, Lf09;->bb(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_36

    .line 9
    invoke-virtual {v2}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    return v1

    .line 10
    :cond_36
    throw v2
.end method

.method public be(Ljava/lang/String;)Lf09;
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_3

    return-object p0

    .line 1
    :cond_3
    iget-object v0, p0, Lf09;->g:Ljava/util/List;

    invoke-static {v0, p1}, Ldd5;->u(Ljava/util/Collection;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-object p0

    .line 2
    :cond_c
    iget-object v0, p0, Lf09;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public bf(Ljava/util/List;)Lf09;
    .registers 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lf09;"
        }
    .end annotation

    if-eqz p1, :cond_28

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_28

    .line 2
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lf09;->g:Ljava/util/List;

    invoke-static {v1, v0}, Ldd5;->u(Ljava/util/Collection;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_d

    .line 4
    :cond_22
    iget-object v1, p0, Lf09;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_28
    :goto_28
    return-object p0
.end method

.method public varargs bg([Ljava/lang/String;)Lf09;
    .registers 2
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Ldd5;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf09;->bf(Ljava/util/List;)Lf09;

    move-result-object p1

    return-object p1
.end method

.method public bh(Lzz2;)Lf09;
    .registers 2
    .param p1    # Lzz2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lf09;->e:Lzz2;

    return-object p0
.end method

.method public varargs bi([[Ljava/lang/String;)Lf09;
    .registers 2
    .param p1    # [[Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Ldd5;->i([[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf09;->bf(Ljava/util/List;)Lf09;

    move-result-object p1

    return-object p1
.end method

.method public bj()Lf09;
    .registers 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lf09;->f:Ljava/lang/Boolean;

    return-object p0
.end method
