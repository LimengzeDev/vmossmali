.class public abstract Lfn2;
.super Lcom/vmos/core/b$a;


# instance fields
.field public final b:Landroid/os/Handler;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/vmos/core/b$a;-><init>()V

    .line 2
    iput-object p1, p0, Lfn2;->b:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic d(Lfn2;Landroid/os/Bundle;)V
    .registers 2

    invoke-direct {p0, p1}, Lfn2;->g(Landroid/os/Bundle;)V

    return-void
.end method

.method private synthetic g(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lfn2;->c:Z

    if-nez v0, :cond_7

    .line 2
    invoke-virtual {p0, p1}, Lfn2;->f(Landroid/os/Bundle;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public e()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lfn2;->c:Z

    return-void
.end method

.method public abstract f(Landroid/os/Bundle;)V
.end method

.method public onProcedure(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfn2;->b:Landroid/os/Handler;

    new-instance v1, Len2;

    invoke-direct {v1, p0, p1}, Len2;-><init>(Lfn2;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    return-object p1
.end method
