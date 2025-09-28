.class public abstract Li84;
.super Lio/netty/channel/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<INBOUND_IN:",
        "Ljava/lang/Object;",
        "OUTBOUND_IN:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/channel/e;"
    }
.end annotation


# instance fields
.field public final aw:Lk84;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk84<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final ax:Lj84;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj84<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final ay:Lnx7;

.field public final az:Lnx7;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    const-class v0, Li84;

    invoke-direct {p0}, Lio/netty/channel/e;-><init>()V

    .line 2
    new-instance v1, Li84$a;

    invoke-direct {v1, p0}, Li84$a;-><init>(Li84;)V

    iput-object v1, p0, Li84;->aw:Lk84;

    .line 3
    new-instance v1, Li84$b;

    invoke-direct {v1, p0}, Li84$b;-><init>(Li84;)V

    iput-object v1, p0, Li84;->ax:Lj84;

    const-string v1, "INBOUND_IN"

    .line 4
    invoke-static {p0, v0, v1}, Lnx7;->c(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Lnx7;

    move-result-object v1

    iput-object v1, p0, Li84;->ay:Lnx7;

    const-string v1, "OUTBOUND_IN"

    .line 5
    invoke-static {p0, v0, v1}, Lnx7;->c(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Lnx7;

    move-result-object v0

    iput-object v0, p0, Li84;->az:Lnx7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+TINBOUND_IN;>;",
            "Ljava/lang/Class<",
            "+TOUTBOUND_IN;>;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lio/netty/channel/e;-><init>()V

    .line 7
    new-instance v0, Li84$a;

    invoke-direct {v0, p0}, Li84$a;-><init>(Li84;)V

    iput-object v0, p0, Li84;->aw:Lk84;

    .line 8
    new-instance v0, Li84$b;

    invoke-direct {v0, p0}, Li84$b;-><init>(Li84;)V

    iput-object v0, p0, Li84;->ax:Lj84;

    .line 9
    invoke-static {p1}, Lnx7;->e(Ljava/lang/Class;)Lnx7;

    move-result-object p1

    iput-object p1, p0, Li84;->ay:Lnx7;

    .line 10
    invoke-static {p2}, Lnx7;->e(Ljava/lang/Class;)Lnx7;

    move-result-object p1

    iput-object p1, p0, Li84;->az:Lnx7;

    return-void
.end method


# virtual methods
.method public _k(Lrz;Ljava/lang/Object;Lt00;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li84;->aw:Lk84;

    invoke-virtual {v0, p1, p2, p3}, Lk84;->_k(Lrz;Ljava/lang/Object;Lt00;)V

    return-void
.end method

.method public _l(Lrz;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li84;->ax:Lj84;

    invoke-virtual {v0, p1, p2}, Lj84;->_l(Lrz;Ljava/lang/Object;)V

    return-void
.end method

.method public ak(Ljava/lang/Object;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li84;->az:Lnx7;

    invoke-virtual {v0, p1}, Lnx7;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public abstract al(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "TINBOUND_IN;",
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
.end method

.method public abstract am(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "TOUTBOUND_IN;",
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
.end method

.method public ba(Ljava/lang/Object;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li84;->ay:Lnx7;

    invoke-virtual {v0, p1}, Lnx7;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
