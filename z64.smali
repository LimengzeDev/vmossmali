.class public Lz64;
.super Ljava/lang/Object;

# interfaces
.implements Ly64;


# instance fields
.field public a:Ly64$a;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrentSize()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public h()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public i()V
    .registers 1

    return-void
.end method

.method public k(F)V
    .registers 2

    return-void
.end method

.method public r(Lom3;Lc86;)Lc86;
    .registers 3
    .param p1    # Lom3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lc86;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lom3;",
            "Lc86<",
            "*>;)",
            "Lc86<",
            "*>;"
        }
    .end annotation

    if-eqz p2, :cond_7

    .line 1
    iget-object p1, p0, Lz64;->a:Ly64$a;

    invoke-interface {p1, p2}, Ly64$a;->d(Lc86;)V

    :cond_7
    const/4 p1, 0x0

    return-object p1
.end method

.method public s(Ly64$a;)V
    .registers 2
    .param p1    # Ly64$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lz64;->a:Ly64$a;

    return-void
.end method

.method public t(Lom3;)Lc86;
    .registers 2
    .param p1    # Lom3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lom3;",
            ")",
            "Lc86<",
            "*>;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public u(I)V
    .registers 2

    return-void
.end method
