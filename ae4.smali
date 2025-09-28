.class public final Lae4;
.super Lld4;


# direct methods
.method public constructor <init>(Ljd4;Lod4;Lbe4;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lld4;-><init>(Ljd4;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljd4;Lpd4;Lbe4;)V
    .registers 4

    .line 2
    invoke-virtual {p2}, Lpd4;->b()Lod4;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lae4;-><init>(Ljd4;Lod4;Lbe4;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lae4;->d()Lbe4;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lae4;->e()Lpd4;

    move-result-object v0

    return-object v0
.end method

.method public c()Lod4;
    .registers 2

    .line 1
    invoke-super {p0}, Lld4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lod4;

    return-object v0
.end method

.method public d()Lbe4;
    .registers 2

    .line 1
    invoke-super {p0}, Lld4;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbe4;

    return-object v0
.end method

.method public e()Lpd4;
    .registers 2

    .line 1
    invoke-super {p0}, Lld4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpd4;

    return-object v0
.end method
