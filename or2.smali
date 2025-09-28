.class public Lor2;
.super Ljava/lang/Object;

# interfaces
.implements Lbr2;


# instance fields
.field public final c:Lar2;

.field public final d:Lbr2;


# direct methods
.method public constructor <init>(Lbr2;Lar2;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "reader"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbr2;

    iput-object p1, p0, Lor2;->d:Lbr2;

    const-string p1, "logger"

    .line 3
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lar2;

    iput-object p1, p0, Lor2;->c:Lar2;

    return-void
.end method

.method public static synthetic e(Lor2;)Lar2;
    .registers 1

    .line 1
    iget-object p0, p0, Lor2;->c:Lar2;

    return-object p0
.end method


# virtual methods
.method public a()Lbr2$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lor2;->d:Lbr2;

    invoke-interface {v0}, Lbr2;->a()Lbr2$a;

    move-result-object v0

    return-object v0
.end method

.method public b(Lrz;Lcj;Lyq2;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lor2;->d:Lbr2;

    new-instance v1, Lcwx;

    invoke-direct {v1, p0, p3}, Lcwx;-><init>(Lor2;Lyq2;)V

    invoke-interface {v0, p1, p2, v1}, Lbr2;->b(Lrz;Lcj;Lyq2;)V

    return-void
.end method

.method public close()V
    .registers 2

    .line 1
    iget-object v0, p0, Lor2;->d:Lbr2;

    invoke-interface {v0}, Lbr2;->close()V

    return-void
.end method
