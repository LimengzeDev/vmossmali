.class public Lcom/blankj/utilcode/util/MessengerUtils$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/blankj/utilcode/util/MessengerUtils$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/blankj/utilcode/util/MessengerUtils$a;


# direct methods
.method public constructor <init>(Lcom/blankj/utilcode/util/MessengerUtils$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/blankj/utilcode/util/MessengerUtils$a$b;->a:Lcom/blankj/utilcode/util/MessengerUtils$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "client service connected "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2
    iget-object p1, p0, Lcom/blankj/utilcode/util/MessengerUtils$a$b;->a:Lcom/blankj/utilcode/util/MessengerUtils$a;

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p1, Lcom/blankj/utilcode/util/MessengerUtils$a;->a:Landroid/os/Messenger;

    .line 3
    invoke-static {}, Lcom/blankj/utilcode/util/bc;->bf()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    .line 4
    iget-object p2, p0, Lcom/blankj/utilcode/util/MessengerUtils$a$b;->a:Lcom/blankj/utilcode/util/MessengerUtils$a;

    iget-object p2, p2, Lcom/blankj/utilcode/util/MessengerUtils$a;->c:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-static {p2, v0, p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p2

    const-class v0, Lcom/blankj/utilcode/util/MessengerUtils;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 6
    iget-object p2, p0, Lcom/blankj/utilcode/util/MessengerUtils$a$b;->a:Lcom/blankj/utilcode/util/MessengerUtils$a;

    iget-object v0, p2, Lcom/blankj/utilcode/util/MessengerUtils$a;->d:Landroid/os/Messenger;

    iput-object v0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 7
    :try_start_3a
    iget-object p2, p2, Lcom/blankj/utilcode/util/MessengerUtils$a;->a:Landroid/os/Messenger;

    invoke-virtual {p2, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_3f
    .catch Landroid/os/RemoteException; {:try_start_3a .. :try_end_3f} :catch_40

    goto :goto_44

    :catch_40
    move-exception p1

    .line 8
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    .line 9
    :goto_44
    iget-object p1, p0, Lcom/blankj/utilcode/util/MessengerUtils$a$b;->a:Lcom/blankj/utilcode/util/MessengerUtils$a;

    invoke-static {p1}, Lcom/blankj/utilcode/util/MessengerUtils$a;->g(Lcom/blankj/utilcode/util/MessengerUtils$a;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "client service disconnected:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2
    iget-object v0, p0, Lcom/blankj/utilcode/util/MessengerUtils$a$b;->a:Lcom/blankj/utilcode/util/MessengerUtils$a;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/blankj/utilcode/util/MessengerUtils$a;->a:Landroid/os/Messenger;

    .line 3
    invoke-virtual {v0}, Lcom/blankj/utilcode/util/MessengerUtils$a;->h()Z

    move-result v0

    if-nez v0, :cond_25

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "client service rebind failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_25
    return-void
.end method
