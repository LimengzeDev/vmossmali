.class public final Lvw1;
.super Lnb0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lnb0<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Les1;Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lnb0;-><init>(Les1;)V

    const-string p1, "cause"

    .line 2
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    iput-object p1, p0, Lvw1;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public _eu()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public _ew()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public _ex()Ljava/lang/Throwable;
    .registers 2

    .line 1
    iget-object v0, p0, Lvw1;->c:Ljava/lang/Throwable;

    return-object v0
.end method

.method public al()Lw82;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw82<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvw1;->c:Ljava/lang/Throwable;

    invoke-static {v0}, Lle5;->ea(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public ar()Lw82;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw82<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvw1;->c:Ljava/lang/Throwable;

    invoke-static {v0}, Lle5;->ea(Ljava/lang/Throwable;)V

    return-object p0
.end method
