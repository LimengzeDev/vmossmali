.class public Lm97;
.super Li46;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm97$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li46<",
        "Lm97$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lm97$b;->c:Lm97$b;

    invoke-direct {p0, v0}, Li46;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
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
    sget-object v0, Lm97$a;->a:[I

    invoke-virtual {p0}, Li46;->bb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm97$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1b

    const/4 v1, 0x2

    if-ne v0, v1, :cond_15

    goto :goto_32

    .line 2
    :cond_15
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1

    .line 3
    :cond_1b
    invoke-virtual {p2}, Lcj;->dv()B

    move-result v0

    sget-object v1, Lka7;->a:Lka7;

    invoke-virtual {v1}, Lka7;->g()B

    move-result v1

    if-eq v0, v1, :cond_2d

    .line 4
    sget-object p2, Lv97;->a:Lia7;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_42

    .line 5
    :cond_2d
    sget-object v0, Lm97$b;->a:Lm97$b;

    invoke-virtual {p0, v0}, Li46;->ba(Ljava/lang/Object;)V

    .line 6
    :goto_32
    invoke-virtual {p2}, Lcj;->dv()B

    move-result p2

    invoke-static {p2}, Lo97;->f(B)Lo97;

    move-result-object p2

    .line 7
    new-instance v0, Ll97;

    invoke-direct {v0, p2}, Ll97;-><init>(Lo97;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :goto_42
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object p1

    invoke-interface {p1, p0}, Ll00;->ec(Lio/netty/channel/ChannelHandler;)Ll00;

    return-void
.end method
