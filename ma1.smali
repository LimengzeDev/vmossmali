.class public final Lma1;
.super Luj5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Luj5<",
        "[D>;"
    }
.end annotation


# instance fields
.field public final a:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Luj5;-><init>(I)V

    .line 2
    new-array p1, p1, [D

    iput-object p1, p0, Lma1;->a:[D

    return-void
.end method


# virtual methods
.method public final b(D)V
    .registers 6

    .line 1
    iget-object v0, p0, Lma1;->a:[D

    invoke-virtual {p0}, Luj5;->j()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v2}, Luj5;->k(I)V

    aput-wide p1, v0, v1

    return-void
.end method

.method public c([D)I
    .registers 3
    .param p1    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length p1, p1

    return p1
.end method

.method public final d()[D
    .registers 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lma1;->a:[D

    invoke-virtual {p0}, Luj5;->m()I

    move-result v1

    new-array v1, v1, [D

    invoke-virtual {p0, v0, v1}, Luj5;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    return-object v0
.end method

.method public bridge synthetic e(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, [D

    invoke-virtual {p0, p1}, Lma1;->c([D)I

    move-result p1

    return p1
.end method
