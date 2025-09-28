.class public final Ll81;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcj;)Lcj;
    .registers 3

    .line 1
    invoke-static {p0}, Ll81;->c(Lcj;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcj;->aj()Ldj;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    invoke-interface {p0, v1}, Ldj;->c(I)Lcj;

    move-result-object p0

    .line 3
    invoke-static {v0, p0}, Ll81;->b(Ljava/lang/String;Lcj;)V

    return-object p0
.end method

.method public static b(Ljava/lang/String;Lcj;)V
    .registers 7

    const-string v0, "."

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p1, v1}, Lcj;->gg(I)Lcj;

    return-void

    :cond_d
    const-string v0, "\\."

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 4
    array-length v0, p0

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v0, :cond_29

    aget-object v3, p0, v2

    .line 5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_20

    goto :goto_29

    .line 6
    :cond_20
    invoke-virtual {p1, v4}, Lcj;->gg(I)Lcj;

    .line 7
    invoke-static {p1, v3}, Lmj;->x(Lcj;Ljava/lang/CharSequence;)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    .line 8
    :cond_29
    :goto_29
    invoke-virtual {p1, v1}, Lcj;->gg(I)Lcj;

    return-void
.end method

.method public static c(Lcj;)Ljava/lang/String;
    .registers 13

    .line 1
    invoke-virtual {p0}, Lcj;->hf()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcj;->fc()I

    move-result v1

    const-string v2, "."

    if-nez v1, :cond_d

    return-object v2

    .line 3
    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    shl-int/2addr v1, v4

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    .line 4
    :goto_18
    invoke-virtual {p0}, Lcj;->dl()Z

    move-result v8

    const/16 v9, 0x2e

    if-eqz v8, :cond_8b

    .line 5
    invoke-virtual {p0}, Lcj;->ev()S

    move-result v8

    and-int/lit16 v10, v8, 0xc0

    const/16 v11, 0xc0

    if-ne v10, v11, :cond_2c

    const/4 v10, 0x1

    goto :goto_2d

    :cond_2c
    const/4 v10, 0x0

    :goto_2d
    if-eqz v10, :cond_67

    if-ne v6, v5, :cond_36

    .line 6
    invoke-virtual {p0}, Lcj;->fd()I

    move-result v6

    add-int/2addr v6, v4

    .line 7
    :cond_36
    invoke-virtual {p0}, Lcj;->dl()Z

    move-result v9

    if-eqz v9, :cond_5f

    and-int/lit8 v8, v8, 0x3f

    shl-int/lit8 v8, v8, 0x8

    .line 8
    invoke-virtual {p0}, Lcj;->ev()S

    move-result v9

    or-int/2addr v8, v9

    if-ge v8, v0, :cond_57

    .line 9
    invoke-virtual {p0, v8}, Lcj;->fe(I)Lcj;

    add-int/lit8 v7, v7, 0x2

    if-ge v7, v0, :cond_4f

    goto :goto_18

    .line 10
    :cond_4f
    new-instance p0, Loi0;

    const-string v0, "name contains a loop."

    invoke-direct {p0, v0}, Loi0;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_57
    new-instance p0, Loi0;

    const-string v0, "name has an out-of-range pointer"

    invoke-direct {p0, v0}, Loi0;-><init>(Ljava/lang/String;)V

    throw p0

    .line 12
    :cond_5f
    new-instance p0, Loi0;

    const-string v0, "truncated pointer in a name"

    invoke-direct {p0, v0}, Loi0;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_67
    if-eqz v8, :cond_8b

    .line 13
    invoke-virtual {p0, v8}, Lcj;->dm(I)Z

    move-result v10

    if-eqz v10, :cond_83

    .line 14
    invoke-virtual {p0}, Lcj;->fd()I

    move-result v10

    sget-object v11, La20;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v10, v8, v11}, Lcj;->ga(IILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p0, v8}, Lcj;->fy(I)Lcj;

    goto :goto_18

    .line 16
    :cond_83
    new-instance p0, Loi0;

    const-string v0, "truncated label in a name"

    invoke-direct {p0, v0}, Loi0;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8b
    if-eq v6, v5, :cond_90

    .line 17
    invoke-virtual {p0, v6}, Lcj;->fe(I)Lcj;

    .line 18
    :cond_90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-nez p0, :cond_97

    return-object v2

    .line 19
    :cond_97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v4

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    if-eq p0, v9, :cond_a5

    .line 20
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    :cond_a5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
