.class public Ls11;
.super Lcy0;

# interfaces
.implements Lrb7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls11$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcy0<",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/CharSequence;",
        "Lrb7;",
        ">;",
        "Lrb7;"
    }
.end annotation


# static fields
.field public static final dg:Lcy0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcy0$a<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ls11$a;

    invoke-direct {v0}, Ls11$a;-><init>()V

    sput-object v0, Ls11;->dg:Lcy0$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Ls11;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 4

    .line 2
    sget-object v0, Lfpz;->b:Lco2;

    if-eqz p1, :cond_7

    sget-object v1, Ls11$b;->a:Ls11$b;

    goto :goto_9

    :cond_7
    sget-object v1, Ls10;->y:Ls10;

    :goto_9
    if-eqz p1, :cond_e

    sget-object p1, Ls11;->dg:Lcy0$a;

    goto :goto_10

    :cond_e
    sget-object p1, Lcy0$a;->a:Lcy0$a;

    :goto_10
    invoke-direct {p0, v0, v1, p1}, Lcy0;-><init>(Lco2;Loc8;Lcy0$a;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Llo2;->a(Ljo2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ak(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ls11;->dh(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public b()Ljava/util/Iterator;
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

.method public c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z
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

.method public d(Ljava/lang/CharSequence;)Ljava/util/List;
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

.method public dh(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Ls11;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    return p1
.end method
