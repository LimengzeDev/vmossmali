.class public Lan7;
.super Lgjz;


# instance fields
.field public a:Lghe;

.field public b:Lqd2;

.field public c:Lcw1;

.field public d:Lgrc;

.field public e:Lw74;

.field public f:Lghe;

.field public g:Lgah;

.field public i:Lghe;

.field public j:Lezd;

.field public k:Leye;


# direct methods
.method private constructor <init>(Lezx;)V
    .registers 6

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-virtual {p1}, Lezx;->c()Ljava/util/Enumeration;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lghe;->p(Ljava/lang/Object;)Lghe;

    move-result-object v0

    iput-object v0, p0, Lan7;->i:Lghe;

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lgrc;->q(Ljava/lang/Object;)Lgrc;

    move-result-object v0

    iput-object v0, p0, Lan7;->d:Lgrc;

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw74;->c(Ljava/lang/Object;)Lw74;

    move-result-object v0

    iput-object v0, p0, Lan7;->e:Lw74;

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lghe;->p(Ljava/lang/Object;)Lghe;

    move-result-object v0

    iput-object v0, p0, Lan7;->f:Lghe;

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lgah;->i(Ljava/lang/Object;)Lgah;

    move-result-object v0

    iput-object v0, p0, Lan7;->g:Lgah;

    const/4 v0, 0x0

    invoke-static {v0}, Leye;->q(Z)Leye;

    move-result-object v1

    :goto_3e
    iput-object v1, p0, Lan7;->k:Leye;

    :cond_40
    :goto_40
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgjz;

    instance-of v2, v1, Lfvj;

    if-eqz v2, :cond_84

    check-cast v1, Lfvj;

    invoke-virtual {v1}, Lfvj;->_io()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_7d

    if-ne v2, v3, :cond_62

    invoke-static {v1, v0}, Lcw1;->e(Lfvj;Z)Lcw1;

    move-result-object v1

    iput-object v1, p0, Lan7;->c:Lcw1;

    goto :goto_40

    :cond_62
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown tag value "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lfvj;->_io()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7d
    invoke-static {v1, v3}, Lqd2;->n(Lfvj;Z)Lqd2;

    move-result-object v1

    iput-object v1, p0, Lan7;->b:Lqd2;

    goto :goto_40

    :cond_84
    instance-of v2, v1, Lezx;

    if-nez v2, :cond_a1

    instance-of v2, v1, Lezd;

    if-eqz v2, :cond_8d

    goto :goto_a1

    :cond_8d
    instance-of v2, v1, Leye;

    if-eqz v2, :cond_96

    invoke-static {v1}, Leye;->p(Ljava/lang/Object;)Leye;

    move-result-object v1

    goto :goto_3e

    :cond_96
    instance-of v2, v1, Lghe;

    if-eqz v2, :cond_40

    invoke-static {v1}, Lghe;->p(Ljava/lang/Object;)Lghe;

    move-result-object v1

    iput-object v1, p0, Lan7;->a:Lghe;

    goto :goto_40

    :cond_a1
    :goto_a1
    invoke-static {v1}, Lezd;->i(Ljava/lang/Object;)Lezd;

    move-result-object v1

    iput-object v1, p0, Lan7;->j:Lezd;

    goto :goto_40

    :cond_a8
    return-void
.end method

.method public constructor <init>(Lgrc;Lw74;Lghe;Lgah;Lezd;Leye;Lghe;Lqd2;Lcw1;)V
    .registers 13

    invoke-direct {p0}, Lgjz;-><init>()V

    new-instance v0, Lghe;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lghe;-><init>(J)V

    iput-object v0, p0, Lan7;->i:Lghe;

    iput-object p1, p0, Lan7;->d:Lgrc;

    iput-object p2, p0, Lan7;->e:Lw74;

    iput-object p3, p0, Lan7;->f:Lghe;

    iput-object p4, p0, Lan7;->g:Lgah;

    iput-object p5, p0, Lan7;->j:Lezd;

    iput-object p6, p0, Lan7;->k:Leye;

    iput-object p7, p0, Lan7;->a:Lghe;

    iput-object p8, p0, Lan7;->b:Lqd2;

    iput-object p9, p0, Lan7;->c:Lcw1;

    return-void
.end method

.method public static l(Ljava/lang/Object;)Lan7;
    .registers 2

    instance-of v0, p0, Lan7;

    if-eqz v0, :cond_7

    check-cast p0, Lan7;

    return-object p0

    :cond_7
    if-eqz p0, :cond_13

    new-instance v0, Lan7;

    invoke-static {p0}, Lezx;->p(Ljava/lang/Object;)Lezx;

    move-result-object p0

    invoke-direct {v0, p0}, Lan7;-><init>(Lezx;)V

    return-object v0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public h()Lgvf;
    .registers 6

    new-instance v0, Lfyv;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lfyv;-><init>(I)V

    iget-object v1, p0, Lan7;->i:Lghe;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Lan7;->d:Lgrc;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Lan7;->e:Lw74;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Lan7;->f:Lghe;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Lan7;->g:Lgah;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Lan7;->j:Lezd;

    if-eqz v1, :cond_27

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    :cond_27
    iget-object v1, p0, Lan7;->k:Leye;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Leye;->r()Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v1, p0, Lan7;->k:Leye;

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    :cond_36
    iget-object v1, p0, Lan7;->a:Lghe;

    if-eqz v1, :cond_3d

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    :cond_3d
    iget-object v1, p0, Lan7;->b:Lqd2;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4b

    new-instance v4, Lym0;

    invoke-direct {v4, v3, v2, v1}, Lym0;-><init>(ZILfug;)V

    invoke-virtual {v0, v4}, Lfyv;->k(Lfug;)V

    :cond_4b
    iget-object v1, p0, Lan7;->c:Lcw1;

    if-eqz v1, :cond_57

    new-instance v4, Lym0;

    invoke-direct {v4, v2, v3, v1}, Lym0;-><init>(ZILfug;)V

    invoke-virtual {v0, v4}, Lfyv;->k(Lfug;)V

    :cond_57
    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method

.method public m()Lgah;
    .registers 2

    iget-object v0, p0, Lan7;->g:Lgah;

    return-object v0
.end method

.method public n()Lw74;
    .registers 2

    iget-object v0, p0, Lan7;->e:Lw74;

    return-object v0
.end method

.method public o()Lghe;
    .registers 2

    iget-object v0, p0, Lan7;->a:Lghe;

    return-object v0
.end method

.method public p()Leye;
    .registers 2

    iget-object v0, p0, Lan7;->k:Leye;

    return-object v0
.end method

.method public q()Lgrc;
    .registers 2

    iget-object v0, p0, Lan7;->d:Lgrc;

    return-object v0
.end method

.method public r()Lghe;
    .registers 2

    iget-object v0, p0, Lan7;->f:Lghe;

    return-object v0
.end method

.method public s()Lezd;
    .registers 2

    iget-object v0, p0, Lan7;->j:Lezd;

    return-object v0
.end method

.method public t()Lqd2;
    .registers 2

    iget-object v0, p0, Lan7;->b:Lqd2;

    return-object v0
.end method

.method public u()Lghe;
    .registers 2

    iget-object v0, p0, Lan7;->i:Lghe;

    return-object v0
.end method

.method public v()Lcw1;
    .registers 2

    iget-object v0, p0, Lan7;->c:Lcw1;

    return-object v0
.end method
