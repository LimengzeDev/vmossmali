.class public Le7;
.super Lx6;


# instance fields
.field public a:Ls51;


# direct methods
.method public constructor <init>(Ls51;)V
    .registers 2

    invoke-direct {p0}, Lx6;-><init>()V

    iput-object p1, p0, Le7;->a:Ls51;

    return-void
.end method


# virtual methods
.method public b(Lgic;)Ln27;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;
        }
    .end annotation

    iget-object v0, p0, Le7;->a:Ls51;

    invoke-interface {v0, p1}, Ls51;->b(Lgic;)Lgic;

    move-result-object p1

    iget-object v0, p0, Lx6;->d:Lc7;

    invoke-interface {v0, p1}, Lc7;->d(Lgic;)Lmv1;

    move-result-object p1

    new-instance v0, Lnp0;

    new-instance v1, Ltf1;

    invoke-direct {v1}, Ltf1;-><init>()V

    invoke-direct {v0, v1, p1}, Lnp0;-><init>(Llp0;Lr51;)V

    return-object v0
.end method

.method public c(Ljj7;)Lgfi;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lho5;->b(Ljj7;)Lgfi;

    move-result-object p1

    return-object p1
.end method
