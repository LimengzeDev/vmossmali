.class public Lmu9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmu9$a;,
        Lmu9$b;
    }
.end annotation


# instance fields
.field public a:Lmu9$a;

.field public b:Landroid/net/LocalSocket;

.field public c:Ljava/lang/String;

.field public d:Lmu9$b;


# direct methods
.method public constructor <init>(Landroid/net/LocalSocket;Landroid/os/Handler;Ljava/lang/String;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmu9;->b:Landroid/net/LocalSocket;

    .line 3
    new-instance v0, Lmu9$b;

    invoke-direct {v0, p1}, Lmu9$b;-><init>(Landroid/net/LocalSocket;)V

    iput-object v0, p0, Lmu9;->d:Lmu9$b;

    .line 4
    iput-object p3, p0, Lmu9;->c:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lmu9;->d:Lmu9$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PluginSender-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 6
    new-instance v0, Lmu9$a;

    invoke-direct {v0, p1, p2, p0}, Lmu9$a;-><init>(Landroid/net/LocalSocket;Landroid/os/Handler;Lmu9;)V

    iput-object v0, p0, Lmu9;->a:Lmu9$a;

    .line 7
    new-instance p1, Ljava/lang/Thread;

    iget-object p2, p0, Lmu9;->a:Lmu9$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PluginReceiver-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public close()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ldu9;->l()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "exvmosplugin"

    const-string v1, "session close "

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_d
    iget-object v0, p0, Lmu9;->b:Landroid/net/LocalSocket;

    invoke-static {v0}, Lvu9;->a(Ljava/io/Closeable;)V

    .line 3
    iget-object v0, p0, Lmu9;->d:Lmu9$b;

    invoke-static {v0}, Lvu9;->a(Ljava/io/Closeable;)V

    .line 4
    iget-object v0, p0, Lmu9;->a:Lmu9$a;

    invoke-static {v0}, Lvu9;->a(Ljava/io/Closeable;)V

    return-void
.end method

.method public e(Lbw9;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lmu9;->d:Lmu9$b;

    invoke-virtual {v0, p1}, Lmu9$b;->e(Lbw9;)V

    return-void
.end method
