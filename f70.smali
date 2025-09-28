.class public final Lf70;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf70$a;,
        Lf70$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final a:Lf70$d;

.field public static final b:Ldx1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldx1<",
            "Lf70$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:I

.field public d:[Ljava/lang/Object;

.field public e:Z

.field public final f:Lf70$d;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lf70$b;

    invoke-direct {v0}, Lf70$b;-><init>()V

    sput-object v0, Lf70;->a:Lf70$d;

    .line 2
    new-instance v0, Lf70$c;

    invoke-direct {v0}, Lf70$c;-><init>()V

    sput-object v0, Lf70;->b:Ldx1;

    return-void
.end method

.method private constructor <init>(Lf70$d;I)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 3
    iput-object p1, p0, Lf70;->f:Lf70$d;

    .line 4
    new-array p1, p2, [Ljava/lang/Object;

    iput-object p1, p0, Lf70;->d:[Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lf70$d;ILf70$b;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lf70;-><init>(Lf70$d;I)V

    return-void
.end method

.method public static synthetic g()Lf70$d;
    .registers 1

    .line 1
    sget-object v0, Lf70;->a:Lf70$d;

    return-object v0
.end method

.method public static h()Lf70;
    .registers 1

    .line 1
    sget-object v0, Lf70;->b:Ldx1;

    invoke-virtual {v0}, Ldx1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf70$a;

    invoke-virtual {v0}, Lf70$a;->f()Lf70;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .registers 6

    const-string v0, "element"

    .line 6
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p0, p1}, Lf70;->j(I)V

    .line 8
    iget v0, p0, Lf70;->c:I

    iget-object v1, p0, Lf70;->d:[Ljava/lang/Object;

    array-length v1, v1

    if-ne v0, v1, :cond_12

    .line 9
    invoke-virtual {p0}, Lf70;->k()V

    .line 10
    :cond_12
    iget v0, p0, Lf70;->c:I

    if-eq p1, v0, :cond_1e

    .line 11
    iget-object v1, p0, Lf70;->d:[Ljava/lang/Object;

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v0, p1

    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    :cond_1e
    invoke-virtual {p0, p1, p2}, Lf70;->m(ILjava/lang/Object;)V

    .line 13
    iget p1, p0, Lf70;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lf70;->c:I

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .registers 3

    const-string v0, "element"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    :try_start_5
    iget v0, p0, Lf70;->c:I

    invoke-virtual {p0, v0, p1}, Lf70;->m(ILjava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_a} :catch_b

    goto :goto_13

    .line 3
    :catch_b
    invoke-virtual {p0}, Lf70;->k()V

    .line 4
    iget v0, p0, Lf70;->c:I

    invoke-virtual {p0, v0, p1}, Lf70;->m(ILjava/lang/Object;)V

    .line 5
    :goto_13
    iget p1, p0, Lf70;->c:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lf70;->c:I

    return v0
.end method

.method public clear()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lf70;->c:I

    return-void
.end method

.method public get(I)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lf70;->j(I)V

    .line 2
    iget-object v0, p0, Lf70;->d:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public i()V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_2
    iget v2, p0, Lf70;->c:I

    if-ge v1, v2, :cond_e

    .line 2
    iget-object v2, p0, Lf70;->d:[Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 3
    :cond_e
    iput v0, p0, Lf70;->c:I

    .line 4
    iput-boolean v0, p0, Lf70;->e:Z

    .line 5
    iget-object v0, p0, Lf70;->f:Lf70$d;

    invoke-interface {v0, p0}, Lf70$d;->g(Lf70;)V

    return-void
.end method

.method public final j(I)V
    .registers 4

    .line 1
    iget v0, p0, Lf70;->c:I

    if-ge p1, v0, :cond_5

    return-void

    .line 2
    :cond_5
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "expected: index < ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lf70;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "),but actual is ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lf70;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k()V
    .registers 5

    .line 1
    iget-object v0, p0, Lf70;->d:[Ljava/lang/Object;

    array-length v1, v0

    shl-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_11

    .line 2
    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    iput-object v1, p0, Lf70;->d:[Ljava/lang/Object;

    return-void

    .line 5
    :cond_11
    new-instance v0, Ljava/lang/OutOfMemoryError;

    invoke-direct {v0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw v0
.end method

.method public l(I)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lf70;->d:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final m(ILjava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lf70;->d:[Ljava/lang/Object;

    aput-object p2, v0, p1

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lf70;->e:Z

    return-void
.end method

.method public n()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lf70;->e:Z

    return v0
.end method

.method public remove(I)Ljava/lang/Object;
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Lf70;->j(I)V

    .line 2
    iget-object v0, p0, Lf70;->d:[Ljava/lang/Object;

    aget-object v1, v0, p1

    .line 3
    iget v2, p0, Lf70;->c:I

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    if-lez v2, :cond_13

    add-int/lit8 v3, p1, 0x1

    .line 4
    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    :cond_13
    iget-object p1, p0, Lf70;->d:[Ljava/lang/Object;

    iget v0, p0, Lf70;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lf70;->c:I

    const/4 v2, 0x0

    aput-object v2, p1, v0

    return-object v1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const-string v0, "element"

    .line 1
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0, p1}, Lf70;->j(I)V

    .line 3
    iget-object v0, p0, Lf70;->d:[Ljava/lang/Object;

    aget-object v0, v0, p1

    .line 4
    invoke-virtual {p0, p1, p2}, Lf70;->m(ILjava/lang/Object;)V

    return-object v0
.end method

.method public size()I
    .registers 2

    .line 1
    iget v0, p0, Lf70;->c:I

    return v0
.end method
