.class public abstract Lfpk;
.super Ljava/lang/Object;

# interfaces
.implements Ldj;


# static fields
.field public static final cl:I = 0x100

.field public static final cm:I = 0x7fffffff

.field public static final cn:I = 0x10

.field public static final co:I = 0x400000


# instance fields
.field public final cp:Z

.field public final cq:Lcj;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Lfpk;

    const-string v1, "toLeakAwareBuffer"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr86;->t(Ljava/lang/Class;[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lfpk;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_d

    .line 3
    invoke-static {}, Lle5;->eo()Z

    move-result p1

    if-eqz p1, :cond_d

    const/4 p1, 0x1

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    :goto_e
    iput-boolean p1, p0, Lfpk;->cp:Z

    .line 4
    new-instance p1, Lln1;

    invoke-direct {p1, p0}, Lln1;-><init>(Ldj;)V

    iput-object p1, p0, Lfpk;->cq:Lcj;

    return-void
.end method

.method public static cr(Lcj;)Lcj;
    .registers 3

    .line 1
    sget-object v0, Lfpk$a;->a:[I

    invoke-static {}, Lr86;->x()Lr86$d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_24

    const/4 v1, 0x2

    if-eq v0, v1, :cond_16

    const/4 v1, 0x3

    if-eq v0, v1, :cond_16

    goto :goto_32

    .line 2
    :cond_16
    sget-object v0, Lfne;->mt:Lr86;

    invoke-virtual {v0, p0}, Lr86;->ag(Ljava/lang/Object;)Lv86;

    move-result-object v0

    if-eqz v0, :cond_32

    .line 3
    new-instance v1, Lfgm;

    invoke-direct {v1, p0, v0}, Lfgm;-><init>(Lcj;Lv86;)V

    goto :goto_31

    .line 4
    :cond_24
    sget-object v0, Lfne;->mt:Lr86;

    invoke-virtual {v0, p0}, Lr86;->ag(Ljava/lang/Object;)Lv86;

    move-result-object v0

    if-eqz v0, :cond_32

    .line 5
    new-instance v1, Lw37;

    invoke-direct {v1, p0, v0}, Lw37;-><init>(Lcj;Lv86;)V

    :goto_31
    move-object p0, v1

    :cond_32
    :goto_32
    return-object p0
.end method

.method public static cs(Ljc0;)Ljc0;
    .registers 3

    .line 1
    sget-object v0, Lfpk$a;->a:[I

    invoke-static {}, Lr86;->x()Lr86$d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_24

    const/4 v1, 0x2

    if-eq v0, v1, :cond_16

    const/4 v1, 0x3

    if-eq v0, v1, :cond_16

    goto :goto_32

    .line 2
    :cond_16
    sget-object v0, Lfne;->mt:Lr86;

    invoke-virtual {v0, p0}, Lr86;->ag(Ljava/lang/Object;)Lv86;

    move-result-object v0

    if-eqz v0, :cond_32

    .line 3
    new-instance v1, Lfif;

    invoke-direct {v1, p0, v0}, Lfif;-><init>(Ljc0;Lv86;)V

    goto :goto_31

    .line 4
    :cond_24
    sget-object v0, Lfne;->mt:Lr86;

    invoke-virtual {v0, p0}, Lr86;->ag(Ljava/lang/Object;)Lv86;

    move-result-object v0

    if-eqz v0, :cond_32

    .line 5
    new-instance v1, Lx37;

    invoke-direct {v1, p0, v0}, Lx37;-><init>(Ljc0;Lv86;)V

    :goto_31
    move-object p0, v1

    :cond_32
    :goto_32
    return-object p0
.end method

.method public static ct(II)V
    .registers 5

    const-string v0, "initialCapacity"

    .line 1
    invoke-static {p0, v0}, Lwr4;->a(ILjava/lang/String;)I

    if-gt p0, p1, :cond_8

    return-void

    .line 2
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, p0

    const-string p0, "initialCapacity: %d (expected: not greater than maxCapacity(%d)"

    .line 4
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public b()Ljc0;
    .registers 2

    const/16 v0, 0x10

    .line 1
    invoke-virtual {p0, v0}, Lfpk;->n(I)Ljc0;

    move-result-object v0

    return-object v0
.end method

.method public abstract bu(II)Lcj;
.end method

.method public abstract bv(II)Lcj;
.end method

.method public c(I)Lcj;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lfpk;->cp:Z

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {p0, p1}, Lfpk;->m(I)Lcj;

    move-result-object p1

    return-object p1

    .line 3
    :cond_9
    invoke-virtual {p0, p1}, Lfpk;->g(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public e(I)Ljc0;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lfpk;->cp:Z

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {p0, p1}, Lfpk;->n(I)Ljc0;

    move-result-object p1

    return-object p1

    .line 3
    :cond_9
    invoke-virtual {p0, p1}, Lfpk;->j(I)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public f()Lcj;
    .registers 3

    .line 1
    invoke-static {}, Lle5;->eo()Z

    move-result v0

    const/16 v1, 0x100

    if-nez v0, :cond_14

    invoke-interface {p0}, Ldj;->d()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_14

    .line 2
    :cond_f
    invoke-virtual {p0, v1}, Lfpk;->g(I)Lcj;

    move-result-object v0

    return-object v0

    .line 3
    :cond_14
    :goto_14
    invoke-virtual {p0, v1}, Lfpk;->m(I)Lcj;

    move-result-object v0

    return-object v0
.end method

.method public g(I)Lcj;
    .registers 3

    const v0, 0x7fffffff

    .line 1
    invoke-virtual {p0, p1, v0}, Lfpk;->h(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public h(II)Lcj;
    .registers 3

    if-nez p1, :cond_7

    if-nez p2, :cond_7

    .line 1
    iget-object p1, p0, Lfpk;->cq:Lcj;

    return-object p1

    .line 2
    :cond_7
    invoke-static {p1, p2}, Lfpk;->ct(II)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lfpk;->bv(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public i()Lcj;
    .registers 2

    .line 1
    iget-boolean v0, p0, Lfpk;->cp:Z

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {p0}, Lfpk;->l()Lcj;

    move-result-object v0

    return-object v0

    .line 3
    :cond_9
    invoke-virtual {p0}, Lfpk;->u()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public j(I)Ljc0;
    .registers 4

    .line 1
    new-instance v0, Ljc0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Ljc0;-><init>(Ldj;ZI)V

    invoke-static {v0}, Lfpk;->cs(Ljc0;)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public k(II)I
    .registers 6

    const-string v0, "minNewCapacity"

    .line 1
    invoke-static {p1, v0}, Lwr4;->a(ILjava/lang/String;)I

    if-gt p1, p2, :cond_25

    const/high16 v0, 0x400000

    if-ne p1, v0, :cond_c

    return v0

    :cond_c
    if-le p1, v0, :cond_19

    .line 2
    div-int/2addr p1, v0

    mul-int p1, p1, v0

    sub-int v1, p2, v0

    if-le p1, v1, :cond_16

    goto :goto_18

    :cond_16
    add-int p2, p1, v0

    :goto_18
    return p2

    :cond_19
    const/16 v0, 0x40

    :goto_1b
    if-ge v0, p1, :cond_20

    shl-int/lit8 v0, v0, 0x1

    goto :goto_1b

    .line 3
    :cond_20
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    .line 4
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    const-string p1, "minNewCapacity: %d (expected: not greater than maxCapacity(%d)"

    .line 6
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public l()Lcj;
    .registers 3

    const/16 v0, 0x100

    const v1, 0x7fffffff

    .line 1
    invoke-virtual {p0, v0, v1}, Lfpk;->p(II)Lcj;

    move-result-object v0

    return-object v0
.end method

.method public m(I)Lcj;
    .registers 3

    const v0, 0x7fffffff

    .line 1
    invoke-virtual {p0, p1, v0}, Lfpk;->p(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public n(I)Ljc0;
    .registers 4

    .line 1
    new-instance v0, Ljc0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Ljc0;-><init>(Ldj;ZI)V

    invoke-static {v0}, Lfpk;->cs(Ljc0;)Ljc0;

    move-result-object p1

    return-object p1
.end method

.method public o()Ljc0;
    .registers 2

    .line 1
    iget-boolean v0, p0, Lfpk;->cp:Z

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {p0}, Lfpk;->b()Ljc0;

    move-result-object v0

    return-object v0

    .line 3
    :cond_9
    invoke-virtual {p0}, Lfpk;->r()Ljc0;

    move-result-object v0

    return-object v0
.end method

.method public p(II)Lcj;
    .registers 3

    if-nez p1, :cond_7

    if-nez p2, :cond_7

    .line 1
    iget-object p1, p0, Lfpk;->cq:Lcj;

    return-object p1

    .line 2
    :cond_7
    invoke-static {p1, p2}, Lfpk;->ct(II)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lfpk;->bu(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public q(II)Lcj;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lfpk;->cp:Z

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {p0, p1, p2}, Lfpk;->p(II)Lcj;

    move-result-object p1

    return-object p1

    .line 3
    :cond_9
    invoke-virtual {p0, p1, p2}, Lfpk;->h(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public r()Ljc0;
    .registers 2

    const/16 v0, 0x10

    .line 1
    invoke-virtual {p0, v0}, Lfpk;->j(I)Ljc0;

    move-result-object v0

    return-object v0
.end method

.method public s(II)Lcj;
    .registers 4

    .line 1
    invoke-static {}, Lle5;->eo()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {p0}, Ldj;->d()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_12

    .line 2
    :cond_d
    invoke-virtual {p0, p1, p2}, Lfpk;->h(II)Lcj;

    move-result-object p1

    return-object p1

    .line 3
    :cond_12
    :goto_12
    invoke-virtual {p0, p1, p2}, Lfpk;->p(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public t(I)Lcj;
    .registers 3

    .line 1
    invoke-static {}, Lle5;->eo()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {p0}, Ldj;->d()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_12

    .line 2
    :cond_d
    invoke-virtual {p0, p1}, Lfpk;->g(I)Lcj;

    move-result-object p1

    return-object p1

    .line 3
    :cond_12
    :goto_12
    invoke-virtual {p0, p1}, Lfpk;->m(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(directByDefault: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfpk;->cp:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Lcj;
    .registers 3

    const/16 v0, 0x100

    const v1, 0x7fffffff

    .line 1
    invoke-virtual {p0, v0, v1}, Lfpk;->h(II)Lcj;

    move-result-object v0

    return-object v0
.end method
