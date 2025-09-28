.class public Lqy0;
.super Ljava/lang/Object;

# interfaces
.implements Lqr2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqy0$c;,
        Lqy0$b;,
        Lqy0$a;,
        Lqy0$e;
    }
.end annotation


# static fields
.field public static final a:Lqy0$b;

.field public static final synthetic b:Z = false

.field public static final m:F = 0.5f


# instance fields
.field public final n:Ldq2$c;

.field public o:Lir2;

.field public p:Lrz;

.field public q:F

.field public final r:Ldq2;

.field public s:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lqy0$d;

    invoke-direct {v0}, Lqy0$d;-><init>()V

    sput-object v0, Lqy0;->a:Lqy0$b;

    return-void
.end method

.method public constructor <init>(Ldq2;)V
    .registers 4

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lqy0;-><init>(Ldq2;FZ)V

    return-void
.end method

.method public constructor <init>(Ldq2;FZ)V
    .registers 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xffff

    .line 3
    iput v0, p0, Lqy0;->s:I

    const-string v0, "connection"

    .line 4
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldq2;

    iput-object v0, p0, Lqy0;->r:Ldq2;

    .line 5
    invoke-virtual {p0, p2}, Lqy0;->ak(F)V

    .line 6
    invoke-interface {p1}, Ldq2;->d()Ldq2$c;

    move-result-object p2

    iput-object p2, p0, Lqy0;->n:Ldq2$c;

    if-eqz p3, :cond_29

    .line 7
    new-instance p3, Lqy0$e;

    .line 8
    invoke-interface {p1}, Ldq2;->p()Lis2;

    move-result-object v0

    iget v1, p0, Lqy0;->s:I

    invoke-direct {p3, p0, v0, v1}, Lqy0$e;-><init>(Lqy0;Lis2;I)V

    goto :goto_34

    :cond_29
    new-instance p3, Lqy0$a;

    .line 9
    invoke-interface {p1}, Ldq2;->p()Lis2;

    move-result-object v0

    iget v1, p0, Lqy0;->s:I

    invoke-direct {p3, p0, v0, v1}, Lqy0$a;-><init>(Lqy0;Lis2;I)V

    .line 10
    :goto_34
    invoke-interface {p1}, Ldq2;->p()Lis2;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lis2;->aa(Ldq2$c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance p2, Ldfa;

    invoke-direct {p2, p0}, Ldfa;-><init>(Lqy0;)V

    invoke-interface {p1, p2}, Ldq2;->b(Ldq2$b;)V

    return-void
.end method

.method public static synthetic aa(Lqy0;)Lir2;
    .registers 1

    .line 1
    iget-object p0, p0, Lqy0;->o:Lir2;

    return-object p0
.end method

.method public static ab(F)V
    .registers 5

    float-to-double v0, p0

    const-wide/16 v2, 0x0

    .line 1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-lez v2, :cond_12

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-gez v0, :cond_12

    return-void

    .line 2
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid ratio: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ac(Lis2;)Z
    .registers 2

    .line 1
    invoke-interface {p0}, Lis2;->ac()Lis2$a;

    move-result-object p0

    sget-object v0, Lis2$a;->b:Lis2$a;

    if-ne p0, v0, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    return p0
.end method

.method public static synthetic ad(Lqy0;)Ldq2$c;
    .registers 1

    .line 1
    iget-object p0, p0, Lqy0;->n:Ldq2$c;

    return-object p0
.end method

.method public static synthetic t()Lqy0$b;
    .registers 1

    .line 1
    sget-object v0, Lqy0;->a:Lqy0$b;

    return-object v0
.end method

.method public static synthetic u(Lqy0;)I
    .registers 1

    .line 1
    iget p0, p0, Lqy0;->s:I

    return p0
.end method

.method public static synthetic v(Lqy0;Lis2;)Lqy0$b;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lqy0;->ah(Lis2;)Lqy0$b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lqy0;)Lrz;
    .registers 1

    .line 1
    iget-object p0, p0, Lqy0;->p:Lrz;

    return-object p0
.end method

