.class public final Lj53;
.super Lgfx;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgfx<",
        "Li53;",
        "Lj53;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ldq2;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lgfx;-><init>(Ldq2;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Z)Lgfx;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj53;->e(Z)Lj53;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Z)Lgfx;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj53;->f(Z)Lj53;

    move-result-object p1

    return-object p1
.end method

.method public c(Ldq2;IZZ)Li53;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Li53;

    invoke-direct {v0, p1, p2, p3, p4}, Li53;-><init>(Ldq2;IZZ)V

    return-object v0
.end method

.method public d(I)Lj53;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lgfx;->h(I)Lgfx;

    move-result-object p1

    check-cast p1, Lj53;

    return-object p1
.end method

.method public e(Z)Lj53;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lgfx;->a(Z)Lgfx;

    move-result-object p1

    check-cast p1, Lj53;

    return-object p1
.end method

.method public f(Z)Lj53;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lgfx;->b(Z)Lgfx;

    move-result-object p1

    check-cast p1, Lj53;

    return-object p1
.end method

.method public g()Li53;
    .registers 2

    .line 1
    invoke-super {p0}, Lgfx;->g()Li53;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic h(I)Lgfx;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj53;->d(I)Lj53;

    move-result-object p1

    return-object p1
.end method
