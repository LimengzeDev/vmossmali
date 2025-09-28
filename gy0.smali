.class public Lgy0;
.super Ljava/lang/Object;

# interfaces
.implements Lfq2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgy0$c;,
        Lgy0$b;
    }
.end annotation


# static fields
.field public static final a:Lh93;


# instance fields
.field public final i:Lhs2;

.field public final j:Z

.field public final k:Ldq2;

.field public l:Lpr2;

.field public final m:Lgq2;

.field public final n:Lbr2;

.field public o:Lyq2;

.field public p:Lyq2;

.field public final q:Lyr2;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lgy0;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lgy0;->a:Lh93;

    return-void
.end method

.method public constructor <init>(Ldq2;Lgq2;Lbr2;)V
    .registers 5

    .line 1
    sget-object v0, Lyr2;->a:Lyr2;

    invoke-direct {p0, p1, p2, p3, v0}, Lgy0;-><init>(Ldq2;Lgq2;Lbr2;Lyr2;)V

    return-void
.end method

.method public constructor <init>(Ldq2;Lgq2;Lbr2;Lyr2;)V
    .registers 11

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lgy0;-><init>(Ldq2;Lgq2;Lbr2;Lyr2;Z)V

    return-void
.end method

.method public constructor <init>(Ldq2;Lgq2;Lbr2;Lyr2;Z)V
    .registers 13

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 3
    invoke-direct/range {v0 .. v6}, Lgy0;-><init>(Ldq2;Lgq2;Lbr2;Lyr2;ZZ)V

    return-void
.end method

.method public constructor <init>(Ldq2;Lgq2;Lbr2;Lyr2;ZZ)V
    .registers 9

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lgy0$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgy0$c;-><init>(Lgy0;Lgy0$a;)V

    iput-object v0, p0, Lgy0;->o:Lyq2;

    .line 6
    iput-boolean p6, p0, Lgy0;->j:Z

    if-eqz p5, :cond_12

    .line 7
    iput-object v1, p0, Lgy0;->i:Lhs2;

    goto :goto_1b

    .line 8
    :cond_12
    instance-of p5, p2, Lhs2;

    if-eqz p5, :cond_6b

    .line 9
    move-object p5, p2

    check-cast p5, Lhs2;

    iput-object p5, p0, Lgy0;->i:Lhs2;

    :goto_1b
    const-string p5, "connection"

    .line 10
    invoke-static {p1, p5}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ldq2;

    iput-object p5, p0, Lgy0;->k:Ldq2;

    const-string p5, "frameReader"

    .line 11
    invoke-static {p3, p5}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbr2;

    iput-object p3, p0, Lgy0;->n:Lbr2;

    const-string p3, "encoder"

    .line 12
    invoke-static {p2, p3}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgq2;

    iput-object p3, p0, Lgy0;->m:Lgq2;

    const-string p3, "requestVerifier"

    .line 13
    invoke-static {p4, p3}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyr2;

    iput-object p3, p0, Lgy0;->q:Lyr2;

    .line 14
    invoke-interface {p1}, Ldq2;->e()Ldq2$a;

    move-result-object p3

    invoke-interface {p3}, Ldq2$a;->h()Ltq2;

    move-result-object p3

    if-nez p3, :cond_59

    .line 15
    invoke-interface {p1}, Ldq2;->e()Ldq2$a;

    move-result-object p3

    new-instance p4, Lqy0;

    invoke-direct {p4, p1}, Lqy0;-><init>(Ldq2;)V

    invoke-interface {p3, p4}, Ldq2$a;->e(Ltq2;)V

    .line 16
    :cond_59
    invoke-interface {p1}, Ldq2;->e()Ldq2$a;

    move-result-object p1

    invoke-interface {p1}, Ldq2$a;->h()Ltq2;

    move-result-object p1

    check-cast p1, Lqr2;

    invoke-interface {p2}, Lgq2;->g()Lir2;

    move-result-object p2

    invoke-interface {p1, p2}, Lqr2;->i(Lir2;)Lqr2;

    return-void

    .line 17
    :cond_6b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "disabling autoAckSettings requires the encoder to be a "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p3, Lhs2;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic aa(Lgy0;)Lyq2;
    .registers 1

    .line 1
    iget-object p0, p0, Lgy0;->o:Lyq2;

    return-object p0
.end method

.method public static synthetic ab(Lgy0;)Lyr2;
    .registers 1

    .line 1
    iget-object p0, p0, Lgy0;->q:Lyr2;

    return-object p0
.end method

.method public static synthetic ac(Lgy0;Lyq2;)Lyq2;
    .registers 2

    .line 1
    iput-object p1, p0, Lgy0;->o:Lyq2;

    return-object p1
.end method

.method public static synthetic r(Lgy0;Lis2;)I
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgy0;->ah(Lis2;)I

    move-result p0

    return p0
.end method

.method public static synthetic s(Lgy0;)Lyq2;
    .registers 1

    .line 1
    iget-object p0, p0, Lgy0;->p:Lyq2;

    return-object p0
.end method

.method public static synthetic t()Lh93;
    .registers 1

    .line 1
    sget-object v0, Lgy0;->a:Lh93;

    return-object v0
.end method

.method public static synthetic u(Lgy0;)Lpr2;
    .registers 1

    .line 1
    iget-object p0, p0, Lgy0;->l:Lpr2;

    return-object p0
.end method

