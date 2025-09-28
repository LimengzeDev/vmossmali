.class public Lev9$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lev9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lev9$c;",
            ">;"
        }
    .end annotation
.end field

.field public d:Luw9$a;

.field public e:Luw9$a;

.field public f:Landroid/os/Handler;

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

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lev9$a;->g:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lev9$a;->c:Ljava/util/List;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lev9$a;->h:Z

    const-string v0, "sh"

    .line 5
    iput-object v0, p0, Lev9$a;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic j(Lev9$a;)Luw9$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lev9$a;->e:Luw9$a;

    return-object p0
.end method

.method public static synthetic k(Lev9$a;)I
    .registers 1

    .line 1
    iget p0, p0, Lev9$a;->b:I

    return p0
.end method

.method public static synthetic l(Lev9$a;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lev9$a;->i:Z

    return p0
.end method

.method public static synthetic m(Lev9$a;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lev9$a;->h:Z

    return p0
.end method

.method public static synthetic n(Lev9$a;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lev9$a;->c:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic o(Lev9$a;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lev9$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic p(Lev9$a;)Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lev9$a;->g:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic q(Lev9$a;)Luw9$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lev9$a;->d:Luw9$a;

    return-object p0
.end method

.method public static synthetic r(Lev9$a;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lev9$a;->f:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public aa([Ljava/lang/String;)Lev9$a;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lev9$a;->ah([Ljava/lang/String;ILev9$h;)Lev9$a;

    move-result-object p1

    return-object p1
.end method

.method public ab(Luw9$a;)Lev9$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lev9$a;->e:Luw9$a;

    return-object p0
.end method

.method public ac(Luw9$a;)Lev9$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lev9$a;->d:Luw9$a;

    return-object p0
.end method

.method public ad(Ljava/lang/String;)Lev9$a;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lev9$a;->v(Ljava/lang/String;ILev9$h;)Lev9$a;

    move-result-object p1

    return-object p1
.end method

.method public ae(Ljava/lang/String;)Lev9$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lev9$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public af(Z)Lev9$a;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lev9$a;->i:Z

    return-object p0
.end method

.method public ag(I)Lev9$a;
    .registers 2

    .line 1
    iput p1, p0, Lev9$a;->b:I

    return-object p0
.end method

.method public ah([Ljava/lang/String;ILev9$h;)Lev9$a;
    .registers 7

    .line 1
    iget-object v0, p0, Lev9$a;->c:Ljava/util/List;

    new-instance v1, Lev9$c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p3, v2}, Lev9$c;-><init>([Ljava/lang/String;ILev9$h;Lev9$b;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public ai()Lev9$a;
    .registers 2

    const-string v0, "sh"

    .line 1
    invoke-virtual {p0, v0}, Lev9$a;->ae(Ljava/lang/String;)Lev9$a;

    move-result-object v0

    return-object v0
.end method

.method public aj(Ljava/lang/String;Ljava/lang/String;)Lev9$a;
    .registers 4

    .line 1
    iget-object v0, p0, Lev9$a;->g:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public ak()Lev9$a;
    .registers 2

    const-string v0, "su"

    .line 1
    invoke-virtual {p0, v0}, Lev9$a;->ae(Ljava/lang/String;)Lev9$a;

    move-result-object v0

    return-object v0
.end method

.method public s(Ljava/util/Map;)Lev9$a;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lev9$a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lev9$a;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public t()Lev9$e;
    .registers 3

    .line 1
    new-instance v0, Lev9$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lev9$e;-><init>(Lev9$a;Lev9$h;)V

    return-object v0
.end method

.method public u(Lev9$h;)Lev9$e;
    .registers 3

    .line 1
    new-instance v0, Lev9$e;

    invoke-direct {v0, p0, p1}, Lev9$e;-><init>(Lev9$a;Lev9$h;)V

    return-object v0
.end method

.method public v(Ljava/lang/String;ILev9$h;)Lev9$a;
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    invoke-virtual {p0, v0, p2, p3}, Lev9$a;->ah([Ljava/lang/String;ILev9$h;)Lev9$a;

    move-result-object p1

    return-object p1
.end method

.method public w(Z)Lev9$a;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lev9$a;->h:Z

    return-object p0
.end method

.method public x(Ljava/util/List;)Lev9$a;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lev9$a;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lev9$a;->z(Ljava/util/List;ILev9$h;)Lev9$a;

    move-result-object p1

    return-object p1
.end method

.method public y(Landroid/os/Handler;)Lev9$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lev9$a;->f:Landroid/os/Handler;

    return-object p0
.end method

.method public z(Ljava/util/List;ILev9$h;)Lev9$a;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lev9$h;",
            ")",
            "Lev9$a;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lev9$a;->ah([Ljava/lang/String;ILev9$h;)Lev9$a;

    move-result-object p1

    return-object p1
.end method
