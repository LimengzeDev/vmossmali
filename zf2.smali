.class public Lzf2;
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

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lqw5;

.field public e:Ljava/lang/String;

.field public f:Ltq4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Luq4;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lzf2;->j(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p2}, Lzf2;->k(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public g()Lqw5;
    .registers 2

    .line 1
    iget-object v0, p0, Lzf2;->d:Lqw5;

    return-object v0
.end method

.method public h()Ljava/util/Map;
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
    iget-object v0, p0, Lzf2;->a:Ljava/util/Map;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lzf2;->e:Ljava/lang/String;

    return-object v0
.end method

.method public j(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lzf2;->b:Ljava/lang/String;

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lzf2;->c:Ljava/lang/String;

    return-void
.end method

.method public l()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lzf2;->b:Ljava/lang/String;

    return-object v0
.end method

.method public m(Ltq4;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq4<",
            "Lzf2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzf2;->f:Ltq4;

    return-void
.end method

.method public n(Lqw5;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lzf2;->d:Lqw5;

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
    iput-object p1, p0, Lzf2;->a:Ljava/util/Map;

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lzf2;->e:Ljava/lang/String;

    return-void
.end method

.method public q()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lzf2;->c:Ljava/lang/String;

    return-object v0
.end method

.method public r()Ltq4;
    .registers 2

    .line 1
    iget-object v0, p0, Lzf2;->f:Ltq4;

    return-object v0
.end method
