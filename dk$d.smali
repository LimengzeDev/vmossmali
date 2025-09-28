.class public final Ldk$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lek$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lek$a<",
        "TV;>;>;",
        "Lek$a<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Ldk;

.field public d:I


# direct methods
.method private constructor <init>(Ldk;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldk$d;->c:Ldk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Ldk$d;->d:I

    .line 3
    iput p1, p0, Ldk$d;->a:I

    .line 4
    iput p1, p0, Ldk$d;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ldk;Ldk$e;)V
    .registers 3

    .line 5
    invoke-direct {p0, p1}, Ldk$d;-><init>(Ldk;)V

    return-void
.end method

.method public static synthetic e(Ldk$d;)I
    .registers 1

    .line 1
    iget p0, p0, Ldk$d;->b:I

    return p0
.end method


# virtual methods
.method public f()Lek$a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lek$a<",
            "TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ldk$d;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 2
    iget v0, p0, Ldk$d;->a:I

    iput v0, p0, Ldk$d;->d:I

    .line 3
    invoke-virtual {p0}, Ldk$d;->g()V

    .line 4
    iget v0, p0, Ldk$d;->d:I

    iput v0, p0, Ldk$d;->b:I

    return-object p0

    .line 5
    :cond_12
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final g()V
    .registers 3

    .line 1
    :goto_0
    iget v0, p0, Ldk$d;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldk$d;->a:I

    iget-object v1, p0, Ldk$d;->c:Ldk;

    invoke-static {v1}, Ldk;->n(Ldk;)[Ljava/lang/Object;

    move-result-object v1

    array-length v1, v1

    if-eq v0, v1, :cond_1c

    iget-object v0, p0, Ldk$d;->c:Ldk;

    invoke-static {v0}, Ldk;->n(Ldk;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ldk$d;->a:I

    aget-object v0, v0, v1

    if-nez v0, :cond_1c

    goto :goto_0

    :cond_1c
    return-void
.end method

.method public h()B
    .registers 3

    .line 1
    iget-object v0, p0, Ldk$d;->c:Ldk;

    invoke-static {v0}, Ldk;->o(Ldk;)[B

    move-result-object v0

    iget v1, p0, Ldk$d;->b:I

    aget-byte v0, v0, v1

    return v0
.end method

.method public hasNext()Z
    .registers 3

    .line 1
    iget v0, p0, Ldk$d;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    .line 2
    invoke-virtual {p0}, Ldk$d;->g()V

    .line 3
    :cond_8
    iget v0, p0, Ldk$d;->a:I

    iget-object v1, p0, Ldk$d;->c:Ldk;

    invoke-static {v1}, Ldk;->n(Ldk;)[Ljava/lang/Object;

    move-result-object v1

    array-length v1, v1

    if-eq v0, v1, :cond_15

    const/4 v0, 0x1

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldk$d;->f()Lek$a;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .registers 4

    .line 1
    iget v0, p0, Ldk$d;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_14

    .line 2
    iget-object v2, p0, Ldk$d;->c:Ldk;

    invoke-static {v2, v0}, Ldk;->w(Ldk;I)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 3
    iget v0, p0, Ldk$d;->d:I

    iput v0, p0, Ldk$d;->a:I

    .line 4
    :cond_11
    iput v1, p0, Ldk$d;->d:I

    return-void

    .line 5
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "next must be called before each remove."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setValue(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldk$d;->c:Ldk;

    invoke-static {v0}, Ldk;->n(Ldk;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ldk$d;->b:I

    invoke-static {p1}, Ldk;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v0, v1

    return-void
.end method

.method public value()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldk$d;->c:Ldk;

    invoke-static {v0}, Ldk;->n(Ldk;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ldk$d;->b:I

    aget-object v0, v0, v1

    invoke-static {v0}, Ldk;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
