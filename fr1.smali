.class public Lfr1;
.super Lc06$a;

# interfaces
.implements Lc06$b;


# instance fields
.field public final m:Lgj5;

.field public final n:Lp28;

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>(Lc06$b;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lc06$a;-><init>(Lc06$c;)V

    .line 2
    new-instance p1, Lgj5;

    invoke-direct {p1}, Lgj5;-><init>()V

    iput-object p1, p0, Lfr1;->m:Lgj5;

    .line 3
    new-instance p1, Lfr1$a;

    invoke-direct {p1, p0}, Lfr1$a;-><init>(Lfr1;)V

    iput-object p1, p0, Lfr1;->n:Lp28;

    return-void
.end method


# virtual methods
.method public final a(Lp28;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lc06$a;->h()Lc06$c;

    move-result-object v0

    check-cast v0, Lc06$b;

    invoke-interface {v0, p1}, Lc06$b;->a(Lp28;)Z

    move-result p1

    return p1
.end method

.method public final k()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lfr1;->n:Lp28;

    invoke-virtual {p0, v0}, Lfr1;->a(Lp28;)Z

    move-result v0

    return v0
.end method

.method public final l(Ldj;)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lfr1;->m:Lgj5;

    invoke-virtual {v0, p1}, Lgj5;->w(Ldj;)V

    .line 2
    invoke-virtual {p0}, Lc06$a;->h()Lc06$c;

    move-result-object p1

    iget-object v0, p0, Lfr1;->m:Lgj5;

    invoke-interface {p1, v0}, Lc06$c;->l(Ldj;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public final q(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lfr1;->o:Z

    return-void
.end method

.method public final r()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lfr1;->o:Z

    return v0
.end method

.method public final s()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lfr1;->p:Z

    return v0
.end method

.method public t()Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lfr1;->o:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lc06$a;->f()I

    move-result v0

    if-gtz v0, :cond_18

    :cond_a
    iget-boolean v0, p0, Lfr1;->o:Z

    if-nez v0, :cond_1a

    .line 2
    invoke-virtual {p0}, Lc06$a;->f()I

    move-result v0

    invoke-virtual {p0}, Lc06$a;->d()I

    move-result v1

    if-ne v0, v1, :cond_1a

    :cond_18
    const/4 v0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    return v0
.end method

.method public final u()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lfr1;->p:Z

    return-void
.end method
