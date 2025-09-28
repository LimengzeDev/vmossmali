.class public final Lsq2;
.super Ljava/lang/Object;


# static fields
.field public static final a:S = 0x1s

.field public static final b:S = 0x4s

.field public static final c:S = 0x1s

.field public static final d:S = 0x8s

.field public static final e:S = 0x20s


# instance fields
.field public f:S


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(S)V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-short p1, p0, Lsq2;->f:S

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-nez p1, :cond_8

    return v1

    .line 1
    :cond_8
    const-class v2, Lsq2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_11

    return v1

    .line 2
    :cond_11
    iget-short v2, p0, Lsq2;->f:S

    check-cast p1, Lsq2;

    iget-short p1, p1, Lsq2;->f:S

    if-ne v2, p1, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    return v0
.end method

.method public g()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lsq2;->k()Z

    move-result v0

    return v0
.end method

.method public h(S)Z
    .registers 3

    .line 1
    iget-short v0, p0, Lsq2;->f:S

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    const/4 p1, 0x1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    return p1
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget-short v0, p0, Lsq2;->f:S

    const/16 v1, 0x1f

    add-int/2addr v1, v0

    return v1
.end method

.method public i(Z)Lsq2;
    .registers 3

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, p1, v0}, Lsq2;->q(ZS)Lsq2;

    move-result-object p1

    return-object p1
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lsq2;->h(S)Z

    move-result v0

    return v0
.end method

.method public k()Z
    .registers 2

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Lsq2;->h(S)Z

    move-result v0

    return v0
.end method

.method public l(Z)Lsq2;
    .registers 3

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, p1, v0}, Lsq2;->q(ZS)Lsq2;

    move-result-object p1

    return-object p1
.end method

.method public m(Z)Lsq2;
    .registers 3

    const/16 v0, 0x20

    .line 1
    invoke-virtual {p0, p1, v0}, Lsq2;->q(ZS)Lsq2;

    move-result-object p1

    return-object p1
.end method

.method public n()Z
    .registers 2

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, v0}, Lsq2;->h(S)Z

    move-result v0

    return v0
.end method

.method public o(Z)Lsq2;
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lsq2;->q(ZS)Lsq2;

    move-result-object p1

    return-object p1
.end method

.method public p()Z
    .registers 2

    const/16 v0, 0x20

    .line 1
    invoke-virtual {p0, v0}, Lsq2;->h(S)Z

    move-result v0

    return v0
.end method

.method public q(ZS)Lsq2;
    .registers 3

    if-eqz p1, :cond_9

    .line 1
    iget-short p1, p0, Lsq2;->f:S

    or-int/2addr p1, p2

    int-to-short p1, p1

    iput-short p1, p0, Lsq2;->f:S

    goto :goto_10

    .line 2
    :cond_9
    iget-short p1, p0, Lsq2;->f:S

    not-int p2, p2

    and-int/2addr p1, p2

    int-to-short p1, p1

    iput-short p1, p0, Lsq2;->f:S

    :goto_10
    return-object p0
.end method

.method public r(Z)Lsq2;
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lsq2;->q(ZS)Lsq2;

    move-result-object p1

    return-object p1
.end method

.method public s()S
    .registers 2

    .line 1
    iget-short v0, p0, Lsq2;->f:S

    return v0
.end method

.method public t()Z
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lsq2;->h(S)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "value = "

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lsq2;->f:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lsq2;->j()Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v1, "ACK,"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :cond_1f
    invoke-virtual {p0}, Lsq2;->n()Z

    move-result v1

    if-eqz v1, :cond_2a

    const-string v1, "END_OF_HEADERS,"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :cond_2a
    invoke-virtual {p0}, Lsq2;->t()Z

    move-result v1

    if-eqz v1, :cond_35

    const-string v1, "END_OF_STREAM,"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_35
    invoke-virtual {p0}, Lsq2;->p()Z

    move-result v1

    if-eqz v1, :cond_40

    const-string v1, "PRIORITY_PRESENT,"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :cond_40
    invoke-virtual {p0}, Lsq2;->k()Z

    move-result v1

    if-eqz v1, :cond_4b

    const-string v1, "PADDING_PRESENT,"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4b
    const/16 v1, 0x29

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lsq2;->p()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x5

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method
