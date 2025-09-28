.class public final Lnv2;
.super Lj80;

# interfaces
.implements Lqv2$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnv2$c;,
        Lnv2$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj80<",
        "Ldv2;",
        "Ljv2;",
        ">;",
        "Lqv2$b;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lpu2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    const/16 v0, 0x1000

    const/16 v1, 0x2000

    .line 1
    invoke-direct {p0, v0, v1, v1}, Lnv2;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .registers 5

    .line 2
    invoke-direct {p0}, Lj80;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lnv2;->a:Ljava/util/Queue;

    .line 4
    new-instance v0, Lnv2$b;

    invoke-direct {v0, p0, p1, p2, p3}, Lnv2$b;-><init>(Lnv2;III)V

    new-instance p1, Lnv2$c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnv2$c;-><init>(Lnv2;Lnv2$a;)V

    invoke-virtual {p0, v0, p1}, Lj80;->ag(Luz;Lh00;)V

    return-void
.end method

.method public constructor <init>(IIIZ)V
    .registers 12

    .line 5
    invoke-direct {p0}, Lj80;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lnv2;->a:Ljava/util/Queue;

    .line 7
    new-instance v0, Lnv2$b;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lnv2$b;-><init>(Lnv2;IIIZ)V

    new-instance p1, Lnv2$c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnv2$c;-><init>(Lnv2;Lnv2$a;)V

    invoke-virtual {p0, v0, p1}, Lj80;->ag(Luz;Lh00;)V

    return-void
.end method

.method public constructor <init>(IIIZI)V
    .registers 14

    .line 8
    invoke-direct {p0}, Lj80;-><init>()V

    .line 9
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lnv2;->a:Ljava/util/Queue;

    .line 10
    new-instance v0, Lnv2$b;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lnv2$b;-><init>(Lnv2;IIIZI)V

    new-instance p1, Lnv2$c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnv2$c;-><init>(Lnv2;Lnv2$a;)V

    invoke-virtual {p0, v0, p1}, Lj80;->ag(Luz;Lh00;)V

    return-void
.end method

.method public constructor <init>(IIIZIZ)V
    .registers 16

    .line 11
    invoke-direct {p0}, Lj80;-><init>()V

    .line 12
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lnv2;->a:Ljava/util/Queue;

    .line 13
    new-instance v0, Lnv2$b;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-direct/range {v1 .. v8}, Lnv2$b;-><init>(Lnv2;IIIZIZ)V

    new-instance p1, Lnv2$c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnv2$c;-><init>(Lnv2;Lnv2$a;)V

    invoke-virtual {p0, v0, p1}, Lj80;->ag(Luz;Lh00;)V

    return-void
.end method

.method public static synthetic al(Lnv2;)Ljava/util/Queue;
    .registers 1

    .line 1
    iget-object p0, p0, Lnv2;->a:Ljava/util/Queue;

    return-object p0
.end method


# virtual methods
.method public am(Lrz;)V
    .registers 2

    .line 1
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object p1

    invoke-interface {p1, p0}, Ll00;->ec(Lio/netty/channel/ChannelHandler;)Ll00;

    return-void
.end method
