.class public Lc97;
.super Li46;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc97$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li46<",
        "Lc97$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lc97$b;->d:Lc97$b;

    invoke-direct {p0, v0}, Li46;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/Exception;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lsu0;

    if-nez v0, :cond_a

    .line 2
    new-instance v0, Lsu0;

    invoke-direct {v0, p2}, Lsu0;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    .line 3
    :cond_a
    sget-object v0, Lc97$b;->b:Lc97$b;

    invoke-virtual {p0, v0}, Li46;->ba(Ljava/lang/Object;)V

    .line 4
    new-instance v0, Lo11;

    const-string v1, ""

    invoke-direct {v0, v1, v1}, Lo11;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {p2}, Lwu0;->f(Ljava/lang/Throwable;)Lwu0;

    move-result-object p2

    invoke-interface {v0, p2}, Lyu0;->f(Lwu0;)V

    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Lrz;Lcj;Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object p1, Lc97$a;->a:[I

    invoke-virtual {p0}, Li46;->bb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc97$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_20

    const/4 v1, 0x2

    if-eq p1, v1, :cond_57

    if-eq p1, v0, :cond_18

    goto :goto_85

    .line 2
    :cond_18
    invoke-virtual {p0}, Lmk;->ff()I

    move-result p1

    invoke-virtual {p2, p1}, Lcj;->fy(I)Lcj;

    goto :goto_85

    .line 3
    :cond_20
    invoke-virtual {p2}, Lcj;->fd()I

    move-result p1

    .line 4
    invoke-virtual {p2, p1}, Lcj;->ak(I)B

    move-result v2

    if-ne v2, v1, :cond_65

    add-int/lit8 v1, p1, 0x1

    .line 5
    invoke-virtual {p2, v1}, Lcj;->de(I)S

    move-result v1

    add-int/lit8 v2, p1, 0x2

    add-int v3, v2, v1

    .line 6
    invoke-virtual {p2, v3}, Lcj;->de(I)S

    move-result v3

    add-int v4, v1, v3

    add-int/2addr v4, v0

    .line 7
    invoke-virtual {p2, v4}, Lcj;->fy(I)Lcj;

    .line 8
    new-instance v4, Lo11;

    sget-object v5, La20;->f:Ljava/nio/charset/Charset;

    .line 9
    invoke-virtual {p2, v2, v1, v5}, Lcj;->ga(IILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    add-int/2addr p1, v0

    add-int/2addr p1, v1

    .line 10
    invoke-virtual {p2, p1, v3, v5}, Lcj;->ga(IILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, v2, p1}, Lo11;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    sget-object p1, Lc97$b;->a:Lc97$b;

    invoke-virtual {p0, p1}, Li46;->ba(Ljava/lang/Object;)V

    .line 13
    :cond_57
    invoke-virtual {p0}, Lmk;->ff()I

    move-result p1

    if-lez p1, :cond_85

    .line 14
    invoke-virtual {p2, p1}, Lcj;->eq(I)Lcj;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_85

    .line 15
    :cond_65
    new-instance p1, Lsu0;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unsupported subnegotiation version: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (expected: 1)"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lsu0;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_81} :catch_81

    :catch_81
    move-exception p1

    .line 16
    invoke-virtual {p0, p3, p1}, Lc97;->a(Ljava/util/List;Ljava/lang/Exception;)V

    :cond_85
    :goto_85
    return-void
.end method
