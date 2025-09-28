.class public Ls97;
.super Li46;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls97$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li46<",
        "Ls97$b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Li97;

.field public n:Lt97;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Ls97$b;->d:Ls97$b;

    invoke-direct {p0, v0}, Li46;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public c(Lrz;Lcj;Ljava/util/List;)V
    .registers 9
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
    sget-object v0, Ls97$a;->a:[I

    invoke-virtual {p0}, Li46;->bb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls97$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1e

    if-eq v0, v2, :cond_36

    if-ne v0, v1, :cond_18

    goto :goto_52

    .line 2
    :cond_18
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1

    .line 3
    :cond_1e
    invoke-virtual {p2}, Lcj;->dv()B

    move-result v0

    sget-object v4, Lfa7;->b:Lfa7;

    invoke-virtual {v4}, Lfa7;->h()B

    move-result v4

    if-eq v0, v4, :cond_31

    .line 4
    sget-object p2, Lv97;->a:Lia7;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_be

    .line 5
    :cond_31
    sget-object v0, Ls97$b;->a:Ls97$b;

    invoke-virtual {p0, v0}, Li46;->ba(Ljava/lang/Object;)V

    .line 6
    :cond_36
    invoke-virtual {p2}, Lcj;->dv()B

    move-result v0

    invoke-static {v0}, Lt97;->n(B)Lt97;

    move-result-object v0

    iput-object v0, p0, Ls97;->n:Lt97;

    .line 7
    invoke-virtual {p2, v3}, Lcj;->fy(I)Lcj;

    .line 8
    invoke-virtual {p2}, Lcj;->dv()B

    move-result v0

    invoke-static {v0}, Li97;->h(B)Li97;

    move-result-object v0

    iput-object v0, p0, Ls97;->a:Li97;

    .line 9
    sget-object v0, Ls97$b;->b:Ls97$b;

    invoke-virtual {p0, v0}, Li46;->ba(Ljava/lang/Object;)V

    .line 10
    :goto_52
    sget-object v0, Ls97$a;->b:[I

    iget-object v4, p0, Ls97;->a:Li97;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4

    if-eq v0, v3, :cond_a6

    if-eq v0, v2, :cond_8d

    if-eq v0, v1, :cond_71

    const/4 p2, 0x4

    if-ne v0, p2, :cond_6b

    .line 11
    sget-object p2, Lv97;->a:Lia7;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_be

    .line 12
    :cond_6b
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1

    :cond_71
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 13
    invoke-virtual {p2, v0}, Lcj;->ec([B)Lcj;

    .line 14
    invoke-static {v0}, Lv97;->e([B)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcj;->fa()I

    move-result p2

    .line 16
    new-instance v1, Lr97;

    iget-object v2, p0, Ls97;->n:Lt97;

    iget-object v3, p0, Ls97;->a:Li97;

    invoke-direct {v1, v2, v3, v0, p2}, Lr97;-><init>(Lt97;Li97;Ljava/lang/String;I)V

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_be

    .line 17
    :cond_8d
    invoke-virtual {p2}, Lcj;->dv()B

    move-result v0

    .line 18
    invoke-static {p2, v0}, Lv97;->g(Lcj;I)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-virtual {p2}, Lcj;->fa()I

    move-result p2

    .line 20
    new-instance v1, Lr97;

    iget-object v2, p0, Ls97;->n:Lt97;

    iget-object v3, p0, Ls97;->a:Li97;

    invoke-direct {v1, v2, v3, v0, p2}, Lr97;-><init>(Lt97;Li97;Ljava/lang/String;I)V

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_be

    .line 21
    :cond_a6
    invoke-virtual {p2}, Lcj;->ek()I

    move-result v0

    invoke-static {v0}, Lnk4;->ai(I)Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-virtual {p2}, Lcj;->fa()I

    move-result p2

    .line 23
    new-instance v1, Lr97;

    iget-object v2, p0, Ls97;->n:Lt97;

    iget-object v3, p0, Ls97;->a:Li97;

    invoke-direct {v1, v2, v3, v0, p2}, Lr97;-><init>(Lt97;Li97;Ljava/lang/String;I)V

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    :goto_be
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object p1

    invoke-interface {p1, p0}, Ll00;->ec(Lio/netty/channel/ChannelHandler;)Ll00;

    return-void
.end method
