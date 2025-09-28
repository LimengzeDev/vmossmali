.class public final Ldd;
.super Lfhb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfhb<",
        "Lcd;",
        "Lsy;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcd;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lfhb;-><init>(Lfga;)V

    return-void
.end method


# virtual methods
.method public a()Lfdm;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfdm<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfhb;->e:Lfga;

    check-cast v0, Lcd;

    invoke-virtual {v0}, Lcd;->ab()Lfdm;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Lfhb;->e:Lfga;

    check-cast v0, Lcd;

    invoke-virtual {v0}, Lcd;->aa()Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-super {p0}, Lfhb;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v1, ", resolver: "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ldd;->a()Lfdm;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Ldd;->b()Ljava/net/SocketAddress;

    move-result-object v1

    if-eqz v1, :cond_2c

    const-string v2, ", remoteAddress: "

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2c
    const/16 v1, 0x29

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
