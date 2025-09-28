.class public Lc06$a;
.super Ljava/lang/Object;

# interfaces
.implements Lc06$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc06;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lc06$c;


# direct methods
.method public constructor <init>(Lc06$c;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "delegate"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc06$c;

    iput-object p1, p0, Lc06$a;->a:Lc06$c;

    return-void
.end method


# virtual methods
.method public b(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lc06$a;->a:Lc06$c;

    invoke-interface {v0, p1}, Lc06$c;->b(I)V

    return-void
.end method

.method public c()I
    .registers 2

    .line 1
    iget-object v0, p0, Lc06$a;->a:Lc06$c;

    invoke-interface {v0}, Lc06$c;->c()I

    move-result v0

    return v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget-object v0, p0, Lc06$a;->a:Lc06$c;

    invoke-interface {v0}, Lc06$c;->d()I

    move-result v0

    return v0
.end method

.method public e(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lc06$a;->a:Lc06$c;

    invoke-interface {v0, p1}, Lc06$c;->e(I)V

    return-void
.end method

.method public f()I
    .registers 2

    .line 1
    iget-object v0, p0, Lc06$a;->a:Lc06$c;

    invoke-interface {v0}, Lc06$c;->f()I

    move-result v0

    return v0
.end method

.method public g()V
    .registers 2

    .line 1
    iget-object v0, p0, Lc06$a;->a:Lc06$c;

    invoke-interface {v0}, Lc06$c;->g()V

    return-void
.end method

.method public final h()Lc06$c;
    .registers 2

    .line 1
    iget-object v0, p0, Lc06$a;->a:Lc06$c;

    return-object v0
.end method

.method public i(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lc06$a;->a:Lc06$c;

    invoke-interface {v0, p1}, Lc06$c;->i(I)V

    return-void
.end method

.method public j(Lyy;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lc06$a;->a:Lc06$c;

    invoke-interface {v0, p1}, Lc06$c;->j(Lyy;)V

    return-void
.end method

.method public k()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lc06$a;->a:Lc06$c;

    invoke-interface {v0}, Lc06$c;->k()Z

    move-result v0

    return v0
.end method

.method public l(Ldj;)Lcj;
    .registers 3

    .line 1
    iget-object v0, p0, Lc06$a;->a:Lc06$c;

    invoke-interface {v0, p1}, Lc06$c;->l(Ldj;)Lcj;

    move-result-object p1

    return-object p1
.end method
