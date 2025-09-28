.class public final Lq10;
.super Lcy0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcy0<",
        "Ljava/lang/CharSequence;",
        "TV;",
        "Lq10<",
        "TV;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lq10;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    .line 2
    invoke-static {}, Lt48;->c()Lt48;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lq10;-><init>(ZLoc8;)V

    return-void
.end method

.method public constructor <init>(ZLoc8;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Loc8<",
            "TV;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 3
    sget-object p1, Lfpz;->c:Lco2;

    goto :goto_7

    :cond_5
    sget-object p1, Lfpz;->b:Lco2;

    :goto_7
    invoke-direct {p0, p1, p2}, Lcy0;-><init>(Lco2;Loc8;)V

    return-void
.end method

.method public constructor <init>(ZLoc8;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Loc8<",
            "TV;>;I)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 4
    sget-object p1, Lfpz;->c:Lco2;

    goto :goto_7

    :cond_5
    sget-object p1, Lfpz;->b:Lco2;

    :goto_7
    sget-object v0, Lcy0$a;->a:Lcy0$a;

    invoke-direct {p0, p1, p2, v0, p3}, Lcy0;-><init>(Lco2;Loc8;Lcy0$a;I)V

    return-void
.end method
