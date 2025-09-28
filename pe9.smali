.class public final Lpe9;
.super Lgvm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpe9$a;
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
    invoke-direct {p0}, Lpe9;-><init>()V

    return-void
.end method

.method public static c(Lgv2;)V
    .registers 4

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

.method public static d(Lgv2;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lue9;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v1, "cver"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    .line 2
    :cond_d
    iget-object p0, p0, Lue9;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    return-void

    .line 4
    :cond_1e
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    .line 5
    invoke-static {}, Lib9;->j()Lib9;

    move-result-object v0

    .line 6
    iget-object v0, v0, Lib9;->d:Lv89;

    .line 7
    iget v0, v0, Lv89;->e:I

    if-le p0, v0, :cond_33

    .line 8
    invoke-static {}, Lib9;->j()Lib9;

    move-result-object v0

    invoke-virtual {v0, p0}, Lib9;->r(I)V

    :cond_33
    return-void
.end method

.method public static e()Lpe9;
    .registers 1

    .line 1
    invoke-static {}, Lpe9$a;->b()Lpe9;

    move-result-object v0

    return-object v0
.end method

.method public static f(Lgv2;)V
    .registers 3
    .param p0    # Lgv2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v0

    invoke-virtual {v0}, Lqi2;->ae()Z

    move-result v0

    if-eqz v0, :cond_42

    const-string v0, "upload result : "

    if-nez p0, :cond_20

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "false"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_3d

    .line 3
    :cond_20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lue9;->o:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resp is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lgv2;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3d
    const-string v0, "efs.px.api"

    .line 4
    invoke-static {v0, p0}, Lbx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    return-void
.end method


# virtual methods
.method public final synthetic a(Lic9;Ljava/lang/Object;)V
    .registers 5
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

    if-eqz p2, :cond_1a

    .line 2
    check-cast p1, Lb99;

    .line 3
    iget-object v0, p2, Lue9;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p1, Lb99;->g:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 4
    iget-object p1, p1, Lb99;->g:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 5
    invoke-static {}, Lg59;->c()Lg59;

    invoke-static {p2}, Lg59;->e(Lgv2;)V

    :cond_1a
    return-void
.end method

.method public final g(Lgv2;)V
    .registers 2
    .param p1    # Lgv2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lpe9;->f(Lgv2;)V

    if-nez p1, :cond_6

    return-void

    .line 2
    :cond_6
    invoke-static {p1}, Lpe9;->c(Lgv2;)V

    .line 3
    invoke-static {p1}, Lpe9;->d(Lgv2;)V

    return-void
.end method

.method public final h(Lgv2;)V
    .registers 7
    .param p1    # Lgv2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lue9;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v1, "flow_limit"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lue9;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d

    .line 3
    :cond_20
    iget-object v0, p1, Lue9;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v1, "type"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    .line 4
    iget-object v0, p1, Lue9;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_39

    :cond_37
    const-string v0, ""

    .line 5
    :goto_39
    iget-object v1, p1, Lue9;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v2, "size"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5b

    .line 6
    iget-object v1, p1, Lue9;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5b

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_5c

    :cond_5b
    const/4 v1, 0x0

    .line 9
    :goto_5c
    invoke-static {}, Ls89;->h()Ls89;

    move-result-object v2

    .line 10
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    .line 11
    iput v3, v4, Landroid/os/Message;->what:I

    .line 12
    iput-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    iput v1, v4, Landroid/os/Message;->arg1:I

    .line 14
    invoke-virtual {v2, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    :cond_6d
    invoke-static {p1}, Lpe9;->c(Lgv2;)V

    .line 16
    invoke-static {}, Lci9$a;->b()Lci9;

    move-result-object v0

    .line 17
    iget-object v0, v0, Lci9;->b:Lxe9;

    .line 18
    iget-object v0, v0, Lxe9;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 19
    invoke-static {p1}, Lpe9;->d(Lgv2;)V

    .line 20
    invoke-static {p1}, Lpe9;->f(Lgv2;)V

    return-void
.end method
