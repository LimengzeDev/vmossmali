.class public final Lh83;
.super Luj5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Luj5<",
        "[I>;"
    }
.end annotation


# instance fields
.field public final a:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Luj5;-><init>(I)V

    .line 2
    new-array p1, p1, [I

    iput-object p1, p0, Lh83;->a:[I

    return-void
.end method


# virtual methods
.method public final b(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lh83;->a:[I

    invoke-virtual {p0}, Luj5;->j()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v2}, Luj5;->k(I)V

    aput p1, v0, v1

    return-void
.end method

.method public c([I)I
    .registers 3
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length p1, p1

    return p1
.end method

.method public final d()[I
    .registers 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lh83;->a:[I

    invoke-virtual {p0}, Luj5;->m()I

    move-result v1

    new-array v1, v1, [I

    invoke-virtual {p0, v0, v1}, Luj5;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method public bridge synthetic e(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, [I

    invoke-virtual {p0, p1}, Lh83;->c([I)I

    move-result p1

    return p1
.end method
