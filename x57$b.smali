.class public Lx57$b;
.super Lo1;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx57;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo1<",
        "Lx57$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lo1;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lx57$a;
    .registers 2

    .line 1
    new-instance v0, Lx57$a;

    invoke-direct {v0, p0}, Lx57$a;-><init>(Lx57$b;)V

    return-object v0
.end method

.method public b(I)Lx57$a;
    .registers 3

    .line 1
    invoke-super {p0}, Lo1;->f()Lhh5;

    move-result-object v0

    check-cast v0, Lx57$a;

    .line 2
    invoke-virtual {v0, p1}, Lx57$a;->c(I)V

    return-object v0
.end method

.method public bridge synthetic c()Lhh5;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lx57$b;->a()Lx57$a;

    move-result-object v0

    return-object v0
.end method
