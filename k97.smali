.class public Lk97;
.super Li46;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk97$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li46<",
        "Lk97$c;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lk97$c;->d:Lk97$c;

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
    sget-object v0, Lk97$b;->a:[I

    invoke-virtual {p0}, Li46;->bb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk97$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_35

    const/4 v1, 0x3

    if-ne v0, v1, :cond_18

    goto :goto_44

    .line 2
    :cond_18
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1

    .line 3
    :cond_1e
    invoke-virtual {p2}, Lcj;->dv()B

    move-result v0

    sget-object v1, Lka7;->a:Lka7;

    invoke-virtual {v1}, Lka7;->g()B

    move-result v1

    if-eq v0, v1, :cond_30

    .line 4
    sget-object p2, Lv97;->d:Lga7;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_56

    .line 5
    :cond_30
    sget-object v0, Lk97$c;->a:Lk97$c;

    invoke-virtual {p0, v0}, Li46;->ba(Ljava/lang/Object;)V

    .line 6
    :cond_35
    invoke-virtual {p2}, Lcj;->dv()B

    move-result v0

    .line 7
    invoke-static {p2, v0}, Lv97;->g(Lcj;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk97;->a:Ljava/lang/String;

    .line 8
    sget-object v0, Lk97$c;->b:Lk97$c;

    invoke-virtual {p0, v0}, Li46;->ba(Ljava/lang/Object;)V

    .line 9
    :goto_44
    invoke-virtual {p2}, Lcj;->dv()B

    move-result v0

    .line 10
    invoke-static {p2, v0}, Lv97;->g(Lcj;I)Ljava/lang/String;

    move-result-object p2

    .line 11
    new-instance v0, Lj97;

    iget-object v1, p0, Lk97;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p2}, Lj97;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :goto_56
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object p1

    invoke-interface {p1, p0}, Ll00;->ec(Lio/netty/channel/ChannelHandler;)Ll00;

    return-void
.end method
