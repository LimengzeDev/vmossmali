.class public Lcom/vmos/exsocket/engine/EngineSession;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/exsocket/engine/EngineSession$d;,
        Lcom/vmos/exsocket/engine/EngineSession$a;,
        Lcom/vmos/exsocket/engine/EngineSession$c;
    }
.end annotation


# static fields
.field public static final a:I = 0x2000


# instance fields
.field public b:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lbw9;",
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

.field public d:Landroid/os/Handler;

.field public e:Ljava/net/Socket;

.field public f:Ljava/lang/String;

.field public g:Lcom/vmos/exsocket/engine/EngineSession$c;

.field public h:I

.field public i:Ljava/lang/Thread;

.field public j:Lcom/vmos/exsocket/engine/EngineSession$a;

.field public k:I

.field public l:Landroid/net/LocalSocket;

.field public m:Ljava/lang/Thread;

.field public n:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Lbw9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "native-lib"

    .line 1
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/LocalSocket;Ljava/net/Socket;Ljava/lang/String;Landroid/os/Handler;I)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/vmos/exsocket/engine/EngineSession;->n:Landroid/util/ArrayMap;

    .line 3
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/vmos/exsocket/engine/EngineSession;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/vmos/exsocket/engine/EngineSession;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    iput p5, p0, Lcom/vmos/exsocket/engine/EngineSession;->h:I

    .line 6
    iput-object p4, p0, Lcom/vmos/exsocket/engine/EngineSession;->d:Landroid/os/Handler;

    .line 7
    new-instance p4, Ljava/lang/Thread;

    new-instance p5, Lcom/vmos/exsocket/engine/EngineSession$d;

    invoke-direct {p5, p0}, Lcom/vmos/exsocket/engine/EngineSession$d;-><init>(Lcom/vmos/exsocket/engine/EngineSession;)V

    invoke-direct {p4, p5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p4}, Ljava/lang/Thread;->start()V

    .line 8
    iput-object p3, p0, Lcom/vmos/exsocket/engine/EngineSession;->f:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lcom/vmos/exsocket/engine/EngineSession;->l:Landroid/net/LocalSocket;

    .line 10
    iput-object p2, p0, Lcom/vmos/exsocket/engine/EngineSession;->e:Ljava/net/Socket;

    .line 11
    new-instance p1, Lcom/vmos/exsocket/engine/EngineSession$c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/vmos/exsocket/engine/EngineSession$c;-><init>(Lcom/vmos/exsocket/engine/EngineSession;Lcom/vmos/exsocket/engine/EngineSession$b;)V

    iput-object p1, p0, Lcom/vmos/exsocket/engine/EngineSession;->g:Lcom/vmos/exsocket/engine/EngineSession$c;

    .line 12
    new-instance p1, Ljava/lang/Thread;

    iget-object p2, p0, Lcom/vmos/exsocket/engine/EngineSession;->g:Lcom/vmos/exsocket/engine/EngineSession$c;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "ExSender "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/vmos/exsocket/engine/EngineSession;->f:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vmos/exsocket/engine/EngineSession;->i:Ljava/lang/Thread;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 14
    new-instance p1, Lcom/vmos/exsocket/engine/EngineSession$a;

    invoke-direct {p1, p0}, Lcom/vmos/exsocket/engine/EngineSession$a;-><init>(Lcom/vmos/exsocket/engine/EngineSession;)V

    iput-object p1, p0, Lcom/vmos/exsocket/engine/EngineSession;->j:Lcom/vmos/exsocket/engine/EngineSession$a;

    .line 15
    new-instance p1, Ljava/lang/Thread;

    iget-object p2, p0, Lcom/vmos/exsocket/engine/EngineSession;->j:Lcom/vmos/exsocket/engine/EngineSession$a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "ExReceiver "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/vmos/exsocket/engine/EngineSession;->f:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vmos/exsocket/engine/EngineSession;->m:Ljava/lang/Thread;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static synthetic aa(Lcom/vmos/exsocket/engine/EngineSession;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/exsocket/engine/EngineSession;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o(I[II[B)I
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/vmos/exsocket/engine/EngineSession;->setFileDescriptorsForSend(I[II[B)I

    move-result p0

    return p0
.end method

.method public static synthetic p(Lcom/vmos/exsocket/engine/EngineSession;)Ljava/net/Socket;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/exsocket/engine/EngineSession;->e:Ljava/net/Socket;

    return-object p0
.end method

.method public static synthetic q(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/util/ArrayMap;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/exsocket/engine/EngineSession;->n:Landroid/util/ArrayMap;

    return-object p0
.end method

.method public static synthetic r(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/net/LocalSocket;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/exsocket/engine/EngineSession;->l:Landroid/net/LocalSocket;

    return-object p0
.end method

.method public static synthetic s(Lcom/vmos/exsocket/engine/EngineSession;)Ljava/util/concurrent/LinkedBlockingQueue;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/exsocket/engine/EngineSession;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method private static native setFileDescriptorsForSend(I[II[B)I
.end method

.method public static synthetic t(Lcom/vmos/exsocket/engine/EngineSession;Ljava/io/InputStream;)[B
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/exsocket/engine/EngineSession;->al(Ljava/io/InputStream;)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/vmos/exsocket/engine/EngineSession;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/exsocket/engine/EngineSession;->d:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic v(Lcom/vmos/exsocket/engine/EngineSession;Landroid/os/Parcel;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/exsocket/engine/EngineSession;->ap(Landroid/os/Parcel;)V

    return-void
.end method

.method public static synthetic w(Lcom/vmos/exsocket/engine/EngineSession;Lit9;I)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vmos/exsocket/engine/EngineSession;->ak(Lit9;I)V

    return-void
.end method

.method public static synthetic x(Lcom/vmos/exsocket/engine/EngineSession;)Ljava/util/concurrent/LinkedBlockingQueue;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/exsocket/engine/EngineSession;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method public static synthetic y(Lcom/vmos/exsocket/engine/EngineSession;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/vmos/exsocket/engine/EngineSession;->h:I

    return p0
.end method

.method public static synthetic z(Lcom/vmos/exsocket/engine/EngineSession;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/vmos/exsocket/engine/EngineSession;->k:I

    return p0
.end method


# virtual methods
.method public final ab(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;
    .registers 16

    .line 1
    invoke-virtual {p5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 2
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result p5

    .line 3
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_25

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " responseUnInstallApkInRom data "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmoseng"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_25
    new-instance v9, Lit9;

    const/4 v3, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v0, v9

    move v1, p1

    move v2, p4

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v8}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 5
    iput p5, v9, Lit9;->c:I

    return-object v9
.end method

.method public final ac(Landroid/os/Parcel;I)V
    .registers 10

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 3
    sget-boolean v0, Lbt1;->ay:Z

    const-string v1, "exvmoseng"

    if-eqz v0, :cond_37

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/vmos/exsocket/engine/EngineSession;->f:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " processRomResponse type: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " serial "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " error "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_37
    invoke-virtual {p0, v2}, Lcom/vmos/exsocket/engine/EngineSession;->ay(Ljava/lang/String;)Lbw9;

    move-result-object v0

    if-nez v0, :cond_62

    .line 5
    sget-boolean v4, Lbt1;->ay:Z

    if-eqz v4, :cond_62

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/vmos/exsocket/engine/EngineSession;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "Unexpected solicited response! sn: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    const/4 v6, 0x0

    if-eqz v3, :cond_6b

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v4

    if-lez v4, :cond_151

    .line 7
    :cond_6b
    :try_start_6b
    sget-boolean v4, Lbt1;->ay:Z

    if-eqz v4, :cond_85

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "processRomResponse "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lbw9;->d:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_85
    iget v4, v0, Lbw9;->d:I

    const/4 v0, 0x2

    if-eq v4, v0, :cond_14a

    const/4 v0, 0x3

    if-eq v4, v0, :cond_142

    const/4 v0, 0x4

    if-eq v4, v0, :cond_13a

    const/4 v0, 0x5

    if-eq v4, v0, :cond_132

    const/4 v0, 0x6

    if-eq v4, v0, :cond_12a

    const/16 v0, 0xd

    if-eq v4, v0, :cond_122

    const/16 v0, 0x10

    if-eq v4, v0, :cond_11a

    const/16 v0, 0x17

    if-eq v4, v0, :cond_112

    const/16 v0, 0x1d

    if-eq v4, v0, :cond_109

    const/16 v0, 0x24

    if-eq v4, v0, :cond_100

    const/16 v0, 0x29

    if-eq v4, v0, :cond_f7

    const/16 v0, 0x32

    if-eq v4, v0, :cond_11a

    const/16 v0, 0x3b

    if-eq v4, v0, :cond_11a

    const/16 v0, 0x3d

    if-eq v4, v0, :cond_11a

    const/16 v0, 0x76

    if-eq v4, v0, :cond_ee

    const/16 v0, 0x26

    if-eq v4, v0, :cond_e5

    const/16 v0, 0x27

    if-eq v4, v0, :cond_dc

    const/16 v0, 0x34

    if-eq v4, v0, :cond_11a

    const/16 v0, 0x35

    if-eq v4, v0, :cond_11a

    packed-switch v4, :pswitch_data_15e

    goto/16 :goto_151

    :pswitch_d3  #0x0000002b
    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->an(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_151

    :cond_dc
    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->ab(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_151

    :cond_e5
    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->aq(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_151

    :cond_ee
    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->ag(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_151

    :cond_f7
    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->ah(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_151

    :cond_100
    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 14
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->as(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_151

    :cond_109
    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->bi(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_151

    :cond_112
    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->bb(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_151

    :cond_11a
    :pswitch_11a  #0x0000002c, 0x0000002d, 0x0000002e, 0x0000002f
    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->bd(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_151

    :cond_122
    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->af(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_151

    :cond_12a
    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->bc(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_151

    :cond_132
    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->bk(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_151

    :cond_13a
    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->am(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_151

    :cond_142
    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 22
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->aw(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_151

    :cond_14a
    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 23
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->ad(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6
    :try_end_151
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_151} :catch_151

    :catch_151
    :cond_151
    :goto_151
    if-eqz v6, :cond_15d

    .line 24
    :try_start_153
    iget-object p1, p0, Lcom/vmos/exsocket/engine/EngineSession;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1, v6}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_158
    .catch Ljava/lang/InterruptedException; {:try_start_153 .. :try_end_158} :catch_159

    goto :goto_15d

    :catch_159
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_15d
    :goto_15d
    return-void

    :pswitch_data_15e
    .packed-switch 0x2b
        :pswitch_d3  #0000002b
        :pswitch_11a  #0000002c
        :pswitch_11a  #0000002d
        :pswitch_11a  #0000002e
        :pswitch_11a  #0000002f
    .end packed-switch
.end method

.method public final ad(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;
    .registers 16

    .line 1
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 2
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 4
    :try_start_d
    invoke-virtual {p5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p5

    .line 5
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p5

    const/4 v2, 0x0

    :goto_1b
    if-ge v2, p5, :cond_30

    .line 7
    new-instance v3, Lcom/vmos/exsocket/protocol/ExFileParcel;

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/vmos/exsocket/protocol/ExFileParcel;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_29} :catch_2c

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :catch_2c
    move-exception p5

    .line 8
    invoke-virtual {p5}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    :cond_30
    sget-boolean p5, Lbt1;->ay:Z

    if-eqz p5, :cond_4d

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " responseReadPkgFromRom data "

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v1, "exvmoseng"

    invoke-static {v1, p5}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_4d
    new-instance p5, Lit9;

    const/4 v4, 0x0

    const/4 v9, -0x1

    move-object v1, p5

    move v2, p1

    move v3, p4

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v9}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 11
    iput v0, p5, Lit9;->c:I

    return-object p5
.end method

.method public ae(Lbw9;)V
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/vmos/exsocket/engine/EngineSession;->b:Ljava/util/concurrent/LinkedBlockingQueue;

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

.method public final af(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;
    .registers 16

    .line 1
    invoke-virtual {p5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 2
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result p5

    .line 3
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_25

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " responseUnInstallApkInRom data "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmoseng"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_25
    new-instance v9, Lit9;

    const/4 v3, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v0, v9

    move v1, p1

    move v2, p4

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v8}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 5
    iput p5, v9, Lit9;->c:I

    return-object v9
.end method

.method public final ag(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;
    .registers 16

    .line 1
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 2
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 3
    invoke-virtual {p5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    .line 4
    sget-boolean p5, Lbt1;->ay:Z

    if-eqz p5, :cond_29

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " responseReadPkgFilepathFromRom data "

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v1, "exvmoseng"

    invoke-static {v1, p5}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_29
    new-instance p5, Lit9;

    const/4 v4, 0x0

    const/4 v9, -0x1

    move-object v1, p5

    move v2, p1

    move v3, p4

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v9}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 6
    iput v0, p5, Lit9;->c:I

    return-object p5
.end method

.method public final ah(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;
    .registers 16

    .line 1
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 2
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 3
    new-instance p5, Lit9;

    const/4 v4, 0x0

    const-string v7, ""

    const/4 v9, -0x1

    move-object v1, p5

    move v2, p1

    move v3, p4

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v9}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 4
    iput v0, p5, Lit9;->c:I

    .line 5
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_32

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " responseQueryStartIntentFromJson  data "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "exvmoseng"

    invoke-static {p2, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    return-object p5
.end method

.method public final ai(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;
    .registers 15

    .line 1
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result p3

    .line 2
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p5, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p5

    move-object v6, p5

    check-cast v6, Lcom/vmos/exsocket/ArgsParcel;

    .line 3
    sget-boolean p5, Lbt1;->ay:Z

    if-eqz p5, :cond_2e

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " processRomVolumeMute "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "exvmoseng"

    invoke-static {v0, p5}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_2e
    new-instance p5, Lit9;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v0, p5

    move v1, p1

    move v3, p4

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 5
    iput p3, p5, Lit9;->c:I

    return-object p5
.end method

.method public final aj(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;
    .registers 15

    .line 1
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result p3

    .line 2
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p5, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p5

    check-cast p5, Lcom/vmos/exsocket/ArgsParcel;

    .line 3
    new-instance p5, Lit9;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v0, p5

    move v1, p1

    move v3, p4

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 4
    iput p3, p5, Lit9;->c:I

    .line 5
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_3d

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "processInvokeTransfer "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "exvmoseng"

    invoke-static {p2, p1}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    return-object p5
.end method

.method public final ak(Lit9;I)V
    .registers 4

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 2
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 3
    iput p2, v0, Landroid/os/Message;->what:I

    .line 4
    iget-object p1, p0, Lcom/vmos/exsocket/engine/EngineSession;->d:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final al(Ljava/io/InputStream;)[B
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

    const-string v5, "exvmoseng"

    const/4 v6, 0x0

    if-gez v4, :cond_29

    .line 2
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_28

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vmos/exsocket/engine/EngineSession;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Hit EOS reading message length"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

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

    const/high16 v0, 0xa00000

    if-le v4, v0, :cond_52

    .line 4
    invoke-virtual {p0}, Lcom/vmos/exsocket/engine/EngineSession;->ba()V

    return-object v6

    .line 5
    :cond_52
    new-array v7, v4, [B

    move v0, v4

    .line 6
    :cond_55
    invoke-virtual {p1, v7, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-gez v1, :cond_81

    .line 7
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_80

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession;->f:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Hit EOS reading message.  messageLength="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " remaining="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_80
    return-object v6

    :cond_81
    add-int/2addr v2, v1

    sub-int/2addr v0, v1

    if-gtz v0, :cond_55

    return-object v7
.end method

.method public final am(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;
    .registers 16

    .line 1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result v9

    .line 3
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 4
    const-class v0, Lcom/vmos/exsocket/protocol/ExFileParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p5, v6, v0}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 5
    sget-boolean p5, Lbt1;->ay:Z

    if-eqz p5, :cond_3b

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " responseQueryFilesByTypeInRom data mediaType "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "exvmoseng"

    invoke-static {v0, p5}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_3b
    new-instance p5, Lit9;

    const/4 v3, 0x0

    const/4 v8, -0x1

    move-object v0, p5

    move v1, p1

    move v2, p4

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v8}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 7
    iput v9, p5, Lit9;->c:I

    return-object p5
.end method

.method public final an(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;
    .registers 16

    .line 1
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 2
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 3
    new-instance p5, Lit9;

    const/4 v4, 0x0

    const-string v7, ""

    const/4 v9, -0x1

    move-object v1, p5

    move v2, p1

    move v3, p4

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v9}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 4
    iput v0, p5, Lit9;->c:I

    .line 5
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_32

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " responseNullData  data "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "exvmoseng"

    invoke-static {p2, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    return-object p5
.end method

.method public final ao(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;
    .registers 15

    .line 1
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result p3

    .line 2
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p5, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p5

    check-cast p5, Lcom/vmos/exsocket/ArgsParcel;

    .line 3
    new-instance p5, Lit9;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v0, p5

    move v1, p1

    move v3, p4

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 4
    iput p3, p5, Lit9;->c:I

    .line 5
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_3d

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "processInvokeSettings "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "exvmoseng"

    invoke-static {p2, p1}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    return-object p5
.end method

.method public final ap(Landroid/os/Parcel;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/vmos/exsocket/engine/EngineSession;->ar(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_a
    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/vmos/exsocket/engine/EngineSession;->ac(Landroid/os/Parcel;I)V

    :cond_10
    :goto_10
    return-void
.end method

.method public final aq(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;
    .registers 16

    .line 1
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 2
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 3
    invoke-virtual {p5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    .line 4
    sget-boolean p5, Lbt1;->ay:Z

    if-eqz p5, :cond_29

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " responseReadDisplayInfoFromRom data "

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v1, "exvmoseng"

    invoke-static {v1, p5}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_29
    new-instance p5, Lit9;

    const/4 v4, 0x0

    const/4 v9, -0x1

    move-object v1, p5

    move v2, p1

    move v3, p4

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v9}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 6
    iput v0, p5, Lit9;->c:I

    return-object p5
.end method

.method public final ar(Landroid/os/Parcel;I)V
    .registers 9

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    .line 3
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_37

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " processRomQuerry type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " serial "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " request "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmoseng"

    invoke-static {v1, v0}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    const/4 v0, 0x7

    if-eq v4, v0, :cond_f2

    const/16 v0, 0x8

    if-eq v4, v0, :cond_e9

    const/16 v0, 0x9

    if-eq v4, v0, :cond_e0

    const/16 v0, 0xb

    if-eq v4, v0, :cond_d7

    const/16 v0, 0xc

    if-eq v4, v0, :cond_ce

    const/16 v0, 0xe

    if-eq v4, v0, :cond_c5

    const/16 v0, 0xf

    if-eq v4, v0, :cond_bc

    const/16 v0, 0x25

    if-eq v4, v0, :cond_b3

    const/16 v0, 0x28

    if-eq v4, v0, :cond_a9

    const/16 v0, 0x2a

    if-eq v4, v0, :cond_9f

    packed-switch v4, :pswitch_data_108

    packed-switch v4, :pswitch_data_112

    const/4 p1, 0x0

    goto/16 :goto_fa

    :pswitch_67  #0x0000001b
    const/4 v3, 0x0

    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 4
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->aj(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_fa

    :pswitch_71  #0x0000001a
    const/4 v3, 0x0

    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 5
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->aj(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_fa

    .line 6
    :pswitch_7b  #0x00000019
    invoke-virtual {p0, p1, p2}, Lcom/vmos/exsocket/engine/EngineSession;->ax(Landroid/os/Parcel;I)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_fa

    :pswitch_81  #0x00000014
    const/4 v3, 0x0

    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->az(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_fa

    :pswitch_8b  #0x00000013
    const/4 v3, 0x0

    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->ai(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_fa

    :pswitch_95  #0x00000012
    const/4 v3, 0x0

    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->bg(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_fa

    :cond_9f
    const/4 v3, 0x0

    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->bj(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_fa

    :cond_a9
    const/4 v3, 0x0

    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->bf(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_fa

    :cond_b3
    const/4 v3, 0x0

    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->aj(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_fa

    :cond_bc
    const/4 v3, 0x0

    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->av(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_fa

    :cond_c5
    const/4 v3, 0x0

    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 14
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->at(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_fa

    :cond_ce
    const/4 v3, 0x0

    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->ao(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_fa

    :cond_d7
    const/4 v3, 0x0

    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->aj(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_fa

    :cond_e0
    const/4 v3, 0x0

    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->au(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_fa

    :cond_e9
    const/4 v3, 0x0

    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->be(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_fa

    :cond_f2
    const/4 v3, 0x0

    move-object v0, p0

    move v1, p2

    move-object v5, p1

    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/vmos/exsocket/engine/EngineSession;->bh(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    :goto_fa
    if-eqz p1, :cond_106

    .line 20
    :try_start_fc
    iget-object p2, p0, Lcom/vmos/exsocket/engine/EngineSession;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_101
    .catch Ljava/lang/InterruptedException; {:try_start_fc .. :try_end_101} :catch_102

    goto :goto_106

    :catch_102
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_106
    :goto_106
    return-void

    nop

    :pswitch_data_108
    .packed-switch 0x12
        :pswitch_95  #00000012
        :pswitch_8b  #00000013
        :pswitch_81  #00000014
    .end packed-switch

    :pswitch_data_112
    .packed-switch 0x19
        :pswitch_7b  #00000019
        :pswitch_71  #0000001a
        :pswitch_67  #0000001b
    .end packed-switch
.end method

.method public final as(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;
    .registers 16

    .line 1
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 2
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 3
    new-instance p5, Lit9;

    const/4 v4, 0x0

    const-string v7, ""

    const/4 v9, -0x1

    move-object v1, p5

    move v2, p1

    move v3, p4

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v9}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 4
    iput v0, p5, Lit9;->c:I

    .line 5
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_32

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " responseQueryStartIntentInRom  data "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "exvmoseng"

    invoke-static {p2, p1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    return-object p5
.end method

.method public final at(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;
    .registers 15

    .line 1
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result p3

    .line 2
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p5, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p5

    move-object v6, p5

    check-cast v6, Lcom/vmos/exsocket/ArgsParcel;

    .line 3
    sget-boolean p5, Lbt1;->ay:Z

    if-eqz p5, :cond_2e

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " processRomReportUnInstallStatus "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "exvmoseng"

    invoke-static {v0, p5}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_2e
    new-instance p5, Lit9;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v0, p5

    move v1, p1

    move v3, p4

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 5
    iput p3, p5, Lit9;->c:I

    return-object p5
.end method

.method public final au(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;
    .registers 15

    .line 1
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result p3

    .line 2
    new-instance p5, Lit9;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v0, p5

    move v1, p1

    move v3, p4

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 3
    iput p3, p5, Lit9;->c:I

    .line 4
    iput p3, p0, Lcom/vmos/exsocket/engine/EngineSession;->k:I

    .line 5
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_33

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "processRomSign "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "exvmoseng"

    invoke-static {p2, p1}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    return-object p5
.end method

.method public final av(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;
    .registers 15

    .line 1
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result p3

    .line 2
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p5, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p5

    move-object v6, p5

    check-cast v6, Lcom/vmos/exsocket/ArgsParcel;

    .line 3
    sget-boolean p5, Lbt1;->ay:Z

    if-eqz p5, :cond_2e

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " processTraceEvent "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "exvmoseng"

    invoke-static {v0, p5}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_2e
    new-instance p5, Lit9;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v0, p5

    move v1, p1

    move v3, p4

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 5
    iput p3, p5, Lit9;->c:I

    return-object p5
.end method

.method public final aw(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;
    .registers 16

    .line 1
    invoke-virtual {p5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 2
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result p5

    .line 3
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_25

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " responseInstallApkInRom data "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmoseng"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_25
    new-instance v9, Lit9;

    const/4 v3, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v0, v9

    move v1, p1

    move v2, p4

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v8}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 5
    iput p5, v9, Lit9;->c:I

    return-object v9
.end method

.method public final ax(Landroid/os/Parcel;I)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 3
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_2f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " processRomQuerry EX_ROM_REQUEST_TEST: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " txt "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "exvmoseng"

    invoke-static {v0, p1}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_2f
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final ay(Ljava/lang/String;)Lbw9;
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/exsocket/engine/EngineSession;->n:Landroid/util/ArrayMap;

    monitor-enter v0

    .line 2
    :try_start_3
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_2c

    const-string v1, "exvmoseng"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/vmos/exsocket/engine/EngineSession;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "findAndRemoveRequestFromList "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " in "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/vmos/exsocket/engine/EngineSession;->n:Landroid/util/ArrayMap;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_2c
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession;->n:Landroid/util/ArrayMap;

    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbw9;

    if-eqz v1, :cond_3b

    .line 4
    iget-object v2, p0, Lcom/vmos/exsocket/engine/EngineSession;->n:Landroid/util/ArrayMap;

    invoke-virtual {v2, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_3b
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_3 .. :try_end_3c} :catchall_6e

    .line 6
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_6d

    const-string v0, "exvmoseng"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/vmos/exsocket/engine/EngineSession;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " find "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as  "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",remove from "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/vmos/exsocket/engine/EngineSession;->n:Landroid/util/ArrayMap;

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

.method public final az(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;
    .registers 15

    .line 1
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result p3

    .line 2
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p5, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p5

    move-object v6, p5

    check-cast v6, Lcom/vmos/exsocket/ArgsParcel;

    .line 3
    sget-boolean p5, Lbt1;->ay:Z

    if-eqz p5, :cond_2e

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " processRomCommonCmd "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "exvmoseng"

    invoke-static {v0, p5}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_2e
    new-instance p5, Lit9;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v0, p5

    move v1, p1

    move v3, p4

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 5
    iput p3, p5, Lit9;->c:I

    return-object p5
.end method

.method public final ba()V
    .registers 3

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x1796

    .line 2
    iput v1, v0, Landroid/os/Message;->what:I

    .line 3
    iget v1, p0, Lcom/vmos/exsocket/engine/EngineSession;->k:I

    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 4
    iget-object v1, p0, Lcom/vmos/exsocket/engine/EngineSession;->d:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final bb(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;
    .registers 18

    .line 1
    invoke-virtual/range {p5 .. p5}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 2
    invoke-virtual/range {p5 .. p5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    .line 3
    invoke-virtual/range {p5 .. p5}, Landroid/os/Parcel;->readInt()I

    move-result v9

    .line 4
    invoke-virtual/range {p5 .. p5}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 5
    new-instance v11, Lit9;

    const/4 v4, 0x0

    move-object v1, v11

    move v2, p1

    move/from16 v3, p4

    move-object v5, p2

    move v6, p3

    move-object v7, v10

    invoke-direct/range {v1 .. v9}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 6
    iput-object v10, v11, Lit9;->b:Ljava/lang/String;

    .line 7
    iput v0, v11, Lit9;->c:I

    .line 8
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_3b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " responseQueryLaunchAppInRom  data "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmoseng"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    return-object v11
.end method

.method public final bc(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;
    .registers 16

    .line 1
    invoke-virtual {p5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 2
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result p5

    .line 3
    sget-boolean v0, Lbt1;->ay:Z

    if-eqz v0, :cond_25

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " responseQueryFilesByLike  data "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exvmoseng"

    invoke-static {v1, v0}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_25
    new-instance v9, Lit9;

    const/4 v3, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v0, v9

    move v1, p1

    move v2, p4

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v8}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 5
    iput p5, v9, Lit9;->c:I

    return-object v9
.end method

.method public final bd(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;
    .registers 16

    .line 1
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 2
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 3
    invoke-virtual {p5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    .line 4
    sget-boolean p5, Lbt1;->ay:Z

    if-eqz p5, :cond_29

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " responseDataInRom data "

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v1, "exvmoseng"

    invoke-static {v1, p5}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_29
    new-instance p5, Lit9;

    const/4 v4, 0x0

    const/4 v9, -0x1

    move-object v1, p5

    move v2, p1

    move v3, p4

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v9}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 6
    iput v0, p5, Lit9;->c:I

    return-object p5
.end method

.method public final be(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;
    .registers 15

    .line 1
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result p3

    .line 2
    new-instance p5, Lit9;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v0, p5

    move v1, p1

    move v3, p4

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 3
    iput p3, p5, Lit9;->c:I

    .line 4
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_31

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " processRomPing "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "exvmoseng"

    invoke-static {p2, p1}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    return-object p5
.end method

.method public final bf(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;
    .registers 15

    .line 1
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result p3

    .line 2
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p5, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p5

    move-object v6, p5

    check-cast v6, Lcom/vmos/exsocket/ArgsParcel;

    .line 3
    sget-boolean p5, Lbt1;->ay:Z

    if-eqz p5, :cond_2e

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " processRomReportTransferFileInRomInsideStatus "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "exvmoseng"

    invoke-static {v0, p5}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_2e
    new-instance p5, Lit9;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v0, p5

    move v1, p1

    move v3, p4

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 5
    iput p3, p5, Lit9;->c:I

    return-object p5
.end method

.method public final bg(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;
    .registers 15

    .line 1
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result p3

    .line 2
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p5, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p5

    move-object v6, p5

    check-cast v6, Lcom/vmos/exsocket/ArgsParcel;

    .line 3
    sget-boolean p5, Lbt1;->ay:Z

    if-eqz p5, :cond_2e

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " processRomClip "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "exvmoseng"

    invoke-static {v0, p5}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_2e
    new-instance p5, Lit9;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v0, p5

    move v1, p1

    move v3, p4

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 5
    iput p3, p5, Lit9;->c:I

    return-object p5
.end method

.method public final bh(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;
    .registers 15

    .line 1
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result p3

    .line 2
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p5, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p5

    move-object v6, p5

    check-cast v6, Lcom/vmos/exsocket/ArgsParcel;

    .line 3
    sget-boolean p5, Lbt1;->ay:Z

    if-eqz p5, :cond_2e

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " processRomReportInstallStatus "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "exvmoseng"

    invoke-static {v0, p5}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_2e
    new-instance p5, Lit9;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v0, p5

    move v1, p1

    move v3, p4

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 5
    iput p3, p5, Lit9;->c:I

    return-object p5
.end method

.method public final bi(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;
    .registers 18

    .line 1
    invoke-virtual/range {p5 .. p5}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual/range {p5 .. p5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 4
    :try_start_d
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v0, :cond_2c

    .line 6
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 7
    new-instance v5, Lcom/vmos/exsocket/protocol/ExFileParcel;

    invoke-direct {v5, v4}, Lcom/vmos/exsocket/protocol/ExFileParcel;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_25} :catch_28

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :catch_28
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    :cond_2c
    invoke-virtual/range {p5 .. p5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 10
    sget-boolean v2, Lbt1;->ay:Z

    if-eqz v2, :cond_4d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " responseQueryInstallQueueInRom  data "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "exvmoseng"

    invoke-static {v3, v2}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_4d
    new-instance v11, Lit9;

    const/4 v5, 0x0

    const/4 v9, -0x1

    const/4 v10, -0x1

    move-object v2, v11

    move v3, p1

    move/from16 v4, p4

    move-object v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v10}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 12
    iput-object v0, v11, Lit9;->b:Ljava/lang/String;

    .line 13
    iput v1, v11, Lit9;->c:I

    return-object v11
.end method

.method public final bj(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;
    .registers 16

    .line 1
    invoke-virtual {p5}, Landroid/os/Parcel;->readInt()I

    move-result p3

    .line 2
    const-class v0, Lcom/vmos/exsocket/ArgsParcel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p5, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p5

    check-cast p5, Lcom/vmos/exsocket/ArgsParcel;

    .line 3
    new-instance v9, Lit9;

    iget-object v6, p5, Lcom/vmos/exsocket/ArgsParcel;->a:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v0, v9

    move v1, p1

    move v3, p4

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 4
    iput p3, v9, Lit9;->c:I

    .line 5
    sget-boolean p1, Lbt1;->ay:Z

    if-eqz p1, :cond_3b

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "processInvokeCustom "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "exvmoseng"

    invoke-static {p2, p1}, Lbu9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    return-object v9
.end method

.method public final bk(ILjava/lang/String;IILandroid/os/Parcel;)Ljava/lang/Object;
    .registers 18

    .line 1
    invoke-virtual/range {p5 .. p5}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 3
    const-class v1, Lcom/vmos/exsocket/protocol/ExFileParcel;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    move-object/from16 v2, p5

    invoke-virtual {v2, v7, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 4
    invoke-virtual/range {p5 .. p5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    .line 5
    sget-boolean v1, Lbt1;->ay:Z

    if-eqz v1, :cond_35

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " responseQueryFilesByLike  data "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "exvmoseng"

    invoke-static {v2, v1}, Lbu9;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_35
    new-instance v11, Lit9;

    const/4 v4, 0x0

    const/4 v8, -0x1

    const/4 v9, -0x1

    move-object v1, v11

    move v2, p1

    move/from16 v3, p4

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v9}, Lit9;-><init>(IIILjava/lang/String;ILjava/lang/Object;II)V

    .line 7
    iput-object v10, v11, Lit9;->b:Ljava/lang/String;

    .line 8
    iput v0, v11, Lit9;->c:I

    return-object v11
.end method
