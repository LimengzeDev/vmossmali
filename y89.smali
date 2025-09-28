.class public final Ly89;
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
    .registers 6

    .line 1
    iget-object v0, p1, Lw89;->a:Lbc9;

    iget-boolean v0, v0, Lbc9;->c:Z

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {p0, p1}, Lo59;->d(Lw89;)V

    return-void

    .line 3
    :cond_a
    invoke-static {}, Lh59$b;->b()Lh59;

    move-result-object v0

    .line 4
    iget-object v1, p1, Lw89;->d:Lm59;

    iget-object v1, v1, Lm59;->e:Ljava/lang/String;

    const-string v2, "wa"

    .line 5
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    invoke-static {}, Lzb9;->b()Lzb9;

    move-result-object v1

    .line 6
    iget-boolean v1, v1, Lzb9;->a:Z

    if-nez v1, :cond_4f

    .line 7
    iget-boolean p1, v0, Lh59;->d:Z

    if-nez p1, :cond_4b

    .line 8
    invoke-static {}, Lci9$a;->b()Lci9;

    move-result-object p1

    .line 9
    invoke-static {}, Lib9;->j()Lib9;

    move-result-object v1

    .line 10
    iget-object v1, v1, Lib9;->d:Lv89;

    .line 11
    iget v1, v1, Lv89;->e:I

    .line 12
    iget-object v2, p1, Lci9;->a:Lxg0;

    if-nez v2, :cond_40

    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v2

    invoke-virtual {v2}, Lqi2;->ai()Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 13
    :cond_40
    iget-object v2, p1, Lci9;->a:Lxg0;

    const-string v3, "disk_limit"

    invoke-virtual {p1, v3, v1}, Lci9;->h(Ljava/lang/String;I)Lz89;

    move-result-object p1

    invoke-virtual {v2, p1}, Lxg0;->m(Lfz2;)V

    :cond_4b
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, v0, Lh59;->d:Z

    return-void

    .line 15
    :cond_4f
    iget-object v1, p1, Lw89;->d:Lm59;

    iget v2, v1, Lm59;->b:I

    if-nez v2, :cond_5d

    .line 16
    iget-object v2, p1, Lw89;->b:[B

    if-eqz v2, :cond_5c

    .line 17
    array-length v2, v2

    if-nez v2, :cond_5d

    :cond_5c
    return-void

    .line 18
    :cond_5d
    iget-object v0, v0, Lh59;->b:Lr89;

    .line 19
    iget-byte v1, v1, Lm59;->a:B

    .line 20
    invoke-virtual {v0, v1}, Lr89;->b(B)Lvg9;

    move-result-object v0

    if-eqz v0, :cond_6a

    .line 21
    invoke-interface {v0, p1}, Lvg9;->f(Lw89;)V

    :cond_6a
    return-void
.end method
