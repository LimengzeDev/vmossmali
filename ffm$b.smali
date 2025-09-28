.class public final Lffm$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lffm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lgh2;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Long;

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc68;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcc5;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lffm$b;->m:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lffm$b;->n:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lffm$b;->o:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lffm$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lffm$b;-><init>()V

    return-void
.end method

.method public static synthetic aa(Lffm$b;)Ljava/lang/Long;
    .registers 1

    .line 1
    iget-object p0, p0, Lffm$b;->i:Ljava/lang/Long;

    return-object p0
.end method

.method public static synthetic ab(Lffm$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lffm$b;->p:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ac(Lffm$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lffm$b;->l:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ad(Lffm$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lffm$b;->q:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ae(Lffm$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lffm$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic af(Lffm$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lffm$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ag(Lffm$b;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lffm$b;->k:Z

    return p0
.end method

.method public static synthetic ah(Lffm$b;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lffm$b;->m:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic r(Lffm$b;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lffm$b;->n:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic s(Lffm$b;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lffm$b;->o:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic t(Lffm$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lffm$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic u(Lffm$b;)Lgh2;
    .registers 1

    .line 1
    iget-object p0, p0, Lffm$b;->c:Lgh2;

    return-object p0
.end method

.method public static synthetic v(Lffm$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lffm$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic w(Lffm$b;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lffm$b;->e:Z

    return p0
.end method

.method public static synthetic x(Lffm$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lffm$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic y(Lffm$b;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lffm$b;->g:Z

    return p0
.end method

.method public static synthetic z(Lffm$b;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lffm$b;->j:Z

    return p0
.end method


# virtual methods
.method public ai(Ljava/lang/String;)Lffm$b;
    .registers 3

    .line 1
    iget-object v0, p0, Lffm$b;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public aj(Z)Lffm$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lffm$b;->e:Z

    return-object p0
.end method

.method public ak()Lffm;
    .registers 3

    .line 1
    new-instance v0, Lffm;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lffm;-><init>(Lffm$b;Lffm$a;)V

    return-object v0
.end method

.method public al(Lgh2;)Lffm$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lffm$b;->c:Lgh2;

    return-object p0
.end method

.method public am(Ljava/lang/String;)Lffm$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lffm$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public an(Ljava/lang/String;)Lffm$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lffm$b;->p:Ljava/lang/String;

    return-object p0
.end method

.method public ao(Ljava/lang/String;)Lffm$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lffm$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public ap(Z)Lffm$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lffm$b;->k:Z

    return-object p0
.end method

.method public aq(Ljava/lang/String;)Lffm$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lffm$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public ar(Ljava/lang/String;)Lffm$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lffm$b;->q:Ljava/lang/String;

    return-object p0
.end method

.method public as(Z)Lffm$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lffm$b;->j:Z

    return-object p0
.end method

.method public at(Ljava/lang/String;)Lffm$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lffm$b;->l:Ljava/lang/String;

    return-object p0
.end method

.method public au(Z)Lffm$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lffm$b;->g:Z

    return-object p0
.end method

.method public av(Ljava/lang/String;)Lffm$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lffm$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public aw(Ljava/lang/Long;)Lffm$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lffm$b;->i:Ljava/lang/Long;

    return-object p0
.end method

.method public ax(Ljava/lang/String;)Lffm$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lffm$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public ay(Lcc5;)Lffm$b;
    .registers 3

    .line 1
    iget-object v0, p0, Lffm$b;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public az(Lc68;)Lffm$b;
    .registers 3

    .line 1
    iget-object v0, p0, Lffm$b;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
