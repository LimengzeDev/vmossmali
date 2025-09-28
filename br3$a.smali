.class public final Lbr3$a;
.super Ljava/lang/Object;

# interfaces
.implements Lbr3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic _bt()Lct2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lbr3$a;->w()Lbr3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic _bu(Lcj;)Lct2;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lbr3$a;->ag(Lcj;)Lbr3;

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
    invoke-virtual {p0}, Lbr3$a;->ad()Lbr3;

    move-result-object v0

    return-object v0
.end method

.method public ad()Lbr3;
    .registers 1

    return-object p0
.end method

.method public bridge synthetic ae(Lcj;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lbr3$a;->ag(Lcj;)Lbr3;

    move-result-object p1

    return-object p1
.end method

.method public af()Lhu2;
    .registers 2

    .line 1
    sget-object v0, Lrn1;->b:Lrn1;

    return-object v0
.end method

.method public ag(Lcj;)Lbr3;
    .registers 3

    .line 3
    new-instance v0, Lpz0;

    invoke-direct {v0, p1}, Lpz0;-><init>(Lcj;)V

    return-object v0
.end method

.method public ah()Lwu0;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lbr3$a;->i()Lwu0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b()Lct2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lbr3$a;->k()Lbr3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c()Lct2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lbr3$a;->o()Lbr3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d(Ljava/lang/Object;)Lct2;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lbr3$a;->r(Ljava/lang/Object;)Lbr3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e()Lct2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lbr3$a;->u()Lbr3;

    move-result-object v0

    return-object v0
.end method

.method public f(Lwu0;)V
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "read only"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic g(I)Lct2;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lbr3$a;->aa(I)Lbr3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h()Lct2;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lbr3$a;->ad()Lbr3;

    move-result-object v0

    return-object v0
.end method

.method public i()Lwu0;
    .registers 2

    .line 1
    sget-object v0, Lwu0;->d:Lwu0;

    return-object v0
.end method

.method public bridge synthetic j()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lbr3$a;->k()Lbr3;

    move-result-object v0

    return-object v0
.end method

.method public k()Lbr3;
    .registers 1

    return-object p0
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
    invoke-virtual {p0}, Lbr3$a;->o()Lbr3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lbr3$a;->o()Lbr3;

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
    invoke-virtual {p0, p1}, Lbr3$a;->r(Ljava/lang/Object;)Lbr3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lbr3$a;->r(Ljava/lang/Object;)Lbr3;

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
    invoke-virtual {p0}, Lbr3$a;->u()Lbr3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic t()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lbr3$a;->u()Lbr3;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    const-string v0, "EmptyLastHttpContent"

    return-object v0
.end method

.method public u()Lbr3;
    .registers 1

    return-object p0
.end method

.method public bridge synthetic v()Lij;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lbr3$a;->w()Lbr3;

    move-result-object v0

    return-object v0
.end method

.method public w()Lbr3;
    .registers 2

    .line 3
    sget-object v0, Lbr3;->_ie:Lbr3;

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
    invoke-virtual {p0, p1}, Lbr3$a;->aa(I)Lbr3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(I)Lij;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lbr3$a;->aa(I)Lbr3;

    move-result-object p1

    return-object p1
.end method
