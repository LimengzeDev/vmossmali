.class public Lanh;
.super Ljava/lang/Object;

# interfaces
.implements Lx82;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcd;->w(Lsy;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)Llz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx82<",
        "Ljava/net/SocketAddress;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lt00;

.field public final synthetic c:Ljava/net/SocketAddress;

.field public final synthetic d:Lcd;

.field public final synthetic e:Lsy;


# direct methods
.method public constructor <init>(Lcd;Lsy;Lt00;Ljava/net/SocketAddress;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lanh;->d:Lcd;

    iput-object p2, p0, Lanh;->e:Lsy;

    iput-object p3, p0, Lanh;->a:Lt00;

    iput-object p4, p0, Lanh;->c:Ljava/net/SocketAddress;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lw82;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw82<",
            "Ljava/net/SocketAddress;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Lanh;->e:Lsy;

    invoke-interface {v0}, Li00;->close()Llz;

    .line 3
    iget-object v0, p0, Lanh;->a:Lt00;

    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v0, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    goto :goto_22

    .line 4
    :cond_15
    invoke-interface {p1}, Lw82;->_ew()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/SocketAddress;

    iget-object v0, p0, Lanh;->c:Ljava/net/SocketAddress;

    iget-object v1, p0, Lanh;->a:Lt00;

    invoke-static {p1, v0, v1}, Lcd;->g(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V

    :goto_22
    return-void
.end method
