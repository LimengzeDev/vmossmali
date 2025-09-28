.class public Lbue;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liq8;->p(Lsy;Lh72;Lhu2;Lt00;)Llz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt00;

.field public final synthetic c:Liq8;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Liq8;Ljava/lang/String;Lt00;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lbue;->c:Liq8;

    iput-object p2, p0, Lbue;->d:Ljava/lang/String;

    iput-object p3, p0, Lbue;->a:Lt00;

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

    invoke-virtual {p0, p1}, Lbue;->e(Llz;)V

    return-void
.end method

.method public e(Llz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    invoke-interface {p1}, Llz;->bf()Lsy;

    move-result-object p1

    invoke-interface {p1}, Lsy;->ed()Ll00;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lbue;->d:Ljava/lang/String;

    invoke-interface {p1, v0}, Ll00;->remove(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    .line 4
    iget-object p1, p0, Lbue;->a:Lt00;

    invoke-interface {p1}, Lt00;->au()Lt00;

    goto :goto_22

    .line 5
    :cond_19
    iget-object v0, p0, Lbue;->a:Lt00;

    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v0, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    :goto_22
    return-void
.end method
