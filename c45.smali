.class public Lc45;
.super Lu15;


# instance fields
.field public a:Lr51;


# direct methods
.method public constructor <init>(Lr51;)V
    .registers 2

    invoke-direct {p0}, Lu15;-><init>()V

    iput-object p1, p0, Lc45;->a:Lr51;

    return-void
.end method


# virtual methods
.method public final b()[B
    .registers 7

    iget-object v0, p0, Lc45;->a:Lr51;

    invoke-interface {v0}, Lr51;->k()I

    move-result v0

    new-array v1, v0, [B

    iget-object v2, p0, Lc45;->a:Lr51;

    iget-object v3, p0, Lu15;->n:[B

    array-length v4, v3

    const/4 v5, 0x0

    invoke-interface {v2, v3, v5, v4}, Lr51;->update([BII)V

    iget-object v2, p0, Lc45;->a:Lr51;

    iget-object v3, p0, Lu15;->l:[B

    array-length v4, v3

    invoke-interface {v2, v3, v5, v4}, Lr51;->update([BII)V

    iget-object v2, p0, Lc45;->a:Lr51;

    invoke-interface {v2, v1, v5}, Lr51;->i([BI)I

    const/4 v2, 0x1

    :goto_1f
    iget v3, p0, Lu15;->m:I

    if-ge v2, v3, :cond_30

    iget-object v3, p0, Lc45;->a:Lr51;

    invoke-interface {v3, v1, v5, v0}, Lr51;->update([BII)V

    iget-object v3, p0, Lc45;->a:Lr51;

    invoke-interface {v3, v1, v5}, Lr51;->i([BI)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_30
    return-object v1
.end method

.method public c(I)Ll30;
    .registers 2

    invoke-virtual {p0, p1}, Lc45;->d(I)Ll30;

    move-result-object p1

    return-object p1
.end method

.method public d(I)Ll30;
    .registers 5

    div-int/lit8 p1, p1, 0x8

    iget-object v0, p0, Lc45;->a:Lr51;

    invoke-interface {v0}, Lr51;->k()I

    move-result v0

    if-gt p1, v0, :cond_15

    invoke-virtual {p0}, Lc45;->b()[B

    move-result-object v0

    new-instance v1, Leo3;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p1}, Leo3;-><init>([BII)V

    return-object v1

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t generate a derived key "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes long."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e(II)Ll30;
    .registers 7

    div-int/lit8 p1, p1, 0x8

    div-int/lit8 p2, p2, 0x8

    add-int v0, p1, p2

    iget-object v1, p0, Lc45;->a:Lr51;

    invoke-interface {v1}, Lr51;->k()I

    move-result v1

    if-gt v0, v1, :cond_1e

    invoke-virtual {p0}, Lc45;->b()[B

    move-result-object v0

    new-instance v1, La85;

    new-instance v2, Leo3;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, p1}, Leo3;-><init>([BII)V

    invoke-direct {v1, v2, v0, p1, p2}, La85;-><init>(Ll30;[BII)V

    return-object v1

    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Can\'t generate a derived key "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes long."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
