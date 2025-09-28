.class public final Lu40;
.super Lmk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu40$a;
    }
.end annotation


# static fields
.field public static final a:Lcj;


# instance fields
.field public final n:Lnv2;

.field public final o:Lqv2;

.field public final q:Lio/netty/channel/ChannelHandler;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Lcq2;->bd()Lcj;

    move-result-object v0

    invoke-static {v0}, Lx38;->ak(Lcj;)Lcj;

    move-result-object v0

    sput-object v0, Lu40;->a:Lcj;

    return-void
.end method

.method public constructor <init>(Lnv2;Lqv2;Lio/netty/channel/ChannelHandler;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Lmk;-><init>()V

    const-string v0, "httpServerCodec"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnv2;

    iput-object p1, p0, Lu40;->n:Lnv2;

    const-string p1, "httpServerUpgradeHandler"

    .line 3
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqv2;

    iput-object p1, p0, Lu40;->o:Lqv2;

    const-string p1, "http2ServerHandler"

    .line 4
    invoke-static {p3, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/netty/channel/ChannelHandler;

    iput-object p1, p0, Lu40;->q:Lio/netty/channel/ChannelHandler;

    return-void
.end method


# virtual methods
.method public c(Lrz;Lcj;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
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
    sget-object p3, Lu40;->a:Lcj;

    invoke-virtual {p3}, Lcj;->fc()I

    move-result v0

    .line 2
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 3
    invoke-virtual {p3}, Lcj;->fd()I

    move-result v2

    .line 4
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v3

    .line 5
    invoke-static {p3, v2, p2, v3, v1}, Lmj;->z(Lcj;ILcj;II)Z

    move-result p2

    if-nez p2, :cond_24

    .line 6
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object p1

    invoke-interface {p1, p0}, Ll00;->ec(Lio/netty/channel/ChannelHandler;)Ll00;

    goto :goto_51

    :cond_24
    if-ne v1, v0, :cond_51

    .line 7
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object p2

    iget-object p3, p0, Lu40;->n:Lnv2;

    .line 8
    invoke-interface {p2, p3}, Ll00;->ec(Lio/netty/channel/ChannelHandler;)Ll00;

    move-result-object p2

    iget-object p3, p0, Lu40;->o:Lqv2;

    .line 9
    invoke-interface {p2, p3}, Ll00;->ec(Lio/netty/channel/ChannelHandler;)Ll00;

    .line 10
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object p2

    invoke-interface {p1}, Lrz;->name()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    iget-object v1, p0, Lu40;->q:Lio/netty/channel/ChannelHandler;

    invoke-interface {p2, p3, v0, v1}, Ll00;->bg(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    .line 11
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object p2

    invoke-interface {p2, p0}, Ll00;->ec(Lio/netty/channel/ChannelHandler;)Ll00;

    .line 12
    invoke-static {}, Lu40$a;->b()Lu40$a;

    move-result-object p2

    invoke-interface {p1, p2}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    :cond_51
    :goto_51
    return-void
.end method

.method public i(Lrz;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Lrz;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lu40;->o:Lqv2;

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2}, Ll00;->bg(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    move-result-object v0

    .line 3
    invoke-interface {p1}, Lrz;->name()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lu40;->n:Lnv2;

    invoke-interface {v0, p1, v3, v1}, Ll00;->bg(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    return-void
.end method
