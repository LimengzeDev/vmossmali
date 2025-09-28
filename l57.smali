.class public Ll57;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Ll57;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ll57;->b:I

    .line 3
    iput p2, p0, Ll57;->a:I

    return-void
.end method


# virtual methods
.method public c(Ll57;)I
    .registers 4
    .param p1    # Ll57;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Ll57;->b:I

    iget v1, p0, Ll57;->a:I

    mul-int v0, v0, v1

    iget v1, p1, Ll57;->b:I

    iget p1, p1, Ll57;->a:I

    mul-int v1, v1, p1

    sub-int/2addr v0, v1

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ll57;

    invoke-virtual {p0, p1}, Ll57;->c(Ll57;)I

    move-result p1

    return p1
.end method

.method public d()Ll57;
    .registers 4

    .line 1
    new-instance v0, Ll57;

    iget v1, p0, Ll57;->a:I

    iget v2, p0, Ll57;->b:I

    invoke-direct {v0, v1, v2}, Ll57;-><init>(II)V

    return-object v0
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Ll57;->a:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x1

    if-ne p0, p1, :cond_8

    return v1

    .line 1
    :cond_8
    instance-of v2, p1, Ll57;

    if-eqz v2, :cond_1b

    .line 2
    check-cast p1, Ll57;

    .line 3
    iget v2, p0, Ll57;->b:I

    iget v3, p1, Ll57;->b:I

    if-ne v2, v3, :cond_1b

    iget v2, p0, Ll57;->a:I

    iget p1, p1, Ll57;->a:I

    if-ne v2, p1, :cond_1b

    const/4 v0, 0x1

    :cond_1b
    return v0
.end method

.method public f()I
    .registers 2

    .line 1
    iget v0, p0, Ll57;->b:I

    return v0
.end method

.method public hashCode()I
    .registers 4

    .line 1
    iget v0, p0, Ll57;->a:I

    iget v1, p0, Ll57;->b:I

    shl-int/lit8 v2, v1, 0x10

    ushr-int/lit8 v1, v1, 0x10

    or-int/2addr v1, v2

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Ll57;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll57;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
