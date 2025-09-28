.class public final Lbti;
.super Lbk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lik;->p(Ljava/io/BufferedInputStream;)Lbk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public c:Z

.field public d:Z

.field public final synthetic e:Ljava/io/BufferedInputStream;

.field public f:I


# direct methods
.method public constructor <init>(Ljava/io/BufferedInputStream;)V
    .registers 2

    iput-object p1, p0, Lbti;->e:Ljava/io/BufferedInputStream;

    .line 1
    invoke-direct {p0}, Lbk;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lbti;->f:I

    return-void
.end method


# virtual methods
.method public a()B
    .registers 3

    .line 1
    invoke-virtual {p0}, Lbti;->m()V

    .line 2
    iget-boolean v0, p0, Lbti;->d:Z

    if-nez v0, :cond_e

    .line 3
    iget v0, p0, Lbti;->f:I

    int-to-byte v0, v0

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lbti;->c:Z

    return v0

    .line 5
    :cond_e
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Input stream is over."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lbti;->d:Z

    return-void
.end method

.method public final h(I)V
    .registers 2

    .line 1
    iput p1, p0, Lbti;->f:I

    return-void
.end method

.method public hasNext()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lbti;->m()V

    .line 2
    iget-boolean v0, p0, Lbti;->d:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final i(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lbti;->c:Z

    return-void
.end method

.method public final j()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lbti;->d:Z

    return v0
.end method

.method public final k()I
    .registers 2

    .line 1
    iget v0, p0, Lbti;->f:I

    return v0
.end method

.method public final l()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lbti;->c:Z

    return v0
.end method

.method public final m()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lbti;->c:Z

    if-nez v0, :cond_1a

    iget-boolean v0, p0, Lbti;->d:Z

    if-nez v0, :cond_1a

    .line 2
    iget-object v0, p0, Lbti;->e:Ljava/io/BufferedInputStream;

    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->read()I

    move-result v0

    iput v0, p0, Lbti;->f:I

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lbti;->c:Z

    const/4 v2, -0x1

    if-ne v0, v2, :cond_17

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    .line 4
    :goto_18
    iput-boolean v1, p0, Lbti;->d:Z

    :cond_1a
    return-void
.end method
