.class public final Lfe4;
.super Lld4;


# direct methods
.method public constructor <init>(Ljd4;Lod4;Lge4;)V
    .registers 4

    .line 1
    invoke-static {p3}, Lge4;->c(Lge4;)Lge4;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lld4;-><init>(Ljd4;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljd4;Lpd4;)V
    .registers 4

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lfe4;-><init>(Ljd4;Lpd4;Lge4;)V

    return-void
.end method

.method public constructor <init>(Ljd4;Lpd4;Lge4;)V
    .registers 4

    .line 2
    invoke-static {p2}, Lfe4;->c(Lpd4;)Lod4;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lfe4;-><init>(Ljd4;Lod4;Lge4;)V

    return-void
.end method

.method public static c(Lpd4;)Lod4;
    .registers 3

    .line 1
    instance-of v0, p0, Lod4;

    if-eqz v0, :cond_7

    .line 2
    check-cast p0, Lod4;

    return-object p0

    .line 3
    :cond_7
    new-instance v0, Lod4;

    invoke-virtual {p0}, Lpd4;->f()I

    move-result p0

    sget-object v1, Lrd4;->a:Lrd4;

    invoke-direct {v0, p0, v1}, Lod4;-><init>(ILrd4;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfe4;->e()Lge4;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfe4;->f()Lpd4;

    move-result-object v0

    return-object v0
.end method

.method public d()Lod4;
    .registers 2

    .line 1
    invoke-super {p0}, Lld4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lod4;

    return-object v0
.end method

.method public e()Lge4;
    .registers 2

    .line 1
    invoke-super {p0}, Lld4;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lge4;

    return-object v0
.end method

.method public f()Lpd4;
    .registers 2

    .line 1
    invoke-super {p0}, Lld4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpd4;

    return-object v0
.end method
