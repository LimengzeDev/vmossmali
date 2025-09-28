.class public Lc;
.super Lj84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj84<",
        "Lcj;",
        ">;"
    }
.end annotation

.annotation runtime Lio/netty/channel/ChannelHandler$Sharable;
.end annotation


# instance fields
.field public final a:Ld;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Ld;->a:Ld;

    invoke-direct {p0, v0}, Lc;-><init>(Ld;)V

    return-void
.end method

.method public constructor <init>(Ld;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Lj84;-><init>()V

    const-string v0, "dialect"

    .line 3
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld;

    iput-object p1, p0, Lc;->a:Ld;

    return-void
.end method


# virtual methods
.method public c(Lrz;Lcj;Ljava/util/List;)V
    .registers 6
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
    invoke-virtual {p2}, Lcj;->fd()I

    move-result p1

    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    iget-object v1, p0, Lc;->a:Ld;

    invoke-static {p2, p1, v0, v1}, Lgyi;->af(Lcj;IILd;)Lcj;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic t(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lcj;

    invoke-virtual {p0, p1, p2, p3}, Lc;->c(Lrz;Lcj;Ljava/util/List;)V

    return-void
.end method
