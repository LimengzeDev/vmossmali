.class public Lgnf;
.super Luq4;


# instance fields
.field public a:Lpr4;

.field public b:Ltq4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq4<",
            "Lgnf;",
            ">;"
        }
    .end annotation
.end field

.field public c:J

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:[B

.field public i:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .registers 5

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, p2, p3, v0}, Lgnf;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lpr4;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lpr4;)V
    .registers 5

    .line 14
    invoke-direct {p0}, Luq4;-><init>()V

    .line 15
    invoke-virtual {p0, p1}, Lgnf;->t(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0, p2}, Lgnf;->w(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, p3}, Lgnf;->o(Landroid/net/Uri;)V

    .line 18
    invoke-virtual {p0, p4}, Lgnf;->v(Lpr4;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lgnf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpr4;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpr4;)V
    .registers 5

    .line 2
    invoke-direct {p0}, Luq4;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Lgnf;->t(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p2}, Lgnf;->w(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p3}, Lgnf;->m(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p4}, Lgnf;->v(Lpr4;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[B)V
    .registers 5

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, p3, v0}, Lgnf;-><init>(Ljava/lang/String;Ljava/lang/String;[BLpr4;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BLpr4;)V
    .registers 5

    .line 8
    invoke-direct {p0}, Luq4;-><init>()V

    .line 9
    invoke-virtual {p0, p1}, Lgnf;->t(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, p2}, Lgnf;->w(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p3}, Lgnf;->k([B)V

    .line 12
    invoke-virtual {p0, p4}, Lgnf;->v(Lpr4;)V

    return-void
.end method


# virtual methods
.method public aa(Ltq4;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq4<",
            "Lgnf;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgnf;->b:Ltq4;

    return-void
.end method

.method public j()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lgnf;->f:Ljava/lang/String;

    return-object v0
.end method

.method public k([B)V
    .registers 2

    .line 1
    iput-object p1, p0, Lgnf;->h:[B

    return-void
.end method

.method public l()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lgnf;->c:J

    return-wide v0
.end method

.method public m(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lgnf;->g:Ljava/lang/String;

    return-void
.end method

.method public n()Ltq4;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltq4<",
            "Lgnf;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgnf;->b:Ltq4;

    return-object v0
.end method

.method public o(Landroid/net/Uri;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lgnf;->i:Landroid/net/Uri;

    return-void
.end method

.method public p()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lgnf;->h:[B

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lgnf;->g:Ljava/lang/String;

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lgnf;->e:Ljava/lang/String;

    return-object v0
.end method

.method public s()Landroid/net/Uri;
    .registers 2

    .line 1
    iget-object v0, p0, Lgnf;->i:Landroid/net/Uri;

    return-object v0
.end method

.method public t(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lgnf;->e:Ljava/lang/String;

    return-void
.end method

.method public u(Ljava/lang/Long;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lgnf;->d:Ljava/lang/Long;

    return-void
.end method

.method public v(Lpr4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lgnf;->a:Lpr4;

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lgnf;->f:Ljava/lang/String;

    return-void
.end method

.method public x()Ljava/lang/Long;
    .registers 2

    .line 1
    iget-object v0, p0, Lgnf;->d:Ljava/lang/Long;

    return-object v0
.end method

.method public y(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lgnf;->c:J

    return-void
.end method

.method public z()Lpr4;
    .registers 2

    .line 1
    iget-object v0, p0, Lgnf;->a:Lpr4;

    return-object v0
.end method
