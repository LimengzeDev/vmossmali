.class public Ljt9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljt9$b;,
        Ljt9$c;
    }
.end annotation


# static fields
.field public static final a:I = 0x2000


# instance fields
.field public b:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lyt9;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Ljava/net/Socket;

.field public f:I

.field public g:Ljt9$c;

.field public h:Z

.field public i:Ljava/lang/Thread;

.field public j:Ljt9$b;

.field public k:I

.field public final l:Ljava/lang/Object;

.field public m:Landroid/net/LocalSocket;

.field public n:Ljava/lang/Thread;

.field public o:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Lyt9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/net/LocalSocket;Ljava/net/Socket;Ljava/lang/String;Ljava/util/concurrent/LinkedBlockingQueue;I)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Ljt9;->o:Landroid/util/ArrayMap;

    .line 3
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Ljt9;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Ljt9;->f:I

    .line 5
    iput-boolean v0, p0, Ljt9;->h:Z

    .line 6
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljt9;->l:Ljava/lang/Object;

    .line 7
    iput p5, p0, Ljt9;->f:I

    .line 8
    iput-object p4, p0, Ljt9;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 9
    iput-object p3, p0, Ljt9;->d:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Ljt9;->m:Landroid/net/LocalSocket;

    .line 11
    iput-object p2, p0, Ljt9;->e:Ljava/net/Socket;

    .line 12
    new-instance p1, Ljt9$c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ljt9$c;-><init>(Ljt9;Ljt9$a;)V

    iput-object p1, p0, Ljt9;->g:Ljt9$c;

    .line 13
    new-instance p1, Ljava/lang/Thread;

    iget-object p2, p0, Ljt9;->g:Ljt9$c;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "ExSender "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Ljt9;->d:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object p1, p0, Ljt9;->i:Ljava/lang/Thread;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 15
    new-instance p1, Ljt9$b;

    invoke-direct {p1, p0}, Ljt9$b;-><init>(Ljt9;)V

    iput-object p1, p0, Ljt9;->j:Ljt9$b;

    .line 16
    new-instance p1, Ljava/lang/Thread;

    iget-object p2, p0, Ljt9;->j:Ljt9$b;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "ExReceiver "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Ljt9;->d:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object p1, p0, Ljt9;->n:Ljava/lang/Thread;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static synthetic p(Ljt9;)Ljava/net/Socket;
    .registers 1

    .line 1
    iget-object p0, p0, Ljt9;->e:Ljava/net/Socket;

    return-object p0
.end method

.method public static synthetic q(Ljt9;)Ljava/util/concurrent/LinkedBlockingQueue;
    .registers 1

    .line 1
    iget-object p0, p0, Ljt9;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method public static synthetic r(Ljt9;Ljava/io/InputStream;)[B
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ljt9;->ai(Ljava/io/InputStream;)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Ljt9;)Landroid/util/ArrayMap;
    .registers 1

    .line 1
    iget-object p0, p0, Ljt9;->o:Landroid/util/ArrayMap;

    return-object p0
.end method

