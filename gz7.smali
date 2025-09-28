.class public final Lgz7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lcl3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lbz7;",
        ">;",
        "Lcl3;"
    }
.end annotation

.annotation build Lkotlin/SinceKotlin;
    version = "1.3"
.end annotation


# instance fields
.field public a:Z

.field public final b:I

.field public c:I

.field public final d:I


# direct methods
.method private constructor <init>(III)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lgz7;->d:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p3, :cond_10

    .line 3
    invoke-static {p1, p2}, Lfy7;->a(II)I

    move-result v2

    if-gtz v2, :cond_17

    goto :goto_18

    :cond_10
    invoke-static {p1, p2}, Lfy7;->a(II)I

    move-result v2

    if-ltz v2, :cond_17

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    iput-boolean v0, p0, Lgz7;->a:Z

    .line 4
    invoke-static {p3}, Lbz7;->az(I)I

    move-result p3

    iput p3, p0, Lgz7;->b:I

    .line 5
    iget-boolean p3, p0, Lgz7;->a:Z

    if-eqz p3, :cond_25

    goto :goto_26

    :cond_25
    move p1, p2

    :goto_26
    iput p1, p0, Lgz7;->c:I

    return-void
.end method

.method public synthetic constructor <init>(IIILrw0;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lgz7;-><init>(III)V

    return-void
.end method


# virtual methods
.method public e()I
    .registers 3

    .line 1
    iget v0, p0, Lgz7;->c:I

    .line 2
    iget v1, p0, Lgz7;->d:I

    if-ne v0, v1, :cond_14

    .line 3
    iget-boolean v1, p0, Lgz7;->a:Z

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lgz7;->a:Z

    goto :goto_1d

    .line 5
    :cond_e
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 6
    :cond_14
    iget v1, p0, Lgz7;->b:I

    add-int/2addr v1, v0

    invoke-static {v1}, Lbz7;->az(I)I

    move-result v1

    iput v1, p0, Lgz7;->c:I

    :goto_1d
    return v0
.end method

.method public hasNext()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lgz7;->a:Z

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgz7;->e()I

    move-result v0

    invoke-static {v0}, Lbz7;->z(I)Lbz7;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
