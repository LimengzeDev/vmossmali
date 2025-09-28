.class public Lchf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkw0;->cn(Lgaj;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgaj;

.field public final synthetic b:Lkw0;

.field public final synthetic c:Lgaj;


# direct methods
.method public constructor <init>(Lkw0;Lgaj;Lgaj;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lchf;->b:Lkw0;

    iput-object p2, p0, Lchf;->c:Lgaj;

    iput-object p3, p0, Lchf;->a:Lgaj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lchf;->b:Lkw0;

    iget-object v1, p0, Lchf;->c:Lgaj;

    invoke-static {v0, v1}, Lkw0;->af(Lkw0;Lgaj;)V

    .line 2
    iget-object v0, p0, Lchf;->b:Lkw0;

    iget-object v1, p0, Lchf;->a:Lgaj;

    invoke-static {v0, v1}, Lkw0;->an(Lkw0;Lgaj;)V

    return-void
.end method
