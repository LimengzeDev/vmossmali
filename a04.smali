.class public La04;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lp1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1<",
            "**>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Lkz3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkz3<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lkz3;

    invoke-direct {v0}, Lkz3;-><init>()V

    iput-object v0, p0, La04;->c:Lkz3;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, La04;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lkz3;

    invoke-direct {v0}, Lkz3;-><init>()V

    iput-object v0, p0, La04;->c:Lkz3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, La04;->b:Ljava/lang/Object;

    .line 7
    iput-object p1, p0, La04;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .registers 16
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFTT;TT;FFF)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La04;->c:Lkz3;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    .line 2
    invoke-virtual/range {v0 .. v7}, Lkz3;->h(FFLjava/lang/Object;Ljava/lang/Object;FFF)Lkz3;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, La04;->g(Lkz3;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lp1;)V
    .registers 2
    .param p1    # Lp1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp1<",
            "**>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La04;->a:Lp1;

    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .registers 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La04;->b:Ljava/lang/Object;

    .line 2
    iget-object p1, p0, La04;->a:Lp1;

    if-eqz p1, :cond_9

    .line 3
    invoke-virtual {p1}, Lp1;->e()V

    :cond_9
    return-void
.end method

.method public g(Lkz3;)Ljava/lang/Object;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkz3<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, La04;->b:Ljava/lang/Object;

    return-object p1
.end method
