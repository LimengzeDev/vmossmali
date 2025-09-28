.class public final Le17;
.super Ljava/lang/Object;

# interfaces
.implements Ls91;


# instance fields
.field public a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/net/InetSocketAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Le17;->b:Ljava/util/List;

    .line 3
    invoke-virtual {p0}, Le17;->c()V

    return-void
.end method

.method private constructor <init>(Ljava/util/List;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/net/InetSocketAddress;",
            ">;I)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Le17;->b:Ljava/util/List;

    .line 6
    iput p2, p0, Le17;->a:I

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 3

    .line 1
    iget-object v0, p0, Le17;->b:Ljava/util/List;

    invoke-static {}, Lle5;->dy()Ljava/util/Random;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    return-void
.end method

.method public d()Le17;
    .registers 4

    .line 1
    new-instance v0, Le17;

    iget-object v1, p0, Le17;->b:Ljava/util/List;

    iget v2, p0, Le17;->a:I

    invoke-direct {v0, v1, v2}, Le17;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public bridge synthetic e()Ls91;
    .registers 2

    .line 1
    invoke-virtual {p0}, Le17;->d()Le17;

    move-result-object v0

    return-object v0
.end method

.method public next()Ljava/net/InetSocketAddress;
    .registers 4

    .line 1
    iget v0, p0, Le17;->a:I

    .line 2
    iget-object v1, p0, Le17;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/InetSocketAddress;

    add-int/lit8 v0, v0, 0x1

    .line 3
    iget-object v2, p0, Le17;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_17

    .line 4
    iput v0, p0, Le17;->a:I

    goto :goto_1d

    :cond_17
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Le17;->a:I

    .line 6
    invoke-virtual {p0}, Le17;->c()V

    :goto_1d
    return-object v1
.end method

.method public size()I
    .registers 2

    .line 1
    iget-object v0, p0, Le17;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    iget v0, p0, Le17;->a:I

    iget-object v1, p0, Le17;->b:Ljava/util/List;

    const-string v2, "shuffled"

    invoke-static {v2, v0, v1}, Lpu6;->c(Ljava/lang/String;ILjava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
