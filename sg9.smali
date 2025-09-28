.class public final Lsg9;
.super Ljava/lang/Object;

# interfaces
.implements Lw83;


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Lkt2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lkt2;->d()Z

    move-result p1

    iput-boolean p1, p0, Lsg9;->b:Z

    return-void
.end method

.method public static c(Lfv2;)V
    .registers 11

    const-string v0, "== QUICK-HTTP RESPONSE =="

    invoke-static {v0}, Ltb9;->c(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lfv2;->m()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p0}, Lfv2;->p()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "%d %s"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltb9;->c(Ljava/lang/String;)V

    const-string v0, "\r\n"

    invoke-static {v0}, Ltb9;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lfv2;->o()Lfu2;

    move-result-object v2

    invoke-virtual {v2}, Lfu2;->i()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_38
    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v6, "%s : %s"

    if-eqz v3, :cond_66

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Lfv2;->o()Lfu2;

    move-result-object v7

    invoke-virtual {v7, v3}, Lfu2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Luj9;->k(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    new-array v9, v1, [Ljava/lang/Object;

    aput-object v3, v9, v4

    aput-object v7, v9, v5

    invoke-static {v8, v6, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltb9;->c(Ljava/lang/String;)V

    goto :goto_38

    :cond_66
    invoke-static {v0}, Ltb9;->c(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {p0}, Lfv2;->s()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const-string v7, "%s"

    invoke-static {v2, v7, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ltb9;->c(Ljava/lang/String;)V

    invoke-static {v0}, Ltb9;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lfv2;->n()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8d
    :goto_8d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bb

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lfv2;->n()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Luj9;->k(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8d

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    new-array v8, v1, [Ljava/lang/Object;

    aput-object v2, v8, v4

    aput-object v3, v8, v5

    invoke-static {v7, v6, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ltb9;->c(Ljava/lang/String;)V

    goto :goto_8d

    :cond_bb
    const-string p0, "== END =="

    invoke-static {p0}, Ltb9;->c(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lw83$a;)Lfv2;
    .registers 11

    invoke-interface {p1}, Lw83$a;->request()Lbv2;

    move-result-object v0

    iget-boolean v1, p0, Lsg9;->b:Z

    if-eqz v1, :cond_131

    const-string v1, "== QUICK-HTTP REQUEST =="

    invoke-static {v1}, Ltb9;->c(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Lbv2;->w()Lyv2;

    move-result-object v4

    invoke-virtual {v4}, Lyv2;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "url: %s"

    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltb9;->c(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Lbv2;->t()Lou2;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    const-string v4, "method: %s"

    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltb9;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbv2;->q()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v3, v6, v5

    const-string v3, "host: %s"

    invoke-static {v4, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltb9;->c(Ljava/lang/String;)V

    goto :goto_49

    :cond_67
    invoke-virtual {v0}, Lbv2;->v()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v3, v6, v5

    const-string v3, "path segments: %s"

    invoke-static {v4, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltb9;->c(Ljava/lang/String;)V

    goto :goto_6f

    :cond_8d
    invoke-virtual {v0}, Lbv2;->y()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_99
    :goto_99
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_ca

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lbv2;->y()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Luj9;->k(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_99

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v5

    aput-object v6, v4, v2

    const-string v3, "cookie: %s - %s"

    invoke-static {v7, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltb9;->c(Ljava/lang/String;)V

    goto :goto_99

    :cond_ca
    invoke-virtual {v0}, Lbv2;->p()Lfu2;

    move-result-object v1

    invoke-virtual {v1}, Lfu2;->i()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d6
    :goto_d6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_104

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lbv2;->p()Lfu2;

    move-result-object v6

    invoke-virtual {v6, v3}, Lfu2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Luj9;->k(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v3, v8, v5

    aput-object v6, v8, v2

    const-string v3, "header: %s - %s"

    invoke-static {v7, v3, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltb9;->c(Ljava/lang/String;)V

    goto :goto_d6

    :cond_104
    invoke-virtual {v0}, Lbv2;->t()Lou2;

    move-result-object v1

    sget-object v3, Lou2;->b:Lou2;

    if-ne v1, v3, :cond_12c

    invoke-virtual {v0}, Lbv2;->x()[B

    move-result-object v1

    if-eqz v1, :cond_12c

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/String;

    invoke-virtual {v0}, Lbv2;->x()[B

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    aput-object v3, v2, v5

    const-string v3, "body: %s"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltb9;->c(Ljava/lang/String;)V

    :cond_12c
    const-string v1, "== END =="

    invoke-static {v1}, Ltb9;->c(Ljava/lang/String;)V

    :cond_131
    invoke-interface {p1, v0}, Lw83$a;->j(Lbv2;)Lfv2;

    move-result-object p1

    iget-boolean v0, p0, Lsg9;->b:Z

    if-eqz v0, :cond_13c

    invoke-static {p1}, Lsg9;->c(Lfv2;)V

    :cond_13c
    return-object p1
.end method

.method public final name()Ljava/lang/String;
    .registers 2

    const-string v0, "logger_int"

    return-object v0
.end method
