.class public Luy0;
.super Ljava/lang/Object;

# interfaces
.implements Las2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luy0$c;,
        Luy0$a;,
        Luy0$b;
    }
.end annotation


# static fields
.field public static final i:Lh93;

.field public static final j:I = 0x8000

.field public static final synthetic m:Z


# instance fields
.field public final n:Ldq2$c;

.field public final o:Ltg7;

.field public final p:Luy0$b;

.field public q:I

.field public final r:Ldq2;

.field public s:Luy0$a;

.field public t:Lrz;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Luy0;

    .line 2
    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Luy0;->i:Lh93;

    return-void
.end method

.method public constructor <init>(Ldq2;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Luy0;-><init>(Ldq2;Las2$b;)V

    return-void
.end method

.method public constructor <init>(Ldq2;Las2$b;)V
    .registers 4

    .line 3
    new-instance v0, Ldr8;

    invoke-direct {v0, p1}, Ldr8;-><init>(Ldq2;)V

    invoke-direct {p0, p1, v0, p2}, Luy0;-><init>(Ldq2;Ltg7;Las2$b;)V

    return-void
.end method

.method public constructor <init>(Ldq2;Ltg7;)V
    .registers 4

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Luy0;-><init>(Ldq2;Ltg7;Las2$b;)V

    return-void
.end method

.method public constructor <init>(Ldq2;Ltg7;Las2$b;)V
    .registers 6

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xffff

    .line 5
    iput v0, p0, Luy0;->q:I

    const-string v0, "connection"

    .line 6
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldq2;

    iput-object v0, p0, Luy0;->r:Ldq2;

    const-string v0, "streamWriteDistributor"

    .line 7
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltg7;

    iput-object p2, p0, Luy0;->o:Ltg7;

    .line 8
    invoke-interface {p1}, Ldq2;->d()Ldq2$c;

    move-result-object p2

    iput-object p2, p0, Luy0;->n:Ldq2$c;

    .line 9
    new-instance v0, Luy0$b;

    invoke-interface {p1}, Ldq2;->p()Lis2;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Luy0$b;-><init>(Luy0;Lis2;)V

    iput-object v0, p0, Luy0;->p:Luy0$b;

    .line 10
    invoke-interface {p1}, Ldq2;->p()Lis2;

    move-result-object v1

    invoke-interface {v1, p2, v0}, Lis2;->aa(Ldq2$c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {p0, p3}, Luy0;->_bm(Las2$b;)V

    .line 12
    iget-object p2, p0, Luy0;->s:Luy0$a;

    iget p3, p0, Luy0;->q:I

    invoke-virtual {p2, v0, p3}, Luy0$a;->i(Luy0$b;I)V

    .line 13
    new-instance p2, Ldvh;

    invoke-direct {p2, p0}, Ldvh;-><init>(Luy0;)V

    invoke-interface {p1, p2}, Ldq2;->b(Ldq2$b;)V

    return-void
.end method

.method public static synthetic aa(Luy0;I)I
    .registers 2

    .line 1
    iput p1, p0, Luy0;->q:I

    return p1
.end method

.method public static synthetic ab(Luy0;)Luy0$a;
    .registers 1

    .line 1
    iget-object p0, p0, Luy0;->s:Luy0$a;

    return-object p0
.end method

.method public static synthetic ac(Luy0;)Lrz;
    .registers 1

    .line 1
    iget-object p0, p0, Luy0;->t:Lrz;

    return-object p0
.end method

.method public static synthetic ad(Luy0;)Ltg7;
    .registers 1

    .line 1
    iget-object p0, p0, Luy0;->o:Ltg7;

    return-object p0
.end method

.method public static synthetic ae(Luy0;)I
    .registers 1

    .line 1
    invoke-virtual {p0}, Luy0;->ai()I

    move-result p0

    return p0
.end method

.method public static synthetic af(Luy0;)Luy0$b;
    .registers 1

    .line 1
    iget-object p0, p0, Luy0;->p:Luy0$b;

    return-object p0
.end method

.method public static synthetic ag(Luy0;)I
    .registers 1

    .line 1
    invoke-virtual {p0}, Luy0;->ao()I

    move-result p0

    return p0
.end method

.method public static synthetic ah(Luy0;)Ldq2$c;
    .registers 1

    .line 1
    iget-object p0, p0, Luy0;->n:Ldq2$c;

    return-object p0
.end method

.method public static synthetic u(Luy0;Lis2;)Luy0$b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Luy0;->an(Lis2;)Luy0$b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Luy0;)Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Luy0;->ak()Z

    move-result p0

    return p0
.end method

.method public static synthetic w(Luy0;)Ldq2;
    .registers 1

    .line 1
    iget-object p0, p0, Luy0;->r:Ldq2;

    return-object p0
.end method

.method public static synthetic x(Luy0;)Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Luy0;->aj()Z

    move-result p0

    return p0
.end method

.method public static synthetic y()Lh93;
    .registers 1

    .line 1
    sget-object v0, Luy0;->i:Lh93;

    return-object v0
.end method

.method public static synthetic z(Luy0;)I
    .registers 1

    .line 1
    iget p0, p0, Luy0;->q:I

    return p0
.end method


# virtual methods
.method public _bl(Lis2;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Luy0;->s:Luy0$a;

    invoke-virtual {p0, p1}, Luy0;->an(Lis2;)Luy0$b;

    move-result-object p1

    invoke-virtual {v0, p1}, Luy0$a;->f(Luy0$b;)Z

    move-result p1

    return p1
.end method

.method public _bm(Las2$b;)V
    .registers 3

    if-nez p1, :cond_9

    .line 1
    new-instance p1, Luy0$a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Luy0$a;-><init>(Luy0;Ldvh;)V

    goto :goto_f

    :cond_9
    new-instance v0, Luy0$c;

    invoke-direct {v0, p0, p1}, Luy0$c;-><init>(Luy0;Las2$b;)V

    move-object p1, v0

    :goto_f
    iput-object p1, p0, Luy0;->s:Luy0$a;

    return-void
.end method

.method public _bn(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    const-string v0, "ctx"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrz;

    iput-object p1, p0, Luy0;->t:Lrz;

    .line 2
    invoke-virtual {p0}, Luy0;->d()V

    .line 3
    invoke-virtual {p0}, Luy0;->aj()Z

    move-result p1

    if-eqz p1, :cond_16

    .line 4
    invoke-virtual {p0}, Luy0;->e()V

    :cond_16
    return-void
.end method

.method public a(Lis2;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Luy0;->an(Lis2;)Luy0$b;

    move-result-object p1

    invoke-virtual {p1}, Luy0$b;->b()Z

    move-result p1

    return p1
.end method

.method public final ai()I
    .registers 2

    .line 1
    iget-object v0, p0, Luy0;->p:Luy0$b;

    invoke-virtual {v0}, Luy0$b;->a()I

    move-result v0

    return v0
.end method

.method public final aj()Z
    .registers 2

    .line 1
    iget-object v0, p0, Luy0;->t:Lrz;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Luy0;->ak()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public final ak()Z
    .registers 2

    .line 1
    iget-object v0, p0, Luy0;->t:Lrz;

    invoke-interface {v0}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->ee()Z

    move-result v0

    return v0
.end method

.method public final al()I
    .registers 5

    .line 1
    iget-object v0, p0, Luy0;->t:Lrz;

    invoke-interface {v0}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->_aw()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    if-lez v1, :cond_1d

    .line 2
    invoke-virtual {p0}, Luy0;->am()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x0

    .line 3
    :goto_1e
    iget-object v1, p0, Luy0;->p:Luy0$b;

    invoke-virtual {v1}, Luy0$b;->a()I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final am()I
    .registers 3

    .line 1
    iget-object v0, p0, Luy0;->t:Lrz;

    invoke-interface {v0}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->z()Lyy;

    move-result-object v0

    invoke-interface {v0}, Lyy;->ct()I

    move-result v0

    const v1, 0x8000

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final an(Lis2;)Luy0$b;
    .registers 3

    .line 1
    iget-object v0, p0, Luy0;->n:Ldq2$c;

    invoke-interface {p1, v0}, Lis2;->ab(Ldq2$c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luy0$b;

    return-object p1
.end method

.method public final ao()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Luy0;->ai()I

    move-result v0

    invoke-virtual {p0}, Luy0;->al()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public b(Lis2;Las2$a;)V
    .registers 4

    const-string v0, "frame"

    .line 1
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    :try_start_5
    iget-object v0, p0, Luy0;->s:Luy0$a;

    invoke-virtual {p0, p1}, Luy0;->an(Lis2;)Luy0$b;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Luy0$a;->l(Luy0$b;Las2$a;)V
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_f

    goto :goto_15

    :catchall_f
    move-exception p1

    .line 3
    iget-object v0, p0, Luy0;->t:Lrz;

    invoke-interface {p2, v0, p1}, Las2$a;->c(Lrz;Ljava/lang/Throwable;)V

    :goto_15
    return-void
.end method

.method public c(IISZ)V
    .registers 6

    .line 1
    iget-object v0, p0, Luy0;->o:Ltg7;

    invoke-interface {v0, p1, p2, p3, p4}, Ltg7;->l(IISZ)V

    return-void
.end method

.method public d()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luy0;->s:Luy0$a;

    invoke-virtual {v0}, Luy0$a;->j()V

    return-void
.end method

.method public e()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luy0;->s:Luy0$a;

    invoke-virtual {v0}, Luy0$a;->k()V

    return-void
.end method

.method public f()Lrz;
    .registers 2

    .line 1
    iget-object v0, p0, Luy0;->t:Lrz;

    return-object v0
.end method

.method public g(Lis2;)I
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Luy0;->an(Lis2;)Luy0$b;

    move-result-object p1

    invoke-virtual {p1}, Luy0$b;->a()I

    move-result p1

    return p1
.end method

.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Luy0;->q:I

    return v0
.end method

.method public k(Lis2;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luy0;->s:Luy0$a;

    invoke-virtual {p0, p1}, Luy0;->an(Lis2;)Luy0$b;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Luy0$a;->n(Luy0$b;I)V

    return-void
.end method

.method public l(I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luy0;->s:Luy0$a;

    invoke-virtual {v0, p1}, Luy0$a;->o(I)V

    return-void
.end method
