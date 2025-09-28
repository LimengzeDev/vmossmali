.class public Le97;
.super Li46;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le97$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li46<",
        "Le97$c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Le97$c;->d:Le97$c;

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
    sget-object v0, Le97$c;->b:Le97$c;

    invoke-virtual {p0, v0}, Li46;->ba(Ljava/lang/Object;)V

    .line 4
    new-instance v0, Lp11;

    sget-object v1, Lf97;->b:Lf97;

    invoke-direct {v0, v1}, Lp11;-><init>(Lf97;)V

    .line 5
    invoke-static {p2}, Lwu0;->f(Ljava/lang/Throwable;)Lwu0;

    move-result-object p2

    invoke-interface {v0, p2}, Lyu0;->f(Lwu0;)V

    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Lrz;Lcj;Ljava/util/List;)V
    .registers 6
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
    sget-object p1, Le97$b;->a:[I

    invoke-virtual {p0}, Li46;->bb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le97$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_20

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3b

    const/4 v0, 0x3

    if-eq p1, v0, :cond_18

    goto :goto_69

    .line 2
    :cond_18
    invoke-virtual {p0}, Lmk;->ff()I

    move-result p1

    invoke-virtual {p2, p1}, Lcj;->fy(I)Lcj;

    goto :goto_69

    .line 3
    :cond_20
    invoke-virtual {p2}, Lcj;->dv()B

    move-result p1

    if-ne p1, v0, :cond_49

    .line 4
    new-instance p1, Lp11;

    invoke-virtual {p2}, Lcj;->dv()B

    move-result v0

    invoke-static {v0}, Lf97;->f(B)Lf97;

    move-result-object v0

    invoke-direct {p1, v0}, Lp11;-><init>(Lf97;)V

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    sget-object p1, Le97$c;->a:Le97$c;

    invoke-virtual {p0, p1}, Li46;->ba(Ljava/lang/Object;)V

    .line 6
    :cond_3b
    invoke-virtual {p0}, Lmk;->ff()I

    move-result p1

    if-lez p1, :cond_69

    .line 7
    invoke-virtual {p2, p1}, Lcj;->eq(I)Lcj;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_69

    .line 8
    :cond_49
    new-instance p2, Lsu0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unsupported subnegotiation version: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (expected: 1)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lsu0;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_65} :catch_65

    :catch_65
    move-exception p1

    .line 9
    invoke-virtual {p0, p3, p1}, Le97;->a(Ljava/util/List;Ljava/lang/Exception;)V

    :cond_69
    :goto_69
    return-void
.end method
