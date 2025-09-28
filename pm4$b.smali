.class public final Lpm4$b;
.super La11;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpm4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic ag:Lpm4;


# direct methods
.method private constructor <init>(Lpm4;Lpm4;Ljava/net/ServerSocket;)V
    .registers 4

    .line 2
    iput-object p1, p0, Lpm4$b;->ag:Lpm4;

    .line 3
    invoke-direct {p0, p2, p3}, La11;-><init>(Liv6;Ljava/net/ServerSocket;)V

    return-void
.end method

.method public synthetic constructor <init>(Lpm4;Lpm4;Ljava/net/ServerSocket;Lpm4$a;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lpm4$b;-><init>(Lpm4;Lpm4;Ljava/net/ServerSocket;)V

    return-void
.end method


# virtual methods
.method public _jq()V
    .registers 2

    .line 1
    iget-object v0, p0, Lpm4$b;->ag:Lpm4;

    invoke-static {v0}, Lpm4;->h(Lpm4;)V

    return-void
.end method

.method public af()Ljava/util/Map;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lf00<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_18

    .line 2
    invoke-super {p0}, La11;->af()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lpm4$b;->ah()Ljava/nio/channels/ServerSocketChannel;

    move-result-object v1

    invoke-static {v1}, Lim4;->d(Ljava/nio/channels/Channel;)[Lf00;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lfw0;->cn(Ljava/util/Map;[Lf00;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    .line 3
    :cond_18
    invoke-super {p0}, La11;->af()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final ah()Ljava/nio/channels/ServerSocketChannel;
    .registers 2

    .line 1
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lpm4;

    invoke-virtual {v0}, Lpm4;->k()Ljava/nio/channels/ServerSocketChannel;

    move-result-object v0

    return-object v0
.end method

.method public l(Lf00;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf00<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_16

    instance-of v0, p1, Lim4;

    if-eqz v0, :cond_16

    .line 2
    invoke-virtual {p0}, Lpm4$b;->ah()Ljava/nio/channels/ServerSocketChannel;

    move-result-object v0

    check-cast p1, Lim4;

    invoke-static {v0, p1}, Lim4;->c(Ljava/nio/channels/Channel;Lim4;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 3
    :cond_16
    invoke-super {p0, p1}, La11;->l(Lf00;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public y(Lf00;Ljava/lang/Object;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf00<",
            "TT;>;TT;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lle5;->bd()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_16

    instance-of v0, p1, Lim4;

    if-eqz v0, :cond_16

    .line 2
    invoke-virtual {p0}, Lpm4$b;->ah()Ljava/nio/channels/ServerSocketChannel;

    move-result-object v0

    check-cast p1, Lim4;

    invoke-static {v0, p1, p2}, Lim4;->b(Ljava/nio/channels/Channel;Lim4;Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_16
    invoke-super {p0, p1, p2}, La11;->y(Lf00;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
