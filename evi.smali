.class public abstract Levi;
.super Ljava/lang/Object;

# interfaces
.implements Lg91;


# instance fields
.field public final ag:Lk91;

.field public final ah:S

.field public final ai:J

.field public aj:I

.field public final ak:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk91;IJ)V
    .registers 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "timeToLive"

    .line 3
    invoke-static {p4, p5, v0}, Lwr4;->b(JLjava/lang/String;)J

    .line 4
    invoke-static {p1}, Levi;->al(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Levi;->am(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Levi;->ak:Ljava/lang/String;

    const-string p1, "type"

    .line 5
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk91;

    iput-object p1, p0, Levi;->ag:Lk91;

    int-to-short p1, p3

    .line 6
    iput-short p1, p0, Levi;->ah:S

    .line 7
    iput-wide p4, p0, Levi;->ai:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lk91;J)V
    .registers 11

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Levi;-><init>(Ljava/lang/String;Lk91;IJ)V

    return-void
.end method

.method public static al(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string v0, "name"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Lle5;->ai()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "."

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    return-object p0

    .line 3
    :cond_14
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static am(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2e

    if-eq v0, v1, :cond_23

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_23
    return-object p0
.end method


# virtual methods
.method public a()J
    .registers 3

    .line 1
    iget-wide v0, p0, Levi;->ai:J

    return-wide v0
.end method

.method public af()I
    .registers 3

    .line 1
    iget-short v0, p0, Levi;->ah:S

    const v1, 0xffff

    and-int/2addr v0, v1

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 1
    :cond_4
    instance-of v1, p1, Lg91;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 2
    :cond_a
    check-cast p1, Lg91;

    .line 3
    iget v1, p0, Levi;->aj:I

    if-eqz v1, :cond_17

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    if-eq v1, v3, :cond_17

    return v2

    .line 5
    :cond_17
    invoke-virtual {p0}, Levi;->type()Lk91;

    move-result-object v1

    invoke-virtual {v1}, Lk91;->ax()I

    move-result v1

    invoke-interface {p1}, Lg91;->type()Lk91;

    move-result-object v3

    invoke-virtual {v3}, Lk91;->ax()I

    move-result v3

    if-ne v1, v3, :cond_42

    .line 6
    invoke-virtual {p0}, Levi;->af()I

    move-result v1

    invoke-interface {p1}, Lg91;->af()I

    move-result v3

    if-ne v1, v3, :cond_42

    .line 7
    invoke-virtual {p0}, Levi;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lg91;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_42

    goto :goto_43

    :cond_42
    const/4 v0, 0x0

    :goto_43
    return v0
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget v0, p0, Levi;->aj:I

    if-eqz v0, :cond_5

    return v0

    .line 2
    :cond_5
    iget-object v0, p0, Levi;->ak:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Levi;->type()Lk91;

    move-result-object v1

    invoke-virtual {v1}, Lk91;->ax()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    invoke-virtual {p0}, Levi;->af()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Levi;->aj:I

    return v0
.end method

.method public name()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Levi;->ak:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2
    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Levi;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Levi;->a()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p0}, Levi;->af()I

    move-result v2

    invoke-static {v0, v2}, Lp81;->e(Ljava/lang/StringBuilder;I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p0}, Levi;->type()Lk91;

    move-result-object v1

    invoke-virtual {v1}, Lk91;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public type()Lk91;
    .registers 2

    .line 1
    iget-object v0, p0, Levi;->ag:Lk91;

    return-object v0
.end method
