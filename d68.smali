.class public Ld68;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld68$a;
    }
.end annotation


# instance fields
.field public a:Lkz5;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Ld68;
    .registers 1

    .line 1
    invoke-static {}, Ld68$a;->b()Ld68;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public c(Lkz5;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ld68;->a:Lkz5;

    return-void
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object p1, p0, Ld68;->a:Lkz5;

    if-eqz p1, :cond_9

    const-string v0, "6"

    invoke-interface {p1, v0, p2, p3}, Lkz5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public e(Z)V
    .registers 3

    if-eqz p1, :cond_c

    .line 1
    iget-object p1, p0, Ld68;->a:Lkz5;

    if-eqz p1, :cond_15

    const-string v0, "name_backup"

    invoke-interface {p1, v0}, Lkz5;->h(Ljava/lang/String;)V

    goto :goto_15

    .line 2
    :cond_c
    iget-object p1, p0, Ld68;->a:Lkz5;

    if-eqz p1, :cond_15

    const-string v0, "rename_backup"

    invoke-interface {p1, v0}, Lkz5;->h(Ljava/lang/String;)V

    :cond_15
    :goto_15
    return-void
.end method

.method public f(Landroid/content/Context;Z)V
    .registers 3

    if-eqz p2, :cond_c

    .line 1
    iget-object p1, p0, Ld68;->a:Lkz5;

    if-eqz p1, :cond_15

    const-string p2, "recovery_backups_count"

    invoke-interface {p1, p2}, Lkz5;->h(Ljava/lang/String;)V

    goto :goto_15

    .line 2
    :cond_c
    iget-object p1, p0, Ld68;->a:Lkz5;

    if-eqz p1, :cond_15

    const-string p2, "new_backups_count"

    invoke-interface {p1, p2}, Lkz5;->h(Ljava/lang/String;)V

    :cond_15
    :goto_15
    return-void
.end method

.method public g(Landroid/content/Context;Z)V
    .registers 3

    if-eqz p2, :cond_c

    .line 1
    iget-object p1, p0, Ld68;->a:Lkz5;

    if-eqz p1, :cond_15

    const-string p2, "recovery_backups_success_count"

    invoke-interface {p1, p2}, Lkz5;->h(Ljava/lang/String;)V

    goto :goto_15

    .line 2
    :cond_c
    iget-object p1, p0, Ld68;->a:Lkz5;

    if-eqz p1, :cond_15

    const-string p2, "new_backups_success_count"

    invoke-interface {p1, p2}, Lkz5;->h(Ljava/lang/String;)V

    :cond_15
    :goto_15
    return-void
.end method

.method public h(Landroid/content/Context;)V
    .registers 3

    .line 1
    iget-object p1, p0, Ld68;->a:Lkz5;

    if-eqz p1, :cond_9

    const-string v0, "recovery_run_count"

    invoke-interface {p1, v0}, Lkz5;->h(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public i(Ljava/lang/String;I)V
    .registers 4

    .line 1
    iget-object v0, p0, Ld68;->a:Lkz5;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2}, Lkz5;->d(Ljava/lang/String;I)V

    :cond_7
    return-void
.end method
