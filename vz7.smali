.class public final Lvz7;
.super Ljava/lang/Object;

# interfaces
.implements Lft8;


# instance fields
.field public final a:Laf1;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Laf1;

    invoke-direct {v0}, Laf1;-><init>()V

    iput-object v0, p0, Lvz7;->a:Laf1;

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Lgpl;IILjava/util/Map;)Lz9;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgpl;",
            "II",
            "Ljava/util/Map<",
            "Ljo1;",
            "*>;)",
            "Lz9;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgt8;
        }
    .end annotation

    .line 1
    sget-object v0, Lgpl;->m:Lgpl;

    if-ne p2, v0, :cond_1a

    .line 2
    iget-object v1, p0, Lvz7;->a:Laf1;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "0"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lgpl;->a:Lgpl;

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Laf1;->d(Ljava/lang/String;Lgpl;IILjava/util/Map;)Lz9;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Can only encode UPC-A, but got "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Ljava/lang/String;Lgpl;II)Lz9;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgt8;
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lvz7;->d(Ljava/lang/String;Lgpl;IILjava/util/Map;)Lz9;

    move-result-object p1

    return-object p1
.end method
