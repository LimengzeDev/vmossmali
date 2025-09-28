.class public final Llp3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llp3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Llp3;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/SinceKotlin;
    version = "1.1"
.end annotation


# static fields
.field public static final a:Llp3$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:I = 0xff

.field public static final c:Llp3;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Llp3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llp3$a;-><init>(Lrw0;)V

    sput-object v0, Llp3;->a:Llp3$a;

    .line 1
    invoke-static {}, Lmp3;->b()Llp3;

    move-result-object v0

    sput-object v0, Llp3;->c:Llp3;

    return-void
.end method

.method public constructor <init>(II)V
    .registers 4

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Llp3;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Llp3;->g:I

    iput p2, p0, Llp3;->d:I

    iput p3, p0, Llp3;->e:I

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Llp3;->n(III)I

    move-result p1

    iput p1, p0, Llp3;->f:I

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Llp3;

    invoke-virtual {p0, p1}, Llp3;->h(Llp3;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 1
    :cond_4
    instance-of v1, p1, Llp3;

    if-eqz v1, :cond_b

    check-cast p1, Llp3;

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    const/4 v1, 0x0

    if-nez p1, :cond_10

    return v1

    .line 2
    :cond_10
    iget v2, p0, Llp3;->f:I

    iget p1, p1, Llp3;->f:I

    if-ne v2, p1, :cond_17

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    return v0
.end method

.method public h(Llp3;)I
    .registers 3
    .param p1    # Llp3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget v0, p0, Llp3;->f:I

    iget p1, p1, Llp3;->f:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget v0, p0, Llp3;->f:I

    return v0
.end method

.method public final i()I
    .registers 2

    .line 1
    iget v0, p0, Llp3;->g:I

    return v0
.end method

.method public final j()I
    .registers 2

    .line 1
    iget v0, p0, Llp3;->d:I

    return v0
.end method

.method public final k()I
    .registers 2

    .line 1
    iget v0, p0, Llp3;->e:I

    return v0
.end method

.method public final l(II)Z
    .registers 4

    .line 1
    iget v0, p0, Llp3;->g:I

    if-gt v0, p1, :cond_d

    if-ne v0, p1, :cond_b

    .line 2
    iget p1, p0, Llp3;->d:I

    if-lt p1, p2, :cond_b

    goto :goto_d

    :cond_b
    const/4 p1, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 p1, 0x1

    :goto_e
    return p1
.end method

.method public final m(III)Z
    .registers 5

    .line 1
    iget v0, p0, Llp3;->g:I

    if-gt v0, p1, :cond_13

    if-ne v0, p1, :cond_11

    .line 2
    iget p1, p0, Llp3;->d:I

    if-gt p1, p2, :cond_13

    if-ne p1, p2, :cond_11

    .line 3
    iget p1, p0, Llp3;->e:I

    if-lt p1, p3, :cond_11

    goto :goto_13

    :cond_11
    const/4 p1, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 p1, 0x1

    :goto_14
    return p1
.end method

.method public final n(III)I
    .registers 7

    .line 1
    new-instance v0, Lf83;

    const/4 v1, 0x0

    const/16 v2, 0xff

    invoke-direct {v0, v1, v2}, Lf83;-><init>(II)V

    invoke-virtual {v0, p1}, Lf83;->m(I)Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v0, Lf83;

    invoke-direct {v0, v1, v2}, Lf83;-><init>(II)V

    invoke-virtual {v0, p2}, Lf83;->m(I)Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v0, Lf83;

    invoke-direct {v0, v1, v2}, Lf83;-><init>(II)V

    invoke-virtual {v0, p3}, Lf83;->m(I)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v1, 0x1

    :cond_25
    if-eqz v1, :cond_2e

    shl-int/lit8 p1, p1, 0x10

    shl-int/lit8 p2, p2, 0x8

    add-int/2addr p1, p2

    add-int/2addr p1, p3

    return p1

    .line 2
    :cond_2e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Version components are out of range: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public toString()Ljava/lang/String;
    .registers 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Llp3;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Llp3;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Llp3;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
