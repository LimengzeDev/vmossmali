.class public final Ll91$c;
.super Ljava/lang/Object;

# interfaces
.implements Ls91;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Ls91;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ll91;

.field public final f:Ljava/net/InetSocketAddress;


# direct methods
.method public constructor <init>(Ll91;Ljava/net/InetSocketAddress;Ljava/util/List;Ls91;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetSocketAddress;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;",
            "Ls91;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll91$c;->d:Ll91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ll91$c;->f:Ljava/net/InetSocketAddress;

    .line 3
    iput-object p3, p0, Ll91$c;->b:Ljava/util/List;

    .line 4
    iput-object p4, p0, Ll91$c;->a:Ls91;

    .line 5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ll91$c;->c:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public e()Ls91;
    .registers 6

    .line 1
    new-instance v0, Ll91$c;

    iget-object v1, p0, Ll91$c;->d:Ll91;

    iget-object v2, p0, Ll91$c;->f:Ljava/net/InetSocketAddress;

    iget-object v3, p0, Ll91$c;->b:Ljava/util/List;

    iget-object v4, p0, Ll91$c;->a:Ls91;

    invoke-interface {v4}, Ls91;->e()Ls91;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Ll91$c;-><init>(Ll91;Ljava/net/InetSocketAddress;Ljava/util/List;Ls91;)V

    return-object v0
.end method

.method public final g()Ljava/net/InetSocketAddress;
    .registers 3

    .line 1
    iget-object v0, p0, Ll91$c;->d:Ll91;

    iget-object v0, v0, Ll91;->af:Lq81;

    iget-object v1, p0, Ll91$c;->c:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/InetAddress;

    invoke-virtual {v0, v1}, Lq81;->cl(Ljava/net/InetAddress;)Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public next()Ljava/net/InetSocketAddress;
    .registers 3

    .line 1
    iget-object v0, p0, Ll91$c;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Ll91$c;->g()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0

    .line 3
    :cond_d
    iget-object v0, p0, Ll91$c;->a:Ls91;

    invoke-interface {v0}, Ls91;->next()Ljava/net/InetSocketAddress;

    move-result-object v0

    .line 4
    iget-object v1, p0, Ll91$c;->f:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 5
    iget-object v0, p0, Ll91$c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Ll91$c;->c:Ljava/util/Iterator;

    .line 6
    invoke-virtual {p0}, Ll91$c;->g()Ljava/net/InetSocketAddress;

    move-result-object v0

    :cond_27
    return-object v0
.end method

.method public size()I
    .registers 3

    .line 1
    iget-object v0, p0, Ll91$c;->a:Ls91;

    invoke-interface {v0}, Ls91;->size()I

    move-result v0

    iget-object v1, p0, Ll91$c;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    return v0
.end method
