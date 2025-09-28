.class public abstract Lgkd;
.super Lil7;


# static fields
.field public static final synthetic k:Z


# instance fields
.field public final l:Z

.field public final n:Lfne;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lgkd;

    return-void
.end method

.method public constructor <init>(Lfne;)V
    .registers 6

    .line 1
    invoke-direct {p0, p1}, Lil7;-><init>(Lcj;)V

    .line 2
    iput-object p1, p0, Lgkd;->n:Lfne;

    .line 3
    sget-boolean p1, Lle5;->t:Z

    invoke-virtual {p0}, Lil7;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    if-ne p1, v0, :cond_17

    goto :goto_18

    :cond_17
    const/4 v2, 0x0

    :goto_18
    iput-boolean v2, p0, Lgkd;->l:Z

    return-void
.end method


# virtual methods
.method public final as(I)I
    .registers 4

    .line 1
    iget-object v0, p0, Lgkd;->n:Lfne;

    const/4 v1, 0x4

    invoke-virtual {v0, p1, v1}, Lfne;->nt(II)V

    .line 2
    iget-object v0, p0, Lgkd;->n:Lfne;

    invoke-virtual {p0, v0, p1}, Lgkd;->e(Lfne;I)I

    move-result p1

    .line 3
    iget-boolean v0, p0, Lgkd;->l:Z

    if-eqz v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-static {p1}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p1

    :goto_15
    return p1
.end method

.method public final au(I)J
    .registers 4

    .line 1
    iget-object v0, p0, Lgkd;->n:Lfne;

    const/16 v1, 0x8

    invoke-virtual {v0, p1, v1}, Lfne;->nt(II)V

    .line 2
    iget-object v0, p0, Lgkd;->n:Lfne;

    invoke-virtual {p0, v0, p1}, Lgkd;->f(Lfne;I)J

    move-result-wide v0

    .line 3
    iget-boolean p1, p0, Lgkd;->l:Z

    if-eqz p1, :cond_12

    goto :goto_16

    :cond_12
    invoke-static {v0, v1}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v0

    :goto_16
    return-wide v0
.end method

.method public final aw(I)S
    .registers 4

    .line 1
    iget-object v0, p0, Lgkd;->n:Lfne;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lfne;->nt(II)V

    .line 2
    iget-object v0, p0, Lgkd;->n:Lfne;

    invoke-virtual {p0, v0, p1}, Lgkd;->g(Lfne;I)S

    move-result p1

    .line 3
    iget-boolean v0, p0, Lgkd;->l:Z

    if-eqz v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-static {p1}, Ljava/lang/Short;->reverseBytes(S)S

    move-result p1

    :goto_15
    return p1
.end method

.method public final bu(II)Lcj;
    .registers 5

    .line 1
    iget-object v0, p0, Lgkd;->n:Lfne;

    const/4 v1, 0x4

    invoke-virtual {v0, p1, v1}, Lfne;->nt(II)V

    .line 2
    iget-object v0, p0, Lgkd;->n:Lfne;

    iget-boolean v1, p0, Lgkd;->l:Z

    if-eqz v1, :cond_d

    goto :goto_11

    :cond_d
    invoke-static {p2}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p2

    :goto_11
    invoke-virtual {p0, v0, p1, p2}, Lgkd;->h(Lfne;II)V

    return-object p0
.end method

.method public final bw(IJ)Lcj;
    .registers 6

    .line 1
    iget-object v0, p0, Lgkd;->n:Lfne;

    const/16 v1, 0x8

    invoke-virtual {v0, p1, v1}, Lfne;->nt(II)V

    .line 2
    iget-object v0, p0, Lgkd;->n:Lfne;

    iget-boolean v1, p0, Lgkd;->l:Z

    if-eqz v1, :cond_e

    goto :goto_12

    :cond_e
    invoke-static {p2, p3}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p2

    :goto_12
    invoke-virtual {p0, v0, p1, p2, p3}, Lgkd;->i(Lfne;IJ)V

    return-object p0
.end method

.method public final ca(II)Lcj;
    .registers 5

    .line 1
    iget-object v0, p0, Lgkd;->n:Lfne;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lfne;->nt(II)V

    .line 2
    iget-object v0, p0, Lgkd;->n:Lfne;

    iget-boolean v1, p0, Lgkd;->l:Z

    int-to-short p2, p2

    if-eqz v1, :cond_e

    goto :goto_12

    :cond_e
    invoke-static {p2}, Ljava/lang/Short;->reverseBytes(S)S

    move-result p2

    :goto_12
    invoke-virtual {p0, v0, p1, p2}, Lgkd;->j(Lfne;IS)V

    return-object p0
