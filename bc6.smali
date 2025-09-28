.class public Lbc6;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lbc6;->b:F

    .line 3
    iput p2, p0, Lbc6;->a:F

    return-void
.end method

.method public static c(Lbc6;Lbc6;)F
    .registers 4

    .line 1
    iget v0, p0, Lbc6;->b:F

    iget p0, p0, Lbc6;->a:F

    iget v1, p1, Lbc6;->b:F

    iget p1, p1, Lbc6;->a:F

    invoke-static {v0, p0, v1, p1}, Lj44;->d(FFFF)F

    move-result p0

    return p0
.end method

.method public static d([Lbc6;)V
    .registers 10

    const/4 v0, 0x0

    .line 1
    aget-object v1, p0, v0

    const/4 v2, 0x1

    aget-object v3, p0, v2

    invoke-static {v1, v3}, Lbc6;->c(Lbc6;Lbc6;)F

    move-result v1

    .line 2
    aget-object v3, p0, v2

    const/4 v4, 0x2

    aget-object v5, p0, v4

    invoke-static {v3, v5}, Lbc6;->c(Lbc6;Lbc6;)F

    move-result v3

    .line 3
    aget-object v5, p0, v0

    aget-object v6, p0, v4

    invoke-static {v5, v6}, Lbc6;->c(Lbc6;Lbc6;)F

    move-result v5

    cmpl-float v6, v3, v1

    if-ltz v6, :cond_2a

    cmpl-float v6, v3, v5

    if-ltz v6, :cond_2a

    .line 4
    aget-object v1, p0, v0

    .line 5
    aget-object v3, p0, v2

    .line 6
    aget-object v5, p0, v4

    goto :goto_3f

    :cond_2a
    cmpl-float v3, v5, v3

    if-ltz v3, :cond_39

    cmpl-float v1, v5, v1

    if-ltz v1, :cond_39

    .line 7
    aget-object v1, p0, v2

    .line 8
    aget-object v3, p0, v0

    .line 9
    aget-object v5, p0, v4

    goto :goto_3f

    .line 10
    :cond_39
    aget-object v1, p0, v4

    .line 11
    aget-object v3, p0, v0

    .line 12
    aget-object v5, p0, v2

    .line 13
    :goto_3f
    invoke-static {v3, v1, v5}, Lbc6;->e(Lbc6;Lbc6;Lbc6;)F

    move-result v6

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-gez v6, :cond_4b

    move-object v8, v5

    move-object v5, v3

    move-object v3, v8

    .line 14
    :cond_4b
    aput-object v3, p0, v0

    .line 15
    aput-object v1, p0, v2

    .line 16
    aput-object v5, p0, v4

    return-void
.end method

.method public static e(Lbc6;Lbc6;Lbc6;)F
    .registers 6

    .line 1
    iget v0, p1, Lbc6;->b:F

    .line 2
    iget p1, p1, Lbc6;->a:F

    .line 3
    iget v1, p2, Lbc6;->b:F

    sub-float/2addr v1, v0

    iget v2, p0, Lbc6;->a:F

    sub-float/2addr v2, p1

    mul-float v1, v1, v2

    iget p2, p2, Lbc6;->a:F

    sub-float/2addr p2, p1

    iget p0, p0, Lbc6;->b:F

    sub-float/2addr p0, v0

    mul-float p2, p2, p0

    sub-float/2addr v1, p2

    return v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lbc6;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    .line 2
    check-cast p1, Lbc6;

    .line 3
    iget v0, p0, Lbc6;->b:F

    iget v2, p1, Lbc6;->b:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_19

    iget v0, p0, Lbc6;->a:F

    iget p1, p1, Lbc6;->a:F

    cmpl-float p1, v0, p1

    if-nez p1, :cond_19

    const/4 p1, 0x1

    return p1

    :cond_19
    return v1
.end method

.method public final f()F
    .registers 2

    .line 1
    iget v0, p0, Lbc6;->b:F

    return v0
.end method

.method public final g()F
    .registers 2

    .line 1
    iget v0, p0, Lbc6;->a:F

    return v0
.end method

.method public final hashCode()I
    .registers 3

    .line 1
    iget v0, p0, Lbc6;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lbc6;->a:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lbc6;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lbc6;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
