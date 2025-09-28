.class public final Luo7;
.super Lh84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh84<",
        "Ly81;",
        ">;"
    }
.end annotation

.annotation runtime Lio/netty/channel/ChannelHandler$Sharable;
.end annotation


# instance fields
.field public final b:Lb91;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Li91;->l:Li91;

    invoke-direct {p0, v0}, Luo7;-><init>(Li91;)V

    return-void
.end method

.method public constructor <init>(Li91;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Lh84;-><init>()V

    .line 3
    new-instance v0, Lb91;

    invoke-direct {v0, p1}, Lb91;-><init>(Li91;)V

    iput-object v0, p0, Luo7;->b:Lb91;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lrz;Ljava/lang/Object;Lcj;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Ly81;

    invoke-virtual {p0, p1, p2, p3}, Luo7;->e(Lrz;Ly81;Lcj;)V

    return-void
.end method

.method public d(Lrz;Ly81;Z)Lcj;
    .registers 4

    const/16 p2, 0x400

    if-eqz p3, :cond_d

    .line 1
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-interface {p1, p2}, Ldj;->t(I)Lcj;

    move-result-object p1

    return-object p1

    .line 2
    :cond_d
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-interface {p1, p2}, Ldj;->g(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public e(Lrz;Ly81;Lcj;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lcj;->hf()I

    move-result p1

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p3, p1}, Lcj;->hg(I)Lcj;

    .line 2
    iget-object p1, p0, Luo7;->b:Lb91;

    invoke-virtual {p1, p2, p3}, Lb91;->e(Ly81;Lcj;)V

    .line 3
    invoke-virtual {p3}, Lcj;->fc()I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    const/4 p2, 0x0

    invoke-virtual {p3, p2, p1}, Lcj;->ca(II)Lcj;

    return-void
.end method

.method public bridge synthetic q(Lrz;Ljava/lang/Object;Z)Lcj;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Ly81;

    invoke-virtual {p0, p1, p2, p3}, Luo7;->d(Lrz;Ly81;Z)Lcj;

    move-result-object p1

    return-object p1
.end method
