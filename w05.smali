.class public Lw05;
.super Lwg5;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwg5<",
        "Lv05;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    new-instance v0, Ldze;

    invoke-direct {v0, p1}, Ldze;-><init>(I)V

    const p1, 0x7fffffff

    invoke-direct {p0, p1, v0}, Lwg5;-><init>(ILwg5$a;)V

    return-void
.end method
