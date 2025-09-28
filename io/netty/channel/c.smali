.class public Lio/netty/channel/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/channel/b;->r(Lrz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/netty/channel/b;

.field public final synthetic b:Lrz;


# direct methods
.method public constructor <init>(Lio/netty/channel/b;Lrz;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lio/netty/channel/c;->a:Lio/netty/channel/b;

    iput-object p2, p0, Lio/netty/channel/c;->b:Lrz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lio/netty/channel/c;->a:Lio/netty/channel/b;

    invoke-static {v0}, Lio/netty/channel/b;->p(Lio/netty/channel/b;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lio/netty/channel/c;->b:Lrz;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
