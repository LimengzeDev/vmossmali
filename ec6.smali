.class public Lec6;
.super Luq4;


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lqw5;

.field public h:Ltq4;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Luq4;-><init>()V

    .line 2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lec6;->a:Ljava/lang/Boolean;

    const-wide/32 v0, 0x40000

    .line 3
    iput-wide v0, p0, Lec6;->c:J

    .line 4
    iput-object p1, p0, Lec6;->e:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lec6;->f:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lec6;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 7
    invoke-direct {p0}, Luq4;-><init>()V

    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lec6;->a:Ljava/lang/Boolean;

    const-wide/32 v0, 0x40000

    .line 9
    iput-wide v0, p0, Lec6;->c:J

    .line 10
    iput-object p1, p0, Lec6;->e:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lec6;->f:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lec6;->i:Ljava/lang/String;

    .line 13
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lec6;->a:Ljava/lang/Boolean;

    .line 14
    iput-object p4, p0, Lec6;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public aa()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lec6;->i:Ljava/lang/String;

    return-object v0
.end method

.method public ab(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lec6;->f:Ljava/lang/String;

    return-void
.end method

.method public j()Ljava/lang/Boolean;
    .registers 2

    .line 1
    iget-object v0, p0, Lec6;->a:Ljava/lang/Boolean;

    return-object v0
.end method

.method public k(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lec6;->c:J

    return-void
.end method

.method public l()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lec6;->f:Ljava/lang/String;

    return-object v0
.end method

.method public m(Ltq4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lec6;->h:Ltq4;

    return-void
.end method

.method public n()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lec6;->c:J

    return-wide v0
.end method

.method public o(Lqw5;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lec6;->g:Lqw5;

    return-void
.end method

.method public p(Ljava/util/Map;)V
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
    iput-object p1, p0, Lec6;->d:Ljava/util/Map;

    return-void
.end method

.method public q()Ltq4;
    .registers 2

    .line 1
    iget-object v0, p0, Lec6;->h:Ltq4;

    return-object v0
.end method

.method public r()Lqw5;
    .registers 2

    .line 1
    iget-object v0, p0, Lec6;->g:Lqw5;

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lec6;->e:Ljava/lang/String;

    return-object v0
.end method

.method public t()Ljava/util/Map;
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
    iget-object v0, p0, Lec6;->d:Ljava/util/Map;

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lec6;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".tmp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lec6;->e:Ljava/lang/String;

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lec6;->b:Ljava/lang/String;

    return-void
.end method

.method public x(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lec6;->i:Ljava/lang/String;

    return-void
.end method

.method public y()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lec6;->b:Ljava/lang/String;

    return-object v0
.end method

.method public z(Ljava/lang/Boolean;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lec6;->a:Ljava/lang/Boolean;

    return-void
.end method
