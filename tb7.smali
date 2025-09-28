.class public final Ltb7;
.super Lj80;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj80<",
        "Lub7;",
        "Lvb7;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljc7;I)V
    .registers 4

    .line 1
    new-instance v0, Lub7;

    invoke-direct {v0, p1, p2}, Lub7;-><init>(Ljc7;I)V

    new-instance p2, Lvb7;

    invoke-direct {p2, p1}, Lvb7;-><init>(Ljc7;)V

    invoke-direct {p0, v0, p2}, Lj80;-><init>(Luz;Lh00;)V

    return-void
.end method

.method public constructor <init>(Ljc7;IZ)V
    .registers 5

    .line 2
    new-instance v0, Lub7;

    invoke-direct {v0, p1, p2, p3}, Lub7;-><init>(Ljc7;IZ)V

    new-instance p2, Lvb7;

    invoke-direct {p2, p1}, Lvb7;-><init>(Ljc7;)V

    invoke-direct {p0, v0, p2}, Lj80;-><init>(Luz;Lh00;)V

    return-void
.end method
