.class public final Ldd4;
.super Lld4;


# direct methods
.method public constructor <init>(Ljd4;Lgd4;Led4;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lld4;-><init>(Ljd4;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldd4;->c()Led4;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldd4;->d()Lgd4;

    move-result-object v0

    return-object v0
.end method

.method public c()Led4;
    .registers 2

    .line 1
    invoke-super {p0}, Lld4;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Led4;

    return-object v0
.end method

.method public d()Lgd4;
    .registers 2

    .line 1
    invoke-super {p0}, Lld4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd4;

    return-object v0
.end method
