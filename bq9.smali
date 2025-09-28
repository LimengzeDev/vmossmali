.class final Lbq9;
.super Ljava/lang/Object;

# interfaces
.implements Lfw4;
.implements Lfu4;
.implements Lkt4;
.implements Ljr9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lfw4<",
        "TTContinuationResult;>;",
        "Lfu4;",
        "Lkt4;",
        "Ljr9;"
    }
.end annotation


# instance fields
.field private final f:Llg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llg0<",
            "TTResult;",
            "Lio7<",
            "TTContinuationResult;>;>;"
        }
    .end annotation
.end field

.field private final g:Lcs9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcs9<",
            "TTContinuationResult;>;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Llg0;Lcs9;)V
    .registers 4
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Llg0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcs9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Llg0<",
            "TTResult;",
            "Lio7<",
            "TTContinuationResult;>;>;",
            "Lcs9<",
            "TTContinuationResult;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq9;->h:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lbq9;->f:Llg0;

    iput-object p3, p0, Lbq9;->g:Lcs9;

    return-void
.end method

.method public static synthetic a(Lbq9;)Llg0;
    .registers 1

    iget-object p0, p0, Lbq9;->f:Llg0;

    return-object p0
.end method

.method public static synthetic b(Lbq9;)Lcs9;
    .registers 1

    iget-object p0, p0, Lbq9;->g:Lcs9;

    return-object p0
.end method


# virtual methods
.method public final c()V
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final d(Lio7;)V
    .registers 4
    .param p1    # Lio7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio7<",
            "TTResult;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lbq9;->h:Ljava/util/concurrent/Executor;

    new-instance v1, Lyp9;

    .line 1
    invoke-direct {v1, p0, p1}, Lyp9;-><init>(Lbq9;Lio7;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()V
    .registers 2

    iget-object v0, p0, Lbq9;->g:Lcs9;

    .line 1
    invoke-virtual {v0}, Lcs9;->o()Z

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .registers 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lbq9;->g:Lcs9;

    .line 1
    invoke-virtual {v0, p1}, Lcs9;->l(Ljava/lang/Exception;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTContinuationResult;)V"
        }
    .end annotation

    iget-object v0, p0, Lbq9;->g:Lcs9;

    .line 1
    invoke-virtual {v0, p1}, Lcs9;->i(Ljava/lang/Object;)V

    return-void
.end method
