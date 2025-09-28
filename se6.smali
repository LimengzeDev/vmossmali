.class public Lse6;
.super Lg63;


# instance fields
.field public final k:Lci4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lci4<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Les1;Lci4;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Les1;",
            "Lci4<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lg63;-><init>(Les1;)V

    .line 2
    iput-object p2, p0, Lse6;->k:Lci4;

    return-void
.end method

.method public static synthetic l(I)I
    .registers 1

    .line 1
    invoke-static {p0}, Lse6;->m(I)I

    move-result p0

    return p0
.end method

.method public static m(I)I
    .registers 2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_5

    const/4 p0, 0x0

    goto :goto_d

    .line 1
    :cond_5
    invoke-static {}, Lle5;->dy()Ljava/util/Random;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    :goto_d
    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lfm5;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfm5<",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lse6;->k:Lci4;

    invoke-interface {v0, p1}, Lci4;->e(Ljava/lang/String;)Lw82;

    move-result-object p1

    new-instance v0, Ldkh;

    invoke-direct {v0, p0, p2}, Ldkh;-><init>(Lse6;Lfm5;)V

    invoke-interface {p1, v0}, Lw82;->av(Lbe2;)Lw82;

    return-void
.end method

.method public b(Ljava/lang/String;Lfm5;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfm5<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lse6;->k:Lci4;

    invoke-interface {v0, p1}, Lci4;->e(Ljava/lang/String;)Lw82;

    move-result-object v0

    new-instance v1, Ldkg;

    invoke-direct {v1, p0, p2, p1}, Ldkg;-><init>(Lse6;Lfm5;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lw82;->av(Lbe2;)Lw82;

    return-void
.end method

.method public close()V
    .registers 2

    .line 1
    iget-object v0, p0, Lse6;->k:Lci4;

    invoke-interface {v0}, Lci4;->close()V

    return-void
.end method
