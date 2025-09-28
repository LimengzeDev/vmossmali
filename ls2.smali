.class public final Lls2;
.super Ljava/lang/Object;

# interfaces
.implements Ltz;


# static fields
.field private static final serialVersionUID:J = -0x5c2e53f7550aee81L


# instance fields
.field public final a:Ltz;

.field public final b:I


# direct methods
.method public constructor <init>(Ltz;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lls2;->a:Ltz;

    .line 3
    iput p2, p0, Lls2;->b:I

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lls2;->a:Ltz;

    invoke-interface {v1}, Ltz;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lls2;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Ltz;

    invoke-virtual {p0, p1}, Lls2;->e(Ltz;)I

    move-result p1

    return p1
.end method

.method public d()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lls2;->a:Ltz;

    invoke-interface {v1}, Ltz;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lls2;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e(Ltz;)I
    .registers 4

    .line 1
    instance-of v0, p1, Lls2;

    if-eqz v0, :cond_16

    .line 2
    check-cast p1, Lls2;

    .line 3
    iget-object v0, p0, Lls2;->a:Ltz;

    iget-object v1, p1, Lls2;->a:Ltz;

    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_15

    .line 4
    iget v0, p0, Lls2;->b:I

    iget p1, p1, Lls2;->b:I

    sub-int/2addr v0, p1

    :cond_15
    return v0

    .line 5
    :cond_16
    iget-object v0, p0, Lls2;->a:Ltz;

    invoke-interface {v0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lls2;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    check-cast p1, Lls2;

    .line 3
    iget v0, p0, Lls2;->b:I

    iget v2, p1, Lls2;->b:I

    if-ne v0, v2, :cond_19

    iget-object v0, p0, Lls2;->a:Ltz;

    iget-object p1, p1, Lls2;->a:Ltz;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    const/4 v1, 0x1

    :cond_19
    return v1
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget v0, p0, Lls2;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lls2;->a:Ltz;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lls2;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
