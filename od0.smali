.class public Lod0;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)Lod0;
    .registers 3

    .line 1
    invoke-static {}, Lyu3;->j()Lyu3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyu3;->r(Z)V

    return-object p0
.end method

.method public b(Z)Lod0;
    .registers 3

    .line 1
    invoke-static {}, Lyu3;->j()Lyu3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyu3;->u(Z)V

    return-object p0
.end method

.method public c(Landroid/content/Context;)Lod0;
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->k(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lyu3;->j()Lyu3;

    move-result-object p1

    invoke-virtual {p1}, Lyu3;->s()V

    return-object p0
.end method

.method public d(Lxx3;)Lod0;
    .registers 3
    .param p1    # Lxx3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lyu3;->j()Lyu3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyu3;->v(Lxx3;)V

    return-object p0
.end method

.method public e(Z)Lod0;
    .registers 3

    .line 1
    invoke-static {}, Lyu3;->j()Lyu3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyu3;->t(Z)V

    return-object p0
.end method
