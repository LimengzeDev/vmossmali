.class public Llf4;
.super Luq4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Llf4;",
        ">",
        "Luq4;"
    }
.end annotation


# instance fields
.field public g:J

.field public h:Lpr4;

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public l:Ltq4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq4<",
            "TT;>;"
        }
    .end annotation
.end field

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .registers 5

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, p2, p3, v0}, Llf4;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lpr4;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lpr4;)V
    .registers 7

    .line 9
    invoke-direct {p0}, Luq4;-><init>()V

    const-wide/32 v0, 0x40000

    .line 10
    iput-wide v0, p0, Llf4;->g:J

    .line 11
    invoke-virtual {p0, p1}, Llf4;->ad(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, p2}, Llf4;->aj(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0, p3}, Llf4;->x(Landroid/net/Uri;)V

    .line 14
    invoke-virtual {p0, p4}, Llf4;->ah(Lpr4;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Llf4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpr4;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpr4;)V
    .registers 7

    .line 2
    invoke-direct {p0}, Luq4;-><init>()V

    const-wide/32 v0, 0x40000

    .line 3
    iput-wide v0, p0, Llf4;->g:J

    .line 4
    invoke-virtual {p0, p1}, Llf4;->ad(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p2}, Llf4;->aj(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p3}, Llf4;->v(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p4}, Llf4;->ah(Lpr4;)V

    return-void
.end method


# virtual methods
.method public aa()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Llf4;->k:Ljava/lang/String;

    return-object v0
.end method

.method public ab()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Llf4;->n:Ljava/lang/String;

    return-object v0
.end method

.method public ac()Landroid/net/Uri;
    .registers 2

    .line 1
    iget-object v0, p0, Llf4;->p:Landroid/net/Uri;

    return-object v0
.end method

.method public ad(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Llf4;->k:Ljava/lang/String;

    return-void
.end method

.method public ae(Ljava/util/Map;)V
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
    iput-object p1, p0, Llf4;->i:Ljava/util/Map;

    return-void
.end method

.method public af(Ljava/util/Map;)V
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
    iput-object p1, p0, Llf4;->j:Ljava/util/Map;

    return-void
.end method

.method public ag()Ljava/util/Map;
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
    iget-object v0, p0, Llf4;->i:Ljava/util/Map;

    return-object v0
.end method

.method public ah(Lpr4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Llf4;->h:Lpr4;

    return-void
.end method

.method public ai()Ljava/util/Map;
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
    iget-object v0, p0, Llf4;->j:Ljava/util/Map;

    return-object v0
.end method

.method public aj(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Llf4;->m:Ljava/lang/String;

    return-void
.end method

.method public q()Lpr4;
    .registers 2

    .line 1
    iget-object v0, p0, Llf4;->h:Lpr4;

    return-object v0
.end method

.method public r(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Llf4;->g:J

    return-void
.end method

.method public s()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Llf4;->m:Ljava/lang/String;

    return-object v0
.end method

.method public t(Ltq4;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq4<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llf4;->l:Ltq4;

    return-void
.end method

.method public u()J
    .registers 3

    .line 1
    iget-wide v0, p0, Llf4;->g:J

    return-wide v0
.end method

.method public v(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Llf4;->o:Ljava/lang/String;

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Llf4;->n:Ljava/lang/String;

    return-void
.end method

.method public x(Landroid/net/Uri;)V
    .registers 2

    .line 1
    iput-object p1, p0, Llf4;->p:Landroid/net/Uri;

    return-void
.end method

.method public y()Ltq4;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltq4<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llf4;->l:Ltq4;

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Llf4;->o:Ljava/lang/String;

    return-object v0
.end method