.end method

.method public final cv(I)C
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgkd;->aw(I)S

    move-result p1

    int-to-char p1, p1

    return p1
.end method

.method public final cx(I)D
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lgkd;->au(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final cz(I)F
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgkd;->as(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1
.end method

.method public final df(I)J
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Lgkd;->as(I)I

    move-result p1

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final dh(I)I
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lgkd;->aw(I)S

    move-result p1

    const v0, 0xffff

    and-int/2addr p1, v0

    return p1
.end method

.method public abstract e(Lfne;I)I
.end method

.method public abstract f(Lfne;I)J
.end method

.method public final fq(II)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lgkd;->ca(II)Lcj;

    return-object p0
.end method

.method public final fs(ID)Lcj;
    .registers 4

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lgkd;->bw(IJ)Lcj;

    return-object p0
.end method

.method public final fu(IF)Lcj;
    .registers 3

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lgkd;->bu(II)Lcj;

    return-object p0
.end method

.method public abstract g(Lfne;I)S
.end method

.method public final gq(I)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lgkd;->hc(I)Lcj;

    return-object p0
.end method

.method public final gs(D)Lcj;
    .registers 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lgkd;->gy(J)Lcj;

    return-object p0
.end method

.method public final gu(F)Lcj;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lgkd;->gw(I)Lcj;

    return-object p0
.end method

.method public final gw(I)Lcj;
    .registers 6

    .line 1
    iget-object v0, p0, Lgkd;->n:Lfne;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lfne;->ni(I)V

    .line 2
    iget-object v0, p0, Lgkd;->n:Lfne;

    iget v2, v0, Lfne;->mw:I

    iget-boolean v3, p0, Lgkd;->l:Z

    if-eqz v3, :cond_f

    goto :goto_13

    :cond_f
    invoke-static {p1}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p1

    :goto_13
    invoke-virtual {p0, v0, v2, p1}, Lgkd;->h(Lfne;II)V

    .line 3
    iget-object p1, p0, Lgkd;->n:Lfne;

    iget v0, p1, Lfne;->mw:I

    add-int/2addr v0, v1

    iput v0, p1, Lfne;->mw:I

    return-object p0
.end method

.method public final gy(J)Lcj;
    .registers 7

    .line 1
    iget-object v0, p0, Lgkd;->n:Lfne;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lfne;->ni(I)V

    .line 2
    iget-object v0, p0, Lgkd;->n:Lfne;

    iget v2, v0, Lfne;->mw:I

    iget-boolean v3, p0, Lgkd;->l:Z

    if-eqz v3, :cond_10

    goto :goto_14

    :cond_10
    invoke-static {p1, p2}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p1

    :goto_14
    invoke-virtual {p0, v0, v2, p1, p2}, Lgkd;->i(Lfne;IJ)V

    .line 3
    iget-object p1, p0, Lgkd;->n:Lfne;

    iget p2, p1, Lfne;->mw:I

    add-int/2addr p2, v1

    iput p2, p1, Lfne;->mw:I

    return-object p0
.end method

.method public abstract h(Lfne;II)V
.end method

.method public final hc(I)Lcj;
    .registers 6

    .line 1
    iget-object v0, p0, Lgkd;->n:Lfne;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lfne;->ni(I)V

    .line 2
    iget-object v0, p0, Lgkd;->n:Lfne;

    iget v2, v0, Lfne;->mw:I

    iget-boolean v3, p0, Lgkd;->l:Z

    int-to-short p1, p1

    if-eqz v3, :cond_10

    goto :goto_14

    :cond_10
    invoke-static {p1}, Ljava/lang/Short;->reverseBytes(S)S

    move-result p1

    :goto_14
    invoke-virtual {p0, v0, v2, p1}, Lgkd;->j(Lfne;IS)V

    .line 3
    iget-object p1, p0, Lgkd;->n:Lfne;

    iget v0, p1, Lfne;->mw:I

    add-int/2addr v0, v1

    iput v0, p1, Lfne;->mw:I

    return-object p0
.end method

.method public abstract i(Lfne;IJ)V
.end method

.method public abstract j(Lfne;IS)V
.end method
