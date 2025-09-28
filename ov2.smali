.class public Lov2;
.super Lio/netty/channel/g;


# static fields
.field public static final a:Li72;

.field public static final c:Li72;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lzx0;

    sget-object v1, Lhw2;->d:Lhw2;

    sget-object v2, Llv2;->ad:Llv2;

    sget-object v3, Lx38;->c:Lcj;

    invoke-direct {v0, v1, v2, v3}, Lzx0;-><init>(Lhw2;Llv2;Lcj;)V

    sput-object v0, Lov2;->a:Li72;

    .line 2
    new-instance v2, Lzx0;

    sget-object v4, Llv2;->at:Llv2;

    invoke-direct {v2, v1, v4, v3}, Lzx0;-><init>(Lhw2;Llv2;Lcj;)V

    sput-object v2, Lov2;->c:Li72;

    .line 3
    invoke-interface {v0}, Llu2;->ar()Lhu2;

    move-result-object v0

    sget-object v1, Ldu2;->q:Lfpz;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 4
    invoke-interface {v2}, Llu2;->ar()Lhu2;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lio/netty/channel/g;-><init>()V

    return-void
.end method


# virtual methods
.method public _l(Lrz;Ljava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcv2;

    if-eqz v0, :cond_36

    .line 2
    move-object v0, p2

    check-cast v0, Lcv2;

    .line 3
    invoke-static {v0}, Lbw2;->w(Llu2;)Z

    move-result v1

    if-eqz v1, :cond_36

    .line 4
    invoke-virtual {p0, v0}, Lov2;->n(Lcv2;)Lhv2;

    move-result-object v1

    if-nez v1, :cond_24

    .line 5
    invoke-virtual {p0, v0}, Lov2;->o(Lcv2;)Lhv2;

    move-result-object v0

    .line 6
    invoke-static {p2}, Lf16;->g(Ljava/lang/Object;)Z

    .line 7
    invoke-interface {p1, v0}, Li00;->cj(Ljava/lang/Object;)Llz;

    move-result-object p1

    sget-object p2, Lmz;->u:Lmz;

    invoke-interface {p1, p2}, Llz;->ca(Lbe2;)Llz;

    return-void

    .line 8
    :cond_24
    invoke-interface {p1, v1}, Li00;->cj(Ljava/lang/Object;)Llz;

    move-result-object v1

    sget-object v2, Lmz;->u:Lmz;

    invoke-interface {v1, v2}, Llz;->ca(Lbe2;)Llz;

    .line 9
    invoke-interface {v0}, Llu2;->ar()Lhu2;

    move-result-object v0

    sget-object v1, Ldu2;->as:Lfpz;

    invoke-virtual {v0, v1}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    .line 10
    :cond_36
    invoke-super {p0, p1, p2}, Lio/netty/channel/g;->_l(Lrz;Ljava/lang/Object;)V

    return-void
.end method

.method public n(Lcv2;)Lhv2;
    .registers 2

    .line 1
    sget-object p1, Lov2;->c:Li72;

    invoke-interface {p1}, Li72;->al()Li72;

    move-result-object p1

    return-object p1
.end method

.method public o(Lcv2;)Lhv2;
    .registers 2

    .line 1
    sget-object p1, Lov2;->a:Li72;

    invoke-interface {p1}, Li72;->al()Li72;

    move-result-object p1

    return-object p1
.end method
