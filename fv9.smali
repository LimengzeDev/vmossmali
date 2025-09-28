.class public Lfv9;
.super Ljava/lang/Object;

# interfaces
.implements Lcw9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfv9$a;,
        Lfv9$b;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "EXVMOSROM"

.field public static c:Lfv9;


# instance fields
.field public d:Landroid/net/LocalSocket;

.field public e:Ljava/net/Socket;

.field public f:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:Ljt9;

.field public i:Z

.field public volatile j:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/LinkedBlockingQueue;IZ)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Object;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfv9;->h:Ljt9;

    .line 3
    iput-object v0, p0, Lfv9;->d:Landroid/net/LocalSocket;

    .line 4
    iput-object v0, p0, Lfv9;->e:Ljava/net/Socket;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lfv9;->j:Z

    .line 6
    iput-object p1, p0, Lfv9;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 7
    iput p2, p0, Lfv9;->g:I

    .line 8
    iput-boolean p3, p0, Lfv9;->i:Z

    if-eqz p3, :cond_23

    .line 9
    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lfv9$a;

    invoke-direct {p2, p0}, Lfv9$a;-><init>(Lfv9;)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_32

    .line 10
    :cond_23
    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lfv9$b;

    const-string p3, "/dev/socket/socket/ex_engine"

    invoke-direct {p2, p0, p3}, Lfv9$b;-><init>(Lfv9;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :goto_32
    return-void
.end method

.method public static synthetic k(Lfv9;)Landroid/net/LocalSocket;
    .registers 1

    .line 1
    iget-object p0, p0, Lfv9;->d:Landroid/net/LocalSocket;

    return-object p0
.end method

.method public static synthetic l(Lfv9;Ljava/net/Socket;)Ljava/net/Socket;
    .registers 2

    .line 1
    iput-object p1, p0, Lfv9;->e:Ljava/net/Socket;

    return-object p1
.end method

.method public static synthetic m(Lfv9;Landroid/net/LocalSocket;)Landroid/net/LocalSocket;
    .registers 2

    .line 1
    iput-object p1, p0, Lfv9;->d:Landroid/net/LocalSocket;

    return-object p1
.end method

.method public static synthetic n(Lfv9;)Ljava/net/Socket;
    .registers 1

    .line 1
    iget-object p0, p0, Lfv9;->e:Ljava/net/Socket;

    return-object p0
.end method

.method public static synthetic o(Lfv9;)Ljava/util/concurrent/LinkedBlockingQueue;
    .registers 1

    .line 1
    iget-object p0, p0, Lfv9;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method public static synthetic p(Lfv9;)I
    .registers 1

    .line 1
    iget p0, p0, Lfv9;->g:I

    return p0
.end method

.method public static synthetic q(Lfv9;Ljt9;)Ljt9;
    .registers 2

    .line 1
    iput-object p1, p0, Lfv9;->h:Ljt9;

    return-object p1
.end method

.method public static synthetic r(Lfv9;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lfv9;->j:Z

    return p1
.end method


# virtual methods
.method public a(II)V
    .registers 5

    .line 1
    new-instance v0, Lyt9;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lyt9;-><init>(I)V

    .line 2
    iget-object v1, v0, Lyt9;->f:Landroid/os/Parcel;

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget-object p2, v0, Lyt9;->f:Landroid/os/Parcel;

    const-string v1, "form rom!"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p1, v0}, Lfv9;->w(ILyt9;)V

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lfv9;->h:Ljt9;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Ljt9;->aw(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public t()V
    .registers 2

    .line 1
    iget-object v0, p0, Lfv9;->h:Ljt9;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Ljt9;->an()V

    :cond_7
    return-void
.end method

.method public u(Ljava/lang/String;)I
    .registers 3

    .line 1
    iget-object v0, p0, Lfv9;->h:Ljt9;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0, p1}, Ljt9;->ak(Ljava/lang/String;)I

    move-result p1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    return p1
.end method

.method public v()V
    .registers 4

    .line 1
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_26

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reconnectSocket: isConnecting = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfv9;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "  mClientSession= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfv9;->h:Ljt9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EXVMOSROM"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_26
    iget-boolean v0, p0, Lfv9;->j:Z

    if-nez v0, :cond_52

    .line 4
    iget-object v0, p0, Lfv9;->h:Ljt9;

    if-eqz v0, :cond_31

    .line 5
    invoke-virtual {v0}, Ljt9;->bc()V

    .line 6
    :cond_31
    iget-boolean v0, p0, Lfv9;->i:Z

    if-eqz v0, :cond_43

    .line 7
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lfv9$a;

    invoke-direct {v1, p0}, Lfv9$a;-><init>(Lfv9;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_52

    .line 8
    :cond_43
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lfv9$b;

    const-string v2, "/dev/socket/socket/ex_engine"

    invoke-direct {v1, p0, v2}, Lfv9$b;-><init>(Lfv9;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_52
    :goto_52
    return-void
.end method

.method public w(ILyt9;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lfv9;->h:Ljt9;

    if-eqz p1, :cond_7

    .line 2
    invoke-virtual {p1, p2}, Ljt9;->ah(Lyt9;)V

    :cond_7
    return-void
.end method
