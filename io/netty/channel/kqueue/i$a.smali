.class public Lio/netty/channel/kqueue/i$a;
.super Ljava/lang/Object;

# interfaces
.implements Li83;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/kqueue/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/netty/channel/kqueue/i;


# direct methods
.method public constructor <init>(Lio/netty/channel/kqueue/i;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/kqueue/i$a;->a:Lio/netty/channel/kqueue/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/i$a;->a:Lio/netty/channel/kqueue/i;

    invoke-static {v0}, Lio/netty/channel/kqueue/i;->al(Lio/netty/channel/kqueue/i;)I

    move-result v0

    return v0
.end method
