.class public final Lae7;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lae7$c;,
        Lae7$b;,
        Lae7$f;,
        Lae7$a;,
        Lae7$e;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "sub_intent_key"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)Z
    .registers 4
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lae7$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lae7$c;-><init>(Landroidx/fragment/app/Fragment;Lae7$d;)V

    invoke-static {v0, p1}, Lae7;->i(Lae7$e;Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static c(Lae7$e;Landroid/content/Intent;I)Z
    .registers 4
    .param p0    # Lae7$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-interface {p0, p1, p2}, Lae7$e;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_5

    const/4 p0, 0x1

    return p0

    :catch_5
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 3
    invoke-static {p1}, Lae7;->g(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_11

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_11
    invoke-static {p0, p1, p2}, Lae7;->c(Lae7$e;Landroid/content/Intent;I)Z

    move-result p0

    return p0
.end method

.method public static d(Landroid/app/Activity;Landroid/content/Intent;I)Z
    .registers 5
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lae7$f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lae7$f;-><init>(Landroid/app/Activity;Lae7$d;)V

    invoke-static {v0, p1, p2}, Lae7;->c(Lae7$e;Landroid/content/Intent;I)Z

    move-result p0

    return p0
.end method

.method public static e(Landroid/content/Intent;)Landroid/content/Intent;
    .registers 2
    .param p0    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lae7;->g(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 2
    invoke-static {v0}, Lae7;->e(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    :cond_a
    return-object p0
.end method

.method public static f(Landroid/app/Fragment;Landroid/content/Intent;I)Z
    .registers 5
    .param p0    # Landroid/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lae7$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lae7$b;-><init>(Landroid/app/Fragment;Lae7$d;)V

    invoke-static {v0, p1, p2}, Lae7;->c(Lae7$e;Landroid/content/Intent;I)Z

    move-result p0

    return p0
.end method

.method public static g(Landroid/content/Intent;)Landroid/content/Intent;
    .registers 3
    .param p0    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lfwf;->ai()Z

    move-result v0

    const-string v1, "sub_intent_key"

    if-eqz v0, :cond_11

    .line 2
    const-class v0, Landroid/content/Intent;

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    goto :goto_17

    .line 3
    :cond_11
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    :goto_17
    return-object p0
.end method

.method public static h(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)Z
    .registers 5
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lae7$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lae7$c;-><init>(Landroidx/fragment/app/Fragment;Lae7$d;)V

    invoke-static {v0, p1, p2}, Lae7;->c(Lae7$e;Landroid/content/Intent;I)Z

    move-result p0

    return p0
.end method

.method public static i(Lae7$e;Landroid/content/Intent;)Z
    .registers 3
    .param p0    # Lae7$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Lae7$e;->b(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_5

    const/4 p0, 0x1

    return p0

    :catch_5
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 3
    invoke-static {p1}, Lae7;->g(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_11

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_11
    invoke-static {p0, p1}, Lae7;->i(Lae7$e;Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static j(Landroid/app/Activity;Landroid/content/Intent;)Z
    .registers 4
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lae7$f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lae7$f;-><init>(Landroid/app/Activity;Lae7$d;)V

    invoke-static {v0, p1}, Lae7;->i(Lae7$e;Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static k(Landroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;
    .registers 4
    .param p0    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_5

    if-eqz p1, :cond_5

    return-object p1

    :cond_5
    if-nez p1, :cond_8

    return-object p0

    .line 1
    :cond_8
    invoke-static {p0}, Lae7;->e(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "sub_intent_key"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object p0
.end method

.method public static l(Landroid/app/Fragment;Landroid/content/Intent;)Z
    .registers 4
    .param p0    # Landroid/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lae7$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lae7$b;-><init>(Landroid/app/Fragment;Lae7$d;)V

    invoke-static {v0, p1}, Lae7;->i(Lae7$e;Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static m(Landroid/content/Context;Landroid/content/Intent;)Z
    .registers 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lae7$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lae7$a;-><init>(Landroid/content/Context;Lae7$d;)V

    invoke-static {v0, p1}, Lae7;->i(Lae7$e;Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method
