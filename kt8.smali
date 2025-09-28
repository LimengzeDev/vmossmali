.class public final Lkt8;
.super Lel;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lel;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lwo1;)V
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    :cond_5
    invoke-virtual {p1}, Lwo1;->m()Z

    move-result v1

    if-eqz v1, :cond_3b

    .line 3
    invoke-virtual {p1}, Lwo1;->r()C

    move-result v1

    .line 4
    iget v2, p1, Lwo1;->h:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, Lwo1;->h:I

    .line 5
    invoke-virtual {p0, v1, v0}, Lkt8;->e(CLjava/lang/StringBuilder;)I

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    .line 7
    rem-int/lit8 v1, v1, 0x3

    if-nez v1, :cond_5

    .line 8
    invoke-static {p1, v0}, Lel;->b(Lwo1;Ljava/lang/StringBuilder;)V

    .line 9
    invoke-virtual {p1}, Lwo1;->s()Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Lwo1;->h:I

    invoke-virtual {p0}, Lkt8;->f()I

    move-result v3

    invoke-static {v1, v2, v3}, Lyo2;->ag(Ljava/lang/CharSequence;II)I

    move-result v1

    .line 10
    invoke-virtual {p0}, Lkt8;->f()I

    move-result v2

    if-eq v1, v2, :cond_5

    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v1}, Lwo1;->x(I)V

    .line 12
    :cond_3b
    invoke-virtual {p0, p1, v0}, Lkt8;->g(Lwo1;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public e(CLjava/lang/StringBuilder;)I
    .registers 6

    const/16 v0, 0xd

    const/4 v1, 0x1

    if-eq p1, v0, :cond_43

    const/16 v0, 0x20

    if-eq p1, v0, :cond_3e

    const/16 v0, 0x2a

    if-eq p1, v0, :cond_3a

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_35

    const/16 v0, 0x30

    if-lt p1, v0, :cond_21

    const/16 v2, 0x39

    if-gt p1, v2, :cond_21

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x4

    int-to-char p1, p1

    .line 1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_47

    :cond_21
    const/16 v0, 0x41

    if-lt p1, v0, :cond_31

    const/16 v2, 0x5a

    if-gt p1, v2, :cond_31

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, 0xe

    int-to-char p1, p1

    .line 2
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_47

    .line 3
    :cond_31
    invoke-static {p1}, Lyo2;->ai(C)V

    goto :goto_47

    :cond_35
    const/4 p1, 0x2

    .line 4
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_47

    .line 5
    :cond_3a
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_47

    :cond_3e
    const/4 p1, 0x3

    .line 6
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_47

    :cond_43
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_47
    return v1
.end method

.method public f()I
    .registers 2

    const/4 v0, 0x3

    return v0
.end method

.method public g(Lwo1;Ljava/lang/StringBuilder;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Lwo1;->y()V

    .line 2
    invoke-virtual {p1}, Lwo1;->j()Lkl7;

    move-result-object v0

    invoke-virtual {v0}, Lkl7;->v()I

    move-result v0

    invoke-virtual {p1}, Lwo1;->v()I

    move-result v1

    sub-int/2addr v0, v1

    .line 3
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    .line 4
    iget v1, p1, Lwo1;->h:I

    sub-int/2addr v1, p2

    iput v1, p1, Lwo1;->h:I

    .line 5
    invoke-virtual {p1}, Lwo1;->ab()I

    move-result p2

    const/4 v1, 0x1

    if-gt p2, v1, :cond_28

    if-gt v0, v1, :cond_28

    .line 6
    invoke-virtual {p1}, Lwo1;->ab()I

    move-result p2

    if-eq p2, v0, :cond_2d

    :cond_28
    const/16 p2, 0xfe

    .line 7
    invoke-virtual {p1, p2}, Lwo1;->ac(C)V

    .line 8
    :cond_2d
    invoke-virtual {p1}, Lwo1;->z()I

    move-result p2

    if-gez p2, :cond_37

    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Lwo1;->x(I)V

    :cond_37
    return-void
.end method
