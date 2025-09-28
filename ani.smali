.class public final Lani;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcd;->h(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsy;

.field public final synthetic b:Ljava/net/SocketAddress;

.field public final synthetic c:Lt00;

.field public final synthetic d:Ljava/net/SocketAddress;


# direct methods
.method public constructor <init>(Ljava/net/SocketAddress;Lsy;Ljava/net/SocketAddress;Lt00;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lani;->d:Ljava/net/SocketAddress;

    iput-object p2, p0, Lani;->a:Lsy;

    iput-object p3, p0, Lani;->b:Ljava/net/SocketAddress;

    iput-object p4, p0, Lani;->c:Lt00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lani;->d:Ljava/net/SocketAddress;

    if-nez v0, :cond_e

    .line 2
    iget-object v0, p0, Lani;->a:Lsy;

    iget-object v1, p0, Lani;->b:Ljava/net/SocketAddress;

    iget-object v2, p0, Lani;->c:Lt00;

    invoke-interface {v0, v1, v2}, Li00;->cg(Ljava/net/SocketAddress;Lt00;)Llz;

    goto :goto_17

    .line 3
    :cond_e
    iget-object v1, p0, Lani;->a:Lsy;

    iget-object v2, p0, Lani;->b:Ljava/net/SocketAddress;

    iget-object v3, p0, Lani;->c:Lt00;

    invoke-interface {v1, v2, v0, v3}, Li00;->bx(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)Llz;

    .line 4
    :goto_17
    iget-object v0, p0, Lani;->c:Lt00;

    sget-object v1, Lmz;->u:Lmz;

    invoke-interface {v0, v1}, Lt00;->cd(Lbe2;)Lt00;

    return-void
.end method
