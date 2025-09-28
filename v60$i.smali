.class public Lv60$i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:I

.field public m:Z

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lfwi;

.field public t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/tools/codelocator/processer/ICodeLocatorProcessor;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:Z

.field public x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lv60$i;->k:Z

    .line 3
    iput-boolean v0, p0, Lv60$i;->m:Z

    .line 4
    iput-boolean v0, p0, Lv60$i;->o:Z

    .line 5
    iput-boolean v0, p0, Lv60$i;->p:Z

    return-void
.end method

.method public static synthetic aa(Lv60$i;)Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Lv60$i;->d:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic ab(Lv60$i;)I
    .registers 1

    .line 1
    iget p0, p0, Lv60$i;->e:I

    return p0
.end method

.method public static synthetic ac(Lv60$i;)Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Lv60$i;->f:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic ad(Lv60$i;)I
    .registers 1

    .line 1
    iget p0, p0, Lv60$i;->l:I

    return p0
.end method

.method public static synthetic ae(Lv60$i;)Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Lv60$i;->r:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic af(Lv60$i;)Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Lv60$i;->t:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic ag(Lv60$i;)I
    .registers 1

    .line 1
    iget p0, p0, Lv60$i;->n:I

    return p0
.end method

.method public static synthetic ah(Lv60$i;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lv60$i;->k:Z

    return p0
.end method

.method public static synthetic ai(Lv60$i;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lv60$i;->p:Z

    return p0
.end method

.method public static synthetic aj(Lv60$i;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lv60$i;->o:Z

    return p0
.end method

.method public static synthetic ak(Lv60$i;)I
    .registers 1

    .line 1
    iget p0, p0, Lv60$i;->a:I

    return p0
.end method

.method public static synthetic al(Lv60$i;)Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Lv60$i;->b:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic am(Lv60$i;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lv60$i;->w:Z

    return p0
.end method

.method public static synthetic an(Lv60$i;)Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Lv60$i;->z:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic ao(Lv60$i;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lv60$i;->y:Z

    return p0
.end method

.method public static synthetic ap(Lv60$i;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lv60$i;->m:Z

    return p0
.end method

.method public static synthetic aq(Lv60$i;)I
    .registers 1

    .line 1
    iget p0, p0, Lv60$i;->c:I

    return p0
.end method

.method public static synthetic ar(Lv60$i;)Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Lv60$i;->v:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic as(Lv60$i;)Lfwi;
    .registers 1

    .line 1
    iget-object p0, p0, Lv60$i;->s:Lfwi;

    return-object p0
.end method

.method public static synthetic at(Lv60$i;)Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Lv60$i;->g:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic au(Lv60$i;)Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Lv60$i;->h:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic av(Lv60$i;)Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Lv60$i;->i:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic aw(Lv60$i;)Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Lv60$i;->q:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic ax(Lv60$i;)Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Lv60$i;->x:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic ay(Lv60$i;)Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Lv60$i;->u:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic az(Lv60$i;)Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Lv60$i;->j:Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public ba(Ljava/util/Collection;)Lv60$i;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lv60$i;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lv60$i;->x:Ljava/util/Set;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public bb(Ljava/util/Collection;)Lv60$i;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lv60$i;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lv60$i;->g:Ljava/util/Set;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public bc(I)Lv60$i;
    .registers 2

    .line 1
    iput p1, p0, Lv60$i;->c:I

    return-object p0
.end method

.method public bd(Lfwi;)Lv60$i;
    .registers 2

    .line 1
    iput-object p1, p0, Lv60$i;->s:Lfwi;

    return-object p0
.end method

.method public be()Lv60;
    .registers 3

    .line 1
    new-instance v0, Lv60;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv60;-><init>(Lv60$i;Lv60$j;)V

    return-object v0
.end method

.method public bf(Lcom/bytedance/tools/codelocator/processer/ICodeLocatorProcessor;)Lv60$i;
    .registers 3

    .line 1
    iget-object v0, p0, Lv60$i;->t:Ljava/util/Set;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lv60$i;->t:Ljava/util/Set;

    .line 3
    :cond_b
    iget-object v0, p0, Lv60$i;->t:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public bg(Ljava/util/Collection;)Lv60$i;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/bytedance/tools/codelocator/processer/ICodeLocatorProcessor;",
            ">;)",
            "Lv60$i;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv60$i;->t:Ljava/util/Set;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lv60$i;->t:Ljava/util/Set;

    .line 3
    :cond_b
    iget-object v0, p0, Lv60$i;->t:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public bh(Z)Lv60$i;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lv60$i;->k:Z

    return-object p0
.end method

.method public bi(Ljava/util/Collection;)Lv60$i;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lv60$i;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lv60$i;->b:Ljava/util/Set;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public bj(Ljava/util/Collection;)Lv60$i;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lv60$i;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lv60$i;->h:Ljava/util/Set;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public bk(Ljava/util/Collection;)Lv60$i;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lv60$i;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lv60$i;->z:Ljava/util/Set;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public bl(Z)Lv60$i;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lv60$i;->p:Z

    return-object p0
.end method

.method public bm(Z)Lv60$i;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lv60$i;->m:Z

    return-object p0
.end method

.method public bn(Z)Lv60$i;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lv60$i;->y:Z

    return-object p0
.end method

.method public bo(Z)Lv60$i;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lv60$i;->o:Z

    return-object p0
.end method

.method public bp(Z)Lv60$i;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lv60$i;->w:Z

    return-object p0
.end method

.method public bq(I)Lv60$i;
    .registers 2

    .line 1
    iput p1, p0, Lv60$i;->n:I

    return-object p0
.end method

.method public br(I)Lv60$i;
    .registers 2

    .line 1
    iput p1, p0, Lv60$i;->l:I

    return-object p0
.end method

.method public bs(Ljava/util/Collection;)Lv60$i;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lv60$i;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lv60$i;->f:Ljava/util/Set;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public bt(Ljava/util/Collection;)Lv60$i;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lv60$i;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lv60$i;->j:Ljava/util/Set;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public bu(I)Lv60$i;
    .registers 2

    .line 1
    iput p1, p0, Lv60$i;->e:I

    return-object p0
.end method

.method public bv(Ljava/util/Collection;)Lv60$i;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lv60$i;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lv60$i;->d:Ljava/util/Set;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public bw(Ljava/util/Collection;)Lv60$i;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lv60$i;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lv60$i;->i:Ljava/util/Set;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public bx(Ljava/util/Collection;)Lv60$i;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lv60$i;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lv60$i;->q:Ljava/util/Set;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public by(Ljava/util/Collection;)Lv60$i;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lv60$i;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lv60$i;->v:Ljava/util/Set;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public bz(I)Lv60$i;
    .registers 2

    .line 1
    iput p1, p0, Lv60$i;->a:I

    return-object p0
.end method

.method public ca(Ljava/util/Collection;)Lv60$i;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lv60$i;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lv60$i;->r:Ljava/util/Set;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public cb(Ljava/util/Collection;)Lv60$i;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lv60$i;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lv60$i;->u:Ljava/util/Set;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method