.method public static synthetic x(Lqy0;Lqy0$b;I)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lqy0;->af(Lqy0$b;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic y(Lqy0;)F
    .registers 1

    .line 1
    iget p0, p0, Lqy0;->q:F

    return p0
.end method

.method public static synthetic z(Lis2;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Lqy0;->ac(Lis2;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public _bn(Lrz;)V
    .registers 3

    const-string v0, "ctx"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrz;

    iput-object p1, p0, Lqy0;->p:Lrz;

    return-void
.end method

.method public final ae()Lqy0$b;
    .registers 3

    .line 1
    iget-object v0, p0, Lqy0;->r:Ldq2;

    invoke-interface {v0}, Ldq2;->p()Lis2;

    move-result-object v0

    iget-object v1, p0, Lqy0;->n:Ldq2$c;

    invoke-interface {v0, v1}, Lis2;->ab(Ldq2$c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqy0$b;

    return-object v0
.end method

.method public final af(Lqy0$b;I)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lqy0;->ae()Lqy0$b;

    move-result-object v0

    invoke-interface {v0, p2}, Lqy0$b;->p(I)Z

    move-result v0

    invoke-interface {p1, p2}, Lqy0$b;->p(I)Z

    move-result p1

    or-int/2addr p1, v0

    return p1
.end method

.method public ag(Lir2;)Lqy0;
    .registers 3

    const-string v0, "frameWriter"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lir2;

    iput-object p1, p0, Lqy0;->o:Lir2;

    return-object p0
.end method

.method public final ah(Lis2;)Lqy0$b;
    .registers 3

    .line 1
    iget-object v0, p0, Lqy0;->n:Ldq2$c;

    invoke-interface {p1, v0}, Lis2;->ab(Ldq2$c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqy0$b;

    return-object p1
.end method

.method public ai()F
    .registers 2

    .line 1
    iget v0, p0, Lqy0;->q:F

    return v0
.end method

.method public aj(Lis2;)F
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lqy0;->ah(Lis2;)Lqy0$b;

    move-result-object p1

    invoke-interface {p1}, Lqy0$b;->w()F

    move-result p1

    return p1
.end method

.method public ak(F)V
    .registers 2

    .line 1
    invoke-static {p1}, Lqy0;->ab(F)V

    .line 2
    iput p1, p0, Lqy0;->q:F

    return-void
.end method

.method public al(Lis2;F)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lqy0;->ab(F)V

    .line 2
    invoke-virtual {p0, p1}, Lqy0;->ah(Lis2;)Lqy0$b;

    move-result-object p1

    .line 3
    invoke-interface {p1, p2}, Lqy0$b;->q(F)V

    .line 4
    invoke-interface {p1}, Lqy0$b;->n()Z

    return-void
.end method

.method public c(Lis2;)I
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lqy0;->ah(Lis2;)Lqy0$b;

    move-result-object p1

    invoke-interface {p1}, Lqy0$b;->u()I

    move-result p1

    return p1
.end method

.method public e(Lis2;Lcj;IZ)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcj;->fc()I

    move-result p2

    add-int/2addr p2, p3

    .line 2
    invoke-virtual {p0}, Lqy0;->ae()Lqy0$b;

    move-result-object p3

    .line 3
    invoke-interface {p3, p2}, Lqy0$b;->o(I)V

    if-eqz p1, :cond_1f

    .line 4
    invoke-static {p1}, Lqy0;->ac(Lis2;)Z

    move-result v0

    if-nez v0, :cond_1f

    .line 5
    invoke-virtual {p0, p1}, Lqy0;->ah(Lis2;)Lqy0$b;

    move-result-object p1

    .line 6
    invoke-interface {p1, p4}, Lqy0$b;->v(Z)V

    .line 7
    invoke-interface {p1, p2}, Lqy0$b;->o(I)V

    goto :goto_24

    :cond_1f
    if-lez p2, :cond_24

    .line 8
    invoke-interface {p3, p2}, Lqy0$b;->p(I)Z

    :cond_24
    :goto_24
    return-void
.end method

.method public f(Lis2;)I
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lqy0;->ah(Lis2;)Lqy0$b;

    move-result-object p1

    invoke-interface {p1}, Lqy0$b;->j()I

    move-result p1

    return p1
.end method

.method public g(Lis2;)I
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lqy0;->ah(Lis2;)Lqy0$b;

    move-result-object p1

    invoke-interface {p1}, Lqy0$b;->m()I

    move-result p1

    return p1
.end method

.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Lqy0;->s:I

    return v0
.end method

.method public bridge synthetic i(Lir2;)Lqr2;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lqy0;->ag(Lir2;)Lqy0;

    move-result-object p1

    return-object p1
.end method

.method public j(Lis2;I)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    const-string v0, "numBytes"

    .line 1
    invoke-static {p2, v0}, Lwr4;->a(ILjava/lang/String;)I

    const/4 v0, 0x0

    if-nez p2, :cond_9

    return v0

    :cond_9
    if-eqz p1, :cond_28

    .line 2
    invoke-static {p1}, Lqy0;->ac(Lis2;)Z

    move-result v1

    if-nez v1, :cond_28

    .line 3
    invoke-interface {p1}, Lis2;->id()I

    move-result v0

    if-eqz v0, :cond_20

    .line 4
    invoke-virtual {p0, p1}, Lqy0;->ah(Lis2;)Lqy0$b;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lqy0;->af(Lqy0$b;I)Z

    move-result p1

    return p1

    .line 5
    :cond_20
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Returning bytes for the connection window is not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_28
    return v0
.end method

.method public k(Lis2;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lqy0;->ah(Lis2;)Lqy0$b;

    move-result-object p1

    .line 2
    invoke-interface {p1, p2}, Lqy0$b;->r(I)V

    .line 3
    invoke-interface {p1}, Lqy0$b;->n()Z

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
    iget v0, p0, Lqy0;->s:I

    sub-int v0, p1, v0

    .line 2
    iput p1, p0, Lqy0;->s:I

    .line 3
    new-instance p1, Lqy0$c;

    invoke-direct {p1, p0, v0}, Lqy0$c;-><init>(Lqy0;I)V

    .line 4
    iget-object v0, p0, Lqy0;->r:Ldq2;

    invoke-interface {v0, p1}, Ldq2;->a(Los2;)Lis2;

    .line 5
    invoke-virtual {p1}, Lqy0$c;->e()V

    return-void
.end method
