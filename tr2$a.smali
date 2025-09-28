.class public final Ltr2$a;
.super Lfyw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltr2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Ltr2;


# direct methods
.method public constructor <init>(Ltr2;Lwq2$b;Lio/netty/channel/ChannelHandler;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ltr2$a;->a:Ltr2;

    .line 2
    invoke-static {p1}, Ltr2;->ab(Ltr2;)I

    move-result p1

    invoke-direct {p0, p2, p1, p3}, Lfyw;-><init>(Lwq2$b;ILio/netty/channel/ChannelHandler;)V

    return-void
.end method


# virtual methods
.method public b()V
    .registers 2

    .line 1
    :goto_0
    iget-object v0, p0, Ltr2$a;->a:Ltr2;

    invoke-static {v0}, Ltr2;->ad(Ltr2;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 2
    iget-object v0, p0, Ltr2$a;->a:Ltr2;

    invoke-static {v0}, Ltr2;->ae(Ltr2;)V

    goto :goto_0

    :cond_12
    return-void
.end method

.method public d()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ltr2$a;->a:Ltr2;

    invoke-static {v0}, Ltr2;->ac(Ltr2;)Z

    move-result v0

    return v0
.end method

.method public e()Lrz;
    .registers 2

    .line 1
    iget-object v0, p0, Ltr2$a;->a:Ltr2;

    invoke-static {v0}, Ltr2;->af(Ltr2;)Lrz;

    move-result-object v0

    return-object v0
.end method
