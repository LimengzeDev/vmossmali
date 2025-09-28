.class public Laug;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldp8;->ad(Lsy;Lt00;)Llz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldp8;

.field public final synthetic c:Lt00;


# direct methods
.method public constructor <init>(Ldp8;Lt00;)V
    .registers 3

    .line 1
    iput-object p1, p0, Laug;->a:Ldp8;

    iput-object p2, p0, Laug;->c:Lt00;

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

    invoke-virtual {p0, p1}, Laug;->d(Llz;)V

    return-void
.end method

.method public d(Llz;)V
    .registers 5

    .line 1
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result v0

    if-eqz v0, :cond_40

    .line 2
    invoke-interface {p1}, Llz;->bf()Lsy;

    move-result-object p1

    invoke-interface {p1}, Lsy;->ed()Ll00;

    move-result-object p1

    .line 3
    const-class v0, Lev2;

    invoke-interface {p1, v0}, Ll00;->dn(Ljava/lang/Class;)Lrz;

    move-result-object v0

    if-nez v0, :cond_1c

    .line 4
    const-class v0, Lys2;

    invoke-interface {p1, v0}, Ll00;->dn(Ljava/lang/Class;)Lrz;

    move-result-object v0

    :cond_1c
    if-nez v0, :cond_2b

    .line 5
    iget-object p1, p0, Laug;->c:Lt00;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ChannelPipeline does not contain an HttpRequestEncoder or HttpClientCodec"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-void

    .line 6
    :cond_2b
    invoke-interface {v0}, Lrz;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Laug;->a:Ldp8;

    invoke-virtual {v1}, Ldp8;->al()Lyp8;

    move-result-object v1

    const-string v2, "ws-encoder"

    invoke-interface {p1, v0, v2, v1}, Ll00;->bg(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    .line 7
    iget-object p1, p0, Laug;->c:Lt00;

    invoke-interface {p1}, Lt00;->au()Lt00;

    goto :goto_49

    .line 8
    :cond_40
    iget-object v0, p0, Laug;->c:Lt00;

    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v0, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    :goto_49
    return-void
.end method
