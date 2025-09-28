.class public final Ll91$d;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/net/InetSocketAddress;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ls91;


# direct methods
.method public constructor <init>(Ls91;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    invoke-interface {p1}, Ls91;->e()Ls91;

    move-result-object p1

    iput-object p1, p0, Ll91$d;->b:Ls91;

    return-void
.end method

.method public static synthetic c(Ll91$d;)Ls91;
    .registers 1

    .line 1
    iget-object p0, p0, Ll91$d;->b:Ls91;

    return-object p0
.end method


# virtual methods
.method public d(I)Ljava/net/InetSocketAddress;
    .registers 6

    .line 1
    iget-object v0, p0, Ll91$d;->a:Ljava/util/List;

    if-nez v0, :cond_28

    .line 2
    iget-object v0, p0, Ll91$d;->b:Ls91;

    invoke-interface {v0}, Ls91;->e()Ls91;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ll91$d;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Ll91$d;->a:Ljava/util/List;

    const/4 v1, 0x0

    .line 4
    :goto_16
    invoke-interface {v0}, Ls91;->size()I

    move-result v2

    if-ge v1, v2, :cond_28

    .line 5
    iget-object v2, p0, Ll91$d;->a:Ljava/util/List;

    invoke-interface {v0}, Ls91;->next()Ljava/net/InetSocketAddress;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    .line 6
    :cond_28
    iget-object v0, p0, Ll91$d;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/InetSocketAddress;

    return-object p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ll91$d;->d(I)Ljava/net/InetSocketAddress;

    move-result-object p1

    return-object p1
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcij;

    invoke-direct {v0, p0}, Lcij;-><init>(Ll91$d;)V

    return-object v0
.end method

.method public size()I
    .registers 2

    .line 1
    iget-object v0, p0, Ll91$d;->b:Ls91;

    invoke-interface {v0}, Ls91;->size()I

    move-result v0

    return v0
.end method
