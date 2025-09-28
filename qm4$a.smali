.class public final Lqm4$a;
.super Lh11;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqm4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public volatile a:I

.field public final synthetic c:Lqm4;


# direct methods
.method private constructor <init>(Lqm4;Lqm4;Ljava/net/Socket;)V
    .registers 4

    .line 2
    iput-object p1, p0, Lqm4$a;->c:Lqm4;

    .line 3
    invoke-direct {p0, p2, p3}, Lh11;-><init>(Lx77;Ljava/net/Socket;)V

    const p1, 0x7fffffff

    .line 4
    iput p1, p0, Lqm4$a;->a:I

    .line 5
    invoke-virtual {p0}, Lqm4$a;->i()V

    return-void
.end method

.method public synthetic constructor <init>(Lqm4;Lqm4;Ljava/net/Socket;Lddj;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lqm4$a;-><init>(Lqm4;Lqm4;Ljava/net/Socket;)V

    return-void
.end method


# virtual methods
.method public _jq()V
    .registers 2

    .line 1
    iget-object v0, p0, Lqm4$a;->c:Lqm4;

    invoke-static {v0}, Lqm4;->o(Lqm4;)V

    return-void
.end method

.method public ab(I)Lqm4$a;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lh11;->ay(I)Ly77;

    .line 2
    invoke-virtual {p0}, Lqm4$a;->i()V

    return-object p0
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
    invoke-super {p0}, Lh11;->af()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lqm4$a;->r()Ljava/nio/channels/SocketChannel;

    move-result-object v1

    invoke-static {v1}, Lim4;->d(Ljava/nio/channels/Channel;)[Lf00;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lfw0;->cn(Ljava/util/Map;[Lf00;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    .line 3
    :cond_18
    invoke-super {p0}, Lh11;->af()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ay(I)Ly77;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lqm4$a;->ab(I)Lqm4$a;

    move-result-object p1

    return-object p1
.end method

.method public final i()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lh11;->db()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_b

    .line 2
    invoke-virtual {p0, v0}, Lqm4$a;->v(I)V

    :cond_b
    return-void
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
    invoke-virtual {p0}, Lqm4$a;->r()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    check-cast p1, Lim4;

    invoke-static {v0, p1}, Lim4;->c(Ljava/nio/channels/Channel;Lim4;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 3
    :cond_16
    invoke-super {p0, p1}, Lh11;->l(Lf00;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public q()I
    .registers 2

    .line 1
    iget v0, p0, Lqm4$a;->a:I

    return v0
.end method

.method public final r()Ljava/nio/channels/SocketChannel;
    .registers 2

    .line 1
    iget-object v0, p0, Lfw0;->cb:Lsy;

    check-cast v0, Lqm4;

    invoke-virtual {v0}, Lqm4;->ag()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    return-object v0
.end method

.method public v(I)V
    .registers 2

    .line 1
    iput p1, p0, Lqm4$a;->a:I

    return-void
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
    invoke-virtual {p0}, Lqm4$a;->r()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    check-cast p1, Lim4;

    invoke-static {v0, p1, p2}, Lim4;->b(Ljava/nio/channels/Channel;Lim4;Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_16
    invoke-super {p0, p1, p2}, Lh11;->y(Lf00;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
