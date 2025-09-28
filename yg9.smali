.class public final Lyg9;
.super Lo59;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lo59;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lw89;)V
    .registers 7

    .line 1
    iget-object v0, p1, Lw89;->a:Lbc9;

    iget-boolean v0, v0, Lbc9;->c:Z

    if-nez v0, :cond_a

    .line 2
    invoke-virtual {p0, p1}, Lo59;->d(Lw89;)V

    return-void

    .line 3
    :cond_a
    invoke-static {}, Lre9;->g()Lre9;

    move-result-object v0

    .line 4
    iget-object v1, p1, Lw89;->a:Lbc9;

    iget-boolean v1, v1, Lbc9;->a:Z

    if-eqz v1, :cond_30

    .line 5
    invoke-static {}, Ls89;->h()Ls89;

    move-result-object v1

    .line 6
    iget-object v2, p1, Lw89;->d:Lm59;

    iget-object v2, v2, Lm59;->e:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lw89;->k()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Ls89;->m(Ljava/lang/String;J)Z

    move-result v1

    if-nez v1, :cond_30

    .line 8
    new-instance v0, Lgv2;

    invoke-direct {v0}, Lgv2;-><init>()V

    const-string v1, "flow_limit"

    .line 9
    iput-object v1, v0, Lue9;->m:Ljava/lang/String;

    goto :goto_49

    .line 10
    :cond_30
    invoke-static {}, Lci9$a;->b()Lci9;

    move-result-object v1

    .line 11
    iget-object v1, v1, Lci9;->b:Lxe9;

    invoke-virtual {v1}, Lxe9;->h()V

    .line 12
    invoke-static {}, Lci9$a;->b()Lci9;

    move-result-object v1

    .line 13
    iget-object v1, v1, Lci9;->b:Lxe9;

    invoke-virtual {v1}, Lxe9;->i()V

    .line 14
    iget-object v0, v0, Lre9;->a:Lac9;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lac9;->a(Lw89;Z)Lgv2;

    move-result-object v0

    .line 15
    :goto_49
    iget-object v1, p1, Lw89;->a:Lbc9;

    iput-object v0, v1, Lbc9;->b:Lgv2;

    .line 16
    invoke-virtual {p0, p1}, Lo59;->d(Lw89;)V

    return-void
.end method
