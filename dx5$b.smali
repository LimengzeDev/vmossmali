.class public final Ldx5$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldx5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/CharSequence;",
        ">;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/CharSequence;",
        ">;>;"
    }
.end annotation


# instance fields
.field public a:[Lfpz;

.field public b:Lfpz;

.field public c:Lfpz;

.field public final synthetic d:Ldx5;

.field public e:I


# direct methods
.method private constructor <init>(Ldx5;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldx5$b;->d:Ldx5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Ldx5;->l(Ldx5;)[Lfpz;

    move-result-object v0

    array-length v0, v0

    if-eqz v0, :cond_11

    invoke-static {p1}, Ldx5;->l(Ldx5;)[Lfpz;

    move-result-object p1

    goto :goto_15

    :cond_11
    invoke-static {p1}, Ldx5;->g(Ldx5;)[Lfpz;

    move-result-object p1

    :goto_15
    iput-object p1, p0, Ldx5$b;->a:[Lfpz;

    return-void
.end method

.method public synthetic constructor <init>(Ldx5;Ldx5$a;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1}, Ldx5$b;-><init>(Ldx5;)V

    return-void
.end method


# virtual methods
.method public f()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    iget-object v0, p0, Ldx5$b;->c:Lfpz;

    return-object v0
.end method

.method public g()Ljava/util/Map$Entry;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ldx5$b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 2
    iget-object v0, p0, Ldx5$b;->a:[Lfpz;

    iget v1, p0, Ldx5$b;->e:I

    aget-object v2, v0, v1

    iput-object v2, p0, Ldx5$b;->b:Lfpz;

    add-int/lit8 v2, v1, 0x1

    .line 3
    aget-object v2, v0, v2

    iput-object v2, p0, Ldx5$b;->c:Lfpz;

    add-int/lit8 v1, v1, 0x2

    .line 4
    iput v1, p0, Ldx5$b;->e:I

    .line 5
    array-length v2, v0

    if-ne v1, v2, :cond_2e

    iget-object v1, p0, Ldx5$b;->d:Ldx5;

    invoke-static {v1}, Ldx5;->l(Ldx5;)[Lfpz;

    move-result-object v1

    if-ne v0, v1, :cond_2e

    .line 6
    iget-object v0, p0, Ldx5$b;->d:Ldx5;

    invoke-static {v0}, Ldx5;->g(Ldx5;)[Lfpz;

    move-result-object v0

    iput-object v0, p0, Ldx5$b;->a:[Lfpz;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Ldx5$b;->e:I

    :cond_2e
    return-object p0

    .line 8
    :cond_2f
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldx5$b;->i()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldx5$b;->f()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public h(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "read only"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public hasNext()Z
    .registers 3

    .line 1
    iget v0, p0, Ldx5$b;->e:I

    iget-object v1, p0, Ldx5$b;->a:[Lfpz;

    array-length v1, v1

    if-eq v0, v1, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return v0
.end method

.method public i()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    iget-object v0, p0, Ldx5$b;->b:Lfpz;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldx5$b;->g()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "read only"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ldx5$b;->h(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ldx5$b;->b:Lfpz;

    invoke-virtual {v1}, Lfpz;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldx5$b;->c:Lfpz;

    invoke-virtual {v1}, Lfpz;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
