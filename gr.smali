.class public Lgr;
.super Ljava/lang/Object;

# interfaces
.implements Lx83$a;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lta1;)Lva1$a;
    .registers 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->u()Lfc1;

    move-result-object v0

    invoke-virtual {p1}, Lta1;->ad()Lhc1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfc1;->v(Lhc1;)V

    .line 2
    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->u()Lfc1;

    move-result-object v0

    invoke-virtual {v0}, Lfc1;->u()V

    .line 3
    invoke-virtual {p1}, Lta1;->ao()Lva1;

    move-result-object p1

    invoke-interface {p1}, Lva1;->execute()Lva1$a;

    move-result-object p1

    return-object p1
.end method
