.class public final Lbd4;
.super Lld4;


# direct methods
.method public constructor <init>(Ljd4;Lcd4;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lld4;-><init>(Ljd4;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lbd4;->c()Lcd4;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcd4;
    .registers 2

    .line 1
    invoke-super {p0}, Lld4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcd4;

    return-object v0
.end method
