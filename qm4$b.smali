.class public final Lqm4$b;
.super Lgox$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqm4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lqm4;


# direct methods
.method private constructor <init>(Lqm4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lqm4$b;->a:Lqm4;

    invoke-direct {p0, p1}, Lgox$b;-><init>(Lgox;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqm4;Lddj;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lqm4$b;-><init>(Lqm4;)V

    return-void
.end method


# virtual methods
.method public p()Ljava/util/concurrent/Executor;
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lqm4$b;->a:Lqm4;

    invoke-virtual {v0}, Lqm4;->ag()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lqm4$b;->a:Lqm4;

    invoke-virtual {v0}, Lqm4;->c()Ly77;

    move-result-object v0

    invoke-interface {v0}, Ly77;->cy()I

    move-result v0

    if-lez v0, :cond_20

    .line 2
    iget-object v0, p0, Lqm4$b;->a:Lqm4;

    invoke-static {v0}, Lqm4;->l(Lqm4;)V

    .line 3
    sget-object v0, Lsi2;->a:Lsi2;
    :try_end_1f
    .catchall {:try_start_0 .. :try_end_1f} :catchall_20

    return-object v0

    :catchall_20
    :cond_20
    const/4 v0, 0x0

    return-object v0
.end method
