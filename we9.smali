.class public final Lwe9;
.super Lo59;


# instance fields
.field public b:Lez2;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lo59;-><init>()V

    .line 2
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v0

    invoke-virtual {v0}, Lqi2;->an()Lez2;

    move-result-object v0

    if-nez v0, :cond_15

    .line 3
    new-instance v0, Lx89;

    invoke-direct {v0}, Lx89;-><init>()V

    iput-object v0, p0, Lwe9;->b:Lez2;

    return-void

    .line 4
    :cond_15
    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v0

    invoke-virtual {v0}, Lqi2;->an()Lez2;

    move-result-object v0

    iput-object v0, p0, Lwe9;->b:Lez2;

    return-void
.end method


# virtual methods
.method public final a(Lw89;)V
    .registers 6

    .line 1
    iget-object v0, p1, Lw89;->d:Lm59;

    iget v1, v0, Lm59;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v3, v1, :cond_a

    const/4 v1, 0x1

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    if-nez v1, :cond_33

    .line 2
    iget-object v0, v0, Lm59;->e:Ljava/lang/String;

    const-string v1, "wa"

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    .line 4
    iget-object v0, p1, Lw89;->d:Lm59;

    iget-object v0, v0, Lm59;->e:Ljava/lang/String;

    const-string v1, "startperf"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    .line 6
    iget-object v0, p1, Lw89;->d:Lm59;

    iget-byte v1, v0, Lm59;->a:B

    if-ne v3, v1, :cond_2f

    .line 7
    iget-object v1, p1, Lw89;->a:Lbc9;

    iget-boolean v1, v1, Lbc9;->c:Z

    if-eqz v1, :cond_33

    .line 8
    :cond_2f
    iget v0, v0, Lm59;->b:I

    if-ne v3, v0, :cond_34

    :cond_33
    const/4 v2, 0x1

    :cond_34
    if-eqz v2, :cond_3a

    .line 9
    invoke-virtual {p0, p1}, Lo59;->d(Lw89;)V

    return-void

    .line 10
    :cond_3a
    iget-object v0, p0, Lwe9;->b:Lez2;

    invoke-static {}, Lxg0;->k()Lqi2;

    move-result-object v1

    invoke-virtual {v1}, Lqi2;->v()Ljava/lang/String;

    move-result-object v1

    .line 11
    iget-object v2, p1, Lw89;->b:[B

    .line 12
    invoke-interface {v0, v1, v2}, Lez2;->b(Ljava/lang/String;[B)[B

    move-result-object v0

    if-eqz v0, :cond_58

    .line 13
    invoke-virtual {p1, v0}, Lw89;->j([B)V

    .line 14
    iget-object v0, p0, Lwe9;->b:Lez2;

    invoke-interface {v0}, Lez2;->c()I

    move-result v0

    invoke-virtual {p1, v0}, Lw89;->h(I)V

    .line 15
    :cond_58
    invoke-virtual {p0, p1}, Lo59;->d(Lw89;)V

    return-void
.end method
