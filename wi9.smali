.class public final Lwi9;
.super Ljava/lang/Object;

# interfaces
.implements Lwn9;


# instance fields
.field public synthetic a:Lya1;


# direct methods
.method public constructor <init>(Lya1;)V
    .registers 2

    iput-object p1, p0, Lwi9;->a:Lya1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lzl9;J)V
    .registers 5

    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->n(Lya1;)Lox2;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->n(Lya1;)Lox2;

    move-result-object v0

    invoke-virtual {p1}, Lzl9;->aq()Lub1;

    move-result-object p1

    invoke-interface {v0, p1, p2, p3}, Lox2;->c(Lub1;J)V

    :cond_15
    return-void
.end method

.method public final c(Lzl9;I)V
    .registers 5

    rem-int/lit8 v0, p2, 0x5

    if-nez v0, :cond_11

    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->o(Lya1;)Lya1$a;

    move-result-object v0

    invoke-virtual {p1}, Lzl9;->ap()Lsj9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lya1$a;->k(Ldb1;)V

    :cond_11
    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->n(Lya1;)Lox2;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->n(Lya1;)Lox2;

    move-result-object v0

    invoke-virtual {p1}, Lzl9;->aq()Lub1;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lox2;->b(Lub1;I)V

    :cond_26
    return-void
.end method

.method public final d(Lzl9;)V
    .registers 4

    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->o(Lya1;)Lya1$a;

    move-result-object v0

    invoke-virtual {p1}, Lzl9;->ap()Lsj9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lya1$a;->k(Ldb1;)V

    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->n(Lya1;)Lox2;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->n(Lya1;)Lox2;

    move-result-object v0

    invoke-virtual {p1}, Lzl9;->aq()Lub1;

    move-result-object p1

    invoke-interface {v0, p1}, Lox2;->e(Lub1;)V

    :cond_22
    return-void
.end method

.method public final e(Lzl9;)V
    .registers 4

    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->m(Lya1;)Lpm9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpm9;->f(Lzl9;)Z

    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->o(Lya1;)Lya1$a;

    move-result-object v0

    invoke-virtual {p1}, Lzl9;->ap()Lsj9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lya1$a;->k(Ldb1;)V

    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->n(Lya1;)Lox2;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->n(Lya1;)Lox2;

    move-result-object v0

    invoke-virtual {p1}, Lzl9;->aq()Lub1;

    move-result-object p1

    invoke-interface {v0, p1}, Lox2;->d(Lub1;)V

    :cond_2b
    iget-object p1, p0, Lwi9;->a:Lya1;

    invoke-static {p1}, Lya1;->q(Lya1;)V

    return-void
.end method

.method public final f(Lzl9;ILjava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->m(Lya1;)Lpm9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpm9;->f(Lzl9;)Z

    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->o(Lya1;)Lya1$a;

    move-result-object v0

    invoke-virtual {p1}, Lzl9;->ap()Lsj9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lya1$a;->k(Ldb1;)V

    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->n(Lya1;)Lox2;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->n(Lya1;)Lox2;

    move-result-object v0

    invoke-virtual {p1}, Lzl9;->aq()Lub1;

    move-result-object v1

    invoke-interface {v0, v1, p2, p3}, Lox2;->f(Lub1;ILjava/lang/String;)V

    :cond_2b
    iget-object p2, p0, Lwi9;->a:Lya1;

    invoke-static {p2}, Lya1;->p(Lya1;)Lua1;

    move-result-object p2

    invoke-virtual {p2}, Lua1;->g()Z

    move-result p2

    if-eqz p2, :cond_44

    iget-object p2, p0, Lwi9;->a:Lya1;

    invoke-static {p2}, Lya1;->o(Lya1;)Lya1$a;

    move-result-object p2

    invoke-virtual {p1}, Lzl9;->ap()Lsj9;

    move-result-object p1

    invoke-virtual {p2, p1}, Lya1$a;->i(Ldb1;)V

    :cond_44
    iget-object p1, p0, Lwi9;->a:Lya1;

    invoke-static {p1}, Lya1;->q(Lya1;)V

    return-void
.end method

.method public final g(Lzl9;ILjava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->n(Lya1;)Lox2;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->n(Lya1;)Lox2;

    move-result-object v0

    invoke-virtual {p1}, Lzl9;->aq()Lub1;

    move-result-object p1

    invoke-interface {v0, p1, p2, p3}, Lox2;->k(Lub1;ILjava/lang/String;)V

    :cond_15
    return-void
.end method

.method public final h(Lzl9;)V
    .registers 4

    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->o(Lya1;)Lya1$a;

    move-result-object v0

    invoke-virtual {p1}, Lzl9;->ap()Lsj9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lya1$a;->k(Ldb1;)V

    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->n(Lya1;)Lox2;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->n(Lya1;)Lox2;

    move-result-object v0

    invoke-virtual {p1}, Lzl9;->aq()Lub1;

    move-result-object p1

    invoke-interface {v0, p1}, Lox2;->i(Lub1;)V

    :cond_22
    return-void
.end method

.method public final i(Lzl9;)V
    .registers 4

    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->m(Lya1;)Lpm9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpm9;->f(Lzl9;)Z

    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->o(Lya1;)Lya1$a;

    move-result-object v0

    invoke-virtual {p1}, Lzl9;->ap()Lsj9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lya1$a;->k(Ldb1;)V

    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->n(Lya1;)Lox2;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->n(Lya1;)Lox2;

    move-result-object v0

    invoke-virtual {p1}, Lzl9;->aq()Lub1;

    move-result-object v1

    invoke-interface {v0, v1}, Lox2;->g(Lub1;)V

    :cond_2b
    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->p(Lya1;)Lua1;

    move-result-object v0

    invoke-virtual {v0}, Lua1;->g()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->o(Lya1;)Lya1$a;

    move-result-object v0

    invoke-virtual {p1}, Lzl9;->ap()Lsj9;

    move-result-object p1

    invoke-virtual {v0, p1}, Lya1$a;->i(Ldb1;)V

    :cond_44
    return-void
.end method

.method public final j(Lzl9;)V
    .registers 4

    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->o(Lya1;)Lya1$a;

    move-result-object v0

    invoke-virtual {p1}, Lzl9;->ap()Lsj9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lya1$a;->k(Ldb1;)V

    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->n(Lya1;)Lox2;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lwi9;->a:Lya1;

    invoke-static {v0}, Lya1;->n(Lya1;)Lox2;

    move-result-object v0

    invoke-virtual {p1}, Lzl9;->aq()Lub1;

    move-result-object p1

    invoke-interface {v0, p1}, Lox2;->h(Lub1;)V

    :cond_22
    return-void
.end method
