.class public Lffz;
.super Ljava/lang/Object;


# instance fields
.field public final a:[Letz;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-array p1, p1, [Letz;

    iput-object p1, p0, Lffz;->a:[Letz;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Z)Z
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lffz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_b

    .line 2
    :cond_7
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p2

    :goto_b
    return p2
.end method

.method public c(Ljava/lang/String;)Ljava/lang/Integer;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lffz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    goto :goto_c

    .line 2
    :cond_8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    :goto_c
    return-object p1
.end method

.method public d(Ljava/lang/String;)Ljava/lang/Long;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lffz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    goto :goto_c

    .line 2
    :cond_8
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    :goto_c
    return-object p1
.end method

.method public e(ILetz;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lffz;->a:[Letz;

    aput-object p2, v0, p1

    return-void
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 1
    iget-object v0, p0, Lffz;->a:[Letz;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_1a

    aget-object v3, v0, v2

    .line 2
    invoke-virtual {v3}, Letz;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    .line 3
    invoke-virtual {v3}, Letz;->m()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_1a
    const/4 p1, 0x0

    return-object p1
.end method

.method public g()I
    .registers 2

    .line 1
    iget-object v0, p0, Lffz;->a:[Letz;

    array-length v0, v0

    return v0
.end method

.method public h()[Letz;
    .registers 2

    .line 1
    iget-object v0, p0, Lffz;->a:[Letz;

    return-object v0
.end method
