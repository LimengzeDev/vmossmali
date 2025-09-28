.class public Lb8;
.super Lx6;


# instance fields
.field public a:Ls51;


# direct methods
.method public constructor <init>(Ls51;)V
    .registers 2

    invoke-direct {p0}, Lx6;-><init>()V

    iput-object p1, p0, Lb8;->a:Ls51;

    return-void
.end method


# virtual methods
.method public b(Lgic;)Ln27;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;
        }
    .end annotation

    iget-object v0, p0, Lb8;->a:Ls51;

    invoke-interface {v0, p1}, Ls51;->b(Lgic;)Lgic;

    move-result-object p1

    iget-object v0, p0, Lx6;->d:Lc7;

    invoke-interface {v0, p1}, Lc7;->d(Lgic;)Lmv1;

    move-result-object p1

    new-instance v0, Lbv5;

    invoke-direct {v0, p1}, Lbv5;-><init>(Lr51;)V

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
