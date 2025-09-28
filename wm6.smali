.class public Lwm6;
.super Lj84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj84<",
        "Lxm6;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final n:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lj84;-><init>()V

    .line 2
    iput p1, p0, Lwm6;->a:I

    .line 3
    iput p2, p0, Lwm6;->n:I

    return-void
.end method


# virtual methods
.method public final _af(Ljava/lang/Object;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lj84;->_af(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    check-cast p1, Lxm6;

    invoke-virtual {p0, p1}, Lwm6;->o(Lxm6;)Z

    move-result p1

    return p1

    :cond_d
    const/4 p1, 0x0

    return p1
.end method

.method public o(Lxm6;)Z
    .registers 4

    .line 1
    invoke-virtual {p1}, Lxm6;->i()I

    move-result v0

    iget v1, p0, Lwm6;->a:I

    if-ne v0, v1, :cond_12

    invoke-virtual {p1}, Lxm6;->w()I

    move-result p1

    iget v0, p0, Lwm6;->n:I

    if-ne p1, v0, :cond_12

    const/4 p1, 0x1

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    return p1
.end method

.method public p(Lrz;Lxm6;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lxm6;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lxm6;->f()Z

    move-result p1

    if-eqz p1, :cond_12

    .line 2
    invoke-virtual {p2}, Lyv0;->l()Lcj;

    move-result-object p1

    invoke-virtual {p1}, Lcj;->fh()Lcj;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_12
    new-instance p1, Le70;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-class v0, Lym6;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, p3

    const-string p3, "Received SctpMessage is not complete, please add %s in the pipeline before this handler"

    .line 5
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Le70;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic t(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lxm6;

    invoke-virtual {p0, p1, p2, p3}, Lwm6;->p(Lrz;Lxm6;Ljava/util/List;)V

    return-void
.end method
