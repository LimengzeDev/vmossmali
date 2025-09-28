.class public final Ldx5$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldx5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/CharSequence;

.field public c:[Lfpz;

.field public d:Lfpz;

.field public e:I

.field public final synthetic f:Ldx5;


# direct methods
.method public constructor <init>(Ldx5;Ljava/lang/CharSequence;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ldx5$c;->f:Ldx5;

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
    iput-object p1, p0, Ldx5$c;->c:[Lfpz;

    .line 3
    invoke-static {p2}, Lfpz;->af(Ljava/lang/CharSequence;)I

    move-result p1

    iput p1, p0, Ldx5$c;->a:I

    .line 4
    iput-object p2, p0, Ldx5$c;->b:Ljava/lang/CharSequence;

    .line 5
    invoke-virtual {p0}, Ldx5$c;->h()V

    return-void
.end method


# virtual methods
.method public g()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldx5$c;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Ldx5$c;->d:Lfpz;

    .line 3
    invoke-virtual {p0}, Ldx5$c;->h()V

    return-object v0

    .line 4
    :cond_c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final h()V
    .registers 5

    .line 1
    :goto_0
    iget v0, p0, Ldx5$c;->e:I

    iget-object v1, p0, Ldx5$c;->c:[Lfpz;

    array-length v2, v1

    if-ge v0, v2, :cond_34

    .line 2
    aget-object v0, v1, v0

    .line 3
    invoke-virtual {v0}, Lfpz;->hashCode()I

    move-result v1

    iget v2, p0, Ldx5$c;->a:I

    if-ne v1, v2, :cond_2d

    iget-object v1, p0, Ldx5$c;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 4
    iget v0, p0, Ldx5$c;->e:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Ldx5$c;->c:[Lfpz;

    array-length v3, v2

    if-ge v1, v3, :cond_2c

    add-int/lit8 v1, v0, 0x1

    .line 5
    aget-object v1, v2, v1

    iput-object v1, p0, Ldx5$c;->d:Lfpz;

    add-int/lit8 v0, v0, 0x2

    .line 6
    iput v0, p0, Ldx5$c;->e:I

    :cond_2c
    return-void

    .line 7
    :cond_2d
    iget v0, p0, Ldx5$c;->e:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Ldx5$c;->e:I

    goto :goto_0

    .line 8
    :cond_34
    iget-object v0, p0, Ldx5$c;->f:Ldx5;

    invoke-static {v0}, Ldx5;->l(Ldx5;)[Lfpz;

    move-result-object v0

    if-ne v1, v0, :cond_4b

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Ldx5$c;->e:I

    .line 10
    iget-object v0, p0, Ldx5$c;->f:Ldx5;

    invoke-static {v0}, Ldx5;->g(Ldx5;)[Lfpz;

    move-result-object v0

    iput-object v0, p0, Ldx5$c;->c:[Lfpz;

    .line 11
    invoke-virtual {p0}, Ldx5$c;->h()V

    goto :goto_4e

    :cond_4b
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ldx5$c;->d:Lfpz;

    :goto_4e
    return-void
.end method

.method public hasNext()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ldx5$c;->d:Lfpz;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldx5$c;->g()Ljava/lang/CharSequence;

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
