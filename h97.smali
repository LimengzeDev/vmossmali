.class public Lh97;
.super Lh84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh84<",
        "La97;",
        ">;"
    }
.end annotation

.annotation runtime Lio/netty/channel/ChannelHandler$Sharable;
.end annotation


# static fields
.field public static final b:Lh97;


# instance fields
.field public final d:Lm87;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lh97;

    sget-object v1, Lm87;->a:Lm87;

    invoke-direct {v0, v1}, Lh97;-><init>(Lm87;)V

    sput-object v0, Lh97;->b:Lh97;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lm87;->a:Lm87;

    invoke-direct {p0, v0}, Lh97;-><init>(Lm87;)V

    return-void
.end method

.method public constructor <init>(Lm87;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Lh84;-><init>()V

    const-string v0, "addressEncoder"

    .line 3
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm87;

    iput-object p1, p0, Lh97;->d:Lm87;

    return-void
.end method

.method public static e(Ly87;Lcj;)V
    .registers 3

    .line 1
    invoke-interface {p0}, Laa7;->version()Lla7;

    move-result-object v0

    invoke-virtual {v0}, Lla7;->g()B

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    .line 2
    invoke-interface {p0}, Ly87;->b()Lo87;

    move-result-object p0

    invoke-virtual {p0}, Lo87;->i()B

    move-result p0

    invoke-virtual {p1, p0}, Lcj;->gg(I)Lcj;

    return-void
.end method

.method public static f(Ld97;Lcj;)V
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    .line 2
    invoke-interface {p0}, Ld97;->a()Lf97;

    move-result-object p0

    invoke-virtual {p0}, Lf97;->g()B

    move-result p0

    invoke-virtual {p1, p0}, Lcj;->gg(I)Lcj;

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
    check-cast p2, La97;

    invoke-virtual {p0, p1, p2, p3}, Lh97;->j(Lrz;La97;Lcj;)V

    return-void
.end method

.method public final h()Lm87;
    .registers 2

    .line 1
    iget-object v0, p0, Lh97;->d:Lm87;

    return-object v0
.end method

.method public j(Lrz;La97;Lcj;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of p1, p2, Ly87;

    if-eqz p1, :cond_a

    .line 2
    check-cast p2, Ly87;

    invoke-static {p2, p3}, Lh97;->e(Ly87;Lcj;)V

    goto :goto_1d

    .line 3
    :cond_a
    instance-of p1, p2, Ld97;

    if-eqz p1, :cond_14

    .line 4
    check-cast p2, Ld97;

    invoke-static {p2, p3}, Lh97;->f(Ld97;Lcj;)V

    goto :goto_1d

    .line 5
    :cond_14
    instance-of p1, p2, Ls87;

    if-eqz p1, :cond_1e

    .line 6
    check-cast p2, Ls87;

    invoke-virtual {p0, p2, p3}, Lh97;->l(Ls87;Lcj;)V

    :goto_1d
    return-void

    .line 7
    :cond_1e
    new-instance p1, Lxo1;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unsupported message type: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lxo1;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(Ls87;Lcj;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Laa7;->version()Lla7;

    move-result-object v0

    invoke-virtual {v0}, Lla7;->g()B

    move-result v0

    invoke-virtual {p2, v0}, Lcj;->gg(I)Lcj;

    .line 2
    invoke-interface {p1}, Ls87;->e()Lu87;

    move-result-object v0

    invoke-virtual {v0}, Lu87;->n()B

    move-result v0

    invoke-virtual {p2, v0}, Lcj;->gg(I)Lcj;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p2, v0}, Lcj;->gg(I)Lcj;

    .line 4
    invoke-interface {p1}, Ls87;->g()Ln87;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ln87;->h()B

    move-result v1

    invoke-virtual {p2, v1}, Lcj;->gg(I)Lcj;

    .line 6
    iget-object v1, p0, Lh97;->d:Lm87;

    invoke-interface {p1}, Ls87;->h()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2, p2}, Lm87;->b(Ln87;Ljava/lang/String;Lcj;)V

    .line 7
    invoke-interface {p1}, Ls87;->j()I

    move-result p1

    invoke-virtual {p2, p1}, Lcj;->hc(I)Lcj;

    return-void
.end method
