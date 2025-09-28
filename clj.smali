.class public Lclj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llt;->gn()Lio7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lio7<",
        "Lyt;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Llt;


# direct methods
.method public constructor <init>(Llt;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lclj;->a:Llt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Lio7;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio7<",
            "Lyt;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lclj;->a:Llt;

    invoke-virtual {v0}, Llt;->cq()Lrw1;

    move-result-object v1

    invoke-virtual {v0, v1}, Llt;->fi(Lrw1;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 2
    iget-object v0, p0, Lclj;->a:Llt;

    invoke-virtual {v0}, Llt;->fo()Lio7;

    move-result-object v0

    return-object v0

    .line 3
    :cond_13
    sget-object v0, Llt;->ez:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "onStartEngine:"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "No camera available for facing"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    iget-object v3, p0, Lclj;->a:Llt;

    invoke-virtual {v3}, Llt;->cq()Lrw1;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->q([Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    new-instance v0, Lmt;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmt;-><init>(I)V

    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lclj;->b()Lio7;

    move-result-object v0

    return-object v0
.end method
