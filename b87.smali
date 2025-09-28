.class public Lb87;
.super Li46;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb87$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li46<",
        "Lb87$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lb87$b;->d:Lb87$b;

    invoke-direct {p0, v0}, Li46;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lmk;->fn(Z)V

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
    new-instance v0, Lj11;

    sget-object v1, Lf87;->b:Lf87;

    invoke-direct {v0, v1}, Lj11;-><init>(Lf87;)V

    .line 4
    invoke-static {p2}, Lwu0;->f(Ljava/lang/Throwable;)Lwu0;

    move-result-object p2

    invoke-interface {v0, p2}, Lyu0;->f(Lwu0;)V

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    sget-object p1, Lb87$b;->b:Lb87$b;

    invoke-virtual {p0, p1}, Li46;->ba(Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lrz;Lcj;Ljava/util/List;)V
    .registers 7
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
    sget-object p1, Lb87$a;->a:[I

    invoke-virtual {p0}, Li46;->bb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb87$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_20

    const/4 v0, 0x2

    if-eq p1, v0, :cond_47

    const/4 v0, 0x3

    if-eq p1, v0, :cond_18

    goto :goto_75

    .line 2
    :cond_18
    invoke-virtual {p0}, Lmk;->ff()I

    move-result p1

    invoke-virtual {p2, p1}, Lcj;->fy(I)Lcj;

    goto :goto_75

    .line 3
    :cond_20
    invoke-virtual {p2}, Lcj;->ev()S

    move-result p1

    if-nez p1, :cond_55

    .line 4
    invoke-virtual {p2}, Lcj;->dv()B

    move-result p1

    invoke-static {p1}, Lf87;->h(B)Lf87;

    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lcj;->fa()I

    move-result v0

    .line 6
    invoke-virtual {p2}, Lcj;->ek()I

    move-result v1

    invoke-static {v1}, Lnk4;->ai(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    new-instance v2, Lj11;

    invoke-direct {v2, p1, v1, v0}, Lj11;-><init>(Lf87;Ljava/lang/String;I)V

    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    sget-object p1, Lb87$b;->a:Lb87$b;

    invoke-virtual {p0, p1}, Li46;->ba(Ljava/lang/Object;)V

    .line 9
    :cond_47
    invoke-virtual {p0}, Lmk;->ff()I

    move-result p1

    if-lez p1, :cond_75

    .line 10
    invoke-virtual {p2, p1}, Lcj;->eq(I)Lcj;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_75

    .line 11
    :cond_55
    new-instance p2, Lsu0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unsupported reply version: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (expected: 0)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lsu0;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_71} :catch_71

    :catch_71
    move-exception p1

    .line 12
    invoke-virtual {p0, p3, p1}, Lb87;->a(Ljava/util/List;Ljava/lang/Exception;)V

    :cond_75
    :goto_75
    return-void
.end method
