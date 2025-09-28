.class public Lbp0;
.super Lgse;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .registers 2

    invoke-direct {p0, p1}, Lgse;-><init>(Ljava/io/OutputStream;)V

    return-void
.end method


# virtual methods
.method public a(Lgvf;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lgvf;->k()Lgvf;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Lgvf;->g(Lgse;Z)V

    return-void
.end method

.method public b()Lgse;
    .registers 1

    return-object p0
.end method
