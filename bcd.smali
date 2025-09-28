.class public Lbcd;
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
    iput-object p1, p0, Lbcd;->a:Lfq8;

    iput-object p2, p0, Lbcd;->c:Lrz;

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

    invoke-virtual {p0, p1}, Lbcd;->d(Llz;)V

    return-void
.end method

.method public d(Llz;)V
    .registers 3

    .line 1
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 2
    iget-object p1, p0, Lbcd;->c:Lrz;

    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object p1

    iget-object v0, p0, Lbcd;->a:Lfq8;

    invoke-interface {p1, v0}, Ll00;->ec(Lio/netty/channel/ChannelHandler;)Ll00;

    :cond_11
    return-void
.end method
