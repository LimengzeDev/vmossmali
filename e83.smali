.class public final Le83;
.super Lz73;


# instance fields
.field public final a:I

.field public b:Z

.field public c:I

.field public final d:I


# direct methods
.method public constructor <init>(III)V
    .registers 6

    .line 1
    invoke-direct {p0}, Lz73;-><init>()V

    iput p3, p0, Le83;->d:I

    .line 2
    iput p2, p0, Le83;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p3, :cond_e

    if-gt p1, p2, :cond_11

    goto :goto_12

    :cond_e
    if-lt p1, p2, :cond_11

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    .line 3
    :goto_12
    iput-boolean v0, p0, Le83;->b:Z

    if-eqz v0, :cond_17

    goto :goto_18

    :cond_17
    move p1, p2

    .line 4
    :goto_18
    iput p1, p0, Le83;->c:I

    return-void
.end method


# virtual methods
.method public final e()I
    .registers 2

    .line 1
    iget v0, p0, Le83;->d:I

    return v0
.end method

.method public hasNext()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Le83;->b:Z

    return v0
.end method

.method public nextInt()I
    .registers 3

    .line 1
    iget v0, p0, Le83;->c:I

    .line 2
    iget v1, p0, Le83;->a:I

    if-ne v0, v1, :cond_14

    .line 3
    iget-boolean v1, p0, Le83;->b:Z

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Le83;->b:Z

    goto :goto_19

    .line 5
    :cond_e
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 6
    :cond_14
    iget v1, p0, Le83;->d:I

    add-int/2addr v1, v0

    iput v1, p0, Le83;->c:I

    :goto_19
    return v0
.end method
