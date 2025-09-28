.class public abstract Lk2;
.super Lo;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x15
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lo;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lfby;)Z
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract b(Lfby;)Z
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract c(Lfby;)V
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public final g(Lfby;)V
    .registers 4
    .param p1    # Lfby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lo;->g(Lfby;)V

    .line 2
    invoke-virtual {p0, p1}, Lk2;->b(Lfby;)Z

    move-result v0

    .line 3
    invoke-virtual {p0, p1}, Lk2;->a(Lfby;)Z

    move-result v1

    if-eqz v1, :cond_13

    if-nez v0, :cond_13

    .line 4
    invoke-virtual {p0, p1}, Lk2;->c(Lfby;)V

    goto :goto_19

    :cond_13
    const p1, 0x7fffffff

    .line 5
    invoke-virtual {p0, p1}, Lo;->af(I)V

    :goto_19
    return-void
.end method
