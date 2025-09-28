.class public abstract Lgvm;
.super Ljava/lang/Object;

# interfaces
.implements Ld99;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld99<",
        "Lgv2;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .registers 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lgv2;

    invoke-virtual {p0, p1}, Lgvm;->i(Lgv2;)V

    return-void
.end method

.method public abstract g(Lgv2;)V
    .param p1    # Lgv2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract h(Lgv2;)V
    .param p1    # Lgv2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public i(Lgv2;)V
    .registers 3
    .param p1    # Lgv2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_a

    .line 1
    iget-boolean v0, p1, Lue9;->o:Z

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {p0, p1}, Lgvm;->h(Lgv2;)V

    return-void

    .line 3
    :cond_a
    invoke-virtual {p0, p1}, Lgvm;->g(Lgv2;)V

    return-void
.end method
