.class public Laui;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldp8;->t(Lsy;Li72;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrz;

.field public final synthetic b:Ldp8;

.field public final synthetic c:Ll00;


# direct methods
.method public constructor <init>(Ldp8;Ll00;Lrz;)V
    .registers 4

    .line 1
    iput-object p1, p0, Laui;->b:Ldp8;

    iput-object p2, p0, Laui;->c:Ll00;

    iput-object p3, p0, Laui;->a:Lrz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Laui;->c:Ll00;

    iget-object v1, p0, Laui;->a:Lrz;

    invoke-interface {v1}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v1

    invoke-interface {v0, v1}, Ll00;->ec(Lio/netty/channel/ChannelHandler;)Ll00;

    return-void
.end method
