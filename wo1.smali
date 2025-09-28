.class public final Lwo1;
.super Ljava/lang/Object;


# instance fields
.field public a:Lkl7;

.field public b:I

.field public c:Lll7;

.field public d:Lr61;

.field public e:Lr61;

.field public final f:Ljava/lang/StringBuilder;

.field public final g:Ljava/lang/String;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 4
    array-length v2, v0

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v2, :cond_31

    .line 5
    aget-byte v4, v0, v3

    and-int/lit16 v4, v4, 0xff

    int-to-char v4, v4

    const/16 v5, 0x3f

    if-ne v4, v5, :cond_2b

    .line 6
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_23

    goto :goto_2b

    .line 7
    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Message contains characters outside ISO-8859-1 encoding."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2b
    :goto_2b
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    .line 9
    :cond_31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwo1;->g:Ljava/lang/String;

    .line 10
    sget-object v0, Lll7;->d:Lll7;

    iput-object v0, p0, Lwo1;->c:Lll7;

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lwo1;->f:Ljava/lang/StringBuilder;

    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lwo1;->i:I

    return-void
.end method


# virtual methods
.method public aa(I)V
    .registers 6

    .line 1
    iget-object v0, p0, Lwo1;->a:Lkl7;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lkl7;->v()I

    move-result v0

    if-le p1, v0, :cond_17

    .line 2
    :cond_a
    iget-object v0, p0, Lwo1;->c:Lll7;

    iget-object v1, p0, Lwo1;->d:Lr61;

    iget-object v2, p0, Lwo1;->e:Lr61;

    const/4 v3, 0x1

    invoke-static {p1, v0, v1, v2, v3}, Lkl7;->o(ILll7;Lr61;Lr61;Z)Lkl7;

    move-result-object p1

    iput-object p1, p0, Lwo1;->a:Lkl7;

    :cond_17
    return-void
.end method

.method public ab()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lwo1;->l()I

    move-result v0

    iget v1, p0, Lwo1;->h:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public ac(C)V
    .registers 3

    .line 1
    iget-object v0, p0, Lwo1;->f:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public j()Lkl7;
    .registers 2

    .line 1
    iget-object v0, p0, Lwo1;->a:Lkl7;

    return-object v0
.end method

.method public k(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lwo1;->f:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final l()I
    .registers 3

    .line 1
    iget-object v0, p0, Lwo1;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lwo1;->b:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public m()Z
    .registers 3

    .line 1
    iget v0, p0, Lwo1;->h:I

    invoke-virtual {p0}, Lwo1;->l()I

    move-result v1

    if-ge v0, v1, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public n()Ljava/lang/StringBuilder;
    .registers 2

    .line 1
    iget-object v0, p0, Lwo1;->f:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public o()V
    .registers 2

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lwo1;->i:I

    return-void
.end method

.method public p()C
    .registers 3

    .line 1
    iget-object v0, p0, Lwo1;->g:Ljava/lang/String;

    iget v1, p0, Lwo1;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0
.end method

.method public q()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lwo1;->a:Lkl7;

    return-void
.end method

.method public r()C
    .registers 3

    .line 1
    iget-object v0, p0, Lwo1;->g:Ljava/lang/String;

    iget v1, p0, Lwo1;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0
.end method

.method public s()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lwo1;->g:Ljava/lang/String;

    return-object v0
.end method

.method public t(Lr61;Lr61;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lwo1;->d:Lr61;

    .line 2
    iput-object p2, p0, Lwo1;->e:Lr61;

    return-void
.end method

.method public u(I)V
    .registers 2

    .line 1
    iput p1, p0, Lwo1;->b:I

    return-void
.end method

.method public v()I
    .registers 2

    .line 1
    iget-object v0, p0, Lwo1;->f:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    return v0
.end method

.method public w(Lll7;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwo1;->c:Lll7;

    return-void
.end method

.method public x(I)V
    .registers 2

    .line 1
    iput p1, p0, Lwo1;->i:I

    return-void
.end method

.method public y()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lwo1;->v()I

    move-result v0

    invoke-virtual {p0, v0}, Lwo1;->aa(I)V

    return-void
.end method

.method public z()I
    .registers 2

    .line 1
    iget v0, p0, Lwo1;->i:I

    return v0
.end method
