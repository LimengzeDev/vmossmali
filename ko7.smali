.class public Lko7;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcs9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcs9<",
            "TTResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcs9;

    .line 1
    invoke-direct {v0}, Lcs9;-><init>()V

    iput-object v0, p0, Lko7;->a:Lcs9;

    return-void
.end method

.method public constructor <init>(Lhv;)V
    .registers 3
    .param p1    # Lhv;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcs9;

    .line 2
    invoke-direct {v0}, Lcs9;-><init>()V

    iput-object v0, p0, Lko7;->a:Lcs9;

    new-instance v0, Lqr9;

    .line 3
    invoke-direct {v0, p0}, Lqr9;-><init>(Lko7;)V

    invoke-virtual {p1, v0}, Lhv;->a(Lkw4;)Lhv;

    return-void
.end method

.method public static synthetic b(Lko7;)Lcs9;
    .registers 1

    iget-object p0, p0, Lko7;->a:Lcs9;

    return-object p0
.end method


# virtual methods
.method public c(Ljava/lang/Exception;)V
    .registers 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lko7;->a:Lcs9;

    .line 1
    invoke-virtual {v0, p1}, Lcs9;->l(Ljava/lang/Exception;)V

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .registers 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    iget-object v0, p0, Lko7;->a:Lcs9;

    .line 1
    invoke-virtual {v0, p1}, Lcs9;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public e(Ljava/lang/Exception;)Z
    .registers 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lko7;->a:Lcs9;

    .line 1
    invoke-virtual {v0, p1}, Lcs9;->m(Ljava/lang/Exception;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/Object;)Z
    .registers 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)Z"
        }
    .end annotation

    iget-object v0, p0, Lko7;->a:Lcs9;

    .line 1
    invoke-virtual {v0, p1}, Lcs9;->j(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public g()Lio7;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio7<",
            "TTResult;>;"
        }
    .end annotation

    iget-object v0, p0, Lko7;->a:Lcs9;

    return-object v0
.end method
