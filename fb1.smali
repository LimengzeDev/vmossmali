.class public abstract Lfb1;
.super Ljava/lang/Object;

# interfaces
.implements Llb1;
.implements Lou3$a;
.implements Lru3;


# instance fields
.field public final a:Lou3;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 4
    new-instance v0, Lou3;

    invoke-direct {v0}, Lou3;-><init>()V

    invoke-direct {p0, v0}, Lfb1;-><init>(Lou3;)V

    return-void
.end method

.method public constructor <init>(Lou3;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfb1;->a:Lou3;

    .line 3
    invoke-virtual {p1, p0}, Lou3;->k(Lou3$a;)V

    return-void
.end method


# virtual methods
.method public b(Lhc1;ILjava/util/Map;)V
    .registers 4
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc1;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method

.method public c(Lhc1;ILjava/util/Map;)V
    .registers 4
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc1;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method

.method public d(Lhc1;IJ)V
    .registers 5
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lfb1;->a:Lou3;

    invoke-virtual {p2, p1, p3, p4}, Lou3;->j(Lhc1;J)V

    return-void
.end method

.method public final e(Lhc1;)V
    .registers 3
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfb1;->a:Lou3;

    invoke-virtual {v0, p1}, Lou3;->e(Lhc1;)V

    return-void
.end method

.method public f(Lhc1;Lpd;)V
    .registers 4
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfb1;->a:Lou3;

    invoke-virtual {v0, p1, p2}, Lou3;->h(Lhc1;Lpd;)V

    return-void
.end method

.method public g(Lhc1;IILjava/util/Map;)V
    .registers 5
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc1;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lfb1;->a:Lou3;

    invoke-virtual {p2, p1}, Lou3;->i(Lhc1;)V

    return-void
.end method

.method public h(Lhc1;IJ)V
    .registers 5
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public final i(Lhc1;Lup1;Ljava/lang/Exception;)V
    .registers 5
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lup1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfb1;->a:Lou3;

    invoke-virtual {v0, p1, p2, p3}, Lou3;->d(Lhc1;Lup1;Ljava/lang/Exception;)V

    return-void
.end method

.method public j(Lhc1;Lpd;Llc6;)V
    .registers 5
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Llc6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfb1;->a:Lou3;

    invoke-virtual {v0, p1, p2, p3}, Lou3;->g(Lhc1;Lpd;Llc6;)V

    return-void
.end method

.method public k(Lhc1;IJ)V
    .registers 5
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public l(Lhc1;Ljava/util/Map;)V
    .registers 3
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc1;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method

.method public m()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lfb1;->a:Lou3;

    invoke-virtual {v0}, Lou3;->m()Z

    move-result v0

    return v0
.end method

.method public n(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lfb1;->a:Lou3;

    invoke-virtual {v0, p1}, Lou3;->n(Z)V

    return-void
.end method

.method public o(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lfb1;->a:Lou3;

    invoke-virtual {v0, p1}, Lou3;->o(Z)V

    return-void
.end method
