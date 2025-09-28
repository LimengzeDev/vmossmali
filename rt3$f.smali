.class public final Lrt3$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrt3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lrt3$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrt3$d<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(I)V
    .registers 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p1

    .line 2
    iput v0, p0, Lrt3$f;->a:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lrt3$f;->c:I

    .line 4
    iput p1, p0, Lrt3$f;->b:I

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lrt3$f;->d:Lrt3$d;

    return-void
.end method

.method public f()Lrt3$d;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrt3$d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrt3$f;->d:Lrt3$d;

    .line 2
    iget-object v1, v0, Lrt3$d;->g:Lrt3$d;

    if-nez v1, :cond_7

    return-object v0

    .line 3
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public g(Lrt3$d;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrt3$d<",
            "TK;TV;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-object v0, p1, Lrt3$d;->d:Lrt3$d;

    iput-object v0, p1, Lrt3$d;->g:Lrt3$d;

    iput-object v0, p1, Lrt3$d;->c:Lrt3$d;

    const/4 v0, 0x1

    .line 2
    iput v0, p1, Lrt3$d;->b:I

    .line 3
    iget v1, p0, Lrt3$f;->a:I

    if-lez v1, :cond_1f

    iget v2, p0, Lrt3$f;->c:I

    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_1f

    add-int/2addr v2, v0

    .line 4
    iput v2, p0, Lrt3$f;->c:I

    sub-int/2addr v1, v0

    .line 5
    iput v1, p0, Lrt3$f;->a:I

    .line 6
    iget v1, p0, Lrt3$f;->b:I

    add-int/2addr v1, v0

    iput v1, p0, Lrt3$f;->b:I

    .line 7
    :cond_1f
    iget-object v1, p0, Lrt3$f;->d:Lrt3$d;

    iput-object v1, p1, Lrt3$d;->g:Lrt3$d;

    .line 8
    iput-object p1, p0, Lrt3$f;->d:Lrt3$d;

    .line 9
    iget p1, p0, Lrt3$f;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lrt3$f;->c:I

    .line 10
    iget v1, p0, Lrt3$f;->a:I

    if-lez v1, :cond_3d

    and-int/lit8 v2, p1, 0x1

    if-nez v2, :cond_3d

    add-int/2addr p1, v0

    .line 11
    iput p1, p0, Lrt3$f;->c:I

    sub-int/2addr v1, v0

    .line 12
    iput v1, p0, Lrt3$f;->a:I

    .line 13
    iget p1, p0, Lrt3$f;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lrt3$f;->b:I

    :cond_3d
    const/4 p1, 0x4

    .line 14
    :goto_3e
    iget v1, p0, Lrt3$f;->c:I

    add-int/lit8 v2, p1, -0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_80

    .line 15
    iget v1, p0, Lrt3$f;->b:I

    if-nez v1, :cond_63

    .line 16
    iget-object v1, p0, Lrt3$f;->d:Lrt3$d;

    .line 17
    iget-object v2, v1, Lrt3$d;->g:Lrt3$d;

    .line 18
    iget-object v3, v2, Lrt3$d;->g:Lrt3$d;

    .line 19
    iget-object v4, v3, Lrt3$d;->g:Lrt3$d;

    iput-object v4, v2, Lrt3$d;->g:Lrt3$d;

    .line 20
    iput-object v2, p0, Lrt3$f;->d:Lrt3$d;

    .line 21
    iput-object v3, v2, Lrt3$d;->c:Lrt3$d;

    .line 22
    iput-object v1, v2, Lrt3$d;->d:Lrt3$d;

    .line 23
    iget v4, v1, Lrt3$d;->b:I

    add-int/2addr v4, v0

    iput v4, v2, Lrt3$d;->b:I

    .line 24
    iput-object v2, v3, Lrt3$d;->g:Lrt3$d;

    .line 25
    iput-object v2, v1, Lrt3$d;->g:Lrt3$d;

    goto :goto_7d

    :cond_63
    const/4 v2, 0x0

    if-ne v1, v0, :cond_78

    .line 26
    iget-object v1, p0, Lrt3$f;->d:Lrt3$d;

    .line 27
    iget-object v3, v1, Lrt3$d;->g:Lrt3$d;

    .line 28
    iput-object v3, p0, Lrt3$f;->d:Lrt3$d;

    .line 29
    iput-object v1, v3, Lrt3$d;->d:Lrt3$d;

    .line 30
    iget v4, v1, Lrt3$d;->b:I

    add-int/2addr v4, v0

    iput v4, v3, Lrt3$d;->b:I

    .line 31
    iput-object v3, v1, Lrt3$d;->g:Lrt3$d;

    .line 32
    iput v2, p0, Lrt3$f;->b:I

    goto :goto_7d

    :cond_78
    const/4 v3, 0x2

    if-ne v1, v3, :cond_7d

    .line 33
    iput v2, p0, Lrt3$f;->b:I

    :cond_7d
    :goto_7d
    mul-int/lit8 p1, p1, 0x2

    goto :goto_3e

    :cond_80
    return-void
.end method
