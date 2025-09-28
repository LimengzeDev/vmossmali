.class public Lvq5;
.super Ljava/lang/Object;


# static fields
.field public static final a:B = 0x3ft

.field public static final b:[C


# instance fields
.field public final c:Ljava/lang/StringBuilder;

.field public d:Z

.field public final e:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "0123456789ABCDEF"

    .line 1
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lvq5;->b:[C

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    sget-object v0, Lbt2;->c:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v0}, Lvq5;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "charset"

    .line 3
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lvq5;->c:Ljava/lang/StringBuilder;

    .line 5
    sget-object p1, La20;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    const/4 p2, 0x0

    :cond_18
    iput-object p2, p0, Lvq5;->e:Ljava/nio/charset/Charset;

    return-void
.end method

.method public static f(I)C
    .registers 2

    .line 1
    sget-object v0, Lvq5;->b:[C

    and-int/lit8 p0, p0, 0xf

    aget-char p0, v0, p0

    return p0
.end method

.method public static g(C)Z
    .registers 2

    const/16 v0, 0x61

    if-lt p0, v0, :cond_8

    const/16 v0, 0x7a

    if-le p0, v0, :cond_2b

    :cond_8
    const/16 v0, 0x41

    if-lt p0, v0, :cond_10

    const/16 v0, 0x5a

    if-le p0, v0, :cond_2b

    :cond_10
    const/16 v0, 0x30

    if-lt p0, v0, :cond_18

    const/16 v0, 0x39

    if-le p0, v0, :cond_2b

    :cond_18
    const/16 v0, 0x2d

    if-eq p0, v0, :cond_2b

    const/16 v0, 0x5f

    if-eq p0, v0, :cond_2b

    const/16 v0, 0x2e

    if-eq p0, v0, :cond_2b

    const/16 v0, 0x2a

    if-ne p0, v0, :cond_29

    goto :goto_2b

    :cond_29
    const/4 p0, 0x0

    goto :goto_2c

    :cond_2b
    :goto_2b
    const/4 p0, 0x1

    :goto_2c
    return p0
.end method


# virtual methods
.method public final h(Ljava/lang/CharSequence;II)V
    .registers 8

    :goto_0
    if-ge p2, p3, :cond_69

    .line 1
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x80

    if-ge v0, v1, :cond_1a

    .line 2
    invoke-static {v0}, Lvq5;->g(C)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 3
    iget-object v1, p0, Lvq5;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_66

    .line 4
    :cond_16
    invoke-virtual {p0, v0}, Lvq5;->j(I)V

    goto :goto_66

    :cond_1a
    const/16 v2, 0x800

    if-ge v0, v2, :cond_2c

    shr-int/lit8 v2, v0, 0x6

    or-int/lit16 v2, v2, 0xc0

    .line 5
    invoke-virtual {p0, v2}, Lvq5;->j(I)V

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    .line 6
    invoke-virtual {p0, v0}, Lvq5;->j(I)V

    goto :goto_66

    .line 7
    :cond_2c
    invoke-static {v0}, Lhi7;->p(C)Z

    move-result v2

    const/16 v3, 0x3f

    if-eqz v2, :cond_52

    .line 8
    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    if-nez v1, :cond_3e

    .line 9
    invoke-virtual {p0, v3}, Lvq5;->j(I)V

    goto :goto_66

    :cond_3e
    add-int/lit8 p2, p2, 0x1

    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ne p2, v1, :cond_4a

    .line 11
    invoke-virtual {p0, v3}, Lvq5;->j(I)V

    goto :goto_69

    .line 12
    :cond_4a
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-virtual {p0, v0, v1}, Lvq5;->k(CC)V

    goto :goto_66

    :cond_52
    shr-int/lit8 v2, v0, 0xc

    or-int/lit16 v2, v2, 0xe0

    .line 13
    invoke-virtual {p0, v2}, Lvq5;->j(I)V

    shr-int/lit8 v2, v0, 0x6

    and-int/2addr v2, v3

    or-int/2addr v2, v1

    .line 14
    invoke-virtual {p0, v2}, Lvq5;->j(I)V

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    .line 15
    invoke-virtual {p0, v0}, Lvq5;->j(I)V

    :goto_66
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_69
    :goto_69
    return-void
.end method

.method public i()Ljava/net/URI;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/net/URI;

    invoke-virtual {p0}, Lvq5;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final j(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lvq5;->c:Ljava/lang/StringBuilder;

    const/16 v1, 0x25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v1, p1, 0x4

    invoke-static {v1}, Lvq5;->f(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lvq5;->f(I)C

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final k(CC)V
    .registers 5

    .line 1
    invoke-static {p2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    const/16 v1, 0x3f

    if-nez v0, :cond_17

    .line 2
    invoke-virtual {p0, v1}, Lvq5;->j(I)V

    .line 3
    invoke-static {p2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p1

    if-eqz p1, :cond_13

    const/16 p2, 0x3f

    :cond_13
    invoke-virtual {p0, p2}, Lvq5;->j(I)V

    return-void

    .line 4
    :cond_17
    invoke-static {p1, p2}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result p1

    shr-int/lit8 p2, p1, 0x12

    or-int/lit16 p2, p2, 0xf0

    .line 5
    invoke-virtual {p0, p2}, Lvq5;->j(I)V

    shr-int/lit8 p2, p1, 0xc

    and-int/2addr p2, v1

    or-int/lit16 p2, p2, 0x80

    .line 6
    invoke-virtual {p0, p2}, Lvq5;->j(I)V

    shr-int/lit8 p2, p1, 0x6

    and-int/2addr p2, v1

    or-int/lit16 p2, p2, 0x80

    .line 7
    invoke-virtual {p0, p2}, Lvq5;->j(I)V

    and-int/2addr p1, v1

    or-int/lit16 p1, p1, 0x80

    .line 8
    invoke-virtual {p0, p1}, Lvq5;->j(I)V

    return-void
.end method

.method public final l(Ljava/lang/CharSequence;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lvq5;->e:Ljava/nio/charset/Charset;

    if-nez v0, :cond_8

    .line 2
    invoke-virtual {p0, p1}, Lvq5;->o(Ljava/lang/CharSequence;)V

    goto :goto_b

    .line 3
    :cond_8
    invoke-virtual {p0, p1}, Lvq5;->m(Ljava/lang/CharSequence;)V

    :goto_b
    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .registers 10

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_7
    :goto_7
    if-ge v3, v0, :cond_52

    .line 2
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 3
    invoke-static {v4}, Lvq5;->g(C)Z

    move-result v5

    if-eqz v5, :cond_1b

    .line 4
    iget-object v5, p0, Lvq5;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_1b
    if-nez v2, :cond_24

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sub-int/2addr v2, v3

    new-array v2, v2, [C

    :cond_24
    const/4 v5, 0x0

    .line 6
    :cond_25
    aput-char v4, v2, v5

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_3b

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lvq5;->g(C)Z

    move-result v6

    if-eqz v6, :cond_25

    .line 8
    :cond_3b
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2, v1, v5}, Ljava/lang/String;-><init>([CII)V

    iget-object v5, p0, Lvq5;->e:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    .line 9
    array-length v5, v4

    const/4 v6, 0x0

    :goto_48
    if-ge v6, v5, :cond_7

    aget-byte v7, v4, v6

    .line 10
    invoke-virtual {p0, v7}, Lvq5;->j(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_48

    :cond_52
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-string v0, "name"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-boolean v0, p0, Lvq5;->d:Z

    if-eqz v0, :cond_11

    .line 3
    iget-object v0, p0, Lvq5;->c:Ljava/lang/StringBuilder;

    const/16 v1, 0x26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1b

    .line 4
    :cond_11
    iget-object v0, p0, Lvq5;->c:Ljava/lang/StringBuilder;

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lvq5;->d:Z

    .line 6
    :goto_1b
    invoke-virtual {p0, p1}, Lvq5;->l(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_2a

    .line 7
    iget-object p1, p0, Lvq5;->c:Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p0, p2}, Lvq5;->l(Ljava/lang/CharSequence;)V

    :cond_2a
    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .registers 5

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_18

    .line 2
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    .line 3
    invoke-static {v2}, Lvq5;->g(C)Z

    move-result v2

    if-nez v2, :cond_15

    .line 4
    invoke-virtual {p0, p1, v1, v0}, Lvq5;->p(Ljava/lang/CharSequence;II)V

    return-void

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 5
    :cond_18
    iget-object v0, p0, Lvq5;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final p(Ljava/lang/CharSequence;II)V
    .registers 6

    if-lez p2, :cond_8

    .line 1
    iget-object v0, p0, Lvq5;->c:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 2
    :cond_8
    invoke-virtual {p0, p1, p2, p3}, Lvq5;->h(Ljava/lang/CharSequence;II)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lvq5;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
