.class public Ldcd;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq81$d;->_l(Lrz;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz81;

.field public final synthetic c:Lss0;

.field public final synthetic d:Lq81$d;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lq81$d;ILz81;Lss0;)V
    .registers 5

    .line 1
    iput-object p1, p0, Ldcd;->d:Lq81$d;

    iput p2, p0, Ldcd;->e:I

    iput-object p3, p0, Ldcd;->a:Lz81;

    iput-object p4, p0, Ldcd;->c:Lss0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lw82;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Llz;

    invoke-virtual {p0, p1}, Ldcd;->f(Llz;)V

    return-void
.end method

.method public f(Llz;)V
    .registers 12

    .line 1
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 2
    invoke-static {}, Lq81;->bl()Lh93;

    move-result-object v0

    invoke-interface {v0}, Lh93;->b()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 3
    invoke-static {}, Lq81;->bl()Lh93;

    move-result-object v0

    iget v1, p0, Ldcd;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    const-string v2, "Unable to fallback to TCP [{}]"

    invoke-interface {v0, v2, v1, p1}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    :cond_23
    iget-object p1, p0, Ldcd;->a:Lz81;

    iget-object v0, p0, Ldcd;->c:Lss0;

    invoke-virtual {p1, v0}, Lz81;->ab(Lfem;)V

    return-void

    .line 5
    :cond_2b
    invoke-interface {p1}, Llz;->bf()Lsy;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Lsy;->_ax()Los1;

    move-result-object v1

    invoke-interface {v1}, Les1;->s()Lfm5;

    move-result-object v8

    .line 7
    new-instance v9, Lto7;

    iget-object v1, p0, Ldcd;->d:Lq81$d;

    iget-object v2, v1, Lq81$d;->c:Lq81;

    .line 8
    invoke-interface {v0}, Lsy;->_au()Ljava/net/SocketAddress;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/net/InetSocketAddress;

    iget-object v1, p0, Ldcd;->a:Lz81;

    invoke-virtual {v1}, Lz81;->w()Le91;

    move-result-object v5

    .line 9
    invoke-static {}, Lq81;->bk()[Lg91;

    move-result-object v6

    move-object v1, v9

    move-object v3, v0

    move-object v7, v8

    invoke-direct/range {v1 .. v7}, Lto7;-><init>(Lq81;Lsy;Ljava/net/InetSocketAddress;Le91;[Lg91;Lfm5;)V

    .line 10
    invoke-interface {v0}, Lsy;->ed()Ll00;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Lio/netty/channel/ChannelHandler;

    new-instance v4, Lvo7;

    invoke-direct {v4}, Lvo7;-><init>()V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-interface {v1, v3}, Ll00;->cy([Lio/netty/channel/ChannelHandler;)Ll00;

    .line 11
    invoke-interface {v0}, Lsy;->ed()Ll00;

    move-result-object v1

    new-array v3, v2, [Lio/netty/channel/ChannelHandler;

    new-instance v4, Ldce;

    invoke-direct {v4, p0, v9}, Ldce;-><init>(Ldcd;Lto7;)V

    aput-object v4, v3, v5

    invoke-interface {v1, v3}, Ll00;->cy([Lio/netty/channel/ChannelHandler;)Ll00;

    .line 12
    new-instance v1, Ldcf;

    invoke-direct {v1, p0, v0}, Ldcf;-><init>(Ldcd;Lsy;)V

    invoke-interface {v8, v1}, Lfm5;->af(Lbe2;)Lfm5;

    .line 13
    invoke-interface {p1}, Llz;->bf()Lsy;

    move-result-object p1

    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object p1

    invoke-virtual {v9, v2, p1}, Lz81;->v(ZLt00;)V

    return-void
.end method
