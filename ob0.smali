.class public Lob0;
.super Luq4;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lpr4;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu85;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lu85;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Luq4;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lob0;->f:Ljava/util/List;

    .line 3
    invoke-virtual {p0, p1}, Lob0;->l(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p2}, Lob0;->q(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p3}, Lob0;->t(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p4}, Lob0;->r(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public h()Lpr4;
    .registers 2

    .line 1
    iget-object v0, p0, Lob0;->b:Lpr4;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lob0;->d:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu85;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lob0;->f:Ljava/util/List;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lob0;->e:Ljava/lang/String;

    return-object v0
.end method

.method public l(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lob0;->c:Ljava/lang/String;

    return-void
.end method

.method public m()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lob0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public n(Ljava/util/Map;)V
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
    iput-object p1, p0, Lob0;->g:Ljava/util/Map;

    return-void
.end method

.method public o(Ljava/util/Map;)V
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
    iput-object p1, p0, Lob0;->a:Ljava/util/Map;

    return-void
.end method

.method public p(Lpr4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lob0;->b:Lpr4;

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lob0;->d:Ljava/lang/String;

    return-void
.end method

.method public r(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu85;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lob0;->f:Ljava/util/List;

    return-void
.end method

.method public s()Ljava/util/Map;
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
    iget-object v0, p0, Lob0;->g:Ljava/util/Map;

    return-object v0
.end method

.method public t(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lob0;->e:Ljava/lang/String;

    return-void
.end method

.method public u()Ljava/util/Map;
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
    iget-object v0, p0, Lob0;->a:Ljava/util/Map;

    return-object v0
.end method
