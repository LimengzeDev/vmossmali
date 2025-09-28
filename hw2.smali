.class public Lhw2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lhw2;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "HTTP/1.0"

.field public static final b:Ljava/lang/String; = "HTTP/1.1"

.field public static final c:Lhw2;

.field public static final d:Lhw2;

.field public static final e:Ljava/util/regex/Pattern;


# instance fields
.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 13

    const-string v0, "(\\S+)/(\\d+)\\.(\\d+)"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lhw2;->e:Ljava/util/regex/Pattern;

    .line 2
    new-instance v0, Lhw2;

    const-string v2, "HTTP"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lhw2;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v0, Lhw2;->c:Lhw2;

    .line 3
    new-instance v0, Lhw2;

    const-string v8, "HTTP"

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lhw2;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v0, Lhw2;->d:Lhw2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZ)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 15
    invoke-direct/range {v0 .. v5}, Lhw2;-><init>(Ljava/lang/String;IIZZ)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIZZ)V
    .registers 8

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "protocolName"

    .line 17
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7b

    const/4 v0, 0x0

    .line 20
    :goto_17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_3c

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v1

    if-nez v1, :cond_34

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-nez v1, :cond_34

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    .line 23
    :cond_34
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid character in protocolName"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3c
    const-string v0, "majorVersion"

    .line 24
    invoke-static {p2, v0}, Lwr4;->a(ILjava/lang/String;)I

    const-string v0, "minorVersion"

    .line 25
    invoke-static {p3, v0}, Lwr4;->a(ILjava/lang/String;)I

    .line 26
    iput-object p1, p0, Lhw2;->j:Ljava/lang/String;

    .line 27
    iput p2, p0, Lhw2;->f:I

    .line 28
    iput p3, p0, Lhw2;->g:I

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhw2;->h:Ljava/lang/String;

    .line 30
    iput-boolean p4, p0, Lhw2;->i:Z

    if-eqz p5, :cond_77

    .line 31
    sget-object p2, La20;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, Lhw2;->k:[B

    goto :goto_7a

    :cond_77
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lhw2;->k:[B

    :goto_7a
    return-void

    .line 33
    :cond_7b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "empty protocolName"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "text"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7a

    .line 5
    sget-object v0, Lhw2;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_63

    const/4 p1, 0x1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhw2;->j:Ljava/lang/String;

    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lhw2;->f:I

    const/4 v2, 0x3

    .line 9
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lhw2;->g:I

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhw2;->h:Ljava/lang/String;

    .line 11
    iput-boolean p2, p0, Lhw2;->i:Z

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lhw2;->k:[B

    return-void

    .line 13
    :cond_63
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid version format: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 14
    :cond_7a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "empty text"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static l(Ljava/lang/String;)Lhw2;
    .registers 3

    const-string v0, "text"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    .line 4
    invoke-static {p0}, Lhw2;->m(Ljava/lang/String;)Lhw2;

    move-result-object v0

    if-nez v0, :cond_1b

    .line 5
    new-instance v0, Lhw2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhw2;-><init>(Ljava/lang/String;Z)V

    :cond_1b
    return-object v0

    .line 6
    :cond_1c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "text is empty (possibly HTTP/0.9)"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static m(Ljava/lang/String;)Lhw2;
    .registers 2

    const-string v0, "HTTP/1.1"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    sget-object p0, Lhw2;->d:Lhw2;

    return-object p0

    :cond_b
    const-string v0, "HTTP/1.0"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    .line 4
    sget-object p0, Lhw2;->c:Lhw2;

    return-object p0

    :cond_16
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lhw2;

    invoke-virtual {p0, p1}, Lhw2;->n(Lhw2;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lhw2;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    check-cast p1, Lhw2;

    .line 3
    invoke-virtual {p0}, Lhw2;->r()I

    move-result v0

    invoke-virtual {p1}, Lhw2;->r()I

    move-result v2

    if-ne v0, v2, :cond_2b

    .line 4
    invoke-virtual {p0}, Lhw2;->q()I

    move-result v0

    invoke-virtual {p1}, Lhw2;->q()I

    move-result v2

    if-ne v0, v2, :cond_2b

    .line 5
    invoke-virtual {p0}, Lhw2;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lhw2;->s()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    const/4 v1, 0x1

    :cond_2b
    return v1
.end method

.method public hashCode()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lhw2;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lhw2;->q()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    invoke-virtual {p0}, Lhw2;->r()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public n(Lhw2;)I
    .registers 4

    .line 1
    invoke-virtual {p0}, Lhw2;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lhw2;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 2
    :cond_f
    invoke-virtual {p0}, Lhw2;->q()I

    move-result v0

    invoke-virtual {p1}, Lhw2;->q()I

    move-result v1

    sub-int/2addr v0, v1

    if-eqz v0, :cond_1b

    return v0

    .line 3
    :cond_1b
    invoke-virtual {p0}, Lhw2;->r()I

    move-result v0

    invoke-virtual {p1}, Lhw2;->r()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public o(Lcj;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lhw2;->k:[B

    if-nez v0, :cond_c

    .line 2
    iget-object v0, p0, Lhw2;->h:Ljava/lang/String;

    sget-object v1, La20;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0, v1}, Lcj;->gr(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    goto :goto_f

    .line 3
    :cond_c
    invoke-virtual {p1, v0}, Lcj;->go([B)Lcj;

    :goto_f
    return-void
.end method

.method public p()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lhw2;->i:Z

    return v0
.end method

.method public q()I
    .registers 2

    .line 1
    iget v0, p0, Lhw2;->f:I

    return v0
.end method

.method public r()I
    .registers 2

    .line 1
    iget v0, p0, Lhw2;->g:I

    return v0
.end method

.method public s()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lhw2;->j:Ljava/lang/String;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lhw2;->h:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lhw2;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
