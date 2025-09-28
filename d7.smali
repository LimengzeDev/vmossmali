.class public Ld7;
.super Lw6;


# direct methods
.method public constructor <init>(Lgic;Lgic;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lw6;-><init>(Lgic;Lgic;)V

    return-void
.end method


# virtual methods
.method public a(Lgic;Lgic;)Ln27;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;
        }
    .end annotation

    iget-object p1, p0, Lw6;->d:Lc7;

    invoke-interface {p1, p2}, Lc7;->d(Lgic;)Lmv1;

    move-result-object p1

    new-instance p2, Lnp0;

    new-instance v0, Ltf1;

    invoke-direct {v0}, Ltf1;-><init>()V

    invoke-direct {p2, v0, p1}, Lnp0;-><init>(Llp0;Lr51;)V

    return-object p2
.end method
