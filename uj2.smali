.class public Luj2;
.super Lcp3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcp3<",
        "Ltj2;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ltj2;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbp3<",
            "Ltj2;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcp3;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbp3;

    iget-object p1, p1, Lbp3;->f:Ljava/lang/Object;

    check-cast p1, Ltj2;

    if-nez p1, :cond_11

    goto :goto_15

    .line 3
    :cond_11
    invoke-virtual {p1}, Ltj2;->d()I

    move-result v0

    .line 4
    :goto_15
    new-instance p1, Ltj2;

    new-array v1, v0, [F

    new-array v0, v0, [I

    invoke-direct {p1, v1, v0}, Ltj2;-><init>([F[I)V

    iput-object p1, p0, Luj2;->b:Ltj2;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lbp3;F)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Luj2;->c(Lbp3;F)Ltj2;

    move-result-object p1

    return-object p1
.end method

.method public c(Lbp3;F)Ltj2;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbp3<",
            "Ltj2;",
            ">;F)",
            "Ltj2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luj2;->b:Ltj2;

    iget-object v1, p1, Lbp3;->f:Ljava/lang/Object;

    check-cast v1, Ltj2;

    iget-object p1, p1, Lbp3;->h:Ljava/lang/Object;

    check-cast p1, Ltj2;

    invoke-virtual {v0, v1, p1, p2}, Ltj2;->e(Ltj2;Ltj2;F)V

    .line 2
    iget-object p1, p0, Luj2;->b:Ltj2;

    return-object p1
.end method