.method public static synthetic t(Ljt9;Landroid/os/Parcel;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljt9;->bd(Landroid/os/Parcel;)V

    return-void
.end method

.method public static synthetic u(Ljt9;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Ljt9;->h:Z

    return p0
.end method

.method public static synthetic v(Ljt9;)Landroid/net/LocalSocket;
    .registers 1

    .line 1
    iget-object p0, p0, Ljt9;->m:Landroid/net/LocalSocket;

    return-object p0
.end method

.method public static synthetic w(Ljt9;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljt9;->ae()V

    return-void
.end method

.method public static synthetic x(Ljt9;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ljt9;->d:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final aa(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 16

    .line 1
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Lcom/vmos/exsocket/ArgsParcel;

    .line 2
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_2a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "responseUnsolStartRomIntent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/vmos/exsocket/ArgsParcel;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmosR"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_2a
    new-instance v0, Lit9;

    const/4 v5, -0x1

    const/4 v7, 0x0

    iget-object v8, p4, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    iget v9, p4, Lcom/vmos/exsocket/ArgsParcel;->c:I

    const/4 v10, -0x1

    move-object v2, v0

    move v3, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v10}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 4
    iget p1, p0, Ljt9;->f:I

    iput p1, v0, Lit9;->c:I

    return-object v0
.end method

.method public final ab(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 14

    .line 1
    new-instance p4, Lit9;

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v0, p4

    move v1, p1

    move v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v8}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    return-object p4
.end method

.method public final ac(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 3
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_25

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " responseTest "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "exvmosR"

    invoke-static {v0, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ad(Ljava/lang/String;)Lyt9;
    .registers 6

    .line 1
    iget-object v0, p0, Ljt9;->o:Landroid/util/ArrayMap;

    monitor-enter v0

    .line 2
    :try_start_3
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_2c

    const-string v1, "exvmosR"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Ljt9;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "findAndRemoveRequestFromList "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " in "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ljt9;->o:Landroid/util/ArrayMap;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_2c
    iget-object v1, p0, Ljt9;->o:Landroid/util/ArrayMap;

    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyt9;

    if-eqz v1, :cond_3b

    .line 4
    iget-object v2, p0, Ljt9;->o:Landroid/util/ArrayMap;

    invoke-virtual {v2, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_3b
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_3 .. :try_end_3c} :catchall_6e

    .line 6
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_6d

    const-string v0, "exvmosR"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Ljt9;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " find "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as  "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",remove from "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ljt9;->o:Landroid/util/ArrayMap;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6d
    return-object v1

    :catchall_6e
    move-exception p1

    .line 7
    :try_start_6f
    monitor-exit v0
    :try_end_70
    .catchall {:try_start_6f .. :try_end_70} :catchall_6e

    throw p1
.end method

.method public final ae()V
    .registers 4

    .line 1
    new-instance v0, Lyt9;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lyt9;-><init>(I)V

    .line 2
    iget v1, p0, Ljt9;->f:I

    .line 3
    iget-object v2, v0, Lyt9;->f:Landroid/os/Parcel;

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    invoke-virtual {p0, v0}, Ljt9;->ah(Lyt9;)V

    return-void
.end method

.method public final af(Landroid/os/Parcel;I)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    .line 3
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_2a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " processUnsolicitedQuerry response "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",serial:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "exvmosR"

    invoke-static {v3, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_9e

    const/4 v2, 0x3

    if-eq v0, v2, :cond_99

    const/4 v2, 0x4

    if-eq v0, v2, :cond_94

    const/4 v2, 0x5

    if-eq v0, v2, :cond_8f

    const/4 v2, 0x6

    if-eq v0, v2, :cond_8a

    const/16 v2, 0x26

    if-eq v0, v2, :cond_85

    const/16 v2, 0x27

    if-eq v0, v2, :cond_80

    const/16 v2, 0x34

    if-eq v0, v2, :cond_7b

    const/16 v2, 0x35

    if-eq v0, v2, :cond_7b

    sparse-switch v0, :sswitch_data_b0

    packed-switch v0, :pswitch_data_de

    goto :goto_a2

    .line 4
    :pswitch_51  #0x0000002b
    :try_start_51
    invoke-virtual {p0, p2, v0, v1, p1}, Ljt9;->ay(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_a2

    .line 5
    :sswitch_56
    invoke-virtual {p0, p2, v0, v1, p1}, Ljt9;->ba(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_a2

    .line 6
    :sswitch_5b
    invoke-virtual {p0, p2, v0, v1, p1}, Ljt9;->ao(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_a2

    .line 7
    :sswitch_60
    invoke-virtual {p0, p2, v0, v1, p1}, Ljt9;->aa(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_a2

    .line 8
    :sswitch_65
    invoke-virtual {p0, p2, v0, v1, p1}, Ljt9;->ax(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_a2

    .line 9
    :sswitch_6a
    invoke-virtual {p0, p2, v0, v1, p1}, Ljt9;->as(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_a2

    .line 10
    :sswitch_6f
    invoke-virtual {p0, p2, v0, v1, p1}, Ljt9;->bj(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_a2

    .line 11
    :sswitch_74
    invoke-virtual {p0, v1, p1}, Ljt9;->am(Ljava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_a2

    :catch_79
    nop

    goto :goto_a2

    .line 12
    :cond_7b
    :pswitch_7b  #0x0000002c, 0x0000002d, 0x0000002e, 0x0000002f
    :sswitch_7b
    invoke-virtual {p0, p2, v0, v1, p1}, Ljt9;->bi(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_a2

    .line 13
    :cond_80
    invoke-virtual {p0, p2, v0, v1, p1}, Ljt9;->at(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_a2

    .line 14
    :cond_85
    :sswitch_85
    invoke-virtual {p0, p2, v0, v1, p1}, Ljt9;->az(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_a2

    .line 15
    :cond_8a
    invoke-virtual {p0, p2, v0, v1, p1}, Ljt9;->ar(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_a2

    .line 16
    :cond_8f
    invoke-virtual {p0, p2, v0, v1, p1}, Ljt9;->bb(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_a2

    .line 17
    :cond_94
    invoke-virtual {p0, p2, v0, v1, p1}, Ljt9;->ap(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_a2

    .line 18
    :cond_99
    invoke-virtual {p0, p2, v0, v1, p1}, Ljt9;->aq(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_a2

    .line 19
    :cond_9e
    invoke-virtual {p0, p2, v0, v1, p1}, Ljt9;->bf(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_a2} :catch_79

    :goto_a2
    if-eqz v3, :cond_ae

    .line 20
    :try_start_a4
    iget-object p1, p0, Ljt9;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_a9
    .catch Ljava/lang/InterruptedException; {:try_start_a4 .. :try_end_a9} :catch_aa

    goto :goto_ae

    :catch_aa
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_ae
    :goto_ae
    return-void

    nop

    :sswitch_data_b0
    .sparse-switch
        -0x1a -> :sswitch_74
        0xd -> :sswitch_6f
        0x10 -> :sswitch_7b
        0x17 -> :sswitch_6a
        0x1d -> :sswitch_65
        0x24 -> :sswitch_60
        0x29 -> :sswitch_5b
        0x32 -> :sswitch_7b
        0x3b -> :sswitch_85
        0x3d -> :sswitch_85
        0x76 -> :sswitch_56
    .end sparse-switch

    :pswitch_data_de
    .packed-switch 0x2b
        :pswitch_51  #0000002b
        :pswitch_7b  #0000002c
        :pswitch_7b  #0000002d
        :pswitch_7b  #0000002e
        :pswitch_7b  #0000002f
    .end packed-switch
.end method

.method public final ag(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 15

    .line 1
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Lcom/vmos/exsocket/ArgsParcel;

    .line 2
    new-instance v9, Lit9;

    iget-object v6, p4, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v0, v9

    move v1, p1

    move v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v8}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    return-object v9
.end method

.method public ah(Lyt9;)V
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ljt9;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_5} :catch_6

    goto :goto_a

    :catch_6
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_a
    return-void
.end method

.method public final ai(Ljava/io/InputStream;)[B
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    new-array v1, v0, [B

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 1
    :cond_5
    invoke-virtual {p1, v1, v3, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    const-string v5, "exvmosR"

    const/4 v6, 0x0

    if-gez v4, :cond_29

    .line 2
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_28

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Ljt9;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Hit EOS reading message length"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    return-object v6

    :cond_29
    add-int/2addr v3, v4

    sub-int/2addr v0, v4

    if-gtz v0, :cond_5

    .line 3
    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    const/4 v3, 0x1

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v0, v3

    const/4 v3, 0x2

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v0, v3

    const/4 v3, 0x3

    aget-byte v1, v1, v3

    and-int/lit16 v1, v1, 0xff

    or-int v4, v0, v1

    .line 4
    new-array v7, v4, [B

    move v0, v4

    .line 5
    :cond_4d
    invoke-virtual {p1, v7, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-gez v1, :cond_79

    .line 6
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_78

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ljt9;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Hit EOS reading message.  messageLength="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " remaining="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    return-object v6

    :cond_79
    add-int/2addr v2, v1

    sub-int/2addr v0, v1

    if-gtz v0, :cond_4d

    return-object v7
.end method

.method public final aj(Landroid/os/Parcel;I)Lyt9;
    .registers 11

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 3
    sget-boolean v0, Lbt1;->ay:Z

    const-string v1, "exvmosR"

    if-eqz v0, :cond_2f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ljt9;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " processSolicited serial: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",error:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_2f
    invoke-virtual {p0, v3}, Ljt9;->ad(Ljava/lang/String;)Lyt9;

    move-result-object v6

    if-nez v6, :cond_5a

    .line 5
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_5a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ljt9;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Unexpected solicited response! sn: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " error: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    const/4 v7, 0x0

    if-eqz v4, :cond_63

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lez v0, :cond_94

    .line 7
    :cond_63
    :try_start_63
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_7d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "processSolicited "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v6, Lyt9;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_7d
    iget v2, v6, Lyt9;->c:I

    const/16 v0, 0x8

    if-eq v2, v0, :cond_8d

    const/16 p2, 0x19

    if-eq v2, p2, :cond_88

    goto :goto_94

    .line 9
    :cond_88
    invoke-virtual {p0, p1}, Ljt9;->ac(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_94

    :cond_8d
    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 10
    invoke-virtual/range {v0 .. v5}, Ljt9;->y(IILjava/lang/String;ILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_94} :catch_94

    :catch_94
    :cond_94
    :goto_94
    if-eqz v7, :cond_a0

    .line 11
    :try_start_96
    iget-object p1, p0, Ljt9;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1, v7}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_9b
    .catch Ljava/lang/InterruptedException; {:try_start_96 .. :try_end_9b} :catch_9c

    goto :goto_a0

    :catch_9c
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_a0
    :goto_a0
    return-object v6
.end method

.method public ak(Ljava/lang/String;)I
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Ljt9;->ad(Ljava/lang/String;)Lyt9;

    move-result-object p1

    if-eqz p1, :cond_22

    .line 2
    iget-object p1, p0, Ljt9;->l:Ljava/lang/Object;

    monitor-enter p1

    .line 3
    :try_start_9
    iget v0, p0, Ljt9;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljt9;->k:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1d

    .line 4
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_1d

    const-string v0, "exvmosR"

    const-string v1, "pong timeout too many times, to close sokcet, and reconnect"

    invoke-static {v0, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_1d
    monitor-exit p1

    goto :goto_22

    :catchall_1f
    move-exception v0

    monitor-exit p1
    :try_end_21
    .catchall {:try_start_9 .. :try_end_21} :catchall_1f

    throw v0

    .line 6
    :cond_22
    :goto_22
    iget p1, p0, Ljt9;->k:I

    return p1
.end method

.method public final al(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 15

    .line 1
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Lcom/vmos/exsocket/ArgsParcel;

    .line 2
    new-instance v9, Lit9;

    iget-object v6, p4, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v0, v9

    move v1, p1

    move v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v8}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    return-object v9
.end method

.method public final am(Ljava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 5

    .line 1
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/vmos/exsocket/ArgsParcel;

    .line 2
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_2a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "responseUnsilQurryTest "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/vmos/exsocket/ArgsParcel;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "exvmosR"

    invoke-static {v0, p2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    const/16 p2, 0x64

    .line 3
    new-instance v0, Lyt9;

    invoke-direct {v0, p1, p2}, Lyt9;-><init>(Ljava/lang/String;I)V

    .line 4
    invoke-virtual {p0, v0}, Ljt9;->ah(Lyt9;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public an()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljt9;->m:Landroid/net/LocalSocket;

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    .line 2
    :try_start_5
    invoke-virtual {v0}, Landroid/net/LocalSocket;->shutdownOutput()V

    .line 3
    iget-object v0, p0, Ljt9;->m:Landroid/net/LocalSocket;

    invoke-virtual {v0}, Landroid/net/LocalSocket;->shutdownInput()V

    .line 4
    iget-object v0, p0, Ljt9;->m:Landroid/net/LocalSocket;

    invoke-virtual {v0}, Landroid/net/LocalSocket;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_12} :catch_15
    .catchall {:try_start_5 .. :try_end_12} :catchall_13

    goto :goto_19

    :catchall_13
    move-exception v0

    goto :goto_1c

    :catch_15
    move-exception v0

    .line 5
    :try_start_16
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_13

    .line 6
    :goto_19
    iput-object v1, p0, Ljt9;->m:Landroid/net/LocalSocket;

    goto :goto_1f

    :goto_1c
    iput-object v1, p0, Ljt9;->m:Landroid/net/LocalSocket;

    .line 7
    throw v0

    .line 8
    :cond_1f
    :goto_1f
    iget-object v0, p0, Ljt9;->e:Ljava/net/Socket;

    if-eqz v0, :cond_3d

    .line 9
    :try_start_23
    invoke-virtual {v0}, Ljava/net/Socket;->shutdownOutput()V

    .line 10
    iget-object v0, p0, Ljt9;->e:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->shutdownInput()V

    .line 11
    iget-object v0, p0, Ljt9;->e:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_30} :catch_33
    .catchall {:try_start_23 .. :try_end_30} :catchall_31

    goto :goto_37

    :catchall_31
    move-exception v0

    goto :goto_3a

    :catch_33
    move-exception v0

    .line 12
    :try_start_34
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_31

    .line 13
    :goto_37
    iput-object v1, p0, Ljt9;->e:Ljava/net/Socket;

    goto :goto_3d

    :goto_3a
    iput-object v1, p0, Ljt9;->e:Ljava/net/Socket;

    .line 14
    throw v0

    :cond_3d
    :goto_3d
    return-void
.end method

.method public final ao(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 16

    .line 1
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Lcom/vmos/exsocket/ArgsParcel;

    .line 2
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_2a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "responseStartRomIntentFromJson "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/vmos/exsocket/ArgsParcel;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmosR"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_2a
    new-instance v0, Lit9;

    const/4 v5, -0x1

    const/4 v7, 0x0

    iget-object v8, p4, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    iget v9, p4, Lcom/vmos/exsocket/ArgsParcel;->c:I

    const/4 v10, -0x1

    move-object v2, v0

    move v3, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v10}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 4
    iget p1, p0, Ljt9;->f:I

    iput p1, v0, Lit9;->c:I

    return-object v0
.end method

.method public final ap(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 16

    .line 1
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Lcom/vmos/exsocket/ArgsParcel;

    .line 2
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_2a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "responseUnsolQueryFilesByType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/vmos/exsocket/ArgsParcel;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmosR"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_2a
    new-instance v0, Lit9;

    const/4 v5, -0x1

    const/4 v7, 0x0

    iget p4, p4, Lcom/vmos/exsocket/ArgsParcel;->e:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, -0x1

    const/4 v10, -0x1

    move-object v2, v0

    move v3, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v10}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 4
    iget p1, p0, Ljt9;->f:I

    iput p1, v0, Lit9;->c:I

    return-object v0
.end method

.method public final aq(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v1, p0

    .line 1
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    move-object/from16 v2, p4

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/vmos/exsocket/ArgsParcel;

    .line 2
    sget-boolean v0, Lbt1;->ay:Z

    const-string v3, "exvmosR"

    if-eqz v0, :cond_1c

    const-string v0, "get bdescriptor responseUnsolInstallApk  "

    invoke-static {v3, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const/4 v4, 0x0

    .line 3
    :try_start_1d
    iget-object v0, v1, Ljt9;->e:Ljava/net/Socket;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_6b

    .line 4
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_47

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "responseUnsolInstallApk : args.mDesc = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v2, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " args.mKrnDesc = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v2, Lcom/vmos/exsocket/ArgsParcel;->b:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_47
    new-instance v0, Ljava/io/File;

    iget-object v7, v2, Lcom/vmos/exsocket/ArgsParcel;->b:Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_69

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x15

    if-lt v0, v7, :cond_61

    .line 8
    iget-object v0, v2, Lcom/vmos/exsocket/ArgsParcel;->b:Ljava/lang/String;

    invoke-static {v0, v6, v6}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    move-result-object v0

    goto :goto_62

    :cond_61
    move-object v0, v4

    :goto_62
    if-eqz v0, :cond_69

    new-array v7, v5, [Ljava/io/FileDescriptor;
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_66} :catch_c4

    :try_start_66
    aput-object v0, v7, v6
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_68} :catch_c2

    goto :goto_72

    :cond_69
    move-object v7, v4

    goto :goto_72

    .line 9
    :cond_6b
    :try_start_6b
    iget-object v0, v1, Ljt9;->m:Landroid/net/LocalSocket;

    invoke-virtual {v0}, Landroid/net/LocalSocket;->getAncillaryFileDescriptors()[Ljava/io/FileDescriptor;

    move-result-object v0
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_71} :catch_c4

    move-object v7, v0

    .line 10
    :goto_72
    :try_start_72
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_8a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getAncillaryFileDescriptors arr is : "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8a
    if-eqz v7, :cond_c9

    .line 11
    const-class v0, Ljava/io/FileDescriptor;

    const-string v8, "getInt$"

    new-array v9, v6, [Ljava/lang/Class;

    .line 12
    invoke-virtual {v0, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 13
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 14
    array-length v5, v7

    const/4 v8, 0x0

    :goto_9b
    if-ge v8, v5, :cond_c9

    aget-object v9, v7, v8

    new-array v10, v6, [Ljava/lang/Object;

    .line 15
    invoke-virtual {v0, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    .line 16
    sget-boolean v10, Lbt1;->ay:Z

    if-eqz v10, :cond_bf

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "get FileDescriptor: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_bf
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_bf} :catch_c2

    :cond_bf
    add-int/lit8 v8, v8, 0x1

    goto :goto_9b

    :catch_c2
    move-exception v0

    goto :goto_c6

    :catch_c4
    move-exception v0

    move-object v7, v4

    .line 17
    :goto_c6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18
    :cond_c9
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_e5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "lchdsc responseUnsolInstallApk "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vmos/exsocket/ArgsParcel;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_e5
    new-instance v0, Lit9;

    const/4 v11, -0x1

    const/4 v13, 0x0

    iget-object v14, v2, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    iget v15, v2, Lcom/vmos/exsocket/ArgsParcel;->e:I

    const/16 v16, -0x1

    move-object v8, v0

    move/from16 v9, p1

    move/from16 v10, p2

    move-object/from16 v12, p3

    invoke-direct/range {v8 .. v16}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    if-eqz v7, :cond_ff

    .line 20
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_ff
    iput-object v4, v0, Lit9;->e:Ljava/util/List;

    .line 21
    iget v2, v1, Ljt9;->f:I

    iput v2, v0, Lit9;->c:I

    return-object v0
.end method

.method public final ar(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 16

    .line 1
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Lcom/vmos/exsocket/ArgsParcel;

    .line 2
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_2a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "responseUnsolSetProperty --------------"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/vmos/exsocket/ArgsParcel;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmosR"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_2a
    new-instance v0, Lit9;

    const/4 v5, -0x1

    const/4 v7, 0x0

    iget-object v8, p4, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    iget v9, p4, Lcom/vmos/exsocket/ArgsParcel;->e:I

    iget v10, p4, Lcom/vmos/exsocket/ArgsParcel;->c:I

    move-object v2, v0

    move v3, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v10}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 4
    iget p1, p0, Ljt9;->f:I

    iput p1, v0, Lit9;->c:I

    return-object v0
.end method

.method public final as(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 16

    .line 1
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Lcom/vmos/exsocket/ArgsParcel;

    .line 2
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_2a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "responseUnsolQueryLaunchApp "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/vmos/exsocket/ArgsParcel;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmosR"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_2a
    new-instance v0, Lit9;

    const/4 v5, -0x1

    const/4 v7, 0x0

    iget-object v8, p4, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    iget v9, p4, Lcom/vmos/exsocket/ArgsParcel;->c:I

    const/4 v10, -0x1

    move-object v2, v0

    move v3, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v10}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 4
    iget p1, p0, Ljt9;->f:I

    iput p1, v0, Lit9;->c:I

    return-object v0
.end method

.method public final at(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 16

    .line 1
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Lcom/vmos/exsocket/ArgsParcel;

    .line 2
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_2a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "responseUnsolUnInstallApk "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/vmos/exsocket/ArgsParcel;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmosR"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_2a
    new-instance v0, Lit9;

    const/4 v5, -0x1

    const/4 v7, 0x0

    iget-object v8, p4, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    const/4 v9, -0x1

    const/4 v10, -0x1

    move-object v2, v0

    move v3, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v10}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 4
    iget p1, p0, Ljt9;->f:I

    iput p1, v0, Lit9;->c:I

    return-object v0
.end method

.method public final au(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 3
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_2a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " responseUnsilTest data "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " txt "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "exvmosR"

    invoke-static {v0, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    const/4 p1, 0x0

    return-object p1
.end method

.method public final av(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 15

    .line 1
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Lcom/vmos/exsocket/ArgsParcel;

    .line 2
    new-instance v9, Lit9;

    iget-object v6, p4, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v0, v9

    move v1, p1

    move v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v8}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    return-object v9
.end method

.method public aw(Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, Ljt9;->l:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_4
    iput v1, p0, Ljt9;->k:I

    .line 3
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_2a

    const-string v1, "exvmosR"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "processHeartBeat "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " pong mPongCount "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Ljt9;->k:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_2a
    monitor-exit v0

    return-void

    :catchall_2c
    move-exception p1

    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_4 .. :try_end_2e} :catchall_2c

    throw p1
.end method

.method public final ax(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 16

    .line 1
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Lcom/vmos/exsocket/ArgsParcel;

    .line 2
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_2a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "responseUnsolQueryInstallQueue "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/vmos/exsocket/ArgsParcel;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmosR"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_2a
    new-instance v0, Lit9;

    const/4 v5, -0x1

    const/4 v7, 0x0

    iget-object v8, p4, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    const/4 v9, -0x1

    const/4 v10, -0x1

    move-object v2, v0

    move v3, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v10}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 4
    iget p1, p0, Ljt9;->f:I

    iput p1, v0, Lit9;->c:I

    return-object v0
.end method

.method public final ay(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 16

    .line 1
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Lcom/vmos/exsocket/ArgsParcel;

    .line 2
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_2a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "responseStringParams "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/vmos/exsocket/ArgsParcel;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmosR"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_2a
    new-instance v0, Lit9;

    const/4 v5, -0x1

    const/4 v7, 0x0

    iget-object v8, p4, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    iget v9, p4, Lcom/vmos/exsocket/ArgsParcel;->c:I

    const/4 v10, -0x1

    move-object v2, v0

    move v3, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v10}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 4
    iget p1, p0, Ljt9;->f:I

    iput p1, v0, Lit9;->c:I

    return-object v0
.end method

.method public final az(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 16

    .line 1
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Lcom/vmos/exsocket/ArgsParcel;

    .line 2
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_2b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " responseUnsolReadDisplayInfo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljt9;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmosR"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_2b
    new-instance v0, Lit9;

    const/4 v5, -0x1

    const/4 v7, 0x0

    iget p4, p4, Lcom/vmos/exsocket/ArgsParcel;->e:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, -0x1

    const/4 v10, -0x1

    move-object v2, v0

    move v3, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v10}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 4
    iget p1, p0, Ljt9;->f:I

    iput p1, v0, Lit9;->c:I

    return-object v0
.end method

.method public final ba(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 16

    .line 1
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Lcom/vmos/exsocket/ArgsParcel;

    .line 2
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_2b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " responseUnsolReadRomPkg "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljt9;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmosR"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_2b
    new-instance v0, Lit9;

    const/4 v5, -0x1

    const/4 v7, 0x0

    iget-object v8, p4, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    iget v9, p4, Lcom/vmos/exsocket/ArgsParcel;->e:I

    const/4 v10, -0x1

    move-object v2, v0

    move v3, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v10}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 4
    iget p1, p0, Ljt9;->f:I

    iput p1, v0, Lit9;->c:I

    return-object v0
.end method

.method public final bb(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 16

    .line 1
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Lcom/vmos/exsocket/ArgsParcel;

    .line 2
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_2a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "responseUnsolQueryFilesByLike "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/vmos/exsocket/ArgsParcel;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmosR"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_2a
    new-instance v0, Lit9;

    const/4 v5, -0x1

    const/4 v7, 0x0

    iget-object v8, p4, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    const/4 v9, -0x1

    const/4 v10, -0x1

    move-object v2, v0

    move v3, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v10}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 4
    iget p1, p0, Ljt9;->f:I

    iput p1, v0, Lit9;->c:I

    return-object v0
.end method

.method public bc()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ljt9;->h:Z

    .line 2
    :try_start_3
    iget-object v0, p0, Ljt9;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_a

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 4
    :cond_a
    iget-object v0, p0, Ljt9;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_11

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 6
    :cond_11
    iget-object v0, p0, Ljt9;->o:Landroid/util/ArrayMap;

    if-eqz v0, :cond_18

    .line 7
    invoke-virtual {v0}, Landroid/util/ArrayMap;->clear()V

    .line 8
    :cond_18
    iget-object v0, p0, Ljt9;->m:Landroid/net/LocalSocket;

    if-eqz v0, :cond_1f

    .line 9
    invoke-virtual {v0}, Landroid/net/LocalSocket;->close()V

    .line 10
    :cond_1f
    iget-object v0, p0, Ljt9;->e:Ljava/net/Socket;

    if-eqz v0, :cond_2b

    .line 11
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_26} :catch_27

    goto :goto_2b

    :catch_27
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2b
    :goto_2b
    return-void
.end method

.method public final bd(Landroid/os/Parcel;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 2
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_23

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ljt9;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " processResponse type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "exvmosR"

    invoke-static {v2, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2a

    .line 3
    invoke-virtual {p0, p1, v0}, Ljt9;->be(Landroid/os/Parcel;I)V

    goto :goto_36

    :cond_2a
    const/4 v1, 0x3

    if-ne v0, v1, :cond_31

    .line 4
    invoke-virtual {p0, p1, v0}, Ljt9;->af(Landroid/os/Parcel;I)V

    goto :goto_36

    :cond_31
    if-nez v0, :cond_36

    .line 5
    invoke-virtual {p0, p1, v0}, Ljt9;->aj(Landroid/os/Parcel;I)Lyt9;

    :cond_36
    :goto_36
    return-void
.end method

.method public final be(Landroid/os/Parcel;I)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 2
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_1e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " processUnsolicited response "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "exvmosR"

    invoke-static {v2, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    const/16 v1, -0x19

    if-eq v0, v1, :cond_77

    const/4 v1, 0x1

    const-string v2, "0"

    if-eq v0, v1, :cond_72

    const/16 v1, 0xa

    if-eq v0, v1, :cond_6d

    const/16 v1, 0x16

    if-eq v0, v1, :cond_68

    const/16 v1, 0x33

    if-eq v0, v1, :cond_63

    const/16 v1, 0x3e

    if-eq v0, v1, :cond_5e

    const/16 v1, 0x10

    if-eq v0, v1, :cond_59

    const/16 v1, 0x11

    if-eq v0, v1, :cond_54

    const/16 v1, 0x30

    if-eq v0, v1, :cond_63

    const/16 v1, 0x31

    if-eq v0, v1, :cond_63

    const/16 v1, 0x36

    if-eq v0, v1, :cond_63

    const/16 v1, 0x37

    if-eq v0, v1, :cond_63

    .line 3
    :try_start_4f
    invoke-virtual {p0, p2, v0, v2, p1}, Ljt9;->bg(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_7d

    .line 4
    :cond_54
    invoke-virtual {p0, p2, v0, v2, p1}, Ljt9;->av(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_7d

    .line 5
    :cond_59
    invoke-virtual {p0, p2, v0, v2, p1}, Ljt9;->ab(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_7d

    .line 6
    :cond_5e
    invoke-virtual {p0, p2, v0}, Ljt9;->bh(II)Ljava/lang/Object;

    move-result-object p1

    goto :goto_7d

    .line 7
    :cond_63
    invoke-virtual {p0, p2, v0, p1}, Ljt9;->z(IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_7d

    .line 8
    :cond_68
    invoke-virtual {p0, p2, v0, v2, p1}, Ljt9;->al(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_7d

    .line 9
    :cond_6d
    invoke-virtual {p0, p2, v0, v2, p1}, Ljt9;->ag(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_7d

    .line 10
    :cond_72
    invoke-virtual {p0, p2, v0, v2, p1}, Ljt9;->bk(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_7d

    .line 11
    :cond_77
    invoke-virtual {p0, p1}, Ljt9;->au(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_7b} :catch_7c

    goto :goto_7d

    :catch_7c
    const/4 p1, 0x0

    :goto_7d
    if-eqz p1, :cond_89

    .line 12
    :try_start_7f
    iget-object p2, p0, Ljt9;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_84
    .catch Ljava/lang/InterruptedException; {:try_start_7f .. :try_end_84} :catch_85

    goto :goto_89

    :catch_85
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_89
    :goto_89
    return-void
.end method

.method public final bf(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 16

    .line 1
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Lcom/vmos/exsocket/ArgsParcel;

    .line 2
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_2b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " responseUnsolReadRomPkgList "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljt9;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmosR"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_2b
    new-instance v0, Lit9;

    const/4 v5, -0x1

    const/4 v7, 0x0

    iget v1, p4, Lcom/vmos/exsocket/ArgsParcel;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v9, p4, Lcom/vmos/exsocket/ArgsParcel;->c:I

    const/4 v10, -0x1

    move-object v2, v0

    move v3, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v10}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 4
    iget p1, p0, Ljt9;->f:I

    iput p1, v0, Lit9;->c:I

    return-object v0
.end method

.method public final bg(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 15

    .line 1
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Lcom/vmos/exsocket/ArgsParcel;

    .line 2
    new-instance v9, Lit9;

    iget-object v6, p4, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v0, v9

    move v1, p1

    move v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v8}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    return-object v9
.end method

.method public final bh(II)Ljava/lang/Object;
    .registers 13

    .line 1
    new-instance v9, Lit9;

    const/4 v3, -0x1

    const-string v4, "0"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v0, v9

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v8}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    return-object v9
.end method

.method public final bi(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 16

    .line 1
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Lcom/vmos/exsocket/ArgsParcel;

    .line 2
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_2a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "responseDesc "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/vmos/exsocket/ArgsParcel;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmosR"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_2a
    new-instance v0, Lit9;

    const/4 v5, -0x1

    const/4 v7, 0x0

    iget-object v8, p4, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    iget v9, p4, Lcom/vmos/exsocket/ArgsParcel;->c:I

    const/4 v10, -0x1

    move-object v2, v0

    move v3, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v10}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 4
    iget p1, p0, Ljt9;->f:I

    iput p1, v0, Lit9;->c:I

    return-object v0
.end method

.method public final bj(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 16

    .line 1
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Lcom/vmos/exsocket/ArgsParcel;

    .line 2
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_2a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "responseUnsolUnInstallApk "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/vmos/exsocket/ArgsParcel;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmosR"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_2a
    new-instance v0, Lit9;

    const/4 v5, -0x1

    const/4 v7, 0x0

    iget-object v8, p4, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    iget v9, p4, Lcom/vmos/exsocket/ArgsParcel;->e:I

    const/4 v10, -0x1

    move-object v2, v0

    move v3, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v10}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 4
    iget p1, p0, Ljt9;->f:I

    iput p1, v0, Lit9;->c:I

    return-object v0
.end method

.method public final bk(IILjava/lang/String;Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 14

    .line 1
    new-instance p4, Lit9;

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v0, p4

    move v1, p1

    move v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v8}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    return-object p4
.end method

.method public final y(IILjava/lang/String;ILandroid/os/Parcel;)Ljava/lang/Object;
    .registers 15

    .line 1
    new-instance p5, Lit9;

    const/4 v2, -0x1

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v0, p5

    move v1, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v8}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    return-object p5
.end method

.method public final z(IILandroid/os/Parcel;)Ljava/lang/Object;
    .registers 14

    .line 1
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/vmos/exsocket/ArgsParcel;

    .line 2
    new-instance v9, Lit9;

    iget-object v6, p3, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    iget v7, p3, Lcom/vmos/exsocket/ArgsParcel;->e:I

    const/4 v3, -0x1

    const-string v4, "0"

    const/4 v5, 0x0

    const/4 v8, -0x1

    move-object v0, v9

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v8}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    return-object v9
.end method
