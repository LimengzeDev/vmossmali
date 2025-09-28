.class public Lio/netty/channel/kqueue/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/channel/kqueue/p;->d(Llz;Lt00;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt00;

.field public final synthetic c:Lio/netty/channel/kqueue/p;

.field public final synthetic d:Llz;


# direct methods
.method public constructor <init>(Lio/netty/channel/kqueue/p;Llz;Lt00;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lio/netty/channel/kqueue/r;->c:Lio/netty/channel/kqueue/p;

    iput-object p2, p0, Lio/netty/channel/kqueue/r;->d:Llz;

    iput-object p3, p0, Lio/netty/channel/kqueue/r;->a:Lt00;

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

    invoke-virtual {p0, p1}, Lio/netty/channel/kqueue/r;->e(Llz;)V

    return-void
.end method

.method public e(Llz;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/r;->d:Llz;

    iget-object v1, p0, Lio/netty/channel/kqueue/r;->a:Lt00;

    invoke-static {v0, p1, v1}, Lio/netty/channel/kqueue/p;->aj(Llz;Llz;Lt00;)V

    return-void
.end method
