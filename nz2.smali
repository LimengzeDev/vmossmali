.class public final enum Lnz2;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnz2;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final enum a:Lnz2;

.field public static final enum b:Lnz2;

.field public static final enum c:Lnz2;

.field public static final synthetic d:[Lnz2;

.field private static final serialVersionUID:J = -0x580776bc651386cfL


# instance fields
.field public final transient e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    .line 1
    new-instance v0, Lnz2;

    const-string v1, "SENSITIVE"

    const/4 v2, 0x0

    const-string v3, "Sensitive"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lnz2;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lnz2;->a:Lnz2;

    .line 2
    new-instance v1, Lnz2;

    const-string v3, "INSENSITIVE"

    const-string v5, "Insensitive"

    invoke-direct {v1, v3, v4, v5, v2}, Lnz2;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lnz2;->b:Lnz2;

    .line 3
    new-instance v3, Lnz2;

    invoke-static {}, Lq12;->l()Z

    move-result v5

    xor-int/2addr v5, v4

    const-string v6, "SYSTEM"

    const/4 v7, 0x2

    const-string v8, "System"

    invoke-direct {v3, v6, v7, v8, v5}, Lnz2;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, Lnz2;->c:Lnz2;

    const/4 v5, 0x3

    new-array v5, v5, [Lnz2;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v7

    .line 4
    sput-object v5, Lnz2;->d:[Lnz2;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lnz2;->f:Ljava/lang/String;

    .line 3
    iput-boolean p4, p0, Lnz2;->e:Z

    return-void
.end method

.method public static g(Ljava/lang/String;)Lnz2;
    .registers 6

    .line 1
    invoke-static {}, Lnz2;->values()[Lnz2;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_18

    aget-object v3, v0, v2

    .line 2
    invoke-virtual {v3}, Lnz2;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    return-object v3

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 3
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid IOCase name: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private readResolve()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lnz2;->f:Ljava/lang/String;

    invoke-static {v0}, Lnz2;->g(Ljava/lang/String;)Lnz2;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lnz2;
    .registers 2

    .line 1
    const-class v0, Lnz2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnz2;

    return-object p0
.end method

.method public static values()[Lnz2;
    .registers 1

    .line 1
    sget-object v0, Lnz2;->d:[Lnz2;

    invoke-virtual {v0}, [Lnz2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnz2;

    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lnz2;->f:Ljava/lang/String;

    return-object v0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)I
    .registers 4

    if-eqz p1, :cond_12

    if-eqz p2, :cond_12

    .line 1
    iget-boolean v0, p0, Lnz2;->e:Z

    if-eqz v0, :cond_d

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    goto :goto_11

    :cond_d
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    :goto_11
    return p1

    .line 2
    :cond_12
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "The strings must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    .line 2
    iget-boolean v0, p0, Lnz2;->e:Z

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v2, v0, v5

    const/4 v4, 0x0

    move-object v0, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p1

    return p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    if-eqz p1, :cond_12

    if-eqz p2, :cond_12

    .line 1
    iget-boolean v0, p0, Lnz2;->e:Z

    if-eqz v0, :cond_d

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_11

    :cond_d
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    :goto_11
    return p1

    .line 2
    :cond_12
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "The strings must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k(Ljava/lang/String;ILjava/lang/String;)I
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    if-lt v0, p2, :cond_17

    :goto_b
    if-gt p2, v0, :cond_17

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnz2;->l(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    return p2

    :cond_14
    add-int/lit8 p2, p2, 0x1

    goto :goto_b

    :cond_17
    const/4 p1, -0x1

    return p1
.end method

.method public l(Ljava/lang/String;ILjava/lang/String;)Z
    .registers 11

    .line 1
    iget-boolean v0, p0, Lnz2;->e:Z

    xor-int/lit8 v2, v0, 0x1

    const/4 v5, 0x0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v6

    move-object v1, p1

    move v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p1

    return p1
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 10

    .line 1
    iget-boolean v0, p0, Lnz2;->e:Z

    xor-int/lit8 v2, v0, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    move-object v1, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p1

    return p1
.end method

.method public n()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lnz2;->e:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lnz2;->f:Ljava/lang/String;

    return-object v0
.end method
