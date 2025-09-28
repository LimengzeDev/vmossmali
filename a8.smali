.class public La8;
.super Lw6;


# direct methods
.method public constructor <init>(Lgic;Lgic;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lw6;-><init>(Lgic;Lgic;)V

    return-void
.end method


# virtual methods
.method public a(Lgic;Lgic;)Ln27;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;
        }
    .end annotation

    iget-object p1, p0, Lw6;->d:Lc7;

    invoke-interface {p1, p2}, Lc7;->d(Lgic;)Lmv1;

    move-result-object p1

    new-instance p2, Lbv5;

    invoke-direct {p2, p1}, Lbv5;-><init>(Lr51;)V

    return-object p2
.end method
