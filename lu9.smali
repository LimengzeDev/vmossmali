.class public Llu9;
.super Ljava/lang/Object;

# interfaces
.implements Lxt9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llu9$d;,
        Llu9$c;,
        Llu9$a;,
        Llu9$b;
    }
.end annotation


# static fields
.field public static a:Llu9;


# instance fields
.field public b:Ljava/net/ServerSocket;

.field public c:Landroid/net/LocalSocket;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Landroid/net/LocalServerSocket;

.field public g:Landroid/os/Handler;

.field public h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/vmos/exsocket/engine/EngineSession;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Llu9;->f:Landroid/net/LocalServerSocket;

    .line 3
    iput-object v0, p0, Llu9;->b:Ljava/net/ServerSocket;

    .line 4
    iput-object v0, p0, Llu9;->c:Landroid/net/LocalSocket;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Llu9;->e:I

    .line 6
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Llu9;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    iput-object p1, p0, Llu9;->g:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic i(Llu9;I)I
    .registers 2

    .line 1
    iput p1, p0, Llu9;->e:I

    return p1
.end method

.method public static synthetic j(Llu9;)Ljava/net/ServerSocket;
    .registers 1

    .line 1
    iget-object p0, p0, Llu9;->b:Ljava/net/ServerSocket;

    return-object p0
.end method

.method public static synthetic k(Llu9;)Landroid/net/LocalSocket;
    .registers 1

    .line 1
    iget-object p0, p0, Llu9;->c:Landroid/net/LocalSocket;

    return-object p0
.end method

.method public static synthetic l(Llu9;Landroid/net/LocalSocket;)Landroid/net/LocalSocket;
    .registers 2

    .line 1
    iput-object p1, p0, Llu9;->c:Landroid/net/LocalSocket;

    return-object p1
.end method

.method public static synthetic m(Llu9;)Landroid/net/LocalServerSocket;
    .registers 1

    .line 1
    iget-object p0, p0, Llu9;->f:Landroid/net/LocalServerSocket;

    return-object p0
.end method

.method public static synthetic n(Llu9;Ljava/net/ServerSocket;)Ljava/net/ServerSocket;
    .registers 2

    .line 1
    iput-object p1, p0, Llu9;->b:Ljava/net/ServerSocket;

    return-object p1
.end method

.method public static synthetic o(Llu9;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Llu9;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic p(Llu9;Landroid/net/LocalServerSocket;)Landroid/net/LocalServerSocket;
    .registers 2

    .line 1
    iput-object p1, p0, Llu9;->f:Landroid/net/LocalServerSocket;

    return-object p1
.end method

.method public static synthetic q(Llu9;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Llu9;->g:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic r(Llu9;)I
    .registers 1

    .line 1
    iget p0, p0, Llu9;->e:I

    return p0
.end method


# virtual methods
.method public aa(II)V
    .registers 4

    .line 1
    new-instance v0, Lbw9;

    invoke-direct {v0, p2}, Lbw9;-><init>(I)V

    .line 2
    invoke-virtual {p0, p1, v0}, Llu9;->x(ILbw9;)V

    return-void
.end method

.method public s(IILandroid/os/Parcelable;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x3

    if-ne p2, v0, :cond_e

    .line 1
    move-object v0, p3

    check-cast v0, Lcom/vmos/exsocket/ArgsParcel;

    .line 2
    new-instance v1, Lbw9;

    iget-object v0, v0, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    invoke-direct {v1, p2, p3, v0}, Lbw9;-><init>(ILandroid/os/Parcelable;Ljava/lang/String;)V

    goto :goto_13

    .line 3
    :cond_e
    new-instance v1, Lbw9;

    invoke-direct {v1, p2, p3}, Lbw9;-><init>(ILandroid/os/Parcelable;)V

    .line 4
    :goto_13
    invoke-virtual {p0, p1, v1}, Llu9;->x(ILbw9;)V

    .line 5
    iget-object p1, v1, Lbw9;->b:Ljava/lang/String;

    return-object p1
.end method

.method public t()V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Llu9$b;

    const-string v2, "ex_engine"

    invoke-direct {v1, p0, v2}, Llu9$b;-><init>(Llu9;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 2
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Llu9$a;

    invoke-direct {v1, p0}, Llu9$a;-><init>(Llu9;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Llu9$c;

    const-string v2, "ex_engine_krn_port"

    invoke-direct {v1, p0, v2}, Llu9$c;-><init>(Llu9;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public u(ILandroid/os/Parcelable;)V
    .registers 8

    .line 1
    iget-object v0, p0, Llu9;->h:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_45

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 4
    iget-object v2, p0, Llu9;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vmos/exsocket/engine/EngineSession;

    if-eqz v1, :cond_39

    .line 5
    new-instance v2, Lbw9;

    invoke-direct {v2, p1}, Lbw9;-><init>(I)V

    .line 6
    iget-object v3, v2, Lbw9;->e:Landroid/os/Parcel;

    const/4 v4, 0x0

    invoke-virtual {v3, p2, v4}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 7
    invoke-virtual {v1, v2}, Lcom/vmos/exsocket/engine/EngineSession;->ae(Lbw9;)V

    goto :goto_c

    .line 8
    :cond_39
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_c

    const-string v1, "exvmoseng"

    const-string v2, "broadcast failure"

    invoke-static {v1, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_45
    return-void
.end method

.method public v(IILandroid/os/Parcelable;)V
    .registers 6

    .line 1
    new-instance v0, Lbw9;

    invoke-direct {v0, p2}, Lbw9;-><init>(I)V

    .line 2
    iget-object p2, v0, Lbw9;->e:Landroid/os/Parcel;

    const/4 v1, 0x0

    invoke-virtual {p2, p3, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 3
    invoke-virtual {p0, p1, v0}, Llu9;->x(ILbw9;)V

    return-void
.end method

.method public w(ILcom/vmos/exsocket/engine/EngineSession;)V
    .registers 5

    .line 1
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_22

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cacheEngineSession "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "<----->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmoseng"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_22
    iget-object v0, p0, Llu9;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    .line 3
    iget-object v0, p0, Llu9;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Llu9;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4a

    .line 5
    :cond_41
    iget-object v0, p0, Llu9;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4a
    return-void
.end method

.method public x(ILbw9;)V
    .registers 6

    .line 1
    sget-boolean v0, Lbt1;->ay:Z

    const-string v1, "exvmoseng"

    if-eqz v0, :cond_24

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "session send "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mSessionMap "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Llu9;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_24
    iget-object v0, p0, Llu9;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vmos/exsocket/engine/EngineSession;

    if-eqz p1, :cond_36

    .line 3
    invoke-virtual {p1, p2}, Lcom/vmos/exsocket/engine/EngineSession;->ae(Lbw9;)V

    goto :goto_3f

    .line 4
    :cond_36
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_3f

    const-string p1, "session lost"

    invoke-static {v1, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    :goto_3f
    return-void
.end method

.method public y(IILandroid/os/Parcelable;)V
    .registers 5

    .line 1
    iget-object p1, p0, Llu9;->h:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_20

    .line 2
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p2, p3}, Llu9;->s(IILandroid/os/Parcelable;)Ljava/lang/String;

    goto :goto_c

    :cond_20
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Llu9;->d:Ljava/lang/String;

    return-void
.end method
