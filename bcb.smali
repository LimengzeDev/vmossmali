.class public Lbcb;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfq8;->p(Lrz;Lt00;Lhv2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfq8;

.field public final synthetic c:Lrz;


# direct methods
.method public constructor <init>(Lfq8;Lrz;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lbcb;->a:Lfq8;

    iput-object p2, p0, Lbcb;->c:Lrz;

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

    invoke-virtual {p0, p1}, Lbcb;->d(Llz;)V

    return-void
.end method

.method public d(Llz;)V
    .registers 7

    .line 1
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result p1

    if-eqz p1, :cond_48

    .line 2
    iget-object p1, p0, Lbcb;->a:Lfq8;

    invoke-static {p1}, Lfq8;->o(Lfq8;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leq8;

    .line 3
    invoke-interface {v0}, Lop8;->c()Lqp8;

    move-result-object v1

    .line 4
    invoke-interface {v0}, Lop8;->e()Lrp8;

    move-result-object v0

    .line 5
    iget-object v2, p0, Lbcb;->c:Lrz;

    invoke-interface {v2}, Lrz;->name()Ljava/lang/String;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lbcb;->c:Lrz;

    invoke-interface {v3}, Lrz;->j()Ll00;

    move-result-object v3

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v2, v4, v1}, Ll00;->bg(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    move-result-object v1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3, v0}, Ll00;->bg(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    goto :goto_10

    :cond_48
    return-void
.end method
