.class public Ldx7;
.super Ljava/lang/Object;


# instance fields
.field public a:S

.field public b:Ljava/util/Locale;

.field public c:Lbi7;

.field public d:Ljava/nio/ByteBuffer;

.field public e:Ljava/lang/String;

.field public f:[J

.field public g:Lbi7;


# direct methods
.method public constructor <init>(Lix7;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lix7;->k()S

    move-result v0

    iput-short v0, p0, Ldx7;->a:S

    .line 3
    new-instance v0, Ljava/util/Locale;

    invoke-virtual {p1}, Lix7;->h()Ls76;

    move-result-object v1

    invoke-virtual {v1}, Ls76;->be()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lix7;->h()Ls76;

    move-result-object p1

    invoke-virtual {p1}, Ls76;->ba()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Ldx7;->b:Ljava/util/Locale;

    return-void
.end method


# virtual methods
.method public h()Lbi7;
    .registers 2

    .line 1
    iget-object v0, p0, Ldx7;->g:Lbi7;

    return-object v0
.end method

.method public final i()Ln86;
    .registers 9

    .line 1
    iget-object v0, p0, Ldx7;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    int-to-long v0, v0

    .line 2
    new-instance v2, Ln86;

    invoke-direct {v2}, Ln86;-><init>()V

    .line 3
    iget-object v3, p0, Ldx7;->d:Ljava/nio/ByteBuffer;

    invoke-static {v3}, Lxe;->d(Ljava/nio/ByteBuffer;)I

    move-result v3

    invoke-virtual {v2, v3}, Ln86;->o(I)V

    .line 4
    iget-object v3, p0, Ldx7;->d:Ljava/nio/ByteBuffer;

    invoke-static {v3}, Lxe;->d(Ljava/nio/ByteBuffer;)I

    move-result v3

    invoke-virtual {v2, v3}, Ln86;->l(I)V

    .line 5
    iget-object v3, p0, Ldx7;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    int-to-long v3, v3

    .line 6
    iget-object v5, p0, Ldx7;->c:Lbi7;

    long-to-int v4, v3

    invoke-virtual {v5, v4}, Lbi7;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ln86;->n(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Ln86;->m()I

    move-result v3

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_78

    .line 8
    new-instance v3, Ly86;

    invoke-direct {v3, v2}, Ly86;-><init>(Ln86;)V

    .line 9
    iget-object v4, p0, Ldx7;->d:Ljava/nio/ByteBuffer;

    invoke-static {v4}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ly86;->w(J)V

    .line 10
    iget-object v4, p0, Ldx7;->d:Ljava/nio/ByteBuffer;

    invoke-static {v4}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ly86;->v(J)V

    .line 11
    iget-object v4, p0, Ldx7;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ln86;->j()I

    move-result v2

    int-to-long v5, v2

    add-long/2addr v0, v5

    long-to-int v1, v0

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 12
    invoke-virtual {v3}, Ly86;->s()J

    move-result-wide v0

    long-to-int v1, v0

    new-array v0, v1, [Ld96;

    const/4 v1, 0x0

    :goto_62
    int-to-long v4, v1

    .line 13
    invoke-virtual {v3}, Ly86;->s()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-gez v2, :cond_74

    .line 14
    invoke-virtual {p0}, Ldx7;->j()Ld96;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_62

    .line 15
    :cond_74
    invoke-virtual {v3, v0}, Ly86;->x([Ld96;)V

    return-object v3

    .line 16
    :cond_78
    iget-object v3, p0, Ldx7;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ln86;->j()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v0, v4

    long-to-int v1, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17
    iget-object v0, p0, Ldx7;->d:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Ldx7;->g:Lbi7;

    invoke-static {v0, v1}, Lq85;->b(Ljava/nio/ByteBuffer;Lbi7;)Lm86;

    move-result-object v0

    invoke-virtual {v2, v0}, Ln86;->g(Lm86;)V

    return-object v2
.end method

.method public final j()Ld96;
    .registers 7

    .line 1
    new-instance v0, Ld96;

    invoke-direct {v0}, Ld96;-><init>()V

    .line 2
    iget-object v1, p0, Ldx7;->d:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lxe;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ld96;->g(J)V

    .line 3
    iget-object v1, p0, Ldx7;->d:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Ldx7;->g:Lbi7;

    invoke-static {v1, v2}, Lq85;->b(Ljava/nio/ByteBuffer;Lbi7;)Lm86;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld96;->i(Lm86;)V

    .line 4
    invoke-virtual {v0}, Ld96;->d()J

    move-result-wide v1

    const-wide/32 v3, 0x2000000

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_28

    goto :goto_2b

    .line 5
    :cond_28
    invoke-virtual {v0}, Ld96;->d()J

    :goto_2b
    return-object v0
.end method

.method public k()S
    .registers 2

    .line 1
    iget-short v0, p0, Ldx7;->a:S

    return v0
.end method

.method public l(Ljava/nio/ByteBuffer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldx7;->d:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public m()Lbi7;
    .registers 2

    .line 1
    iget-object v0, p0, Ldx7;->c:Lbi7;

    return-object v0
.end method

.method public n(S)V
    .registers 2

    .line 1
    iput-short p1, p0, Ldx7;->a:S

    return-void
.end method

.method public o()Ljava/util/Locale;
    .registers 2

    .line 1
    iget-object v0, p0, Ldx7;->b:Ljava/util/Locale;

    return-object v0
.end method

.method public p()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ldx7;->e:Ljava/lang/String;

    return-object v0
.end method

.method public q(Lbi7;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldx7;->c:Lbi7;

    return-void
.end method

.method public r(Ljava/util/Locale;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldx7;->b:Ljava/util/Locale;

    return-void
.end method

.method public s()Ljava/nio/ByteBuffer;
    .registers 2

    .line 1
    iget-object v0, p0, Ldx7;->d:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public t(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldx7;->e:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Type{name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldx7;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Ldx7;->a:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", locale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldx7;->b:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u([J)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldx7;->f:[J

    return-void
.end method

.method public v(Lbi7;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldx7;->g:Lbi7;

    return-void
.end method

.method public w()[J
    .registers 2

    .line 1
    iget-object v0, p0, Ldx7;->f:[J

    return-object v0
.end method

.method public x(I)Ln86;
    .registers 9

    .line 1
    iget-object v0, p0, Ldx7;->f:[J

    array-length v1, v0

    const/4 v2, 0x0

    if-lt p1, v1, :cond_7

    return-object v2

    .line 2
    :cond_7
    aget-wide v3, v0, p1

    const-wide v5, 0xffffffffL

    cmp-long v1, v3, v5

    if-nez v1, :cond_13

    return-object v2

    .line 3
    :cond_13
    iget-object v1, p0, Ldx7;->d:Ljava/nio/ByteBuffer;

    aget-wide v2, v0, p1

    long-to-int p1, v2

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 4
    invoke-virtual {p0}, Ldx7;->i()Ln86;

    move-result-object p1

    return-object p1
.end method
