.class public Lwy4;
.super Le4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le4<",
        "Lvb6;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Le4;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvb6;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Le4;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Le4;->m(Ljava/lang/Object;)V

    return-void
.end method