.method public static synthetic v(Lgy0;)Lgq2;
    .registers 1

    .line 1
    iget-object p0, p0, Lgy0;->m:Lgq2;

    return-object p0
.end method

.method public static synthetic w(Lgy0;)Ldq2;
    .registers 1

    .line 1
    iget-object p0, p0, Lgy0;->k:Ldq2;

    return-object p0
.end method

.method public static synthetic x(Lgy0;)Lbr2;
    .registers 1

    .line 1
    iget-object p0, p0, Lgy0;->n:Lbr2;

    return-object p0
.end method

.method public static synthetic y(Lgy0;)Lhs2;
    .registers 1

    .line 1
    iget-object p0, p0, Lgy0;->i:Lhs2;

    return-object p0
.end method

.method public static synthetic z(Lgy0;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lgy0;->j:Z

    return p0
.end method


# virtual methods
.method public ad(J)J
    .registers 3

    .line 1
    invoke-static {p1, p2}, Lcq2;->bl(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public ae()Lyq2;
    .registers 2

    .line 1
    iget-object v0, p0, Lgy0;->o:Lyq2;

    return-object v0
.end method

.method public af(Lrz;IJLcj;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy0;->p:Lyq2;

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lyq2;->o(Lrz;IJLcj;)V

    .line 2
    iget-object p1, p0, Lgy0;->k:Ldq2;

    invoke-interface {p1, p2, p3, p4, p5}, Ldq2;->j(IJLcj;)V

    return-void
.end method

.method public ag(Lrz;BILsq2;Lcj;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy0;->p:Lyq2;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lyq2;->e(Lrz;BILsq2;Lcj;)V

    return-void
.end method

.method public final ah(Lis2;)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgy0;->e()Lqr2;

    move-result-object v0

    invoke-interface {v0, p1}, Lqr2;->f(Lis2;)I

    move-result p1

    return p1
.end method

.method public b(Lpr2;)V
    .registers 3

    const-string v0, "lifecycleManager"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpr2;

    iput-object p1, p0, Lgy0;->l:Lpr2;

    return-void
.end method

.method public c(Lyq2;)V
    .registers 3

    const-string v0, "listener"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyq2;

    iput-object p1, p0, Lgy0;->p:Lyq2;

    return-void
.end method

.method public close()V
    .registers 2

    .line 1
    iget-object v0, p0, Lgy0;->n:Lbr2;

    invoke-interface {v0}, Lbr2;->close()V

    return-void
.end method

.method public connection()Ldq2;
    .registers 2

    .line 1
    iget-object v0, p0, Lgy0;->k:Ldq2;

    return-object v0
.end method

.method public d()Les2;
    .registers 6

    .line 1
    new-instance v0, Les2;

    invoke-direct {v0}, Les2;-><init>()V

    .line 2
    iget-object v1, p0, Lgy0;->n:Lbr2;

    invoke-interface {v1}, Lbr2;->a()Lbr2$a;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Lbr2$a;->d()Llr2$a;

    move-result-object v2

    .line 4
    invoke-interface {v1}, Lbr2$a;->c()Lcr2;

    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lgy0;->e()Lqr2;

    move-result-object v3

    invoke-interface {v3}, Ltq2;->h()I

    move-result v3

    invoke-virtual {v0, v3}, Les2;->l(I)Les2;

    .line 6
    iget-object v3, p0, Lgy0;->k:Ldq2;

    invoke-interface {v3}, Ldq2;->f()Ldq2$a;

    move-result-object v3

    invoke-interface {v3}, Ldq2$a;->d()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Les2;->n(J)Les2;

    .line 7
    invoke-interface {v2}, Llr2$a;->c()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Les2;->j(J)Les2;

    .line 8
    invoke-interface {v1}, Lcr2;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Les2;->p(I)Les2;

    .line 9
    invoke-interface {v2}, Llr2$a;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Les2;->r(J)Les2;

    .line 10
    iget-object v1, p0, Lgy0;->k:Ldq2;

    invoke-interface {v1}, Ldq2;->o()Z

    move-result v1

    if-nez v1, :cond_56

    .line 11
    iget-object v1, p0, Lgy0;->k:Ldq2;

    invoke-interface {v1}, Ldq2;->e()Ldq2$a;

    move-result-object v1

    invoke-interface {v1}, Ldq2$a;->p()Z

    move-result v1

    invoke-virtual {v0, v1}, Les2;->t(Z)Les2;

    :cond_56
    return-object v0
.end method

.method public final e()Lqr2;
    .registers 2

    .line 1
    iget-object v0, p0, Lgy0;->k:Ldq2;

    invoke-interface {v0}, Ldq2;->e()Ldq2$a;

    move-result-object v0

    invoke-interface {v0}, Ldq2$a;->h()Ltq2;

    move-result-object v0

    check-cast v0, Lqr2;

    return-object v0
.end method

.method public f()Lyq2;
    .registers 2

    .line 1
    iget-object v0, p0, Lgy0;->p:Lyq2;

    return-object v0
.end method

.method public g()Z
    .registers 3

    .line 1
    const-class v0, Lgy0$b;

    iget-object v1, p0, Lgy0;->o:Lyq2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public h(Lrz;Lcj;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lgy0;->n:Lbr2;

    iget-object v0, p0, Lgy0;->o:Lyq2;

    invoke-interface {p3, p1, p2, v0}, Lbr2;->b(Lrz;Lcj;Lyq2;)V

    return-void
.end method
