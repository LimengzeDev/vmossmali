.class public abstract Lce5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lce5$a;
    }
.end annotation


# instance fields
.field public m:Lce5$a;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public n:Ljava/lang/Exception;

.field public o:Lcom/otaliastudios/cameraview/v$a;
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x4
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/otaliastudios/cameraview/v$a;Lce5$a;)V
    .registers 3
    .param p1    # Lcom/otaliastudios/cameraview/v$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lce5$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    .line 3
    iput-object p2, p0, Lce5;->m:Lce5$a;

    return-void
.end method


# virtual methods
.method public abstract l()V
.end method

.method public p()V
    .registers 4

    .line 1
    iget-object v0, p0, Lce5;->m:Lce5$a;

    if-eqz v0, :cond_10

    .line 2
    iget-object v1, p0, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    iget-object v2, p0, Lce5;->n:Ljava/lang/Exception;

    invoke-interface {v0, v1, v2}, Lce5$a;->ed(Lcom/otaliastudios/cameraview/v$a;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lce5;->m:Lce5$a;

    .line 4
    iput-object v0, p0, Lce5;->o:Lcom/otaliastudios/cameraview/v$a;

    :cond_10
    return-void
.end method

.method public q(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lce5;->m:Lce5$a;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lce5$a;->bq(Z)V

    :cond_7
    return-void
.end method
