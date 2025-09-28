.class public Lp87;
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
.field public static final b:Lp87;


# instance fields
.field public final d:Lm87;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lp87;

    invoke-direct {v0}, Lp87;-><init>()V

    sput-object v0, Lp87;->b:Lp87;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lm87;->a:Lm87;

    invoke-direct {p0, v0}, Lp87;-><init>(Lm87;)V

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

    iput-object p1, p0, Lp87;->d:Lm87;

    return-void
.end method

.method public static e(Lw87;Lcj;)V
    .registers 5

    .line 1
    invoke-interface {p0}, Laa7;->version()Lla7;

    move-result-object v0

    invoke-virtual {v0}, Lla7;->g()B

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    .line 2
    invoke-interface {p0}, Lw87;->b()Ljava/util/List;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    .line 4
    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    .line 5
    instance-of v1, p0, Ljava/util/RandomAccess;

    if-eqz v1, :cond_2d

    const/4 v1, 0x0

    :goto_1b
    if-ge v1, v0, :cond_45

    .line 6
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo87;

    invoke-virtual {v2}, Lo87;->i()B

    move-result v2

    invoke-virtual {p1, v2}, Lcj;->gg(I)Lcj;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    .line 7
    :cond_2d
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo87;

    .line 8
    invoke-virtual {v0}, Lo87;->i()B

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    goto :goto_31

    :cond_45
    return-void
.end method

.method public static f(Lb97;Lcj;)V
    .registers 4

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    .line 2
    invoke-interface {p0}, Lb97;->b()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1, v1}, Lcj;->gg(I)Lcj;

    .line 4
    invoke-static {p1, v0}, Lmj;->x(Lcj;Ljava/lang/CharSequence;)I

    .line 5
    invoke-interface {p0}, Lb97;->a()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    .line 7
    invoke-static {p1, p0}, Lmj;->x(Lcj;Ljava/lang/CharSequence;)I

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

    invoke-virtual {p0, p1, p2, p3}, Lp87;->j(Lrz;La97;Lcj;)V

    return-void
.end method

.method public final h()Lm87;
    .registers 2

    .line 1
    iget-object v0, p0, Lp87;->d:Lm87;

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
    instance-of p1, p2, Lw87;

    if-eqz p1, :cond_a

    .line 2
    check-cast p2, Lw87;

    invoke-static {p2, p3}, Lp87;->e(Lw87;Lcj;)V

    goto :goto_1d

    .line 3
    :cond_a
    instance-of p1, p2, Lb97;

    if-eqz p1, :cond_14

    .line 4
    check-cast p2, Lb97;

    invoke-static {p2, p3}, Lp87;->f(Lb97;Lcj;)V

    goto :goto_1d

    .line 5
    :cond_14
    instance-of p1, p2, Lq87;

    if-eqz p1, :cond_1e

    .line 6
    check-cast p2, Lq87;

    invoke-virtual {p0, p2, p3}, Lp87;->l(Lq87;Lcj;)V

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

.method public final l(Lq87;Lcj;)V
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
    invoke-interface {p1}, Lq87;->type()Lv87;

    move-result-object v0

    invoke-virtual {v0}, Lv87;->h()B

    move-result v0

    invoke-virtual {p2, v0}, Lcj;->gg(I)Lcj;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p2, v0}, Lcj;->gg(I)Lcj;

    .line 4
    invoke-interface {p1}, Lq87;->h()Ln87;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ln87;->h()B

    move-result v1

    invoke-virtual {p2, v1}, Lcj;->gg(I)Lcj;

    .line 6
    iget-object v1, p0, Lp87;->d:Lm87;

    invoke-interface {p1}, Lq87;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2, p2}, Lm87;->b(Ln87;Ljava/lang/String;Lcj;)V

    .line 7
    invoke-interface {p1}, Lq87;->g()I

    move-result p1

    invoke-virtual {p2, p1}, Lcj;->hc(I)Lcj;

    return-void
.end method
