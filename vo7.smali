.class public final Lvo7;
.super Lhs3;


# instance fields
.field public final aj:Lq91;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq91<",
            "Ljava/net/SocketAddress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    sget-object v0, Lh91;->g:Lh91;

    const/high16 v1, 0x10000

    invoke-direct {p0, v0, v1}, Lvo7;-><init>(Lh91;I)V

    return-void
.end method

.method public constructor <init>(Lh91;I)V
    .registers 9

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x2

    move-object v0, p0

    move v1, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lhs3;-><init>(IIIII)V

    .line 3
    new-instance p2, Ldym;

    invoke-direct {p2, p0, p1}, Ldym;-><init>(Lvo7;Lh91;)V

    iput-object p2, p0, Lvo7;->aj:Lq91;

    return-void
.end method


# virtual methods
.method public ab(Lrz;Lcj;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lhs3;->ab(Lrz;Lcj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcj;

    if-nez p2, :cond_a

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_a
    :try_start_a
    iget-object v0, p0, Lvo7;->aj:Lq91;

    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v1

    invoke-interface {v1}, Lsy;->_au()Ljava/net/SocketAddress;

    move-result-object v1

    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    invoke-interface {p1}, Lsy;->m()Ljava/net/SocketAddress;

    move-result-object p1

    invoke-virtual {p2}, Lcj;->fz()Lcj;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Lq91;->e(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lcj;)Lo91;

    move-result-object p1
    :try_end_24
    .catchall {:try_start_a .. :try_end_24} :catchall_28

    .line 3
    invoke-interface {p2}, Lg16;->release()Z

    return-object p1

    :catchall_28
    move-exception p1

    invoke-interface {p2}, Lg16;->release()Z

    .line 4
    throw p1
.end method

.method public af(Lrz;Lcj;II)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p2, p3, p4}, Lcj;->bt(II)Lcj;

    move-result-object p1

    return-object p1
.end method
