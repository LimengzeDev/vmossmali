.class public Lnp5;
.super Luq4;


# instance fields
.field public a:Lpr4;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ltq4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq4<",
            "Lnp5;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Lxq4;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:[B

.field public j:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .registers 5

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, p2, p3, v0}, Lnp5;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lpr4;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lpr4;)V
    .registers 5

    .line 14
    invoke-direct {p0}, Luq4;-><init>()V

    .line 15
    invoke-virtual {p0, p1}, Lnp5;->x(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0, p2}, Lnp5;->ad(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, p3}, Lnp5;->r(Landroid/net/Uri;)V

    .line 18
    invoke-virtual {p0, p4}, Lnp5;->ab(Lpr4;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lnp5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpr4;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpr4;)V
    .registers 5

    .line 2
    invoke-direct {p0}, Luq4;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Lnp5;->x(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p2}, Lnp5;->ad(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p3}, Lnp5;->q(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p4}, Lnp5;->ab(Lpr4;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[B)V
    .registers 5

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, p3, v0}, Lnp5;-><init>(Ljava/lang/String;Ljava/lang/String;[BLpr4;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BLpr4;)V
    .registers 5

    .line 8
    invoke-direct {p0}, Luq4;-><init>()V

    .line 9
    invoke-virtual {p0, p1}, Lnp5;->x(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, p2}, Lnp5;->ad(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p3}, Lnp5;->p([B)V

    .line 12
    invoke-virtual {p0, p4}, Lnp5;->ab(Lpr4;)V

    return-void
.end method


# virtual methods
.method public aa()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnp5;->b:Ljava/util/Map;

    return-object v0
.end method

.method public ab(Lpr4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lnp5;->a:Lpr4;

    return-void
.end method

.method public ac()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnp5;->c:Ljava/util/Map;

    return-object v0
.end method

.method public ad(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lnp5;->g:Ljava/lang/String;

    return-void
.end method

.method public k()Lpr4;
    .registers 2

    .line 1
    iget-object v0, p0, Lnp5;->a:Lpr4;

    return-object v0
.end method

.method public l(Ltq4;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq4<",
            "Lnp5;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnp5;->d:Ltq4;

    return-void
.end method

.method public m()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lnp5;->g:Ljava/lang/String;

    return-object v0
.end method

.method public n(Lxq4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lnp5;->f:Lxq4;

    return-void
.end method

.method public o()Ltq4;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltq4<",
            "Lnp5;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnp5;->d:Ltq4;

    return-object v0
.end method

.method public p([B)V
    .registers 2

    .line 1
    iput-object p1, p0, Lnp5;->i:[B

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lnp5;->h:Ljava/lang/String;

    return-void
.end method

.method public r(Landroid/net/Uri;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lnp5;->j:Landroid/net/Uri;

    return-void
.end method

.method public s()Lxq4;
    .registers 2

    .line 1
    iget-object v0, p0, Lnp5;->f:Lxq4;

    return-object v0
.end method

.method public t()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lnp5;->i:[B

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lnp5;->e:Ljava/lang/String;

    return-object v0
.end method

.method public v()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lnp5;->h:Ljava/lang/String;

    return-object v0
.end method

.method public w()Landroid/net/Uri;
    .registers 2

    .line 1
    iget-object v0, p0, Lnp5;->j:Landroid/net/Uri;

    return-object v0
.end method

.method public x(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lnp5;->e:Ljava/lang/String;

    return-void
.end method

.method public y(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnp5;->b:Ljava/util/Map;

    return-void
.end method

.method public z(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnp5;->c:Ljava/util/Map;

    return-void
.end method
