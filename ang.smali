.class public Lang;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcd;->v(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Llz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsy;

.field public final synthetic c:Ljava/net/SocketAddress;

.field public final synthetic d:Ljava/net/SocketAddress;

.field public final synthetic e:Lcd;

.field public final synthetic f:Lfga$a;


# direct methods
.method public constructor <init>(Lcd;Lfga$a;Lsy;Ljava/net/SocketAddress;Ljava/net/SocketAddress;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lang;->e:Lcd;

    iput-object p2, p0, Lang;->f:Lfga$a;

    iput-object p3, p0, Lang;->a:Lsy;

    iput-object p4, p0, Lang;->c:Ljava/net/SocketAddress;

    iput-object p5, p0, Lang;->d:Ljava/net/SocketAddress;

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

    invoke-virtual {p0, p1}, Lang;->g(Llz;)V

    return-void
.end method

.method public g(Llz;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 2
    iget-object v0, p0, Lang;->f:Lfga$a;

    invoke-virtual {v0, p1}, Lmw0;->t(Ljava/lang/Throwable;)Lt00;

    goto :goto_1e

    .line 3
    :cond_c
    iget-object p1, p0, Lang;->f:Lfga$a;

    invoke-virtual {p1}, Lfga$a;->l()V

    .line 4
    iget-object p1, p0, Lang;->e:Lcd;

    iget-object v0, p0, Lang;->a:Lsy;

    iget-object v1, p0, Lang;->c:Ljava/net/SocketAddress;

    iget-object v2, p0, Lang;->d:Ljava/net/SocketAddress;

    iget-object v3, p0, Lang;->f:Lfga$a;

    invoke-static {p1, v0, v1, v2, v3}, Lcd;->f(Lcd;Lsy;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)Llz;

    :goto_1e
    return-void
.end method
