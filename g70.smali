.class public final Lg70;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = -0x1


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public e:I

.field public final f:I


# direct methods
.method public constructor <init>(IIII)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lg70;->e:I

    .line 3
    iput p1, p0, Lg70;->f:I

    .line 4
    iput p2, p0, Lg70;->b:I

    .line 5
    iput p3, p0, Lg70;->c:I

    .line 6
    iput p4, p0, Lg70;->d:I

    return-void
.end method


# virtual methods
.method public g(I)Z
    .registers 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_d

    .line 1
    iget v0, p0, Lg70;->c:I

    rem-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x3

    if-ne v0, p1, :cond_d

    const/4 p1, 0x1

    return p1

    :cond_d
    const/4 p1, 0x0

    return p1
.end method

.method public h(I)V
    .registers 2

    .line 1
    iput p1, p0, Lg70;->e:I

    return-void
.end method

.method public i()V
    .registers 3

    .line 1
    iget v0, p0, Lg70;->d:I

    div-int/lit8 v0, v0, 0x1e

    mul-int/lit8 v0, v0, 0x3

    iget v1, p0, Lg70;->c:I

    div-int/lit8 v1, v1, 0x3

    add-int/2addr v0, v1

    iput v0, p0, Lg70;->e:I

    return-void
.end method

.method public j()I
    .registers 2

    .line 1
    iget v0, p0, Lg70;->b:I

    return v0
.end method

.method public k()I
    .registers 2

    .line 1
    iget v0, p0, Lg70;->e:I

    return v0
.end method

.method public l()I
    .registers 2

    .line 1
    iget v0, p0, Lg70;->f:I

    return v0
.end method

.method public m()I
    .registers 2

    .line 1
    iget v0, p0, Lg70;->d:I

    return v0
.end method

.method public n()I
    .registers 2

    .line 1
    iget v0, p0, Lg70;->c:I

    return v0
.end method

.method public o()I
    .registers 3

    .line 1
    iget v0, p0, Lg70;->b:I

    iget v1, p0, Lg70;->f:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public p()Z
    .registers 2

    .line 1
    iget v0, p0, Lg70;->e:I

    invoke-virtual {p0, v0}, Lg70;->g(I)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lg70;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg70;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
