.class public Lj9;
.super Lfcl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfcl<",
        "Lh9;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lfcl;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcj;Lh9;)V
    .registers 5

    .line 1
    invoke-interface {p2}, Lb9;->e()B

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    .line 2
    invoke-interface {p2}, Lb9;->a()B

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    .line 3
    invoke-interface {p2}, Lb9;->_fx()S

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->hc(I)Lcj;

    .line 4
    invoke-interface {p2}, Lb9;->_gc()B

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    .line 5
    invoke-interface {p2}, Lb9;->_ft()B

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    .line 6
    invoke-interface {p2}, Lh9;->av()S

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->hc(I)Lcj;

    .line 7
    invoke-interface {p2}, Lb9;->ah()I

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->gw(I)Lcj;

    .line 8
    invoke-interface {p2}, Lb9;->_fz()I

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->gw(I)Lcj;

    .line 9
    invoke-interface {p2}, Lb9;->o()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcj;->gy(J)Lcj;

    return-void
.end method

.method public bridge synthetic d(Lcj;Lb9;)V
    .registers 3

    .line 1
    check-cast p2, Lh9;

    invoke-virtual {p0, p1, p2}, Lj9;->a(Lcj;Lh9;)V

    return-void
.end method
