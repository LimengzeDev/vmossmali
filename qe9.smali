.class public final Lqe9;
.super Ljava/lang/Object;

# interfaces
.implements Lvg9;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public final f(Lw89;)V
    .registers 5

    .line 1
    iget-object v0, p1, Lw89;->b:[B

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-static {p1}, La99;->k(Lw89;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v1

    iget-object v1, v1, Lqi2;->f:Landroid/content/Context;

    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v2

    invoke-virtual {v2}, Lqi2;->ad()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq59;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    iget-object p1, p1, Lw89;->b:[B

    .line 6
    invoke-static {v2, p1}, La99;->l(Ljava/io/File;[B)Z

    .line 7
    invoke-static {}, Lci9$a;->b()Lci9;

    move-result-object p1

    .line 8
    iget-object p1, p1, Lci9;->b:Lxe9;

    invoke-virtual {p1}, Lxe9;->h()V

    .line 9
    invoke-static {}, Lci9$a;->b()Lci9;

    move-result-object p1

    .line 10
    iget-object p1, p1, Lci9;->b:Lxe9;

    invoke-virtual {p1}, Lxe9;->i()V

    return-void
.end method

.method public final g(Ljava/io/File;Lw89;)Z
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_8
    iput-object p1, p2, Lw89;->c:Ljava/io/File;

    .line 3
    invoke-virtual {p2}, Lw89;->f()V

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p2, p1}, Lw89;->l(I)V

    return p1
.end method

.method public final i(Ljava/io/File;)V
    .registers 4

    .line 1
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v0

    iget-object v0, v0, Lqi2;->f:Landroid/content/Context;

    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v1

    invoke-virtual {v1}, Lqi2;->ad()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq59;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {p1, v0}, La99;->i(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method
