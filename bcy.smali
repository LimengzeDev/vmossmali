.class public Lbcy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfu;->j(Leu;Leu;ZLjava/util/concurrent/Callable;)Lio7;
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
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Leu;

.field public final synthetic c:Ljava/util/concurrent/Callable;

.field public final synthetic d:Z

.field public final synthetic e:Leu;

.field public final synthetic f:Lfu;


# direct methods
.method public constructor <init>(Lfu;Leu;Ljava/lang/String;Leu;Ljava/util/concurrent/Callable;Z)V
    .registers 7

    .line 1
    iput-object p1, p0, Lbcy;->f:Lfu;

    iput-object p2, p0, Lbcy;->e:Leu;

    iput-object p3, p0, Lbcy;->a:Ljava/lang/String;

    iput-object p4, p0, Lbcy;->b:Leu;

    iput-object p5, p0, Lbcy;->c:Ljava/util/concurrent/Callable;

    iput-boolean p6, p0, Lbcy;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lbcy;->g()Lio7;

    move-result-object v0

    return-object v0
.end method

.method public g()Lio7;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio7<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbcy;->f:Lfu;

    invoke-virtual {v0}, Lfu;->m()Leu;

    move-result-object v0

    iget-object v1, p0, Lbcy;->e:Leu;

    if-eq v0, v1, :cond_42

    .line 2
    sget-object v0, Lzt;->o:Lcom/otaliastudios/cameraview/CameraLogger;

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lbcy;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "- State mismatch, aborting. current:"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    iget-object v3, p0, Lbcy;->f:Lfu;

    .line 3
    invoke-virtual {v3}, Lfu;->m()Leu;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "from:"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    iget-object v3, p0, Lbcy;->e:Leu;

    aput-object v3, v1, v2

    const/4 v2, 0x5

    const-string v3, "to:"

    aput-object v3, v1, v2

    const/4 v2, 0x6

    iget-object v3, p0, Lbcy;->b:Leu;

    aput-object v3, v1, v2

    .line 4
    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/CameraLogger;->p([Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    invoke-static {}, Lro7;->i()Lio7;

    move-result-object v0

    return-object v0

    .line 6
    :cond_42
    iget-object v0, p0, Lbcy;->f:Lfu;

    iget-object v0, v0, Lzt;->s:Lzt$a;

    iget-object v1, p0, Lbcy;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lzt$a;->c(Ljava/lang/String;)Lts8;

    move-result-object v0

    invoke-virtual {v0}, Lts8;->v()Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lbcy;->c:Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio7;

    new-instance v2, Lbcz;

    invoke-direct {v2, p0}, Lbcz;-><init>(Lbcy;)V

    invoke-virtual {v1, v0, v2}, Lio7;->x(Ljava/util/concurrent/Executor;Llg0;)Lio7;

    move-result-object v0

    return-object v0
.end method
