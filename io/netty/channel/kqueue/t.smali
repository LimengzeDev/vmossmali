.class public Lio/netty/channel/kqueue/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/channel/kqueue/p;->ds(Lt00;)Llz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/netty/channel/kqueue/p;

.field public final synthetic b:Lt00;


# direct methods
.method public constructor <init>(Lio/netty/channel/kqueue/p;Lt00;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lio/netty/channel/kqueue/t;->a:Lio/netty/channel/kqueue/p;

    iput-object p2, p0, Lio/netty/channel/kqueue/t;->b:Lt00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lio/netty/channel/kqueue/t;->a:Lio/netty/channel/kqueue/p;

    iget-object v1, p0, Lio/netty/channel/kqueue/t;->b:Lt00;

    invoke-static {v0, v1}, Lio/netty/channel/kqueue/p;->ah(Lio/netty/channel/kqueue/p;Lt00;)V

    return-void
.end method
