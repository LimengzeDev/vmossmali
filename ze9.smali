.class public final Lze9;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld99<",
            "Lgv2;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Lb99;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lb99;

    invoke-direct {v0}, Lb99;-><init>()V

    iput-object v0, p0, Lze9;->b:Lb99;

    .line 3
    iput-object p1, v0, Lb99;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Lgvm;)Lze9;
    .registers 4
    .param p1    # Lgvm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lze9;->a:Ljava/util/List;

    if-nez v0, :cond_c

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lze9;->a:Ljava/util/List;

    .line 3
    :cond_c
    iget-object v0, p0, Lze9;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lze9;
    .registers 6

    .line 1
    iget-object v0, p0, Lze9;->b:Lb99;

    iget-object v1, v0, Lb99;->g:Ljava/util/Map;

    if-nez v1, :cond_e

    .line 2
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, v0, Lb99;->g:Ljava/util/Map;

    .line 3
    :cond_e
    iget-object v0, p0, Lze9;->b:Lb99;

    iget-object v0, v0, Lb99;->g:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final e(Ljava/util/Map;)Lze9;
    .registers 3
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lze9;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lze9;->b:Lb99;

    iput-object p1, v0, Lb99;->b:Ljava/util/Map;

    return-object p0
.end method

.method public final f()Lhc9;
    .registers 4

    .line 1
    new-instance v0, Lhc9;

    iget-object v1, p0, Lze9;->b:Lb99;

    invoke-direct {v0, v1}, Lhc9;-><init>(Lb99;)V

    .line 2
    iget-object v1, p0, Lze9;->a:Ljava/util/List;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_16

    .line 3
    iget-object v1, p0, Lze9;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Laf9;->c(Ljava/util/List;)V

    .line 4
    :cond_16
    invoke-static {}, Lpt2;->c()Lpt2;

    move-result-object v1

    invoke-virtual {v1}, Lpt2;->d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_29

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_29

    .line 6
    invoke-virtual {v0, v1}, Laf9;->c(Ljava/util/List;)V

    :cond_29
    return-object v0
.end method
