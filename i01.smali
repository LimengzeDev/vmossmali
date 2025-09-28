.class public final Li01;
.super Letl;

# interfaces
.implements Ley4;


# static fields
.field public static final h:Lr86;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr86<",
            "Li01;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic j:Z


# instance fields
.field public k:J

.field public final l:Lv86;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv86<",
            "Li01;",
            ">;"
        }
    .end annotation
.end field

.field public final n:[Ljava/security/cert/X509Certificate;

.field public o:J


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    invoke-static {}, Ls86;->c()Ls86;

    move-result-object v0

    const-class v1, Li01;

    invoke-virtual {v0, v1}, Ls86;->f(Ljava/lang/Class;)Lr86;

    move-result-object v0

    sput-object v0, Li01;->h:Lr86;

    return-void
.end method

.method public constructor <init>(JJ[Ljava/security/cert/X509Certificate;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Letl;-><init>()V

    .line 2
    iput-wide p1, p0, Li01;->o:J

    .line 3
    iput-wide p3, p0, Li01;->k:J

    .line 4
    iput-object p5, p0, Li01;->n:[Ljava/security/cert/X509Certificate;

    .line 5
    sget-object p1, Li01;->h:Lr86;

    invoke-virtual {p1, p0}, Lr86;->ag(Ljava/lang/Object;)Lv86;

    move-result-object p1

    iput-object p1, p0, Li01;->l:Lv86;

    return-void
.end method


# virtual methods
.method public _ea()V
    .registers 5

    .line 1
    iget-wide v0, p0, Li01;->o:J

    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->freeX509Chain(J)V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Li01;->o:J

    .line 3
    iget-wide v2, p0, Li01;->k:J

    invoke-static {v2, v3}, Lio/netty/internal/tcnative/SSL;->freePrivateKey(J)V

    .line 4
    iput-wide v0, p0, Li01;->k:J

    .line 5
    iget-object v0, p0, Li01;->l:Lv86;

    if-eqz v0, :cond_17

    .line 6
    invoke-interface {v0, p0}, Lv86;->k(Ljava/lang/Object;)Z

    :cond_17
    return-void
.end method

.method public a()[Ljava/security/cert/X509Certificate;
    .registers 2

    .line 1
    iget-object v0, p0, Li01;->n:[Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, [Ljava/security/cert/X509Certificate;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/security/cert/X509Certificate;

    return-object v0
.end method

.method public bridge synthetic b()Ley4;
    .registers 2

    .line 1
    invoke-virtual {p0}, Li01;->t()Li01;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Ley4;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Li01;->u(Ljava/lang/Object;)Li01;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d()Ley4;
    .registers 2

    .line 1
    invoke-virtual {p0}, Li01;->q()Li01;

    move-result-object v0

    return-object v0
.end method

.method public e()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Letl;->_hz()I

    move-result v0

    if-lez v0, :cond_9

    .line 2
    iget-wide v0, p0, Li01;->o:J

    return-wide v0

    .line 3
    :cond_9
    new-instance v0, Lt23;

    invoke-direct {v0}, Lt23;-><init>()V

    throw v0
.end method

.method public bridge synthetic f(I)Ley4;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Li01;->r(I)Li01;

    move-result-object p1

    return-object p1
.end method

.method public g()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Letl;->_hz()I

    move-result v0

    if-lez v0, :cond_9

    .line 2
    iget-wide v0, p0, Li01;->k:J

    return-wide v0

    .line 3
    :cond_9
    new-instance v0, Lt23;

    invoke-direct {v0}, Lt23;-><init>()V

    throw v0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0}, Li01;->t()Li01;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Li01;->u(Ljava/lang/Object;)Li01;

    move-result-object p1

    return-object p1
.end method

.method public q()Li01;
    .registers 2

    .line 1
    iget-object v0, p0, Li01;->l:Lv86;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0}, Lv86;->a()V

    .line 3
    :cond_7
    invoke-super {p0}, Letl;->s()Lg16;

    return-object p0
.end method

.method public r(I)Li01;
    .registers 3

    .line 1
    iget-object v0, p0, Li01;->l:Lv86;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0}, Lv86;->a()V

    .line 3
    :cond_7
    invoke-super {p0, p1}, Letl;->y(I)Lg16;

    return-object p0
.end method

.method public release()Z
    .registers 2

    .line 1
    iget-object v0, p0, Li01;->l:Lv86;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0}, Lv86;->a()V

    .line 3
    :cond_7
    invoke-super {p0}, Letl;->release()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0}, Li01;->q()Li01;

    move-result-object v0

    return-object v0
.end method

.method public t()Li01;
    .registers 2

    .line 1
    iget-object v0, p0, Li01;->l:Lv86;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0}, Lv86;->a()V

    .line 3
    :cond_7
    invoke-super {p0}, Letl;->m()Lg16;

    return-object p0
.end method

.method public u(Ljava/lang/Object;)Li01;
    .registers 3

    .line 1
    iget-object v0, p0, Li01;->l:Lv86;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p1}, Lv86;->b(Ljava/lang/Object;)V

    :cond_7
    return-object p0
.end method

.method public x(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Li01;->l:Lv86;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0}, Lv86;->a()V

    .line 3
    :cond_7
    invoke-super {p0, p1}, Letl;->x(I)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Li01;->r(I)Li01;

    move-result-object p1

    return-object p1
.end method
