.class public Lr87;
.super Li46;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr87$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li46<",
        "Lr87$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ll87;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Ll87;->a:Ll87;

    invoke-direct {p0, v0}, Lr87;-><init>(Ll87;)V

    return-void
.end method

.method public constructor <init>(Ll87;)V
    .registers 3

    .line 2
    sget-object v0, Lr87$b;->d:Lr87$b;

    invoke-direct {p0, v0}, Li46;-><init>(Ljava/lang/Object;)V

    const-string v0, "addressDecoder"

    .line 3
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll87;

    iput-object p1, p0, Lr87;->a:Ll87;

    return-void
.end method


# virtual methods
.method public c(Lrz;Lcj;Ljava/util/List;)V
    .registers 8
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
    sget-object p1, Lr87$a;->a:[I

    invoke-virtual {p0}, Li46;->bb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr87$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_21

    const/4 v0, 0x2

    if-eq p1, v0, :cond_57

    const/4 v0, 0x3

    if-eq p1, v0, :cond_19

    goto/16 :goto_91

    .line 2
    :cond_19
    invoke-virtual {p0}, Lmk;->ff()I

    move-result p1

    invoke-virtual {p2, p1}, Lcj;->fy(I)Lcj;

    goto :goto_91

    .line 3
    :cond_21
    invoke-virtual {p2}, Lcj;->dv()B

    move-result p1

    .line 4
    sget-object v1, Lla7;->b:Lla7;

    invoke-virtual {v1}, Lla7;->g()B

    move-result v2

    if-ne p1, v2, :cond_65

    .line 5
    invoke-virtual {p2}, Lcj;->dv()B

    move-result p1

    invoke-static {p1}, Lv87;->g(B)Lv87;

    move-result-object p1

    .line 6
    invoke-virtual {p2, v0}, Lcj;->fy(I)Lcj;

    .line 7
    invoke-virtual {p2}, Lcj;->dv()B

    move-result v0

    invoke-static {v0}, Ln87;->g(B)Ln87;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lr87;->a:Ll87;

    invoke-interface {v1, v0, p2}, Ll87;->b(Ln87;Lcj;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p2}, Lcj;->fa()I

    move-result v2

    .line 10
    new-instance v3, Lk11;

    invoke-direct {v3, p1, v0, v1, v2}, Lk11;-><init>(Lv87;Ln87;Ljava/lang/String;I)V

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object p1, Lr87$b;->a:Lr87$b;

    invoke-virtual {p0, p1}, Li46;->ba(Ljava/lang/Object;)V

    .line 12
    :cond_57
    invoke-virtual {p0}, Lmk;->ff()I

    move-result p1

    if-lez p1, :cond_91

    .line 13
    invoke-virtual {p2, p1}, Lcj;->eq(I)Lcj;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_91

    .line 14
    :cond_65
    new-instance p2, Lsu0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unsupported version: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (expected: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v1}, Lla7;->g()B

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lsu0;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8d} :catch_8d

    :catch_8d
    move-exception p1

    .line 16
    invoke-virtual {p0, p3, p1}, Lr87;->n(Ljava/util/List;Ljava/lang/Exception;)V

    :cond_91
    :goto_91
    return-void
.end method

.method public final n(Ljava/util/List;Ljava/lang/Exception;)V
    .registers 8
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
    sget-object v0, Lr87$b;->b:Lr87$b;

    invoke-virtual {p0, v0}, Li46;->ba(Ljava/lang/Object;)V

    .line 4
    new-instance v0, Lk11;

    sget-object v1, Lv87;->a:Lv87;

    sget-object v2, Ln87;->a:Ln87;

    const/4 v3, 0x1

    const-string v4, "0.0.0.0"

    invoke-direct {v0, v1, v2, v4, v3}, Lk11;-><init>(Lv87;Ln87;Ljava/lang/String;I)V

    .line 5
    invoke-static {p2}, Lwu0;->f(Ljava/lang/Throwable;)Lwu0;

    move-result-object p2

    invoke-interface {v0, p2}, Lyu0;->f(Lwu0;)V

    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
