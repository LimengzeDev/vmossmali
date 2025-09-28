.class public Lyr0;
.super Ljava/lang/Object;


# instance fields
.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lyr0;->g:I

    .line 3
    iput p2, p0, Lyr0;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lyr0;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    check-cast p1, Lyr0;

    .line 3
    iget v0, p0, Lyr0;->g:I

    iget v2, p1, Lyr0;->g:I

    if-ne v0, v2, :cond_16

    iget v0, p0, Lyr0;->f:I

    iget p1, p1, Lyr0;->f:I

    if-ne v0, p1, :cond_16

    const/4 p1, 0x1

    return p1

    :cond_16
    return v1
.end method

.method public final h()I
    .registers 2

    .line 1
    iget v0, p0, Lyr0;->g:I

    return v0
.end method

.method public final hashCode()I
    .registers 3

    .line 1
    iget v0, p0, Lyr0;->g:I

    iget v1, p0, Lyr0;->f:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .registers 2

    .line 1
    iget v0, p0, Lyr0;->f:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lyr0;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lyr0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
