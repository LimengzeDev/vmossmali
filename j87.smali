.class public Lj87;
.super Li46;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj87$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li46<",
        "Lj87$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:I = 0xff


# instance fields
.field public n:Ljava/lang/String;

.field public o:I

.field public q:Ljava/lang/String;

.field public r:Lg87;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lj87$b;->e:Lj87$b;

    invoke-direct {p0, v0}, Li46;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lmk;->fn(Z)V

    return-void
.end method

.method public static s(Ljava/lang/String;Lcj;)Ljava/lang/String;
    .registers 4

    const/16 v0, 0x100

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1, v0, v1}, Lcj;->hi(IB)I

    move-result v0

    if-ltz v0, :cond_18

    .line 2
    invoke-virtual {p1, v0}, Lcj;->eu(I)Lcj;

    move-result-object p0

    sget-object v0, La20;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Lcj;->gb(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Lcj;->fy(I)Lcj;

    return-object p0

    .line 4
    :cond_18
    new-instance p1, Lsu0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "field \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' longer than "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0xff

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " chars"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lsu0;-><init>(Ljava/lang/String;)V

    throw p1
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
    sget-object p1, Lj87$a;->a:[I

    invoke-virtual {p0}, Li46;->bb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj87$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_28

    const/4 v0, 0x2

    if-eq p1, v0, :cond_53

    const/4 v0, 0x3

    if-eq p1, v0, :cond_60

    const/4 v0, 0x4

    if-eq p1, v0, :cond_91

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1f

    goto/16 :goto_ba

    .line 2
    :cond_1f
    invoke-virtual {p0}, Lmk;->ff()I

    move-result p1

    invoke-virtual {p2, p1}, Lcj;->fy(I)Lcj;

    goto/16 :goto_ba

    .line 3
    :cond_28
    invoke-virtual {p2}, Lcj;->ev()S

    move-result p1

    .line 4
    sget-object v0, Lla7;->a:Lla7;

    invoke-virtual {v0}, Lla7;->g()B

    move-result v0

    if-ne p1, v0, :cond_9f

    .line 5
    invoke-virtual {p2}, Lcj;->dv()B

    move-result p1

    invoke-static {p1}, Lg87;->f(B)Lg87;

    move-result-object p1

    iput-object p1, p0, Lj87;->r:Lg87;

    .line 6
    invoke-virtual {p2}, Lcj;->fa()I

    move-result p1

    iput p1, p0, Lj87;->o:I

    .line 7
    invoke-virtual {p2}, Lcj;->ek()I

    move-result p1

    invoke-static {p1}, Lnk4;->ai(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj87;->n:Ljava/lang/String;

    .line 8
    sget-object p1, Lj87$b;->a:Lj87$b;

    invoke-virtual {p0, p1}, Li46;->ba(Ljava/lang/Object;)V

    :cond_53
    const-string p1, "userid"

    .line 9
    invoke-static {p1, p2}, Lj87;->s(Ljava/lang/String;Lcj;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj87;->q:Ljava/lang/String;

    .line 10
    sget-object p1, Lj87$b;->b:Lj87$b;

    invoke-virtual {p0, p1}, Li46;->ba(Ljava/lang/Object;)V

    :cond_60
    const-string p1, "0.0.0.0"

    .line 11
    iget-object v0, p0, Lj87;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7c

    iget-object p1, p0, Lj87;->n:Ljava/lang/String;

    const-string v0, "0.0.0."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7c

    const-string p1, "dstAddr"

    .line 12
    invoke-static {p1, p2}, Lj87;->s(Ljava/lang/String;Lcj;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj87;->n:Ljava/lang/String;

    .line 13
    :cond_7c
    new-instance p1, Li11;

    iget-object v0, p0, Lj87;->r:Lg87;

    iget-object v1, p0, Lj87;->n:Ljava/lang/String;

    iget v2, p0, Lj87;->o:I

    iget-object v3, p0, Lj87;->q:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, v3}, Li11;-><init>(Lg87;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    sget-object p1, Lj87$b;->c:Lj87$b;

    invoke-virtual {p0, p1}, Li46;->ba(Ljava/lang/Object;)V

    .line 15
    :cond_91
    invoke-virtual {p0}, Lmk;->ff()I

    move-result p1

    if-lez p1, :cond_ba

    .line 16
    invoke-virtual {p2, p1}, Lcj;->eq(I)Lcj;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_ba

    .line 17
    :cond_9f
    new-instance p2, Lsu0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unsupported protocol version: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lsu0;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b6} :catch_b6

    :catch_b6
    move-exception p1

    .line 18
    invoke-virtual {p0, p3, p1}, Lj87;->t(Ljava/util/List;Ljava/lang/Exception;)V

    :cond_ba
    :goto_ba
    return-void
.end method

.method public final t(Ljava/util/List;Ljava/lang/Exception;)V
    .registers 9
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
    new-instance v0, Li11;

    iget-object v1, p0, Lj87;->r:Lg87;

    if-eqz v1, :cond_11

    goto :goto_13

    :cond_11
    sget-object v1, Lg87;->a:Lg87;

    :goto_13
    iget-object v2, p0, Lj87;->n:Ljava/lang/String;

    const-string v3, ""

    if-eqz v2, :cond_1a

    goto :goto_1b

    :cond_1a
    move-object v2, v3

    :goto_1b
    iget v4, p0, Lj87;->o:I

    if-eqz v4, :cond_20

    goto :goto_23

    :cond_20
    const v4, 0xffff

    :goto_23
    iget-object v5, p0, Lj87;->q:Ljava/lang/String;

    if-eqz v5, :cond_28

    move-object v3, v5

    :cond_28
    invoke-direct {v0, v1, v2, v4, v3}, Li11;-><init>(Lg87;Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    invoke-static {p2}, Lwu0;->f(Ljava/lang/Throwable;)Lwu0;

    move-result-object p2

    invoke-interface {v0, p2}, Lyu0;->f(Lwu0;)V

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    sget-object p1, Lj87$b;->d:Lj87$b;

    invoke-virtual {p0, p1}, Li46;->ba(Ljava/lang/Object;)V

    return-void
.end method
