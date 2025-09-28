.class public Ltt1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Request:",
        "Luq4;",
        "Result:",
        "Lwq4;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lokhttp3/OkHttpClient;

.field public b:Lgv;

.field public c:Landroid/content/Context;

.field public d:Lhq4;

.field public e:Luq4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TRequest;"
        }
    .end annotation
.end field

.field public f:Ltq4;

.field public g:Lxq4;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Luq4;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/OkHttpClient;",
            "TRequest;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Ltt1;-><init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Luq4;Landroid/content/Context;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/OkHttpClient;",
            "TRequest;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lgv;

    invoke-direct {v0}, Lgv;-><init>()V

    iput-object v0, p0, Ltt1;->b:Lgv;

    .line 4
    invoke-virtual {p0, p1}, Ltt1;->h(Lokhttp3/OkHttpClient;)V

    .line 5
    invoke-virtual {p0, p2}, Ltt1;->l(Luq4;)V

    .line 6
    iput-object p3, p0, Ltt1;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public h(Lokhttp3/OkHttpClient;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltt1;->a:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public i(Lhq4;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhq4<",
            "TRequest;TResult;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltt1;->d:Lhq4;

    return-void
.end method

.method public j(Ltq4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltt1;->f:Ltq4;

    return-void
.end method

.method public k()Lgv;
    .registers 2

    .line 1
    iget-object v0, p0, Ltt1;->b:Lgv;

    return-object v0
.end method

.method public l(Luq4;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRequest;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltt1;->e:Luq4;

    return-void
.end method

.method public m()Lokhttp3/OkHttpClient;
    .registers 2

    .line 1
    iget-object v0, p0, Ltt1;->a:Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method public n(Lxq4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltt1;->g:Lxq4;

    return-void
.end method

.method public o()Lhq4;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhq4<",
            "TRequest;TResult;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltt1;->d:Lhq4;

    return-object v0
.end method

.method public p()Ltq4;
    .registers 2

    .line 1
    iget-object v0, p0, Ltt1;->f:Ltq4;

    return-object v0
.end method

.method public q()Landroid/content/Context;
    .registers 2

    .line 1
    iget-object v0, p0, Ltt1;->c:Landroid/content/Context;

    return-object v0
.end method

.method public r()Luq4;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TRequest;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltt1;->e:Luq4;

    return-object v0
.end method

.method public s()Lxq4;
    .registers 2

    .line 1
    iget-object v0, p0, Ltt1;->g:Lxq4;

    return-object v0
.end method
