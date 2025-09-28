.class public Ld21;
.super Lcy0;

# interfaces
.implements Lxf7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcy0<",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/CharSequence;",
        "Lxf7;",
        ">;",
        "Lxf7;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    sget-object v0, Lfpz;->c:Lco2;

    sget-object v1, Ls10;->y:Ls10;

    invoke-direct {p0, v0, v1}, Lcy0;-><init>(Lco2;Loc8;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic ak(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ld21;->dg(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public dg(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Ld21;->dk(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    return p1
.end method

.method public dh()Ld21;
    .registers 2

    .line 1
    new-instance v0, Ld21;

    invoke-direct {v0}, Ld21;-><init>()V

    .line 2
    invoke-virtual {v0, p0}, Lcy0;->_lb(Ljo2;)V

    return-object v0
.end method

.method public di(Ljava/lang/CharSequence;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Llo2;->a(Ljo2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public dj()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Llo2;->b(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public dk(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z
    .registers 4

    if-eqz p3, :cond_5

    .line 1
    sget-object p3, Lfpz;->b:Lco2;

    goto :goto_7

    :cond_5
    sget-object p3, Lfpz;->c:Lco2;

    :goto_7
    invoke-virtual {p0, p1, p2, p3}, Lcy0;->ce(Ljava/lang/Object;Ljava/lang/Object;Lco2;)Z

    move-result p1

    return p1
.end method

.method public dl(Ljava/lang/CharSequence;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Llo2;->e(Ljo2;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q()Lcy0;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ld21;->dh()Ld21;

    move-result-object v0

    return-object v0
.end method
