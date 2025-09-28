.class public final Lgc0;
.super Ljava/lang/Object;

# interfaces
.implements Lbr3;


# instance fields
.field public ai:Lwu0;

.field public final aj:Lhu2;


# direct methods
.method public constructor <init>(Lhu2;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgc0;->aj:Lhu2;

    return-void
.end method

.method public constructor <init>(Lhu2;Lwu0;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1}, Lgc0;-><init>(Lhu2;)V

    .line 4
    iput-object p2, p0, Lgc0;->ai:Lwu0;

    return-void
.end method


# virtual methods
.method public bridge synthetic _bt()Lct2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lgc0;->w()Lbr3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic _bu(Lcj;)Lct2;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lgc0;->ag(Lcj;)Lbr3;

    move-result-object p1

    return-object p1
.end method

.method public _hz()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public aa(I)Lbr3;
    .registers 2

    return-object p0
.end method

.method public bridge synthetic ac()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgc0;->ad()Lbr3;

    move-result-object v0

    return-object v0
.end method

.method public ad()Lbr3;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lgc0;->w()Lbr3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ae(Lcj;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgc0;->ag(Lcj;)Lbr3;

    move-result-object p1

    return-object p1
.end method

.method public af()Lhu2;
    .registers 2

    .line 1
    iget-object v0, p0, Lgc0;->aj:Lhu2;

    return-object v0
.end method

.method public ag(Lcj;)Lbr3;
    .registers 4

    .line 3
    new-instance v0, Lpz0;

    invoke-direct {v0, p1}, Lpz0;-><init>(Lcj;)V

    .line 4
    invoke-interface {v0}, Lbr3;->af()Lhu2;

    move-result-object p1

    invoke-virtual {p0}, Lgc0;->af()Lhu2;

    move-result-object v1

    invoke-virtual {p1, v1}, Lhu2;->dd(Lhu2;)Lhu2;

    return-object v0
.end method

.method public ah()Lwu0;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgc0;->i()Lwu0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b()Lct2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lgc0;->k()Lbr3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c()Lct2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lgc0;->o()Lbr3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d(Ljava/lang/Object;)Lct2;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lgc0;->r(Ljava/lang/Object;)Lbr3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e()Lct2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lgc0;->u()Lbr3;

    move-result-object v0

    return-object v0
.end method

.method public f(Lwu0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lgc0;->ai:Lwu0;

    return-void
.end method

.method public bridge synthetic g(I)Lct2;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lgc0;->aa(I)Lbr3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h()Lct2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lgc0;->ad()Lbr3;

    move-result-object v0

    return-object v0
.end method

.method public i()Lwu0;
    .registers 2

    .line 1
    iget-object v0, p0, Lgc0;->ai:Lwu0;

    return-object v0
.end method

.method public bridge synthetic j()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgc0;->k()Lbr3;

    move-result-object v0

    return-object v0
.end method

.method public k()Lbr3;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lgc0;->w()Lbr3;

    move-result-object v0

    return-object v0
.end method

.method public l()Lcj;
    .registers 2

    .line 1
    sget-object v0, Lx38;->c:Lcj;

    return-object v0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lgc0;->o()Lbr3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgc0;->o()Lbr3;

    move-result-object v0

    return-object v0
.end method

.method public o()Lbr3;
    .registers 1

    return-object p0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lgc0;->r(Ljava/lang/Object;)Lbr3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgc0;->r(Ljava/lang/Object;)Lbr3;

    move-result-object p1

    return-object p1
.end method

.method public r(Ljava/lang/Object;)Lbr3;
    .registers 2

    return-object p0
.end method

.method public release()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lgc0;->u()Lbr3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic t()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgc0;->u()Lbr3;

    move-result-object v0

    return-object v0
.end method

.method public u()Lbr3;
    .registers 1

    return-object p0
.end method

.method public bridge synthetic v()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgc0;->w()Lbr3;

    move-result-object v0

    return-object v0
.end method

.method public w()Lbr3;
    .registers 4

    .line 3
    new-instance v0, Lpz0;

    sget-object v1, Lx38;->c:Lcj;

    invoke-direct {v0, v1}, Lpz0;-><init>(Lcj;)V

    .line 4
    invoke-interface {v0}, Lbr3;->af()Lhu2;

    move-result-object v1

    invoke-virtual {p0}, Lgc0;->af()Lhu2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhu2;->ap(Lhu2;)Lhu2;

    return-object v0
.end method

.method public x(I)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lgc0;->aa(I)Lbr3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(I)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgc0;->aa(I)Lbr3;

    move-result-object p1

    return-object p1
.end method
