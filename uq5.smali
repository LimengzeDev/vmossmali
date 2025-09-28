.class public Luq5;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x400


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Z

.field public e:I

.field public final f:Ljava/nio/charset/Charset;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    sget-object v0, Lbt2;->c:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v0}, Luq5;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V
    .registers 4

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, p2, v0}, Luq5;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;Z)V
    .registers 5

    const/16 v0, 0x400

    .line 4
    invoke-direct {p0, p1, p2, p3, v0}, Luq5;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZI)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 5
    invoke-direct/range {v0 .. v5}, Luq5;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZIZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZIZ)V
    .registers 7

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "uri"

    .line 7
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Luq5;->b:Ljava/lang/String;

    const-string p1, "charset"

    .line 8
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/charset/Charset;

    iput-object p1, p0, Luq5;->f:Ljava/nio/charset/Charset;

    const-string p1, "maxParams"

    .line 9
    invoke-static {p4, p1}, Lwr4;->j(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Luq5;->c:I

    .line 10
    iput-boolean p5, p0, Luq5;->d:Z

    if-eqz p3, :cond_25

    const/4 p1, -0x1

    goto :goto_26

    :cond_25
    const/4 p1, 0x0

    .line 11
    :goto_26
    iput p1, p0, Luq5;->e:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 4

    .line 2
    sget-object v0, Lbt2;->c:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v0, p2}, Luq5;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;)V
    .registers 3

    .line 12
    sget-object v0, Lbt2;->c:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v0}, Luq5;-><init>(Ljava/net/URI;Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Ljava/nio/charset/Charset;)V
    .registers 4

    const/16 v0, 0x400

    .line 13
    invoke-direct {p0, p1, p2, v0}, Luq5;-><init>(Ljava/net/URI;Ljava/nio/charset/Charset;I)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Ljava/nio/charset/Charset;I)V
    .registers 5

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, p2, p3, v0}, Luq5;-><init>(Ljava/net/URI;Ljava/nio/charset/Charset;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Ljava/nio/charset/Charset;IZ)V
    .registers 8

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-virtual {p1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, ""

    .line 17
    :cond_b
    invoke-virtual {p1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_13

    move-object p1, v0

    goto :goto_27

    .line 18
    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_27
    iput-object p1, p0, Luq5;->b:Ljava/lang/String;

    const-string p1, "charset"

    .line 19
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/charset/Charset;

    iput-object p1, p0, Luq5;->f:Ljava/nio/charset/Charset;

    const-string p1, "maxParams"

    .line 20
    invoke-static {p3, p1}, Lwr4;->j(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Luq5;->c:I

    .line 21
    iput-boolean p4, p0, Luq5;->d:Z

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Luq5;->e:I

    return-void
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Lbt2;->c:Ljava/nio/charset/Charset;

    invoke-static {p0, v0}, Luq5;->k(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/lang/String;IILjava/nio/charset/Charset;Z)Ljava/lang/String;
    .registers 13

    sub-int v0, p2, p1

    if-gtz v0, :cond_7

    const-string p0, ""

    return-object p0

    :cond_7
    move v1, p1

    :goto_8
    const/16 v2, 0x2b

    const/16 v3, 0x25

    const/4 v4, -0x1

    if-ge v1, p2, :cond_1d

    .line 1
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v3, :cond_1e

    if-ne v5, v2, :cond_1a

    if-nez p4, :cond_1a

    goto :goto_1e

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_1d
    const/4 v1, -0x1

    :cond_1e
    :goto_1e
    if-ne v1, v4, :cond_25

    .line 2
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_25
    sub-int v4, p2, v1

    .line 3
    div-int/lit8 v4, v4, 0x3

    .line 4
    invoke-static {v4}, Lle5;->ao(I)[B

    move-result-object v4

    .line 5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    invoke-virtual {v5, p0, p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :goto_35
    if-ge v1, p2, :cond_90

    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-eq p1, v3, :cond_48

    if-ne p1, v2, :cond_44

    if-eqz p4, :cond_42

    goto :goto_44

    :cond_42
    const/16 p1, 0x20

    .line 8
    :cond_44
    :goto_44
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6e

    :cond_48
    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_4a
    add-int/lit8 v6, v1, 0x3

    if-gt v6, p2, :cond_71

    add-int/lit8 v7, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    .line 9
    invoke-static {p0, v1}, Lhi7;->aw(Ljava/lang/CharSequence;I)B

    move-result v1

    aput-byte v1, v4, v0

    if-ge v6, p2, :cond_64

    .line 10
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v3, :cond_61

    goto :goto_64

    :cond_61
    move v1, v6

    move v0, v7

    goto :goto_4a

    :cond_64
    :goto_64
    add-int/lit8 v1, v6, -0x1

    .line 11
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, p1, v7, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6e
    add-int/lit8 v1, v1, 0x1

    goto :goto_35

    .line 12
    :cond_71
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "unterminated escape sequence at index "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " of: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 4

    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    .line 1
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1, v1}, Luq5;->j(Ljava/lang/String;IILjava/nio/charset/Charset;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ljava/lang/String;ILjava/nio/charset/Charset;IZ)Ljava/util/Map;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/nio/charset/Charset;",
            "IZ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_b

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 3
    :cond_b
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x3f

    if-ne v1, v2, :cond_15

    add-int/lit8 p1, p1, 0x1

    .line 4
    :cond_15
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, -0x1

    move v2, p1

    move v8, v2

    const/4 p1, -0x1

    :goto_1e
    if-ge v8, v0, :cond_56

    .line 5
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x23

    if-eq v1, v3, :cond_56

    const/16 v3, 0x26

    if-eq v1, v3, :cond_40

    const/16 v3, 0x3b

    if-eq v1, v3, :cond_3d

    const/16 v3, 0x3d

    if-eq v1, v3, :cond_35

    goto :goto_53

    :cond_35
    if-ne v2, v8, :cond_38

    goto :goto_50

    :cond_38
    if-ge p1, v2, :cond_53

    add-int/lit8 p1, v8, 0x1

    goto :goto_53

    :cond_3d
    if-eqz p4, :cond_40

    goto :goto_53

    :cond_40
    move-object v1, p0

    move v3, p1

    move v4, v8

    move-object v5, v7

    move-object v6, p2

    .line 6
    invoke-static/range {v1 .. v6}, Luq5;->m(Ljava/lang/String;IIILjava/util/Map;Ljava/nio/charset/Charset;)Z

    move-result v1

    if-eqz v1, :cond_50

    add-int/lit8 p3, p3, -0x1

    if-nez p3, :cond_50

    return-object v7

    :cond_50
    :goto_50
    add-int/lit8 v1, v8, 0x1

    move v2, v1

    :cond_53
    :goto_53
    add-int/lit8 v8, v8, 0x1

    goto :goto_1e

    :cond_56
    move-object v1, p0

    move v3, p1

    move v4, v8

    move-object v5, v7

    move-object v6, p2

    .line 7
    invoke-static/range {v1 .. v6}, Luq5;->m(Ljava/lang/String;IIILjava/util/Map;Ljava/nio/charset/Charset;)Z

    return-object v7
.end method

.method public static m(Ljava/lang/String;IIILjava/util/Map;Ljava/nio/charset/Charset;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/nio/charset/Charset;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-lt p1, p3, :cond_4

    return v0

    :cond_4
    if-gt p2, p1, :cond_8

    add-int/lit8 p2, p3, 0x1

    :cond_8
    add-int/lit8 v1, p2, -0x1

    .line 1
    invoke-static {p0, p1, v1, p5, v0}, Luq5;->j(Ljava/lang/String;IILjava/nio/charset/Charset;Z)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p0, p2, p3, p5, v0}, Luq5;->j(Ljava/lang/String;IILjava/nio/charset/Charset;Z)Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 p3, 0x1

    if-nez p2, :cond_23

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {p4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_23
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return p3
.end method

.method public static n(Ljava/lang/String;)I
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_18

    .line 2
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x3f

    if-eq v2, v3, :cond_17

    const/16 v3, 0x23

    if-ne v2, v3, :cond_14

    goto :goto_17

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_17
    :goto_17
    return v1

    :cond_18
    return v0
.end method


# virtual methods
.method public o()Ljava/lang/String;
    .registers 6

    .line 1
    iget-object v0, p0, Luq5;->g:Ljava/lang/String;

    if-nez v0, :cond_14

    .line 2
    iget-object v0, p0, Luq5;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0}, Luq5;->p()I

    move-result v2

    iget-object v3, p0, Luq5;->f:Ljava/nio/charset/Charset;

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v3, v4}, Luq5;->j(Ljava/lang/String;IILjava/nio/charset/Charset;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Luq5;->g:Ljava/lang/String;

    .line 3
    :cond_14
    iget-object v0, p0, Luq5;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final p()I
    .registers 3

    .line 1
    iget v0, p0, Luq5;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_d

    .line 2
    iget-object v0, p0, Luq5;->b:Ljava/lang/String;

    invoke-static {v0}, Luq5;->n(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Luq5;->e:I

    .line 3
    :cond_d
    iget v0, p0, Luq5;->e:I

    return v0
.end method

.method public q()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Luq5;->b:Ljava/lang/String;

    invoke-virtual {p0}, Luq5;->p()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Luq5;->p()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 2
    iget-object v1, p0, Luq5;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_15

    iget-object v1, p0, Luq5;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_15
    const-string v0, ""

    :goto_17
    return-object v0
.end method

.method public s()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Luq5;->b:Ljava/lang/String;

    return-object v0
.end method

.method public t()Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luq5;->h:Ljava/util/Map;

    if-nez v0, :cond_16

    .line 2
    iget-object v0, p0, Luq5;->b:Ljava/lang/String;

    invoke-virtual {p0}, Luq5;->p()I

    move-result v1

    iget-object v2, p0, Luq5;->f:Ljava/nio/charset/Charset;

    iget v3, p0, Luq5;->c:I

    iget-boolean v4, p0, Luq5;->d:Z

    invoke-static {v0, v1, v2, v3, v4}, Luq5;->l(Ljava/lang/String;ILjava/nio/charset/Charset;IZ)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Luq5;->h:Ljava/util/Map;

    .line 3
    :cond_16
    iget-object v0, p0, Luq5;->h:Ljava/util/Map;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Luq5;->s()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
