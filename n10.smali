.class public Ln10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lcl3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln10$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Character;",
        ">;",
        "Lcl3;"
    }
.end annotation


# static fields
.field public static final a:Ln10$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:C

.field public final c:I

.field public final d:C


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ln10$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln10$a;-><init>(Lrw0;)V

    sput-object v0, Ln10;->a:Ln10$a;

    return-void
.end method

.method public constructor <init>(CCI)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_1d

    const/high16 v0, -0x80000000

    if-eq p3, v0, :cond_15

    .line 2
    iput-char p1, p0, Ln10;->d:C

    .line 3
    invoke-static {p1, p2, p3}, Lcm5;->b(III)I

    move-result p1

    int-to-char p1, p1

    iput-char p1, p0, Ln10;->b:C

    .line 4
    iput p3, p0, Ln10;->c:I

    return-void

    .line 5
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Step must be greater than Int.MIN_VALUE to avoid overflow on negation."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Step must be non-zero."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final e()C
    .registers 2

    .line 1
    iget-char v0, p0, Ln10;->d:C

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Ln10;

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Ln10;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Ln10;

    invoke-virtual {v0}, Ln10;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    .line 2
    :cond_13
    iget-char v0, p0, Ln10;->d:C

    check-cast p1, Ln10;

    iget-char v1, p1, Ln10;->d:C

    if-ne v0, v1, :cond_29

    iget-char v0, p0, Ln10;->b:C

    iget-char v1, p1, Ln10;->b:C

    if-ne v0, v1, :cond_29

    iget v0, p0, Ln10;->c:I

    iget p1, p1, Ln10;->c:I

    if-ne v0, p1, :cond_29

    :cond_27
    const/4 p1, 0x1

    goto :goto_2a

    :cond_29
    const/4 p1, 0x0

    :goto_2a
    return p1
.end method

.method public final f()C
    .registers 2

    .line 1
    iget-char v0, p0, Ln10;->b:C

    return v0
.end method

.method public final g()I
    .registers 2

    .line 1
    iget v0, p0, Ln10;->c:I

    return v0
.end method

.method public h()Lk10;
    .registers 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lo10;

    iget-char v1, p0, Ln10;->d:C

    iget-char v2, p0, Ln10;->b:C

    iget v3, p0, Ln10;->c:I

    invoke-direct {v0, v1, v2, v3}, Lo10;-><init>(CCI)V

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Ln10;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, -0x1

    goto :goto_14

    :cond_8
    iget-char v0, p0, Ln10;->d:C

    mul-int/lit8 v0, v0, 0x1f

    iget-char v1, p0, Ln10;->b:C

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ln10;->c:I

    add-int/2addr v0, v1

    :goto_14
    return v0
.end method

.method public isEmpty()Z
    .registers 5

    .line 1
    iget v0, p0, Ln10;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_11

    iget-char v0, p0, Ln10;->d:C

    iget-char v3, p0, Ln10;->b:C

    invoke-static {v0, v3}, Lq93;->b(II)I

    move-result v0

    if-lez v0, :cond_1c

    goto :goto_1d

    :cond_11
    iget-char v0, p0, Ln10;->d:C

    iget-char v3, p0, Ln10;->b:C

    invoke-static {v0, v3}, Lq93;->b(II)I

    move-result v0

    if-gez v0, :cond_1c

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x0

    :goto_1d
    return v1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ln10;->h()Lk10;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Ln10;->c:I

    const-string v1, " step "

    if-lez v0, :cond_20

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-char v2, p0, Ln10;->d:C

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ".."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v2, p0, Ln10;->b:C

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln10;->c:I

    goto :goto_3a

    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-char v2, p0, Ln10;->d:C

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, " downTo "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v2, p0, Ln10;->b:C

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln10;->c:I

    neg-int v1, v1

    :goto_3a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
