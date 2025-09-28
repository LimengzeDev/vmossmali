.class public Ld57$a$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld57$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld57$a;


# direct methods
.method public constructor <init>(Ld57$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ld57$a$a;->a:Ld57$a;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .registers 3

    .line 1
    new-instance v0, Lash;

    invoke-direct {v0, p0, p1}, Lash;-><init>(Ld57$a$a;Z)V

    invoke-static {v0}, Lq68;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Z)V
    .registers 4

    .line 1
    invoke-static {}, Lq68;->p()V

    .line 2
    iget-object v0, p0, Ld57$a$a;->a:Ld57$a;

    iget-boolean v1, v0, Ld57$a;->d:Z

    .line 3
    iput-boolean p1, v0, Ld57$a;->d:Z

    if-eq v1, p1, :cond_10

    .line 4
    iget-object v0, v0, Ld57$a;->a:Lge0$a;

    invoke-interface {v0, p1}, Lge0$a;->c(Z)V

    :cond_10
    return-void
.end method

.method public onAvailable(Landroid/net/Network;)V
    .registers 2
    .param p1    # Landroid/net/Network;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x1

    .line 1
    invoke-virtual {p0, p1}, Ld57$a$a;->b(Z)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .registers 2
    .param p1    # Landroid/net/Network;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Ld57$a$a;->b(Z)V

    return-void
.end method
